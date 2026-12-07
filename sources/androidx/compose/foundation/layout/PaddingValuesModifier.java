package androidx.compose.foundation.layout;

import androidx.compose.foundation.layout.internal.InlineClassHelperKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class PaddingValuesModifier extends Modifier.Node implements LayoutModifierNode {
    private PaddingValues paddingValues;

    public PaddingValuesModifier(PaddingValues paddingValues) {
        this.paddingValues = paddingValues;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$1(Placeable placeable, int i, int i2, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, i, i2, 0.0f, 4, null);
        return s73.a;
    }

    public final PaddingValues getPaddingValues() {
        return this.paddingValues;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        float fMo1006calculateLeftPaddingu2uoSUM = this.paddingValues.mo1006calculateLeftPaddingu2uoSUM(measureScope.getLayoutDirection());
        float fMo1008calculateTopPaddingD9Ej5fM = this.paddingValues.mo1008calculateTopPaddingD9Ej5fM();
        float fMo1007calculateRightPaddingu2uoSUM = this.paddingValues.mo1007calculateRightPaddingu2uoSUM(measureScope.getLayoutDirection());
        float fMo1005calculateBottomPaddingD9Ej5fM = this.paddingValues.mo1005calculateBottomPaddingD9Ej5fM();
        if (!((Dp.m8048compareTo0680j_4(fMo1006calculateLeftPaddingu2uoSUM, Dp.m8049constructorimpl(0.0f)) >= 0) & (Dp.m8048compareTo0680j_4(fMo1008calculateTopPaddingD9Ej5fM, Dp.m8049constructorimpl(0.0f)) >= 0) & (Dp.m8048compareTo0680j_4(fMo1007calculateRightPaddingu2uoSUM, Dp.m8049constructorimpl(0.0f)) >= 0) & (Dp.m8048compareTo0680j_4(fMo1005calculateBottomPaddingD9Ej5fM, Dp.m8049constructorimpl(0.0f)) >= 0))) {
            InlineClassHelperKt.throwIllegalArgumentException("Padding must be non-negative");
        }
        final int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(fMo1006calculateLeftPaddingu2uoSUM);
        int iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(fMo1007calculateRightPaddingu2uoSUM) + iMo467roundToPx0680j_4;
        final int iMo467roundToPx0680j_6 = measureScope.mo467roundToPx0680j_4(fMo1008calculateTopPaddingD9Ej5fM);
        int iMo467roundToPx0680j_7 = measureScope.mo467roundToPx0680j_4(fMo1005calculateBottomPaddingD9Ej5fM) + iMo467roundToPx0680j_6;
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(ConstraintsKt.m8033offsetNN6EwU(j, -iMo467roundToPx0680j_5, -iMo467roundToPx0680j_7));
        return um1.s(measureScope, ConstraintsKt.m8031constrainWidthK40F9xA(j, placeableMo6710measureBRTryo0.getWidth() + iMo467roundToPx0680j_5), ConstraintsKt.m8030constrainHeightK40F9xA(j, placeableMo6710measureBRTryo0.getHeight() + iMo467roundToPx0680j_7), null, new ax0() { // from class: androidx.compose.foundation.layout.k
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i = iMo467roundToPx0680j_4;
                return PaddingValuesModifier.measure_3p2s80s$lambda$1(placeableMo6710measureBRTryo0, i, iMo467roundToPx0680j_6, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    public final void setPaddingValues(PaddingValues paddingValues) {
        this.paddingValues = paddingValues;
    }
}
