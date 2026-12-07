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
import androidx.compose.ui.unit.Dp;
import defpackage.s73;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class UnspecifiedConstraintsNode extends Modifier.Node implements LayoutModifierNode {
    private float minHeight;
    private float minWidth;

    public /* synthetic */ UnspecifiedConstraintsNode(float f, float f2, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f, (i & 2) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: renamed from: getMinHeight-D9Ej5fM, reason: not valid java name */
    public final float m1140getMinHeightD9Ej5fM() {
        return this.minHeight;
    }

    /* JADX INFO: renamed from: getMinWidth-D9Ej5fM, reason: not valid java name */
    public final float m1141getMinWidthD9Ej5fM() {
        return this.minWidth;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        int iMaxIntrinsicHeight = intrinsicMeasurable.maxIntrinsicHeight(i);
        int iMo467roundToPx0680j_4 = !Float.isNaN(this.minHeight) ? intrinsicMeasureScope.mo467roundToPx0680j_4(this.minHeight) : 0;
        return iMaxIntrinsicHeight < iMo467roundToPx0680j_4 ? iMo467roundToPx0680j_4 : iMaxIntrinsicHeight;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        int iMaxIntrinsicWidth = intrinsicMeasurable.maxIntrinsicWidth(i);
        int iMo467roundToPx0680j_4 = !Float.isNaN(this.minWidth) ? intrinsicMeasureScope.mo467roundToPx0680j_4(this.minWidth) : 0;
        return iMaxIntrinsicWidth < iMo467roundToPx0680j_4 ? iMo467roundToPx0680j_4 : iMaxIntrinsicWidth;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        int iM8016getMinWidthimpl;
        int iM8015getMinHeightimpl;
        if (Float.isNaN(this.minWidth) || Constraints.m8016getMinWidthimpl(j) != 0) {
            iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        } else {
            int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(this.minWidth);
            iM8016getMinWidthimpl = Constraints.m8014getMaxWidthimpl(j);
            if (iMo467roundToPx0680j_4 < 0) {
                iMo467roundToPx0680j_4 = 0;
            }
            if (iMo467roundToPx0680j_4 <= iM8016getMinWidthimpl) {
                iM8016getMinWidthimpl = iMo467roundToPx0680j_4;
            }
        }
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        if (Float.isNaN(this.minHeight) || Constraints.m8015getMinHeightimpl(j) != 0) {
            iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        } else {
            int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(this.minHeight);
            iM8015getMinHeightimpl = Constraints.m8013getMaxHeightimpl(j);
            int i = iMo467roundToPx0680j_5 >= 0 ? iMo467roundToPx0680j_5 : 0;
            if (i <= iM8015getMinHeightimpl) {
                iM8015getMinHeightimpl = i;
            }
        }
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(ConstraintsKt.Constraints(iM8016getMinWidthimpl, iM8014getMaxWidthimpl, iM8015getMinHeightimpl, Constraints.m8013getMaxHeightimpl(j)));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new a(7, placeableMo6710measureBRTryo0), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        int iMinIntrinsicHeight = intrinsicMeasurable.minIntrinsicHeight(i);
        int iMo467roundToPx0680j_4 = !Float.isNaN(this.minHeight) ? intrinsicMeasureScope.mo467roundToPx0680j_4(this.minHeight) : 0;
        return iMinIntrinsicHeight < iMo467roundToPx0680j_4 ? iMo467roundToPx0680j_4 : iMinIntrinsicHeight;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        int iMinIntrinsicWidth = intrinsicMeasurable.minIntrinsicWidth(i);
        int iMo467roundToPx0680j_4 = !Float.isNaN(this.minWidth) ? intrinsicMeasureScope.mo467roundToPx0680j_4(this.minWidth) : 0;
        return iMinIntrinsicWidth < iMo467roundToPx0680j_4 ? iMo467roundToPx0680j_4 : iMinIntrinsicWidth;
    }

    /* JADX INFO: renamed from: setMinHeight-0680j_4, reason: not valid java name */
    public final void m1142setMinHeight0680j_4(float f) {
        this.minHeight = f;
    }

    /* JADX INFO: renamed from: setMinWidth-0680j_4, reason: not valid java name */
    public final void m1143setMinWidth0680j_4(float f) {
        this.minWidth = f;
    }

    private UnspecifiedConstraintsNode(float f, float f2) {
        this.minWidth = f;
        this.minHeight = f2;
    }

    public /* synthetic */ UnspecifiedConstraintsNode(float f, float f2, xd0 xd0Var) {
        this(f, f2);
    }
}
