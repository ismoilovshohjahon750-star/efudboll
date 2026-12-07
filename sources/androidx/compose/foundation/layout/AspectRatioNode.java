package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntSize;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class AspectRatioNode extends Modifier.Node implements LayoutModifierNode {
    private float aspectRatio;
    private boolean matchHeightConstraintsFirst;

    public AspectRatioNode(float f, boolean z) {
        this.aspectRatio = f;
        this.matchHeightConstraintsFirst = z;
    }

    /* JADX INFO: renamed from: findSize-ToXhtMw, reason: not valid java name */
    private final long m784findSizeToXhtMw(long j) {
        IntSize.Companion companion;
        if (this.matchHeightConstraintsFirst) {
            long jM785tryMaxHeightJN0ABg = m785tryMaxHeightJN0ABg(j, true);
            companion = IntSize.Companion;
            if (!IntSize.m8214equalsimpl0(jM785tryMaxHeightJN0ABg, companion.m8221getZeroYbymL2g())) {
                return jM785tryMaxHeightJN0ABg;
            }
            long jM786tryMaxWidthJN0ABg = m786tryMaxWidthJN0ABg(j, true);
            if (!IntSize.m8214equalsimpl0(jM786tryMaxWidthJN0ABg, companion.m8221getZeroYbymL2g())) {
                return jM786tryMaxWidthJN0ABg;
            }
            long jM787tryMinHeightJN0ABg = m787tryMinHeightJN0ABg(j, true);
            if (!IntSize.m8214equalsimpl0(jM787tryMinHeightJN0ABg, companion.m8221getZeroYbymL2g())) {
                return jM787tryMinHeightJN0ABg;
            }
            long jM788tryMinWidthJN0ABg = m788tryMinWidthJN0ABg(j, true);
            if (!IntSize.m8214equalsimpl0(jM788tryMinWidthJN0ABg, companion.m8221getZeroYbymL2g())) {
                return jM788tryMinWidthJN0ABg;
            }
            long jM785tryMaxHeightJN0ABg2 = m785tryMaxHeightJN0ABg(j, false);
            if (!IntSize.m8214equalsimpl0(jM785tryMaxHeightJN0ABg2, companion.m8221getZeroYbymL2g())) {
                return jM785tryMaxHeightJN0ABg2;
            }
            long jM786tryMaxWidthJN0ABg2 = m786tryMaxWidthJN0ABg(j, false);
            if (!IntSize.m8214equalsimpl0(jM786tryMaxWidthJN0ABg2, companion.m8221getZeroYbymL2g())) {
                return jM786tryMaxWidthJN0ABg2;
            }
            long jM787tryMinHeightJN0ABg2 = m787tryMinHeightJN0ABg(j, false);
            if (!IntSize.m8214equalsimpl0(jM787tryMinHeightJN0ABg2, companion.m8221getZeroYbymL2g())) {
                return jM787tryMinHeightJN0ABg2;
            }
            long jM788tryMinWidthJN0ABg2 = m788tryMinWidthJN0ABg(j, false);
            if (!IntSize.m8214equalsimpl0(jM788tryMinWidthJN0ABg2, companion.m8221getZeroYbymL2g())) {
                return jM788tryMinWidthJN0ABg2;
            }
        } else {
            long jM786tryMaxWidthJN0ABg3 = m786tryMaxWidthJN0ABg(j, true);
            companion = IntSize.Companion;
            if (!IntSize.m8214equalsimpl0(jM786tryMaxWidthJN0ABg3, companion.m8221getZeroYbymL2g())) {
                return jM786tryMaxWidthJN0ABg3;
            }
            long jM785tryMaxHeightJN0ABg3 = m785tryMaxHeightJN0ABg(j, true);
            if (!IntSize.m8214equalsimpl0(jM785tryMaxHeightJN0ABg3, companion.m8221getZeroYbymL2g())) {
                return jM785tryMaxHeightJN0ABg3;
            }
            long jM788tryMinWidthJN0ABg3 = m788tryMinWidthJN0ABg(j, true);
            if (!IntSize.m8214equalsimpl0(jM788tryMinWidthJN0ABg3, companion.m8221getZeroYbymL2g())) {
                return jM788tryMinWidthJN0ABg3;
            }
            long jM787tryMinHeightJN0ABg3 = m787tryMinHeightJN0ABg(j, true);
            if (!IntSize.m8214equalsimpl0(jM787tryMinHeightJN0ABg3, companion.m8221getZeroYbymL2g())) {
                return jM787tryMinHeightJN0ABg3;
            }
            long jM786tryMaxWidthJN0ABg4 = m786tryMaxWidthJN0ABg(j, false);
            if (!IntSize.m8214equalsimpl0(jM786tryMaxWidthJN0ABg4, companion.m8221getZeroYbymL2g())) {
                return jM786tryMaxWidthJN0ABg4;
            }
            long jM785tryMaxHeightJN0ABg4 = m785tryMaxHeightJN0ABg(j, false);
            if (!IntSize.m8214equalsimpl0(jM785tryMaxHeightJN0ABg4, companion.m8221getZeroYbymL2g())) {
                return jM785tryMaxHeightJN0ABg4;
            }
            long jM788tryMinWidthJN0ABg4 = m788tryMinWidthJN0ABg(j, false);
            if (!IntSize.m8214equalsimpl0(jM788tryMinWidthJN0ABg4, companion.m8221getZeroYbymL2g())) {
                return jM788tryMinWidthJN0ABg4;
            }
            long jM787tryMinHeightJN0ABg4 = m787tryMinHeightJN0ABg(j, false);
            if (!IntSize.m8214equalsimpl0(jM787tryMinHeightJN0ABg4, companion.m8221getZeroYbymL2g())) {
                return jM787tryMinHeightJN0ABg4;
            }
        }
        return companion.m8221getZeroYbymL2g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: renamed from: tryMaxHeight-JN-0ABg, reason: not valid java name */
    private final long m785tryMaxHeightJN0ABg(long j, boolean z) {
        int iRound;
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        return (iM8013getMaxHeightimpl == Integer.MAX_VALUE || (iRound = Math.round(((float) iM8013getMaxHeightimpl) * this.aspectRatio)) <= 0 || (z && !AspectRatioKt.m783isSatisfiedByNN6EwU(j, iRound, iM8013getMaxHeightimpl))) ? IntSize.Companion.m8221getZeroYbymL2g() : IntSize.m8211constructorimpl((((long) iRound) << 32) | (((long) iM8013getMaxHeightimpl) & 4294967295L));
    }

    /* JADX INFO: renamed from: tryMaxWidth-JN-0ABg, reason: not valid java name */
    private final long m786tryMaxWidthJN0ABg(long j, boolean z) {
        int iRound;
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        return (iM8014getMaxWidthimpl == Integer.MAX_VALUE || (iRound = Math.round(((float) iM8014getMaxWidthimpl) / this.aspectRatio)) <= 0 || (z && !AspectRatioKt.m783isSatisfiedByNN6EwU(j, iM8014getMaxWidthimpl, iRound))) ? IntSize.Companion.m8221getZeroYbymL2g() : IntSize.m8211constructorimpl((((long) iM8014getMaxWidthimpl) << 32) | (((long) iRound) & 4294967295L));
    }

    /* JADX INFO: renamed from: tryMinHeight-JN-0ABg, reason: not valid java name */
    private final long m787tryMinHeightJN0ABg(long j, boolean z) {
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        int iRound = Math.round(iM8015getMinHeightimpl * this.aspectRatio);
        return (iRound <= 0 || (z && !AspectRatioKt.m783isSatisfiedByNN6EwU(j, iRound, iM8015getMinHeightimpl))) ? IntSize.Companion.m8221getZeroYbymL2g() : IntSize.m8211constructorimpl((((long) iRound) << 32) | (((long) iM8015getMinHeightimpl) & 4294967295L));
    }

    /* JADX INFO: renamed from: tryMinWidth-JN-0ABg, reason: not valid java name */
    private final long m788tryMinWidthJN0ABg(long j, boolean z) {
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        int iRound = Math.round(iM8016getMinWidthimpl / this.aspectRatio);
        return (iRound <= 0 || (z && !AspectRatioKt.m783isSatisfiedByNN6EwU(j, iM8016getMinWidthimpl, iRound))) ? IntSize.Companion.m8221getZeroYbymL2g() : IntSize.m8211constructorimpl((((long) iM8016getMinWidthimpl) << 32) | (((long) iRound) & 4294967295L));
    }

    public final float getAspectRatio() {
        return this.aspectRatio;
    }

    public final boolean getMatchHeightConstraintsFirst() {
        return this.matchHeightConstraintsFirst;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.aspectRatio) : intrinsicMeasurable.maxIntrinsicHeight(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.aspectRatio) : intrinsicMeasurable.maxIntrinsicWidth(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        long jM784findSizeToXhtMw = m784findSizeToXhtMw(j);
        if (!IntSize.m8214equalsimpl0(jM784findSizeToXhtMw, IntSize.Companion.m8221getZeroYbymL2g())) {
            j = Constraints.Companion.m8024fixedJhjzzOo((int) (jM784findSizeToXhtMw >> 32), (int) (jM784findSizeToXhtMw & 4294967295L));
        }
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new a(0, placeableMo6710measureBRTryo0), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.aspectRatio) : intrinsicMeasurable.minIntrinsicHeight(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.aspectRatio) : intrinsicMeasurable.minIntrinsicWidth(i);
    }

    public final void setAspectRatio(float f) {
        this.aspectRatio = f;
    }

    public final void setMatchHeightConstraintsFirst(boolean z) {
        this.matchHeightConstraintsFirst = z;
    }
}
