package androidx.compose.material3;

import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.kt0;
import defpackage.s73;
import defpackage.um1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class EqualWeightContentMeasurePolicy implements MeasurePolicy {
    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$5(List list, Placeable.PlacementScope placementScope) {
        int size = list.size();
        int i = 0;
        int width = 0;
        while (i < size) {
            Placeable placeable = (Placeable) list.get(i);
            Placeable.PlacementScope placementScope2 = placementScope;
            Placeable.PlacementScope.placeRelative$default(placementScope2, placeable, width, 0, 0.0f, 4, null);
            width += placeable.getWidth();
            i++;
            placementScope = placementScope2;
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
    public MeasureResult mo42measure3p2s80s(MeasureScope measureScope, List<? extends Measurable> list, long j) {
        ArrayList arrayList;
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        int size = list.size();
        if (size < 1) {
            return um1.s(measureScope, iM8014getMaxWidthimpl, iM8015getMinHeightimpl, null, new d(10), 4, null);
        }
        if (Constraints.m8010getHasBoundedWidthimpl(j)) {
            int i = iM8014getMaxWidthimpl / size;
            List<? extends Measurable> list2 = list;
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int iMaxIntrinsicHeight = list.get(i2).maxIntrinsicHeight(i);
                if (iM8015getMinHeightimpl < iMaxIntrinsicHeight) {
                    int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
                    if (iMaxIntrinsicHeight > iM8013getMaxHeightimpl) {
                        iMaxIntrinsicHeight = iM8013getMaxHeightimpl;
                    }
                    iM8015getMinHeightimpl = iMaxIntrinsicHeight;
                }
            }
            ArrayList arrayList2 = new ArrayList(list.size());
            int size3 = list2.size();
            int iL = 0;
            while (iL < size3) {
                iL = kt0.l(list.get(iL), ConstraintsKt.m8029constrainN9IONVI(j, Constraints.Companion.m8024fixedJhjzzOo(i, iM8015getMinHeightimpl)), arrayList2, iL, 1);
            }
            arrayList = arrayList2;
        } else {
            arrayList = new ArrayList(list.size());
            int size4 = list.size();
            for (int i3 = 0; i3 < size4; i3++) {
                arrayList.add(list.get(i3).mo6710measureBRTryo0(ConstraintsKt.m8029constrainN9IONVI(j, Constraints.Companion.m8025fixedHeightOenEA2s(iM8015getMinHeightimpl))));
            }
        }
        return um1.s(measureScope, iM8014getMaxWidthimpl, iM8015getMinHeightimpl, null, new o(arrayList, 2), 4, null);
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
