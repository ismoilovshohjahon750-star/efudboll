package androidx.compose.ui.window;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AlignmentOffsetPositionProvider implements PopupPositionProvider {
    public static final int $stable = 0;
    private final Alignment alignment;
    private final long offset;

    private AlignmentOffsetPositionProvider(Alignment alignment, long j) {
        this.alignment = alignment;
        this.offset = j;
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4 */
    public long mo442calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        Alignment alignment = this.alignment;
        IntSize.Companion companion = IntSize.Companion;
        long jMo4801alignKFBX0sM = alignment.mo4801alignKFBX0sM(companion.m8221getZeroYbymL2g(), intRect.m8200getSizeYbymL2g(), layoutDirection);
        return IntOffset.m8177plusqkQi6aY(IntOffset.m8177plusqkQi6aY(IntOffset.m8177plusqkQi6aY(intRect.m8202getTopLeftnOccac(), jMo4801alignKFBX0sM), IntOffset.m8181unaryMinusnOccac(this.alignment.mo4801alignKFBX0sM(companion.m8221getZeroYbymL2g(), j2, layoutDirection))), IntOffset.m8167constructorimpl((((long) (IntOffset.m8173getXimpl(this.offset) * (layoutDirection == LayoutDirection.Ltr ? 1 : -1))) << 32) | (((long) IntOffset.m8174getYimpl(this.offset)) & 4294967295L)));
    }

    public final Alignment getAlignment() {
        return this.alignment;
    }

    /* JADX INFO: renamed from: getOffset-nOcc-ac, reason: not valid java name */
    public final long m8296getOffsetnOccac() {
        return this.offset;
    }

    public /* synthetic */ AlignmentOffsetPositionProvider(Alignment alignment, long j, xd0 xd0Var) {
        this(alignment, j);
    }
}
