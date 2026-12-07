package androidx.compose.material3;

import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.MultiContentMeasurePolicy;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.bc1;
import defpackage.jc2;
import defpackage.kt0;
import defpackage.s73;
import defpackage.um1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TabRowKt$TabRowImpl$1$2$1 implements MultiContentMeasurePolicy {
    final /* synthetic */ TabRowKt$TabRowImpl$1$scope$1$1 $scope;

    public TabRowKt$TabRowImpl$1$2$1(TabRowKt$TabRowImpl$1$scope$1$1 tabRowKt$TabRowImpl$1$scope$1$1) {
        this.$scope = tabRowKt$TabRowImpl$1$scope$1$1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$8(List list, List list2, List list3, jc2 jc2Var, int i, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, (Placeable) list.get(i2), i2 * jc2Var.a, 0, 0.0f, 4, null);
        }
        int size2 = list2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            Placeable placeable = (Placeable) list2.get(i3);
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, i - placeable.getHeight(), 0.0f, 4, null);
        }
        int size3 = list3.size();
        for (int i4 = 0; i4 < size3; i4++) {
            Placeable placeable2 = (Placeable) list3.get(i4);
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable2, 0, i - placeable2.getHeight(), 0.0f, 4, null);
        }
        return s73.a;
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.j(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.l(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final MeasureResult mo936measure3p2s80s(MeasureScope measureScope, List<? extends List<? extends Measurable>> list, long j) {
        List<? extends Measurable> list2 = list.get(0);
        List<? extends Measurable> list3 = list.get(1);
        List<? extends Measurable> list4 = list.get(2);
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        int size = list2.size();
        final jc2 jc2Var = new jc2();
        if (size > 0) {
            jc2Var.a = iM8014getMaxWidthimpl / size;
        }
        Integer numValueOf = 0;
        List<? extends Measurable> list5 = list2;
        int size2 = list5.size();
        for (int i = 0; i < size2; i++) {
            numValueOf = Integer.valueOf(Math.max(list2.get(i).maxIntrinsicHeight(jc2Var.a), numValueOf.intValue()));
        }
        int iIntValue = numValueOf.intValue();
        TabRowKt$TabRowImpl$1$scope$1$1 tabRowKt$TabRowImpl$1$scope$1$1 = this.$scope;
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new TabPosition(Dp.m8049constructorimpl(measureScope.mo470toDpu2uoSUM(jc2Var.a) * i2), measureScope.mo470toDpu2uoSUM(jc2Var.a), ((Dp) bc1.P(Dp.m8047boximpl(Dp.m8049constructorimpl(measureScope.mo470toDpu2uoSUM(Math.min(list2.get(i2).maxIntrinsicWidth(iIntValue), jc2Var.a)) - Dp.m8049constructorimpl(TabKt.getHorizontalTextPadding() * 2.0f))), Dp.m8047boximpl(Dp.m8049constructorimpl(24.0f)))).m8063unboximpl(), null));
        }
        tabRowKt$TabRowImpl$1$scope$1$1.setTabPositions(arrayList);
        final ArrayList arrayList2 = new ArrayList(list2.size());
        int size3 = list5.size();
        int iL = 0;
        while (iL < size3) {
            Measurable measurable = list2.get(iL);
            int i3 = jc2Var.a;
            int i4 = iIntValue;
            iL = kt0.l(measurable, Constraints.m8003copyZbe2FdA(j, i3, i3, i4, iIntValue), arrayList2, iL, 1);
            iIntValue = i4;
        }
        final int i5 = iIntValue;
        final ArrayList arrayList3 = new ArrayList(list3.size());
        int size4 = list3.size();
        int iL2 = 0;
        while (iL2 < size4) {
            iL2 = kt0.l(list3.get(iL2), Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 11, null), arrayList3, iL2, 1);
        }
        final ArrayList arrayList4 = new ArrayList(list4.size());
        int size5 = list4.size();
        int iL3 = 0;
        while (iL3 < size5) {
            Measurable measurable2 = list4.get(iL3);
            int i6 = jc2Var.a;
            int i7 = i5;
            i5 = i7;
            iL3 = kt0.l(measurable2, Constraints.m8003copyZbe2FdA(j, i6, i6, 0, i7), arrayList4, iL3, 1);
        }
        return um1.s(measureScope, iM8014getMaxWidthimpl, i5, null, new ax0() { // from class: androidx.compose.material3.i1
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return TabRowKt$TabRowImpl$1$2$1.measure_3p2s80s$lambda$8(arrayList2, arrayList3, arrayList4, jc2Var, i5, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.n(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.p(this, intrinsicMeasureScope, list, i);
    }
}
