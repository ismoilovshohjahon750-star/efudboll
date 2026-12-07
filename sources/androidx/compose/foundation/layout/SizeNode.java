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
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import defpackage.s73;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class SizeNode extends Modifier.Node implements LayoutModifierNode {
    private boolean enforceIncoming;
    private float maxHeight;
    private float maxWidth;
    private float minHeight;
    private float minWidth;

    public /* synthetic */ SizeNode(float f, float f2, float f3, float f4, boolean z, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f, (i & 2) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f2, (i & 4) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f3, (i & 8) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f4, z, null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX INFO: renamed from: getTargetConstraints-OenEA2s, reason: not valid java name */
    private final long m1129getTargetConstraintsOenEA2s(Density density) {
        int iMo467roundToPx0680j_4;
        int iMo467roundToPx0680j_5;
        int iMo467roundToPx0680j_6;
        int i = 0;
        if (Float.isNaN(this.maxWidth)) {
            iMo467roundToPx0680j_4 = Integer.MAX_VALUE;
        } else {
            iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(this.maxWidth);
            if (iMo467roundToPx0680j_4 < 0) {
                iMo467roundToPx0680j_4 = 0;
            }
        }
        if (Float.isNaN(this.maxHeight)) {
            iMo467roundToPx0680j_5 = Integer.MAX_VALUE;
        } else {
            iMo467roundToPx0680j_5 = density.mo467roundToPx0680j_4(this.maxHeight);
            if (iMo467roundToPx0680j_5 < 0) {
                iMo467roundToPx0680j_5 = 0;
            }
        }
        if (Float.isNaN(this.minWidth)) {
            iMo467roundToPx0680j_6 = 0;
        } else {
            iMo467roundToPx0680j_6 = density.mo467roundToPx0680j_4(this.minWidth);
            if (iMo467roundToPx0680j_6 < 0) {
                iMo467roundToPx0680j_6 = 0;
            }
            if (iMo467roundToPx0680j_6 > iMo467roundToPx0680j_4) {
                iMo467roundToPx0680j_6 = iMo467roundToPx0680j_4;
            }
            if (iMo467roundToPx0680j_6 == Integer.MAX_VALUE) {
                iMo467roundToPx0680j_6 = 0;
            }
        }
        if (!Float.isNaN(this.minHeight)) {
            int iMo467roundToPx0680j_7 = density.mo467roundToPx0680j_4(this.minHeight);
            if (iMo467roundToPx0680j_7 < 0) {
                iMo467roundToPx0680j_7 = 0;
            }
            if (iMo467roundToPx0680j_7 > iMo467roundToPx0680j_5) {
                iMo467roundToPx0680j_7 = iMo467roundToPx0680j_5;
            }
            if (iMo467roundToPx0680j_7 != Integer.MAX_VALUE) {
                i = iMo467roundToPx0680j_7;
            }
        }
        return ConstraintsKt.Constraints(iMo467roundToPx0680j_6, iMo467roundToPx0680j_4, i, iMo467roundToPx0680j_5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$1(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    public final boolean getEnforceIncoming() {
        return this.enforceIncoming;
    }

    /* JADX INFO: renamed from: getMaxHeight-D9Ej5fM, reason: not valid java name */
    public final float m1130getMaxHeightD9Ej5fM() {
        return this.maxHeight;
    }

    /* JADX INFO: renamed from: getMaxWidth-D9Ej5fM, reason: not valid java name */
    public final float m1131getMaxWidthD9Ej5fM() {
        return this.maxWidth;
    }

    /* JADX INFO: renamed from: getMinHeight-D9Ej5fM, reason: not valid java name */
    public final float m1132getMinHeightD9Ej5fM() {
        return this.minHeight;
    }

    /* JADX INFO: renamed from: getMinWidth-D9Ej5fM, reason: not valid java name */
    public final float m1133getMinWidthD9Ej5fM() {
        return this.minWidth;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        long jM1129getTargetConstraintsOenEA2s = m1129getTargetConstraintsOenEA2s(intrinsicMeasureScope);
        if (Constraints.m8011getHasFixedHeightimpl(jM1129getTargetConstraintsOenEA2s)) {
            return Constraints.m8013getMaxHeightimpl(jM1129getTargetConstraintsOenEA2s);
        }
        if (!this.enforceIncoming) {
            i = ConstraintsKt.m8031constrainWidthK40F9xA(jM1129getTargetConstraintsOenEA2s, i);
        }
        return ConstraintsKt.m8030constrainHeightK40F9xA(jM1129getTargetConstraintsOenEA2s, intrinsicMeasurable.maxIntrinsicHeight(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        long jM1129getTargetConstraintsOenEA2s = m1129getTargetConstraintsOenEA2s(intrinsicMeasureScope);
        if (Constraints.m8012getHasFixedWidthimpl(jM1129getTargetConstraintsOenEA2s)) {
            return Constraints.m8014getMaxWidthimpl(jM1129getTargetConstraintsOenEA2s);
        }
        if (!this.enforceIncoming) {
            i = ConstraintsKt.m8030constrainHeightK40F9xA(jM1129getTargetConstraintsOenEA2s, i);
        }
        return ConstraintsKt.m8031constrainWidthK40F9xA(jM1129getTargetConstraintsOenEA2s, intrinsicMeasurable.maxIntrinsicWidth(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        int iM8016getMinWidthimpl;
        int iM8014getMaxWidthimpl;
        int iM8015getMinHeightimpl;
        int iM8013getMaxHeightimpl;
        long jConstraints;
        long jM1129getTargetConstraintsOenEA2s = m1129getTargetConstraintsOenEA2s(measureScope);
        if (this.enforceIncoming) {
            jConstraints = ConstraintsKt.m8029constrainN9IONVI(j, jM1129getTargetConstraintsOenEA2s);
        } else {
            if (Float.isNaN(this.minWidth)) {
                iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
                int iM8014getMaxWidthimpl2 = Constraints.m8014getMaxWidthimpl(jM1129getTargetConstraintsOenEA2s);
                if (iM8016getMinWidthimpl > iM8014getMaxWidthimpl2) {
                    iM8016getMinWidthimpl = iM8014getMaxWidthimpl2;
                }
            } else {
                iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(jM1129getTargetConstraintsOenEA2s);
            }
            if (Float.isNaN(this.maxWidth)) {
                iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
                int iM8016getMinWidthimpl2 = Constraints.m8016getMinWidthimpl(jM1129getTargetConstraintsOenEA2s);
                if (iM8014getMaxWidthimpl < iM8016getMinWidthimpl2) {
                    iM8014getMaxWidthimpl = iM8016getMinWidthimpl2;
                }
            } else {
                iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(jM1129getTargetConstraintsOenEA2s);
            }
            if (Float.isNaN(this.minHeight)) {
                iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
                int iM8013getMaxHeightimpl2 = Constraints.m8013getMaxHeightimpl(jM1129getTargetConstraintsOenEA2s);
                if (iM8015getMinHeightimpl > iM8013getMaxHeightimpl2) {
                    iM8015getMinHeightimpl = iM8013getMaxHeightimpl2;
                }
            } else {
                iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(jM1129getTargetConstraintsOenEA2s);
            }
            if (Float.isNaN(this.maxHeight)) {
                iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
                int iM8015getMinHeightimpl2 = Constraints.m8015getMinHeightimpl(jM1129getTargetConstraintsOenEA2s);
                if (iM8013getMaxHeightimpl < iM8015getMinHeightimpl2) {
                    iM8013getMaxHeightimpl = iM8015getMinHeightimpl2;
                }
            } else {
                iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(jM1129getTargetConstraintsOenEA2s);
            }
            jConstraints = ConstraintsKt.Constraints(iM8016getMinWidthimpl, iM8014getMaxWidthimpl, iM8015getMinHeightimpl, iM8013getMaxHeightimpl);
        }
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(jConstraints);
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new a(6, placeableMo6710measureBRTryo0), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        long jM1129getTargetConstraintsOenEA2s = m1129getTargetConstraintsOenEA2s(intrinsicMeasureScope);
        if (Constraints.m8011getHasFixedHeightimpl(jM1129getTargetConstraintsOenEA2s)) {
            return Constraints.m8013getMaxHeightimpl(jM1129getTargetConstraintsOenEA2s);
        }
        if (!this.enforceIncoming) {
            i = ConstraintsKt.m8031constrainWidthK40F9xA(jM1129getTargetConstraintsOenEA2s, i);
        }
        return ConstraintsKt.m8030constrainHeightK40F9xA(jM1129getTargetConstraintsOenEA2s, intrinsicMeasurable.minIntrinsicHeight(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        long jM1129getTargetConstraintsOenEA2s = m1129getTargetConstraintsOenEA2s(intrinsicMeasureScope);
        if (Constraints.m8012getHasFixedWidthimpl(jM1129getTargetConstraintsOenEA2s)) {
            return Constraints.m8014getMaxWidthimpl(jM1129getTargetConstraintsOenEA2s);
        }
        if (!this.enforceIncoming) {
            i = ConstraintsKt.m8030constrainHeightK40F9xA(jM1129getTargetConstraintsOenEA2s, i);
        }
        return ConstraintsKt.m8031constrainWidthK40F9xA(jM1129getTargetConstraintsOenEA2s, intrinsicMeasurable.minIntrinsicWidth(i));
    }

    public final void setEnforceIncoming(boolean z) {
        this.enforceIncoming = z;
    }

    /* JADX INFO: renamed from: setMaxHeight-0680j_4, reason: not valid java name */
    public final void m1134setMaxHeight0680j_4(float f) {
        this.maxHeight = f;
    }

    /* JADX INFO: renamed from: setMaxWidth-0680j_4, reason: not valid java name */
    public final void m1135setMaxWidth0680j_4(float f) {
        this.maxWidth = f;
    }

    /* JADX INFO: renamed from: setMinHeight-0680j_4, reason: not valid java name */
    public final void m1136setMinHeight0680j_4(float f) {
        this.minHeight = f;
    }

    /* JADX INFO: renamed from: setMinWidth-0680j_4, reason: not valid java name */
    public final void m1137setMinWidth0680j_4(float f) {
        this.minWidth = f;
    }

    private SizeNode(float f, float f2, float f3, float f4, boolean z) {
        this.minWidth = f;
        this.minHeight = f2;
        this.maxWidth = f3;
        this.maxHeight = f4;
        this.enforceIncoming = z;
    }

    public /* synthetic */ SizeNode(float f, float f2, float f3, float f4, boolean z, xd0 xd0Var) {
        this(f, f2, f3, f4, z);
    }
}
