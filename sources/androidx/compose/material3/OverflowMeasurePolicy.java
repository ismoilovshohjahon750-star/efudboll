package androidx.compose.material3;

import androidx.compose.material3.OverflowMeasurePolicy;
import androidx.compose.material3.internal.LayoutUtilKt;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.MultiContentMeasurePolicy;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.ax0;
import defpackage.kt0;
import defpackage.s73;
import defpackage.um1;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class OverflowMeasurePolicy implements MultiContentMeasurePolicy {
    public static final int $stable = 0;
    private final boolean isVertical;
    private final int maxItemCount;
    private final AppBarOverflowState overflowState;

    public OverflowMeasurePolicy(AppBarOverflowState appBarOverflowState, int i, boolean z) {
        this.overflowState = appBarOverflowState;
        this.maxItemCount = i;
        this.isVertical = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$11(List list, List list2, Placeable.PlacementScope placementScope) {
        int size = list.size();
        int i = 0;
        int height = 0;
        while (i < size) {
            Placeable placeable = (Placeable) list.get(i);
            Placeable.PlacementScope placementScope2 = placementScope;
            Placeable.PlacementScope.placeRelative$default(placementScope2, placeable, 0, height, 0.0f, 4, null);
            height += placeable.getHeight();
            i++;
            placementScope = placementScope2;
        }
        Placeable.PlacementScope placementScope3 = placementScope;
        if (list2 != null) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Placeable.PlacementScope.placeRelative$default(placementScope3, (Placeable) list2.get(i2), 0, height, 0.0f, 4, null);
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$14(List list, List list2, Placeable.PlacementScope placementScope) {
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
        Placeable.PlacementScope placementScope3 = placementScope;
        if (list2 != null) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                Placeable.PlacementScope.placeRelative$default(placementScope3, (Placeable) list2.get(i2), width, 0, 0.0f, 4, null);
            }
        }
        return s73.a;
    }

    public final int getMaxItemCount() {
        return this.maxItemCount;
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.j(this, intrinsicMeasureScope, list, i);
    }

    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, List list, int i) {
        return um1.l(this, intrinsicMeasureScope, list, i);
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0291  */
    /* JADX WARN: Code duplicated, block: B:160:0x031b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0072  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c6  */
    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo936measure3p2s80s(MeasureScope measureScope, List<? extends List<? extends Measurable>> list, long j) {
        Integer numValueOf;
        int iIntValue;
        int i;
        final ArrayList arrayList;
        Integer numValueOf2;
        int iIntValue2;
        Integer numValueOf3;
        int iIntValue3;
        int iMax;
        Integer num;
        Integer numValueOf4;
        int iIntValue4;
        Integer num2;
        Integer numValueOf5;
        Integer numValueOf6;
        final int i2 = 0;
        long jM8004copyZbe2FdA$default = Constraints.m8004copyZbe2FdA$default(j, 0, 0, 0, 0, 10, null);
        List<? extends Measurable> list2 = list.get(0);
        int i3 = 1;
        List<? extends Measurable> list3 = list.get(1);
        this.overflowState.setTotalItemCount(list2.size());
        if (this.isVertical) {
            if (!list3.isEmpty()) {
                numValueOf6 = Integer.valueOf(list3.get(0).maxIntrinsicHeight(Constraints.m8014getMaxWidthimpl(j)));
                int size = list3.size() - 1;
                if (1 <= size) {
                    int i4 = 1;
                    while (true) {
                        Integer numValueOf7 = Integer.valueOf(list3.get(i4).maxIntrinsicHeight(Constraints.m8014getMaxWidthimpl(j)));
                        if (numValueOf7.compareTo(numValueOf6) > 0) {
                            numValueOf6 = numValueOf7;
                        }
                        if (i4 == size) {
                            break;
                        }
                        i4++;
                    }
                }
            } else {
                numValueOf6 = null;
            }
            if (numValueOf6 != null) {
                iIntValue = numValueOf6.intValue();
            } else {
                iIntValue = 0;
            }
        } else {
            if (!list3.isEmpty()) {
                numValueOf = Integer.valueOf(list3.get(0).maxIntrinsicWidth(Constraints.m8013getMaxHeightimpl(j)));
                int size2 = list3.size() - 1;
                if (1 <= size2) {
                    int i5 = 1;
                    while (true) {
                        Integer numValueOf8 = Integer.valueOf(list3.get(i5).maxIntrinsicWidth(Constraints.m8013getMaxHeightimpl(j)));
                        if (numValueOf8.compareTo(numValueOf) > 0) {
                            numValueOf = numValueOf8;
                        }
                        if (i5 == size2) {
                            break;
                        }
                        i5++;
                    }
                }
            } else {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = 0;
            }
        }
        int iSubtractConstraintSafely = LayoutUtilKt.subtractConstraintSafely(this.isVertical ? Constraints.m8013getMaxHeightimpl(j) : Constraints.m8014getMaxWidthimpl(j), iIntValue);
        final ArrayList arrayList2 = new ArrayList();
        int size3 = list2.size();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= size3) {
                i = i3;
                break;
            }
            Placeable placeableMo6710measureBRTryo0 = list2.get(i6).mo6710measureBRTryo0(jM8004copyZbe2FdA$default);
            i = i3;
            int i8 = i6 == list2.size() + (-1) ? i : 0;
            if (i8 == 0 && i6 == this.maxItemCount - 1) {
                break;
            }
            int height = this.isVertical ? placeableMo6710measureBRTryo0.getHeight() : placeableMo6710measureBRTryo0.getWidth();
            if (height > iSubtractConstraintSafely && (i8 == 0 || height > iSubtractConstraintSafely + iIntValue)) {
                break;
            }
            arrayList2.add(placeableMo6710measureBRTryo0);
            i7 += height;
            iSubtractConstraintSafely = LayoutUtilKt.subtractConstraintSafely(iSubtractConstraintSafely, height);
            i6++;
            i3 = i;
        }
        this.overflowState.setVisibleItemCount(arrayList2.size());
        if (arrayList2.size() != list2.size()) {
            long jM8004copyZbe2FdA$default2 = this.isVertical ? Constraints.m8004copyZbe2FdA$default(jM8004copyZbe2FdA$default, 0, 0, 0, iSubtractConstraintSafely + iIntValue, 7, null) : Constraints.m8004copyZbe2FdA$default(jM8004copyZbe2FdA$default, 0, iSubtractConstraintSafely + iIntValue, 0, 0, 13, null);
            arrayList = new ArrayList(list3.size());
            int size4 = list3.size();
            for (int iL = 0; iL < size4; iL = kt0.l(list3.get(iL), jM8004copyZbe2FdA$default2, arrayList, iL, i)) {
            }
        } else {
            arrayList2 = arrayList2;
            arrayList = null;
        }
        int i9 = i;
        if (this.isVertical) {
            if (arrayList == null) {
                iIntValue2 = 0;
            } else {
                if (!arrayList.isEmpty()) {
                    numValueOf5 = Integer.valueOf(((Placeable) arrayList.get(0)).getHeight());
                    int size5 = arrayList.size() - i9;
                    if (i9 <= size5) {
                        int i10 = i9;
                        while (true) {
                            Integer numValueOf9 = Integer.valueOf(((Placeable) arrayList.get(i10)).getHeight());
                            if (numValueOf9.compareTo(numValueOf5) > 0) {
                                numValueOf5 = numValueOf9;
                            }
                            if (i10 == size5) {
                                break;
                            }
                            i10++;
                        }
                    }
                } else {
                    numValueOf5 = null;
                }
                if (numValueOf5 != null) {
                    iIntValue2 = numValueOf5.intValue();
                } else {
                    iIntValue2 = 0;
                }
            }
        } else if (arrayList == null) {
            iIntValue2 = 0;
        } else {
            if (!arrayList.isEmpty()) {
                numValueOf2 = Integer.valueOf(((Placeable) arrayList.get(0)).getWidth());
                int size6 = arrayList.size() - i9;
                if (i9 <= size6) {
                    int i11 = i9;
                    while (true) {
                        Integer numValueOf10 = Integer.valueOf(((Placeable) arrayList.get(i11)).getWidth());
                        if (numValueOf10.compareTo(numValueOf2) > 0) {
                            numValueOf2 = numValueOf10;
                        }
                        if (i11 == size6) {
                            break;
                        }
                        i11++;
                    }
                }
            } else {
                numValueOf2 = null;
            }
            if (numValueOf2 != null) {
                iIntValue2 = numValueOf2.intValue();
            } else {
                iIntValue2 = 0;
            }
        }
        int i12 = i7 + iIntValue2;
        if (this.isVertical) {
            if (arrayList2.isEmpty()) {
                numValueOf4 = null;
            } else {
                numValueOf4 = Integer.valueOf(((Placeable) arrayList2.get(0)).getWidth());
                int size7 = arrayList2.size() - i9;
                if (i9 <= size7) {
                    Integer num3 = numValueOf4;
                    int i13 = i9;
                    while (true) {
                        Integer numValueOf11 = Integer.valueOf(((Placeable) arrayList2.get(i13)).getWidth());
                        if (numValueOf11.compareTo(num3) > 0) {
                            num3 = numValueOf11;
                        }
                        if (i13 == size7) {
                            break;
                        }
                        i13++;
                    }
                    numValueOf4 = num3;
                }
            }
            int iIntValue5 = numValueOf4 != null ? numValueOf4.intValue() : 0;
            if (arrayList == null) {
                iIntValue4 = 0;
            } else {
                if (arrayList.isEmpty()) {
                    num2 = null;
                } else {
                    Integer numValueOf12 = Integer.valueOf(((Placeable) arrayList.get(0)).getWidth());
                    int size8 = arrayList.size() - i9;
                    if (i9 <= size8) {
                        while (true) {
                            Integer numValueOf13 = Integer.valueOf(((Placeable) arrayList.get(i9)).getWidth());
                            if (numValueOf13.compareTo(numValueOf12) > 0) {
                                numValueOf12 = numValueOf13;
                            }
                            if (i9 == size8) {
                                break;
                            }
                            i9++;
                        }
                    }
                    num2 = numValueOf12;
                }
                if (num2 != null) {
                    iIntValue4 = num2.intValue();
                } else {
                    iIntValue4 = 0;
                }
            }
            iMax = Math.max(iIntValue5, iIntValue4);
        } else {
            if (arrayList2.isEmpty()) {
                numValueOf3 = null;
            } else {
                numValueOf3 = Integer.valueOf(((Placeable) arrayList2.get(0)).getHeight());
                int size9 = arrayList2.size() - i9;
                if (i9 <= size9) {
                    Integer num4 = numValueOf3;
                    int i14 = i9;
                    while (true) {
                        Integer numValueOf14 = Integer.valueOf(((Placeable) arrayList2.get(i14)).getHeight());
                        if (numValueOf14.compareTo(num4) > 0) {
                            num4 = numValueOf14;
                        }
                        if (i14 == size9) {
                            break;
                        }
                        i14++;
                    }
                    numValueOf3 = num4;
                }
            }
            int iIntValue6 = numValueOf3 != null ? numValueOf3.intValue() : 0;
            if (arrayList == null) {
                iIntValue3 = 0;
            } else {
                if (arrayList.isEmpty()) {
                    num = null;
                } else {
                    Integer numValueOf15 = Integer.valueOf(((Placeable) arrayList.get(0)).getHeight());
                    int size10 = arrayList.size() - i9;
                    if (i9 <= size10) {
                        while (true) {
                            Integer numValueOf16 = Integer.valueOf(((Placeable) arrayList.get(i9)).getHeight());
                            if (numValueOf16.compareTo(numValueOf15) > 0) {
                                numValueOf15 = numValueOf16;
                            }
                            if (i9 == size10) {
                                break;
                            }
                            i9++;
                        }
                    }
                    num = numValueOf15;
                }
                if (num != null) {
                    iIntValue3 = num.intValue();
                } else {
                    iIntValue3 = 0;
                }
            }
            iMax = Math.max(iIntValue6, iIntValue3);
        }
        if (this.isVertical) {
            return um1.s(measureScope, ConstraintsKt.m8031constrainWidthK40F9xA(j, iMax), ConstraintsKt.m8030constrainHeightK40F9xA(j, i12), null, new ax0() { // from class: d12
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    int i15 = i2;
                    List list4 = arrayList;
                    ArrayList arrayList3 = arrayList2;
                    Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
                    switch (i15) {
                        case 0:
                            return OverflowMeasurePolicy.measure_3p2s80s$lambda$11(arrayList3, list4, placementScope);
                        default:
                            return OverflowMeasurePolicy.measure_3p2s80s$lambda$14(arrayList3, list4, placementScope);
                    }
                }
            }, 4, null);
        }
        final int i15 = 1;
        return um1.s(measureScope, ConstraintsKt.m8031constrainWidthK40F9xA(j, i12), ConstraintsKt.m8030constrainHeightK40F9xA(j, iMax), null, new ax0() { // from class: d12
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i16 = i15;
                List list4 = arrayList;
                ArrayList arrayList3 = arrayList2;
                Placeable.PlacementScope placementScope = (Placeable.PlacementScope) obj;
                switch (i16) {
                    case 0:
                        return OverflowMeasurePolicy.measure_3p2s80s$lambda$11(arrayList3, list4, placementScope);
                    default:
                        return OverflowMeasurePolicy.measure_3p2s80s$lambda$14(arrayList3, list4, placementScope);
                }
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

    public /* synthetic */ OverflowMeasurePolicy(AppBarOverflowState appBarOverflowState, int i, boolean z, int i2, xd0 xd0Var) {
        this(appBarOverflowState, i, (i2 & 4) != 0 ? false : z);
    }
}
