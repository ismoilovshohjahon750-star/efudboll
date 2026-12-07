package androidx.compose.material3;

import androidx.collection.MutableIntList;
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
import defpackage.ic2;
import defpackage.kt0;
import defpackage.s73;
import defpackage.um1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TabRowKt$ScrollableTabRowImpl$1$1$2$1 implements MultiContentMeasurePolicy {
    final /* synthetic */ float $edgePadding;
    final /* synthetic */ float $minTabWidth;
    final /* synthetic */ TabRowKt$ScrollableTabRowImpl$1$scope$1$1 $scope;
    final /* synthetic */ ScrollableTabData $scrollableTabData;
    final /* synthetic */ int $selectedTabIndex;

    public TabRowKt$ScrollableTabRowImpl$1$1$2$1(float f, float f2, TabRowKt$ScrollableTabRowImpl$1$scope$1$1 tabRowKt$ScrollableTabRowImpl$1$scope$1$1, int i, ScrollableTabData scrollableTabData) {
        this.$edgePadding = f;
        this.$minTabWidth = f2;
        this.$scope = tabRowKt$ScrollableTabRowImpl$1$scope$1$1;
        this.$selectedTabIndex = i;
        this.$scrollableTabData = scrollableTabData;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$7(ic2 ic2Var, float f, List list, List list2, ScrollableTabData scrollableTabData, MeasureScope measureScope, int i, List list3, int i2, int i3, Placeable.PlacementScope placementScope) {
        ic2Var.a = f;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, (Placeable) list.get(i4), measureScope.mo467roundToPx0680j_4(ic2Var.a), 0, 0.0f, 4, null);
            ic2Var.a = Dp.m8049constructorimpl(((TabPosition) list3.get(i4)).m3126getWidthD9Ej5fM() + ic2Var.a);
        }
        int size2 = list2.size();
        for (int i5 = 0; i5 < size2; i5++) {
            Placeable placeable = (Placeable) list2.get(i5);
            Placeable.PlacementScope.placeRelative$default(placementScope, placeable, Math.max(0, (measureScope.mo467roundToPx0680j_4(((TabPosition) list3.get(i2)).m3126getWidthD9Ej5fM()) - placeable.getWidth()) / 2), i3 - placeable.getHeight(), 0.0f, 4, null);
        }
        scrollableTabData.onLaidOut(measureScope, i, list3, i2);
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
    public final MeasureResult mo936measure3p2s80s(final MeasureScope measureScope, List<? extends List<? extends Measurable>> list, long j) {
        List<? extends Measurable> list2 = list.get(0);
        List<? extends Measurable> list3 = list.get(1);
        final int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(this.$edgePadding);
        int size = list2.size();
        Integer numValueOf = 0;
        List<? extends Measurable> list4 = list2;
        int size2 = list4.size();
        for (int i = 0; i < size2; i++) {
            numValueOf = Integer.valueOf(Math.max(numValueOf.intValue(), list2.get(i).maxIntrinsicHeight(Integer.MAX_VALUE)));
        }
        final int iIntValue = numValueOf.intValue();
        int iMo467roundToPx0680j_5 = iMo467roundToPx0680j_4 * 2;
        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(j, measureScope.mo467roundToPx0680j_4(this.$minTabWidth), 0, iIntValue, iIntValue, 2, null);
        ic2 ic2Var = new ic2();
        ic2Var.a = this.$edgePadding;
        ArrayList arrayList = new ArrayList(list2.size());
        int iL = 0;
        for (int size3 = list4.size(); iL < size3; size3 = size3) {
            iL = kt0.l(list2.get(iL), jM8004copyZbe2FdA$default, arrayList, iL, 1);
        }
        ArrayList arrayList2 = arrayList;
        MutableIntList mutableIntList = new MutableIntList(0, 1, null);
        int size4 = list4.size();
        for (int i2 = 0; i2 < size4; i2++) {
            mutableIntList.add(list2.get(i2).maxIntrinsicWidth(Integer.MAX_VALUE));
        }
        float f = this.$minTabWidth;
        final ArrayList arrayList3 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            float fM8063unboximpl = ((Dp) bc1.P(Dp.m8047boximpl(f), Dp.m8047boximpl(measureScope.mo470toDpu2uoSUM(((Placeable) arrayList2.get(i3)).getWidth())))).m8063unboximpl();
            iMo467roundToPx0680j_5 = measureScope.mo467roundToPx0680j_4(fM8063unboximpl) + iMo467roundToPx0680j_5;
            TabPosition tabPosition = new TabPosition(ic2Var.a, fM8063unboximpl, ((Dp) bc1.P(Dp.m8047boximpl(Dp.m8049constructorimpl(measureScope.mo470toDpu2uoSUM(mutableIntList.get(i3)) - Dp.m8049constructorimpl(TabKt.getHorizontalTextPadding() * 2.0f))), Dp.m8047boximpl(Dp.m8049constructorimpl(24.0f)))).m8063unboximpl(), null);
            ic2Var.a = Dp.m8049constructorimpl(ic2Var.a + fM8063unboximpl);
            arrayList3.add(tabPosition);
        }
        this.$scope.setTabPositions(arrayList3);
        int i4 = this.$selectedTabIndex;
        final ArrayList arrayList4 = new ArrayList(list3.size());
        int size5 = list3.size();
        int iL2 = 0;
        while (iL2 < size5) {
            iL2 = kt0.l(list3.get(iL2), Constraints.m8003copyZbe2FdA(j, 0, measureScope.mo467roundToPx0680j_4(((TabPosition) arrayList3.get(i4)).m3123getContentWidthD9Ej5fM()), 0, iIntValue), arrayList4, iL2, 1);
            arrayList2 = arrayList2;
            size5 = size5;
            ic2Var = ic2Var;
        }
        final ArrayList arrayList5 = arrayList2;
        final ic2 ic2Var2 = ic2Var;
        final float f2 = this.$edgePadding;
        final ScrollableTabData scrollableTabData = this.$scrollableTabData;
        final int i5 = this.$selectedTabIndex;
        return um1.s(measureScope, iMo467roundToPx0680j_5, iIntValue, null, new ax0() { // from class: androidx.compose.material3.f1
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return TabRowKt$ScrollableTabRowImpl$1$1$2$1.measure_3p2s80s$lambda$7(ic2Var2, f2, arrayList5, arrayList4, scrollableTabData, measureScope, iMo467roundToPx0680j_4, arrayList3, i5, iIntValue, (Placeable.PlacementScope) obj);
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
