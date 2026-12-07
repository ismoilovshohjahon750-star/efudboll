package androidx.compose.material3;

import androidx.compose.material3.internal.LayoutUtilKt;
import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.MultiContentMeasurePolicy;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import defpackage.ex0;
import defpackage.px0;
import defpackage.rx;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ListItemMeasurePolicy implements MultiContentMeasurePolicy {
    private final int calculateIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends List<? extends IntrinsicMeasurable>> list, int i, ex0 ex0Var) {
        int iIntValue;
        int iIntValue2;
        List<? extends IntrinsicMeasurable> list2 = list.get(0);
        List<? extends IntrinsicMeasurable> list3 = list.get(1);
        List<? extends IntrinsicMeasurable> list4 = list.get(2);
        List<? extends IntrinsicMeasurable> list5 = list.get(3);
        List<? extends IntrinsicMeasurable> list6 = list.get(4);
        int iSubtractConstraintSafely = LayoutUtilKt.subtractConstraintSafely(i, intrinsicMeasureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(ListItemKt.getListItemEndPadding() + ListItemKt.getListItemStartPadding())));
        IntrinsicMeasurable intrinsicMeasurable = (IntrinsicMeasurable) rx.r0(list5);
        if (intrinsicMeasurable != null) {
            iIntValue = ((Number) ex0Var.invoke(intrinsicMeasurable, Integer.valueOf(iSubtractConstraintSafely))).intValue();
            iSubtractConstraintSafely = LayoutUtilKt.subtractConstraintSafely(iSubtractConstraintSafely, intrinsicMeasurable.maxIntrinsicWidth(Integer.MAX_VALUE));
        } else {
            iIntValue = 0;
        }
        IntrinsicMeasurable intrinsicMeasurable2 = (IntrinsicMeasurable) rx.r0(list6);
        if (intrinsicMeasurable2 != null) {
            iIntValue2 = ((Number) ex0Var.invoke(intrinsicMeasurable2, Integer.valueOf(iSubtractConstraintSafely))).intValue();
            iSubtractConstraintSafely = LayoutUtilKt.subtractConstraintSafely(iSubtractConstraintSafely, intrinsicMeasurable2.maxIntrinsicWidth(Integer.MAX_VALUE));
        } else {
            iIntValue2 = 0;
        }
        Object obj = (IntrinsicMeasurable) rx.r0(list3);
        int iIntValue3 = obj != null ? ((Number) ex0Var.invoke(obj, Integer.valueOf(iSubtractConstraintSafely))).intValue() : 0;
        Object obj2 = (IntrinsicMeasurable) rx.r0(list2);
        int iIntValue4 = obj2 != null ? ((Number) ex0Var.invoke(obj2, Integer.valueOf(iSubtractConstraintSafely))).intValue() : 0;
        Object obj3 = (IntrinsicMeasurable) rx.r0(list4);
        int iIntValue5 = obj3 != null ? ((Number) ex0Var.invoke(obj3, Integer.valueOf(iSubtractConstraintSafely))).intValue() : 0;
        int iM2751invokeZLSjz4$material3 = ListItemType.Companion.m2751invokeZLSjz4$material3(iIntValue3 > 0, iIntValue5 > 0, ListItemKt.isSupportingMultilineHeuristic(intrinsicMeasureScope, iIntValue5));
        return ListItemKt.m2736calculateHeightN4Jib3Y(intrinsicMeasureScope, iIntValue, iIntValue2, iIntValue4, iIntValue3, iIntValue5, iM2751invokeZLSjz4$material3, intrinsicMeasureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(ListItemKt.m2738verticalPaddingyh95HIg(iM2751invokeZLSjz4$material3) * 2.0f)), ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null));
    }

    private final int calculateIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends List<? extends IntrinsicMeasurable>> list, int i, ex0 ex0Var) {
        List<? extends IntrinsicMeasurable> list2 = list.get(0);
        List<? extends IntrinsicMeasurable> list3 = list.get(1);
        List<? extends IntrinsicMeasurable> list4 = list.get(2);
        List<? extends IntrinsicMeasurable> list5 = list.get(3);
        List<? extends IntrinsicMeasurable> list6 = list.get(4);
        IntrinsicMeasurable intrinsicMeasurable = (IntrinsicMeasurable) rx.r0(list5);
        int iIntValue = intrinsicMeasurable != null ? ((Number) ex0Var.invoke(intrinsicMeasurable, Integer.valueOf(i))).intValue() : 0;
        IntrinsicMeasurable intrinsicMeasurable2 = (IntrinsicMeasurable) rx.r0(list6);
        int iIntValue2 = intrinsicMeasurable2 != null ? ((Number) ex0Var.invoke(intrinsicMeasurable2, Integer.valueOf(i))).intValue() : 0;
        IntrinsicMeasurable intrinsicMeasurable3 = (IntrinsicMeasurable) rx.r0(list2);
        int iIntValue3 = intrinsicMeasurable3 != null ? ((Number) ex0Var.invoke(intrinsicMeasurable3, Integer.valueOf(i))).intValue() : 0;
        IntrinsicMeasurable intrinsicMeasurable4 = (IntrinsicMeasurable) rx.r0(list3);
        int iIntValue4 = intrinsicMeasurable4 != null ? ((Number) ex0Var.invoke(intrinsicMeasurable4, Integer.valueOf(i))).intValue() : 0;
        IntrinsicMeasurable intrinsicMeasurable5 = (IntrinsicMeasurable) rx.r0(list4);
        return ListItemKt.m2737calculateWidthyeHjK3Y(intrinsicMeasureScope, iIntValue, iIntValue2, iIntValue3, iIntValue4, intrinsicMeasurable5 != null ? ((Number) ex0Var.invoke(intrinsicMeasurable5, Integer.valueOf(i))).intValue() : 0, intrinsicMeasureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(ListItemKt.getListItemEndPadding() + ListItemKt.getListItemStartPadding())), ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null));
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends List<? extends IntrinsicMeasurable>> list, int i) {
        return calculateIntrinsicHeight(intrinsicMeasureScope, list, i, AnonymousClass1.INSTANCE);
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends List<? extends IntrinsicMeasurable>> list, int i) {
        return calculateIntrinsicWidth(intrinsicMeasureScope, list, i, C02591.INSTANCE);
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo936measure3p2s80s(MeasureScope measureScope, List<? extends List<? extends Measurable>> list, long j) {
        long j2;
        Placeable placeableMo6710measureBRTryo0;
        List<? extends Measurable> list2 = list.get(0);
        List<? extends Measurable> list3 = list.get(1);
        List<? extends Measurable> list4 = list.get(2);
        List<? extends Measurable> list5 = list.get(3);
        List<? extends Measurable> list6 = list.get(4);
        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 10, null);
        float listItemStartPadding = ListItemKt.getListItemStartPadding();
        float listItemEndPadding = ListItemKt.getListItemEndPadding();
        int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(listItemStartPadding + listItemEndPadding));
        Measurable measurable = (Measurable) rx.r0(list5);
        int iMinIntrinsicWidth = measurable != null ? measurable.minIntrinsicWidth(Constraints.m8013getMaxHeightimpl(j)) : 0;
        Measurable measurable2 = (Measurable) rx.r0(list6);
        int iSubtractConstraintSafely = LayoutUtilKt.subtractConstraintSafely(Constraints.m8014getMaxWidthimpl(jM8004copyZbe2FdA$default), iMinIntrinsicWidth + (measurable2 != null ? measurable2.minIntrinsicWidth(Constraints.m8013getMaxHeightimpl(j)) : 0) + iMo467roundToPx0680j_4);
        Measurable measurable3 = (Measurable) rx.r0(list4);
        boolean zIsSupportingMultilineHeuristic = ListItemKt.isSupportingMultilineHeuristic(measureScope, measurable3 != null ? measurable3.minIntrinsicHeight(iSubtractConstraintSafely) : 0);
        ListItemType.Companion companion = ListItemType.Companion;
        long jM8033offsetNN6EwU = ConstraintsKt.m8033offsetNN6EwU(jM8004copyZbe2FdA$default, -iMo467roundToPx0680j_4, -measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(ListItemKt.m2738verticalPaddingyh95HIg(companion.m2751invokeZLSjz4$material3(rx.r0(list3) != null, rx.r0(list4) != null, zIsSupportingMultilineHeuristic)) * 2.0f)));
        Measurable measurable4 = (Measurable) rx.r0(list5);
        Placeable placeableMo6710measureBRTryo1 = measurable4 != null ? measurable4.mo6710measureBRTryo0(jM8033offsetNN6EwU) : null;
        int widthOrZero = LayoutUtilKt.getWidthOrZero(placeableMo6710measureBRTryo1);
        Measurable measurable5 = (Measurable) rx.r0(list6);
        if (measurable5 != null) {
            j2 = jM8033offsetNN6EwU;
            placeableMo6710measureBRTryo0 = measurable5.mo6710measureBRTryo0(ConstraintsKt.m8034offsetNN6EwU$default(j2, -widthOrZero, 0, 2, null));
        } else {
            j2 = jM8033offsetNN6EwU;
            placeableMo6710measureBRTryo0 = null;
        }
        int widthOrZero2 = LayoutUtilKt.getWidthOrZero(placeableMo6710measureBRTryo0) + widthOrZero;
        Measurable measurable6 = (Measurable) rx.r0(list2);
        Placeable placeableMo6710measureBRTryo2 = measurable6 != null ? measurable6.mo6710measureBRTryo0(ConstraintsKt.m8034offsetNN6EwU$default(j2, -widthOrZero2, 0, 2, null)) : null;
        int heightOrZero = LayoutUtilKt.getHeightOrZero(placeableMo6710measureBRTryo2);
        Measurable measurable7 = (Measurable) rx.r0(list4);
        Placeable placeableMo6710measureBRTryo3 = measurable7 != null ? measurable7.mo6710measureBRTryo0(ConstraintsKt.m8033offsetNN6EwU(j2, -widthOrZero2, -heightOrZero)) : null;
        int heightOrZero2 = LayoutUtilKt.getHeightOrZero(placeableMo6710measureBRTryo3) + heightOrZero;
        boolean z = (placeableMo6710measureBRTryo3 == null || placeableMo6710measureBRTryo3.get(AlignmentLineKt.getFirstBaseline()) == placeableMo6710measureBRTryo3.get(AlignmentLineKt.getLastBaseline())) ? false : true;
        Measurable measurable8 = (Measurable) rx.r0(list3);
        Placeable placeableMo6710measureBRTryo4 = measurable8 != null ? measurable8.mo6710measureBRTryo0(ConstraintsKt.m8033offsetNN6EwU(j2, -widthOrZero2, -heightOrZero2)) : null;
        int iM2751invokeZLSjz4$material3 = companion.m2751invokeZLSjz4$material3(placeableMo6710measureBRTryo4 != null, placeableMo6710measureBRTryo3 != null, z);
        float fM2738verticalPaddingyh95HIg = ListItemKt.m2738verticalPaddingyh95HIg(iM2751invokeZLSjz4$material3);
        Placeable placeable = placeableMo6710measureBRTryo3;
        return ListItemKt.place(measureScope, ListItemKt.m2737calculateWidthyeHjK3Y(measureScope, LayoutUtilKt.getWidthOrZero(placeableMo6710measureBRTryo1), LayoutUtilKt.getWidthOrZero(placeableMo6710measureBRTryo0), LayoutUtilKt.getWidthOrZero(placeableMo6710measureBRTryo2), LayoutUtilKt.getWidthOrZero(placeableMo6710measureBRTryo4), LayoutUtilKt.getWidthOrZero(placeableMo6710measureBRTryo3), iMo467roundToPx0680j_4, j), ListItemKt.m2736calculateHeightN4Jib3Y(measureScope, LayoutUtilKt.getHeightOrZero(placeableMo6710measureBRTryo1), LayoutUtilKt.getHeightOrZero(placeableMo6710measureBRTryo0), LayoutUtilKt.getHeightOrZero(placeableMo6710measureBRTryo2), LayoutUtilKt.getHeightOrZero(placeableMo6710measureBRTryo4), LayoutUtilKt.getHeightOrZero(placeable), iM2751invokeZLSjz4$material3, measureScope.mo467roundToPx0680j_4(Dp.m8049constructorimpl(fM2738verticalPaddingyh95HIg * 2.0f)), j), placeableMo6710measureBRTryo1, placeableMo6710measureBRTryo0, placeableMo6710measureBRTryo2, placeableMo6710measureBRTryo4, placeable, ListItemType.m2743equalsimpl0(iM2751invokeZLSjz4$material3, companion.m2749getThreeLineAlXitO8()), measureScope.mo467roundToPx0680j_4(listItemStartPadding), measureScope.mo467roundToPx0680j_4(listItemEndPadding), measureScope.mo467roundToPx0680j_4(fM2738verticalPaddingyh95HIg));
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends List<? extends IntrinsicMeasurable>> list, int i) {
        return calculateIntrinsicHeight(intrinsicMeasureScope, list, i, C02601.INSTANCE);
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List<? extends List<? extends IntrinsicMeasurable>> list, int i) {
        return calculateIntrinsicWidth(intrinsicMeasureScope, list, i, C02611.INSTANCE);
    }

    /* JADX INFO: renamed from: androidx.compose.material3.ListItemMeasurePolicy$maxIntrinsicHeight$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class AnonymousClass1 extends px0 implements ex0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(2, IntrinsicMeasurable.class, "maxIntrinsicHeight", "maxIntrinsicHeight(I)I", 0);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke((IntrinsicMeasurable) obj, ((Number) obj2).intValue());
        }

        public final Integer invoke(IntrinsicMeasurable intrinsicMeasurable, int i) {
            return Integer.valueOf(intrinsicMeasurable.maxIntrinsicHeight(i));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.ListItemMeasurePolicy$maxIntrinsicWidth$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class C02591 extends px0 implements ex0 {
        public static final C02591 INSTANCE = new C02591();

        public C02591() {
            super(2, IntrinsicMeasurable.class, "maxIntrinsicWidth", "maxIntrinsicWidth(I)I", 0);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke((IntrinsicMeasurable) obj, ((Number) obj2).intValue());
        }

        public final Integer invoke(IntrinsicMeasurable intrinsicMeasurable, int i) {
            return Integer.valueOf(intrinsicMeasurable.maxIntrinsicWidth(i));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.ListItemMeasurePolicy$minIntrinsicHeight$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class C02601 extends px0 implements ex0 {
        public static final C02601 INSTANCE = new C02601();

        public C02601() {
            super(2, IntrinsicMeasurable.class, "minIntrinsicHeight", "minIntrinsicHeight(I)I", 0);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke((IntrinsicMeasurable) obj, ((Number) obj2).intValue());
        }

        public final Integer invoke(IntrinsicMeasurable intrinsicMeasurable, int i) {
            return Integer.valueOf(intrinsicMeasurable.minIntrinsicHeight(i));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.ListItemMeasurePolicy$minIntrinsicWidth$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class C02611 extends px0 implements ex0 {
        public static final C02611 INSTANCE = new C02611();

        public C02611() {
            super(2, IntrinsicMeasurable.class, "minIntrinsicWidth", "minIntrinsicWidth(I)I", 0);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke((IntrinsicMeasurable) obj, ((Number) obj2).intValue());
        }

        public final Integer invoke(IntrinsicMeasurable intrinsicMeasurable, int i) {
            return Integer.valueOf(intrinsicMeasurable.minIntrinsicWidth(i));
        }
    }
}
