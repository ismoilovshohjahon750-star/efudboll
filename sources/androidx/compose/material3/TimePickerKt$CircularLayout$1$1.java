package androidx.compose.material3;

import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import defpackage.ax0;
import defpackage.dp1;
import defpackage.kt0;
import defpackage.s73;
import defpackage.um1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TimePickerKt$CircularLayout$1$1 implements MeasurePolicy {
    final /* synthetic */ float $radiusToSizeRatio;

    public TimePickerKt$CircularLayout$1$1(float f) {
        this.$radiusToSizeRatio = f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$5(Placeable placeable, List list, Placeable placeable2, long j, float f, float f2, Placeable.PlacementScope placementScope) {
        if (placeable != null) {
            Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Placeable placeable3 = (Placeable) list.get(i);
            double d = f;
            double d2 = ((double) (i * f2)) - 1.5707963267948966d;
            Placeable.PlacementScope.place$default(placementScope, placeable3, dp1.T((Math.cos(d2) * d) + ((double) ((Constraints.m8014getMaxWidthimpl(j) / 2) - (placeable3.getWidth() / 2)))), dp1.T((Math.sin(d2) * d) + ((double) ((Constraints.m8013getMaxHeightimpl(j) / 2) - (placeable3.getHeight() / 2)))), 0.0f, 4, null);
        }
        if (placeable2 != null) {
            Placeable.PlacementScope.place$default(placementScope, placeable2, um1.J(Constraints.m8016getMinWidthimpl(j), 2, placeable2), um1.v(Constraints.m8015getMinHeightimpl(j), 2, placeable2), 0.0f, 4, null);
        }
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
    public final MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, final long j) {
        Measurable measurable;
        Measurable measurable2;
        final float fM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j) * this.$radiusToSizeRatio;
        int i = 0;
        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 10, null);
        ArrayList arrayList = new ArrayList(list.size());
        List<? extends Measurable> list2 = list;
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            Measurable measurable3 = list.get(i2);
            Measurable measurable4 = measurable3;
            if (LayoutIdKt.getLayoutId(measurable4) != LayoutId.Selector && LayoutIdKt.getLayoutId(measurable4) != LayoutId.InnerCircle) {
                arrayList.add(measurable3);
            }
        }
        final ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int iL = 0; iL < size2; iL = kt0.l((Measurable) arrayList.get(iL), jM8004copyZbe2FdA$default, arrayList2, iL, 1)) {
        }
        int size3 = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                measurable = null;
                break;
            }
            measurable = list.get(i3);
            if (LayoutIdKt.getLayoutId(measurable) == LayoutId.Selector) {
                break;
            }
            i3++;
        }
        Measurable measurable5 = measurable;
        int size4 = list2.size();
        while (true) {
            if (i >= size4) {
                measurable2 = null;
                break;
            }
            measurable2 = list.get(i);
            if (LayoutIdKt.getLayoutId(measurable2) == LayoutId.InnerCircle) {
                break;
            }
            i++;
        }
        Measurable measurable6 = measurable2;
        final float size5 = 6.2831855f / arrayList2.size();
        final Placeable placeableMo6710measureBRTryo0 = measurable5 != null ? measurable5.mo6710measureBRTryo0(jM8004copyZbe2FdA$default) : null;
        final Placeable placeableMo6710measureBRTryo1 = measurable6 != null ? measurable6.mo6710measureBRTryo0(jM8004copyZbe2FdA$default) : null;
        return um1.s(measureScope, Constraints.m8016getMinWidthimpl(j), Constraints.m8015getMinHeightimpl(j), null, new ax0() { // from class: androidx.compose.material3.o1
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return TimePickerKt$CircularLayout$1$1.measure_3p2s80s$lambda$5(placeableMo6710measureBRTryo0, arrayList2, placeableMo6710measureBRTryo1, j, fM8013getMaxHeightimpl, size5, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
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
