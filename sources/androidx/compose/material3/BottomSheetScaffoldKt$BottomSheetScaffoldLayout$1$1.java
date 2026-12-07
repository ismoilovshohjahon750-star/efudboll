package androidx.compose.material3;

import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.MultiContentMeasurePolicy;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import defpackage.ax0;
import defpackage.dp1;
import defpackage.kt0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.um1;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1 implements MultiContentMeasurePolicy {
    final /* synthetic */ zw0 $sheetOffset;
    final /* synthetic */ SheetState $sheetState;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SheetValue.values().length];
            try {
                iArr[SheetValue.PartiallyExpanded.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SheetValue.Expanded.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SheetValue.Hidden.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1(SheetState sheetState, zw0 zw0Var) {
        this.$sheetState = sheetState;
        this.$sheetOffset = zw0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$12(List list, int i, List list2, SheetState sheetState, zw0 zw0Var, int i2, List list3, List list4, int i3, Placeable.PlacementScope placementScope) {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        int iU;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((Placeable) list.get(0)).getWidth());
            int size = list.size() - 1;
            if (1 <= size) {
                int i4 = 1;
                while (true) {
                    Integer numValueOf4 = Integer.valueOf(((Placeable) list.get(i4)).getWidth());
                    if (numValueOf4.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf4;
                    }
                    if (i4 == size) {
                        break;
                    }
                    i4++;
                }
            }
        } else {
            numValueOf = null;
        }
        int iMax = Math.max(0, (i - (numValueOf != null ? numValueOf.intValue() : 0)) / 2);
        if (!list2.isEmpty()) {
            numValueOf2 = Integer.valueOf(((Placeable) list2.get(0)).getWidth());
            int size2 = list2.size() - 1;
            if (1 <= size2) {
                int i5 = 1;
                while (true) {
                    Integer numValueOf5 = Integer.valueOf(((Placeable) list2.get(i5)).getWidth());
                    if (numValueOf5.compareTo(numValueOf2) > 0) {
                        numValueOf2 = numValueOf5;
                    }
                    if (i5 == size2) {
                        break;
                    }
                    i5++;
                }
            }
        } else {
            numValueOf2 = null;
        }
        int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : 0;
        if (!list2.isEmpty()) {
            numValueOf3 = Integer.valueOf(((Placeable) list2.get(0)).getHeight());
            int size3 = list2.size() - 1;
            if (1 <= size3) {
                int i6 = 1;
                while (true) {
                    Integer numValueOf6 = Integer.valueOf(((Placeable) list2.get(i6)).getHeight());
                    if (numValueOf6.compareTo(numValueOf3) > 0) {
                        numValueOf3 = numValueOf6;
                    }
                    if (i6 == size3) {
                        break;
                    }
                    i6++;
                }
            }
        } else {
            numValueOf3 = null;
        }
        int iIntValue2 = numValueOf3 != null ? numValueOf3.intValue() : 0;
        int i7 = (i - iIntValue) / 2;
        int i8 = WhenMappings.$EnumSwitchMapping$0[sheetState.getCurrentValue().ordinal()];
        if (i8 == 1) {
            iU = dp1.U(((Number) zw0Var.invoke()).floatValue()) - iIntValue2;
        } else {
            if (i8 != 2 && i8 != 3) {
                qj3.a();
                return null;
            }
            iU = i2 - iIntValue2;
        }
        int size4 = list3.size();
        for (int i9 = 0; i9 < size4; i9++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, (Placeable) list3.get(i9), 0, i3, 0.0f, 4, null);
        }
        int size5 = list4.size();
        for (int i10 = 0; i10 < size5; i10++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, (Placeable) list4.get(i10), 0, 0, 0.0f, 4, null);
        }
        int size6 = list.size();
        for (int i11 = 0; i11 < size6; i11++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, (Placeable) list.get(i11), iMax, 0, 0.0f, 4, null);
        }
        int size7 = list2.size();
        for (int i12 = 0; i12 < size7; i12++) {
            Placeable.PlacementScope.placeRelative$default(placementScope, (Placeable) list2.get(i12), i7, iU, 0.0f, 4, null);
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
        Integer numValueOf;
        List<? extends Measurable> list2 = list.get(0);
        List<? extends Measurable> list3 = list.get(1);
        List<? extends Measurable> list4 = list.get(2);
        List<? extends Measurable> list5 = list.get(3);
        final int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 10, null);
        final ArrayList arrayList = new ArrayList(list4.size());
        int size = list4.size();
        int iL = 0;
        while (iL < size) {
            iL = kt0.l(list4.get(iL), jM8004copyZbe2FdA$default, arrayList, iL, 1);
            iM8013getMaxHeightimpl = iM8013getMaxHeightimpl;
        }
        final int i = iM8013getMaxHeightimpl;
        final ArrayList arrayList2 = new ArrayList(list2.size());
        int size2 = list2.size();
        for (int iL2 = 0; iL2 < size2; iL2 = kt0.l(list2.get(iL2), jM8004copyZbe2FdA$default, arrayList2, iL2, 1)) {
        }
        if (!arrayList2.isEmpty()) {
            numValueOf = Integer.valueOf(((Placeable) arrayList2.get(0)).getHeight());
            int size3 = arrayList2.size() - 1;
            if (1 <= size3) {
                int i2 = 1;
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((Placeable) arrayList2.get(i2)).getHeight());
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size3) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        final int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        long jM8004copyZbe2FdA$default2 = Constraints.m8004copyZbe2FdA$default(jM8004copyZbe2FdA$default, 0, 0, 0, i - iIntValue, 7, null);
        final ArrayList arrayList3 = new ArrayList(list3.size());
        int size4 = list3.size();
        for (int iL3 = 0; iL3 < size4; iL3 = kt0.l(list3.get(iL3), jM8004copyZbe2FdA$default2, arrayList3, iL3, 1)) {
        }
        final ArrayList arrayList4 = new ArrayList(list5.size());
        int size5 = list5.size();
        for (int iL4 = 0; iL4 < size5; iL4 = kt0.l(list5.get(iL4), jM8004copyZbe2FdA$default, arrayList4, iL4, 1)) {
        }
        final SheetState sheetState = this.$sheetState;
        final zw0 zw0Var = this.$sheetOffset;
        return um1.s(measureScope, iM8014getMaxWidthimpl, i, null, new ax0() { // from class: androidx.compose.material3.g
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1.measure_3p2s80s$lambda$12(arrayList, iM8014getMaxWidthimpl, arrayList4, sheetState, zw0Var, i, arrayList3, arrayList2, iIntValue, (Placeable.PlacementScope) obj);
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
