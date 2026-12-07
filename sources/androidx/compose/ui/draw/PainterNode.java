package androidx.compose.ui.draw;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.ScaleFactorKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.s73;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class PainterNode extends Modifier.Node implements LayoutModifierNode, DrawModifierNode {
    private Alignment alignment;
    private float alpha;
    private ColorFilter colorFilter;
    private ContentScale contentScale;
    private Painter painter;
    private boolean sizeToIntrinsics;

    public /* synthetic */ PainterNode(Painter painter, boolean z, Alignment alignment, ContentScale contentScale, float f, ColorFilter colorFilter, int i, xd0 xd0Var) {
        this(painter, z, (i & 4) != 0 ? Alignment.Companion.getCenter() : alignment, (i & 8) != 0 ? ContentScale.Companion.getInside() : contentScale, (i & 16) != 0 ? 1.0f : f, (i & 32) != 0 ? null : colorFilter);
    }

    /* JADX INFO: renamed from: calculateScaledSize-E7KxVPU, reason: not valid java name */
    private final long m4938calculateScaledSizeE7KxVPU(long j) {
        if (!getUseIntrinsicSize()) {
            return j;
        }
        long jM5150constructorimpl = Size.m5150constructorimpl((((long) Float.floatToRawIntBits(!m4940hasSpecifiedAndFiniteWidthuvyYCjk(this.painter.mo5598getIntrinsicSizeNHjbRc()) ? Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (this.painter.mo5598getIntrinsicSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!m4939hasSpecifiedAndFiniteHeightuvyYCjk(this.painter.mo5598getIntrinsicSizeNHjbRc()) ? Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat((int) (this.painter.mo5598getIntrinsicSizeNHjbRc() & 4294967295L)))) & 4294967295L));
        return (Float.intBitsToFloat((int) (j >> 32)) == 0.0f || Float.intBitsToFloat((int) (4294967295L & j)) == 0.0f) ? Size.Companion.m5168getZeroNHjbRc() : ScaleFactorKt.m6822timesUQTWf7w(jM5150constructorimpl, this.contentScale.mo6703computeScaleFactorH7hwNQA(jM5150constructorimpl, j));
    }

    private final boolean getUseIntrinsicSize() {
        return this.sizeToIntrinsics && this.painter.mo5598getIntrinsicSizeNHjbRc() != InlineClassHelperKt.UnspecifiedPackedFloats;
    }

    /* JADX INFO: renamed from: hasSpecifiedAndFiniteHeight-uvyYCjk, reason: not valid java name */
    private final boolean m4939hasSpecifiedAndFiniteHeightuvyYCjk(long j) {
        return !Size.m5155equalsimpl0(j, Size.Companion.m5167getUnspecifiedNHjbRc()) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    /* JADX INFO: renamed from: hasSpecifiedAndFiniteWidth-uvyYCjk, reason: not valid java name */
    private final boolean m4940hasSpecifiedAndFiniteWidthuvyYCjk(long j) {
        return !Size.m5155equalsimpl0(j, Size.Companion.m5167getUnspecifiedNHjbRc()) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: renamed from: modifyConstraints-ZezNO4M, reason: not valid java name */
    private final long m4941modifyConstraintsZezNO4M(long j) {
        boolean z = false;
        boolean z2 = Constraints.m8010getHasBoundedWidthimpl(j) && Constraints.m8009getHasBoundedHeightimpl(j);
        if (Constraints.m8012getHasFixedWidthimpl(j) && Constraints.m8011getHasFixedHeightimpl(j)) {
            z = true;
        }
        if ((!getUseIntrinsicSize() && z2) || z) {
            return Constraints.m8004copyZbe2FdA$default(j, Constraints.m8014getMaxWidthimpl(j), 0, Constraints.m8013getMaxHeightimpl(j), 0, 10, null);
        }
        long jMo5598getIntrinsicSizeNHjbRc = this.painter.mo5598getIntrinsicSizeNHjbRc();
        int iRound = m4940hasSpecifiedAndFiniteWidthuvyYCjk(jMo5598getIntrinsicSizeNHjbRc) ? Math.round(Float.intBitsToFloat((int) (jMo5598getIntrinsicSizeNHjbRc >> 32))) : Constraints.m8016getMinWidthimpl(j);
        int iRound2 = m4939hasSpecifiedAndFiniteHeightuvyYCjk(jMo5598getIntrinsicSizeNHjbRc) ? Math.round(Float.intBitsToFloat((int) (jMo5598getIntrinsicSizeNHjbRc & 4294967295L))) : Constraints.m8015getMinHeightimpl(j);
        long jM4938calculateScaledSizeE7KxVPU = m4938calculateScaledSizeE7KxVPU(Size.m5150constructorimpl((((long) Float.floatToRawIntBits(ConstraintsKt.m8030constrainHeightK40F9xA(j, iRound2))) & 4294967295L) | (((long) Float.floatToRawIntBits(ConstraintsKt.m8031constrainWidthK40F9xA(j, iRound))) << 32)));
        return Constraints.m8004copyZbe2FdA$default(j, ConstraintsKt.m8031constrainWidthK40F9xA(j, Math.round(Float.intBitsToFloat((int) (jM4938calculateScaledSizeE7KxVPU >> 32)))), 0, ConstraintsKt.m8030constrainHeightK40F9xA(j, Math.round(Float.intBitsToFloat((int) (jM4938calculateScaledSizeE7KxVPU & 4294967295L)))), 0, 10, null);
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        long jMo5598getIntrinsicSizeNHjbRc = this.painter.mo5598getIntrinsicSizeNHjbRc();
        long jM5150constructorimpl = Size.m5150constructorimpl((((long) Float.floatToRawIntBits(m4940hasSpecifiedAndFiniteWidthuvyYCjk(jMo5598getIntrinsicSizeNHjbRc) ? Float.intBitsToFloat((int) (jMo5598getIntrinsicSizeNHjbRc >> 32)) : Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(m4939hasSpecifiedAndFiniteHeightuvyYCjk(jMo5598getIntrinsicSizeNHjbRc) ? Float.intBitsToFloat((int) (jMo5598getIntrinsicSizeNHjbRc & 4294967295L)) : Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() & 4294967295L)))) & 4294967295L));
        long jM5168getZeroNHjbRc = (Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() >> 32)) == 0.0f || Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() & 4294967295L)) == 0.0f) ? Size.Companion.m5168getZeroNHjbRc() : ScaleFactorKt.m6822timesUQTWf7w(jM5150constructorimpl, this.contentScale.mo6703computeScaleFactorH7hwNQA(jM5150constructorimpl, contentDrawScope.mo5824getSizeNHjbRc()));
        long jMo4801alignKFBX0sM = this.alignment.mo4801alignKFBX0sM(IntSize.m8211constructorimpl((((long) Math.round(Float.intBitsToFloat((int) (jM5168getZeroNHjbRc & 4294967295L)))) & 4294967295L) | (((long) Math.round(Float.intBitsToFloat((int) (jM5168getZeroNHjbRc >> 32)))) << 32)), IntSize.m8211constructorimpl((((long) Math.round(Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() & 4294967295L)))) & 4294967295L) | (((long) Math.round(Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() >> 32)))) << 32)), contentDrawScope.getLayoutDirection());
        float fM8173getXimpl = IntOffset.m8173getXimpl(jMo4801alignKFBX0sM);
        float fM8174getYimpl = IntOffset.m8174getYimpl(jMo4801alignKFBX0sM);
        contentDrawScope.getDrawContext().getTransform().translate(fM8173getXimpl, fM8174getYimpl);
        try {
            this.painter.m5974drawx_KDEd0(contentDrawScope, jM5168getZeroNHjbRc, this.alpha, this.colorFilter);
            contentDrawScope.getDrawContext().getTransform().translate(-fM8173getXimpl, -fM8174getYimpl);
            contentDrawScope.drawContent();
        } catch (Throwable th) {
            contentDrawScope.getDrawContext().getTransform().translate(-fM8173getXimpl, -fM8174getYimpl);
            throw th;
        }
    }

    public final Alignment getAlignment() {
        return this.alignment;
    }

    public final float getAlpha() {
        return this.alpha;
    }

    public final ColorFilter getColorFilter() {
        return this.colorFilter;
    }

    public final ContentScale getContentScale() {
        return this.contentScale;
    }

    public final Painter getPainter() {
        return this.painter;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    public final boolean getSizeToIntrinsics() {
        return this.sizeToIntrinsics;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (!getUseIntrinsicSize()) {
            return intrinsicMeasurable.maxIntrinsicHeight(i);
        }
        long jM4941modifyConstraintsZezNO4M = m4941modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, i, 0, 0, 13, null));
        return Math.max(Constraints.m8015getMinHeightimpl(jM4941modifyConstraintsZezNO4M), intrinsicMeasurable.maxIntrinsicHeight(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (!getUseIntrinsicSize()) {
            return intrinsicMeasurable.maxIntrinsicWidth(i);
        }
        long jM4941modifyConstraintsZezNO4M = m4941modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, 0, 0, i, 7, null));
        return Math.max(Constraints.m8016getMinWidthimpl(jM4941modifyConstraintsZezNO4M), intrinsicMeasurable.maxIntrinsicWidth(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(m4941modifyConstraintsZezNO4M(j));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new ax0() { // from class: androidx.compose.ui.draw.c
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return PainterNode.measure_3p2s80s$lambda$0(placeableMo6710measureBRTryo0, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (!getUseIntrinsicSize()) {
            return intrinsicMeasurable.minIntrinsicHeight(i);
        }
        long jM4941modifyConstraintsZezNO4M = m4941modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, i, 0, 0, 13, null));
        return Math.max(Constraints.m8015getMinHeightimpl(jM4941modifyConstraintsZezNO4M), intrinsicMeasurable.minIntrinsicHeight(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (!getUseIntrinsicSize()) {
            return intrinsicMeasurable.minIntrinsicWidth(i);
        }
        long jM4941modifyConstraintsZezNO4M = m4941modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, 0, 0, i, 7, null));
        return Math.max(Constraints.m8016getMinWidthimpl(jM4941modifyConstraintsZezNO4M), intrinsicMeasurable.minIntrinsicWidth(i));
    }

    public final void setAlignment(Alignment alignment) {
        this.alignment = alignment;
    }

    public final void setAlpha(float f) {
        this.alpha = f;
    }

    public final void setColorFilter(ColorFilter colorFilter) {
        this.colorFilter = colorFilter;
    }

    public final void setContentScale(ContentScale contentScale) {
        this.contentScale = contentScale;
    }

    public final void setPainter(Painter painter) {
        this.painter = painter;
    }

    public final void setSizeToIntrinsics(boolean z) {
        this.sizeToIntrinsics = z;
    }

    public String toString() {
        return "PainterModifier(painter=" + this.painter + ", sizeToIntrinsics=" + this.sizeToIntrinsics + ", alignment=" + this.alignment + ", alpha=" + this.alpha + ", colorFilter=" + this.colorFilter + ")";
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }

    public PainterNode(Painter painter, boolean z, Alignment alignment, ContentScale contentScale, float f, ColorFilter colorFilter) {
        this.painter = painter;
        this.sizeToIntrinsics = z;
        this.alignment = alignment;
        this.contentScale = contentScale;
        this.alpha = f;
        this.colorFilter = colorFilter;
    }
}
