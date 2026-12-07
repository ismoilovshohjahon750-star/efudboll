package androidx.compose.material3;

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
import defpackage.s73;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SliderKt$RangeSliderImpl$2$1 implements MeasurePolicy {
    final /* synthetic */ RangeSliderState $state;

    public SliderKt$RangeSliderImpl$2$1(RangeSliderState rangeSliderState) {
        this.$state = rangeSliderState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$4(Placeable placeable, int i, int i2, Placeable placeable2, int i3, int i4, Placeable placeable3, int i5, int i6, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, i, i2, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, i3, i4, 0.0f, 4, null);
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable3, i5, i6, 0.0f, 4, null);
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
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Measurable measurable = list.get(i);
            if (LayoutIdKt.getLayoutId(measurable) == RangeSliderComponents.STARTTHUMB) {
                final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
                List<? extends Measurable> list2 = list;
                int size2 = list2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Measurable measurable2 = list.get(i2);
                    if (LayoutIdKt.getLayoutId(measurable2) == RangeSliderComponents.ENDTHUMB) {
                        final Placeable placeableMo6710measureBRTryo1 = measurable2.mo6710measureBRTryo0(j);
                        int size3 = list2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Measurable measurable3 = list.get(i3);
                            if (LayoutIdKt.getLayoutId(measurable3) == RangeSliderComponents.TRACK) {
                                final Placeable placeableMo6710measureBRTryo2 = measurable3.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(ConstraintsKt.m8034offsetNN6EwU$default(j, (-(placeableMo6710measureBRTryo1.getWidth() + placeableMo6710measureBRTryo0.getWidth())) / 2, 0, 2, null), 0, 0, 0, 0, 11, null));
                                int width = ((placeableMo6710measureBRTryo1.getWidth() + placeableMo6710measureBRTryo0.getWidth()) / 2) + placeableMo6710measureBRTryo2.getWidth();
                                int iMax = Math.max(placeableMo6710measureBRTryo2.getHeight(), Math.max(placeableMo6710measureBRTryo0.getHeight(), placeableMo6710measureBRTryo1.getHeight()));
                                this.$state.setTotalWidth$material3(width);
                                this.$state.updateMinMaxPx$material3();
                                float coercedActiveRangeStartAsFraction$material3 = this.$state.getCoercedActiveRangeStartAsFraction$material3();
                                boolean z = true;
                                boolean z2 = cc1.e(he.u0(this.$state.getTickFractions$material3()), coercedActiveRangeStartAsFraction$material3) || cc1.e(he.E0(this.$state.getTickFractions$material3()), coercedActiveRangeStartAsFraction$material3);
                                float coercedActiveRangeEndAsFraction$material3 = this.$state.getCoercedActiveRangeEndAsFraction$material3();
                                if (!cc1.e(he.u0(this.$state.getTickFractions$material3()), coercedActiveRangeEndAsFraction$material3) && !cc1.e(he.E0(this.$state.getTickFractions$material3()), coercedActiveRangeEndAsFraction$material3)) {
                                    z = false;
                                }
                                final int width2 = placeableMo6710measureBRTryo0.getWidth() / 2;
                                int i4 = placeableMo6710measureBRTryo2.get(SliderKt.getCornerSizeAlignmentLine());
                                int i5 = i4 != Integer.MIN_VALUE ? i4 : 0;
                                final int iU = (this.$state.getSteps() <= 0 || z2) ? dp1.U(placeableMo6710measureBRTryo2.getWidth() * coercedActiveRangeStartAsFraction$material3) : dp1.U((placeableMo6710measureBRTryo2.getWidth() - (i5 * 2)) * coercedActiveRangeStartAsFraction$material3) + i5;
                                int iJ = um1.J(placeableMo6710measureBRTryo0.getWidth(), 2, placeableMo6710measureBRTryo1);
                                final int iU2 = (this.$state.getSteps() <= 0 || z) ? dp1.U((placeableMo6710measureBRTryo2.getWidth() * coercedActiveRangeEndAsFraction$material3) + iJ) : dp1.U(((placeableMo6710measureBRTryo2.getWidth() - (i5 * 2)) * coercedActiveRangeEndAsFraction$material3) + iJ) + i5;
                                final int iV = um1.v(iMax, 2, placeableMo6710measureBRTryo2);
                                final int iV2 = um1.v(iMax, 2, placeableMo6710measureBRTryo0);
                                final int iV3 = um1.v(iMax, 2, placeableMo6710measureBRTryo1);
                                return um1.s(measureScope, width, iMax, null, new ax0() { // from class: androidx.compose.material3.a1
                                    @Override // defpackage.ax0
                                    public final Object invoke(Object obj) {
                                        return SliderKt$RangeSliderImpl$2$1.measure_3p2s80s$lambda$4(placeableMo6710measureBRTryo2, width2, iV, placeableMo6710measureBRTryo0, iU, iV2, placeableMo6710measureBRTryo1, iU2, iV3, (Placeable.PlacementScope) obj);
                                    }
                                }, 4, null);
                            }
                            i3++;
                            j = j;
                        }
                        throw gq3.D("Collection contains no element matching the predicate.");
                    }
                    i2++;
                    j = j;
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
