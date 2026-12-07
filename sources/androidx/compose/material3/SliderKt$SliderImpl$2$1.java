package androidx.compose.material3;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.dp1;
import defpackage.gq3;
import defpackage.he;
import defpackage.jc2;
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SliderKt$SliderImpl$2$1 implements MeasurePolicy {
    final /* synthetic */ SliderState $state;

    public SliderKt$SliderImpl$2$1(SliderState sliderState) {
        this.$state = sliderState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$3(Placeable placeable, int i, int i2, Placeable placeable2, int i3, jc2 jc2Var, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, i, i2, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i3, jc2Var.a, 0.0f, 4, null);
        return s73.a;
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.i(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.k(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        int width;
        int iMax;
        int width2;
        final int iV;
        final int i;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Measurable measurable = list.get(i2);
            if (LayoutIdKt.getLayoutId(measurable) == SliderComponents.THUMB) {
                long j2 = j;
                final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j2);
                int size2 = list.size();
                int i3 = 0;
                while (i3 < size2) {
                    Measurable measurable2 = list.get(i3);
                    if (LayoutIdKt.getLayoutId(measurable2) == SliderComponents.TRACK) {
                        Orientation orientation$material3 = this.$state.getOrientation$material3();
                        Orientation orientation = Orientation.Vertical;
                        final Placeable placeableMo6710measureBRTryo1 = orientation$material3 == orientation ? measurable2.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(ConstraintsKt.m8034offsetNN6EwU$default(j2, 0, -placeableMo6710measureBRTryo0.getHeight(), 1, null), 0, 0, 0, 0, 14, null)) : measurable2.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(ConstraintsKt.m8034offsetNN6EwU$default(j, -placeableMo6710measureBRTryo0.getWidth(), 0, 2, null), 0, 0, 0, 0, 11, null));
                        final jc2 jc2Var = new jc2();
                        float coercedValueAsFraction = this.$state.getCoercedValueAsFraction();
                        boolean z = cc1.e(he.u0(this.$state.getTickFractions$material3()), coercedValueAsFraction) || cc1.e(he.E0(this.$state.getTickFractions$material3()), coercedValueAsFraction);
                        int i4 = placeableMo6710measureBRTryo1.get(SliderKt.getCornerSizeAlignmentLine());
                        int i5 = i4 != Integer.MIN_VALUE ? i4 : 0;
                        if (this.$state.getOrientation$material3() == orientation) {
                            width = Math.max(placeableMo6710measureBRTryo1.getWidth(), placeableMo6710measureBRTryo0.getWidth());
                            iMax = placeableMo6710measureBRTryo1.getHeight() + placeableMo6710measureBRTryo0.getHeight();
                            width2 = um1.J(width, 2, placeableMo6710measureBRTryo1);
                            iV = placeableMo6710measureBRTryo0.getHeight() / 2;
                            int iJ = um1.J(width, 2, placeableMo6710measureBRTryo0);
                            jc2Var.a = (this.$state.getSteps() <= 0 || z) ? dp1.U(placeableMo6710measureBRTryo1.getHeight() * coercedValueAsFraction) : dp1.U((placeableMo6710measureBRTryo1.getHeight() - (i5 * 2)) * coercedValueAsFraction) + i5;
                            if (this.$state.getReverseVerticalDirection$material3()) {
                                jc2Var.a = placeableMo6710measureBRTryo1.getHeight() - jc2Var.a;
                            }
                            i = iJ;
                        } else {
                            width = placeableMo6710measureBRTryo0.getWidth() + placeableMo6710measureBRTryo1.getWidth();
                            iMax = Math.max(placeableMo6710measureBRTryo1.getHeight(), placeableMo6710measureBRTryo0.getHeight());
                            width2 = placeableMo6710measureBRTryo0.getWidth() / 2;
                            iV = um1.v(iMax, 2, placeableMo6710measureBRTryo1);
                            int iU = (this.$state.getSteps() <= 0 || z) ? dp1.U(placeableMo6710measureBRTryo1.getWidth() * coercedValueAsFraction) : dp1.U((placeableMo6710measureBRTryo1.getWidth() - (i5 * 2)) * coercedValueAsFraction) + i5;
                            jc2Var.a = um1.v(iMax, 2, placeableMo6710measureBRTryo0);
                            i = iU;
                        }
                        int i6 = width;
                        int i7 = iMax;
                        final int i8 = width2;
                        this.$state.updateDimensions$material3(i6, i7);
                        return um1.s(measureScope, i6, i7, null, new ax0() { // from class: androidx.compose.material3.b1
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return SliderKt$SliderImpl$2$1.measure_3p2s80s$lambda$3(placeableMo6710measureBRTryo1, i8, iV, placeableMo6710measureBRTryo0, i, jc2Var, (Placeable.PlacementScope) obj);
                            }
                        }, 4, null);
                    }
                    i3++;
                    j2 = j;
                }
                throw gq3.D("Collection contains no element matching the predicate.");
            }
        }
        throw gq3.D("Collection contains no element matching the predicate.");
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.m(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MeasurePolicy
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.o(this, intrinsicMeasureScope, list, i);
    }
}
