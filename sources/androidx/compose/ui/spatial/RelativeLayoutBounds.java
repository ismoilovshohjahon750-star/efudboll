package androidx.compose.ui.spatial;

import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntRectKt;
import defpackage.cc1;
import defpackage.pl0;
import defpackage.sx;
import defpackage.wj1;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class RelativeLayoutBounds {
    public static final int $stable = 8;
    private final long bottomRight;
    private final DelegatableNode node;
    private final long screenOffset;
    private final long topLeft;
    private final float[] viewToWindowMatrix;
    private final long windowOffset;
    private final long windowSize;

    private RelativeLayoutBounds(long j, long j2, long j3, long j4, long j5, float[] fArr, DelegatableNode delegatableNode) {
        this.topLeft = j;
        this.bottomRight = j2;
        this.windowOffset = j3;
        this.screenOffset = j4;
        this.windowSize = j5;
        this.viewToWindowMatrix = fArr;
        this.node = delegatableNode;
    }

    public final List<IntRect> calculateOcclusions() {
        int i;
        long j;
        LayoutNode layoutNodeRequireLayoutNode = DelegatableNodeKt.requireLayoutNode(this.node);
        if (layoutNodeRequireLayoutNode.getRectListIndex$ui() == -4) {
            return pl0.a;
        }
        RectManager rectManager = DelegatableNodeKt.requireOwner(this.node).getRectManager();
        RectList rects = rectManager.getRects();
        int semanticsId = layoutNodeRequireLayoutNode.getSemanticsId();
        int semanticsId2 = layoutNodeRequireLayoutNode.getSemanticsId();
        int rectListIndex$ui = layoutNodeRequireLayoutNode.getRectListIndex$ui();
        long[] jArr = rects.items;
        int i2 = 33554431;
        if (rectListIndex$ui < 0 || rectListIndex$ui >= rects.itemsSize - 2 || (((int) jArr[rectListIndex$ui + 2]) & 33554431) != (semanticsId2 & 33554431)) {
            rectListIndex$ui = rects.indexOf(semanticsId2);
        }
        wj1 wj1VarR = sx.r();
        long[] jArr2 = rects.items;
        int i3 = rects.itemsSize;
        long j2 = jArr2[rectListIndex$ui];
        long j3 = jArr2[rectListIndex$ui + 1];
        int i4 = 0;
        while (i4 < jArr2.length - 2 && i4 < i3) {
            if (i4 == rectListIndex$ui) {
                i4 += 3;
            } else {
                long j4 = jArr2[i4];
                long j5 = jArr2[i4 + 1];
                if (((((j3 - j4) - InlineClassHelperKt.Uint64Low32) | ((j5 - j2) - InlineClassHelperKt.Uint64Low32)) & (-9223372034707292160L)) == 0) {
                    i = i2;
                    j = j2;
                    int i5 = (int) (j4 >> 32);
                    int i6 = (int) j4;
                    int i7 = (int) (j5 >> 32);
                    int i8 = (int) j5;
                    if (rectManager.isTargetDrawnFirst$ui(semanticsId, ((int) jArr2[i4 + 2]) & i)) {
                        wj1VarR.add(new IntRect(i5, i6, i7, i8));
                    }
                } else {
                    i = i2;
                    j = j2;
                }
                i4 += 3;
                i2 = i;
                j2 = j;
            }
        }
        return sx.h(wj1VarR);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    public boolean equals(Object obj) {
        boolean zM5568equalsimpl0;
        if (this == obj) {
            return true;
        }
        if (obj == null || RelativeLayoutBounds.class != obj.getClass()) {
            return false;
        }
        RelativeLayoutBounds relativeLayoutBounds = (RelativeLayoutBounds) obj;
        if (this.topLeft != relativeLayoutBounds.topLeft || this.bottomRight != relativeLayoutBounds.bottomRight || this.windowSize != relativeLayoutBounds.windowSize || !IntOffset.m8172equalsimpl0(this.windowOffset, relativeLayoutBounds.windowOffset) || !IntOffset.m8172equalsimpl0(this.screenOffset, relativeLayoutBounds.screenOffset)) {
            return false;
        }
        float[] fArr = this.viewToWindowMatrix;
        float[] fArr2 = relativeLayoutBounds.viewToWindowMatrix;
        if (fArr == null) {
            if (fArr2 == null) {
                zM5568equalsimpl0 = true;
            } else {
                zM5568equalsimpl0 = false;
            }
        } else if (fArr2 == null) {
            zM5568equalsimpl0 = false;
        } else {
            zM5568equalsimpl0 = Matrix.m5568equalsimpl0(fArr, fArr2);
        }
        return zM5568equalsimpl0 && cc1.f(this.node, relativeLayoutBounds.node);
    }

    public final float fractionVisibleIn(RelativeLayoutBounds relativeLayoutBounds) {
        long j = relativeLayoutBounds.topLeft;
        long j2 = relativeLayoutBounds.bottomRight;
        return fractionVisibleInRect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
    }

    public final float fractionVisibleInRect(int i, int i2, int i3, int i4) {
        int i5 = (int) (this.topLeft >> 32);
        int iMin = Math.min(Math.max(i5, i), i3);
        int i6 = (int) this.topLeft;
        int iMin2 = Math.min(Math.max(i6, i2), i4);
        int i7 = (int) (this.bottomRight >> 32);
        int iMax = Math.max(Math.min(i7, i3), i);
        int i8 = (int) this.bottomRight;
        return Math.max((Math.max(Math.min(i8, i4), i2) - iMin2) * (iMax - iMin), 0) / Math.min((i4 - i2) * (i3 - i), (i8 - i6) * (i7 - i5));
    }

    public final float fractionVisibleInWindow() {
        long j = this.windowSize;
        return fractionVisibleInRect(0, 0, (int) (j >> 32), (int) j);
    }

    /* JADX INFO: renamed from: fractionVisibleInWindowWithInsets-E1MhUcY, reason: not valid java name */
    public final float m7278fractionVisibleInWindowWithInsetsE1MhUcY(long j, long j2) {
        long j3 = this.windowSize;
        int iM8173getXimpl = IntOffset.m8173getXimpl(this.windowOffset);
        int iM8174getYimpl = IntOffset.m8174getYimpl(this.windowOffset);
        return fractionVisibleInRect(IntOffset.m8173getXimpl(j) + iM8173getXimpl, IntOffset.m8174getYimpl(j) + iM8174getYimpl, (iM8173getXimpl + ((int) (j3 >> 32))) - IntOffset.m8173getXimpl(j2), (iM8174getYimpl + ((int) j3)) - IntOffset.m8174getYimpl(j2));
    }

    public final IntRect getBoundsInRoot() {
        long j = this.topLeft;
        long j2 = this.bottomRight;
        return new IntRect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
    }

    public final IntRect getBoundsInScreen() {
        if (this.viewToWindowMatrix == null) {
            long j = this.topLeft;
            int i = (int) (j >> 32);
            long j2 = this.bottomRight;
            int i2 = (int) (j2 >> 32);
            int i3 = (int) j2;
            int iM8173getXimpl = IntOffset.m8173getXimpl(this.screenOffset);
            int iM8174getYimpl = IntOffset.m8174getYimpl(this.screenOffset);
            return new IntRect(i + iM8173getXimpl, ((int) j) + iM8174getYimpl, i2 + iM8173getXimpl, i3 + iM8174getYimpl);
        }
        IntRect boundsInWindow = getBoundsInWindow();
        long j3 = this.windowOffset;
        return new IntRect(IntOffset.m8173getXimpl(j3) + boundsInWindow.getLeft(), IntOffset.m8174getYimpl(j3) + boundsInWindow.getTop(), IntOffset.m8173getXimpl(j3) + boundsInWindow.getRight(), IntOffset.m8174getYimpl(j3) + boundsInWindow.getBottom());
    }

    public final IntRect getBoundsInWindow() {
        long j = this.topLeft;
        int i = (int) (j >> 32);
        int i2 = (int) j;
        long j2 = this.bottomRight;
        int i3 = (int) (j2 >> 32);
        int i4 = (int) j2;
        float[] fArr = this.viewToWindowMatrix;
        if (fArr != null) {
            return IntRectKt.roundToIntRect(Matrix.m5573mapimpl(fArr, new Rect(i, i2, i3, i4)));
        }
        int iM8173getXimpl = IntOffset.m8173getXimpl(this.screenOffset) - IntOffset.m8173getXimpl(this.windowOffset);
        int iM8174getYimpl = IntOffset.m8174getYimpl(this.screenOffset) - IntOffset.m8174getYimpl(this.windowOffset);
        return new IntRect(i + iM8173getXimpl, i2 + iM8174getYimpl, i3 + iM8173getXimpl, i4 + iM8174getYimpl);
    }

    public final int getHeight() {
        return ((int) this.bottomRight) - ((int) this.topLeft);
    }

    /* JADX INFO: renamed from: getPositionInRoot-nOcc-ac, reason: not valid java name */
    public final long m7279getPositionInRootnOccac() {
        return IntOffset.m8167constructorimpl(this.topLeft);
    }

    /* JADX INFO: renamed from: getPositionInScreen-nOcc-ac, reason: not valid java name */
    public final long m7280getPositionInScreennOccac() {
        int iM8173getXimpl = IntOffset.m8173getXimpl(this.screenOffset);
        int iM8174getYimpl = IntOffset.m8174getYimpl(this.screenOffset);
        long j = this.topLeft;
        return IntOffset.m8167constructorimpl((((long) (((int) (j >> 32)) + iM8173getXimpl)) << 32) | (((long) (((int) j) + iM8174getYimpl)) & 4294967295L));
    }

    /* JADX INFO: renamed from: getPositionInWindow-nOcc-ac, reason: not valid java name */
    public final long m7281getPositionInWindownOccac() {
        int iM8173getXimpl = IntOffset.m8173getXimpl(this.screenOffset) - IntOffset.m8173getXimpl(this.windowOffset);
        int iM8174getYimpl = IntOffset.m8174getYimpl(this.screenOffset) - IntOffset.m8174getYimpl(this.windowOffset);
        long j = this.topLeft;
        return IntOffset.m8167constructorimpl((((long) (((int) (j >> 32)) + iM8173getXimpl)) << 32) | (((long) (((int) j) + iM8174getYimpl)) & 4294967295L));
    }

    public final int getWidth() {
        return ((int) (this.bottomRight >> 32)) - ((int) (this.topLeft >> 32));
    }

    public int hashCode() {
        long j = this.topLeft;
        long j2 = this.bottomRight;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.windowSize;
        int iM8175hashCodeimpl = (IntOffset.m8175hashCodeimpl(this.screenOffset) + ((IntOffset.m8175hashCodeimpl(this.windowOffset) + ((i + ((int) ((j3 >>> 32) ^ j3))) * 31)) * 31)) * 31;
        float[] fArr = this.viewToWindowMatrix;
        return this.node.hashCode() + ((iM8175hashCodeimpl + (fArr != null ? Matrix.m5570hashCodeimpl(fArr) : 0)) * 31);
    }

    public /* synthetic */ RelativeLayoutBounds(long j, long j2, long j3, long j4, long j5, float[] fArr, DelegatableNode delegatableNode, xd0 xd0Var) {
        this(j, j2, j3, j4, j5, fArr, delegatableNode);
    }
}
