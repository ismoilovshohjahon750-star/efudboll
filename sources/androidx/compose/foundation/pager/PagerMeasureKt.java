package androidx.compose.foundation.pager;

import androidx.collection.IntList;
import androidx.collection.MutableIntObjectMap;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.snapping.SnapPosition;
import androidx.compose.foundation.gestures.snapping.SnapPositionKt;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasureScope;
import androidx.compose.foundation.lazy.layout.ObservableScopeInvalidator;
import androidx.compose.foundation.pager.PagerMeasureKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ce;
import defpackage.fx0;
import defpackage.g12;
import defpackage.he;
import defpackage.hl0;
import defpackage.kt0;
import defpackage.p12;
import defpackage.pb1;
import defpackage.pl0;
import defpackage.rb1;
import defpackage.s73;
import defpackage.u60;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PagerMeasureKt {
    public static final float MaxPageOffset = 0.5f;
    public static final float MinPageOffset = -0.5f;

    private static final MeasuredPage calculateNewCurrentPage(int i, List<MeasuredPage> list, int i2, int i3, int i4, SnapPosition snapPosition, int i5) {
        MeasuredPage measuredPage;
        if (list.isEmpty()) {
            measuredPage = null;
        } else {
            MeasuredPage measuredPage2 = list.get(0);
            MeasuredPage measuredPage3 = measuredPage2;
            float f = -Math.abs(SnapPositionKt.calculateDistanceToDesiredSnapPosition(i, i2, i3, i4, measuredPage3.getOffset(), measuredPage3.getIndex(), snapPosition, i5));
            int size = list.size() - 1;
            if (1 <= size) {
                int i6 = 1;
                while (true) {
                    MeasuredPage measuredPage4 = list.get(i6);
                    MeasuredPage measuredPage5 = measuredPage4;
                    float f2 = -Math.abs(SnapPositionKt.calculateDistanceToDesiredSnapPosition(i, i2, i3, i4, measuredPage5.getOffset(), measuredPage5.getIndex(), snapPosition, i5));
                    if (Float.compare(f, f2) < 0) {
                        f = f2;
                        measuredPage2 = measuredPage4;
                    }
                    if (i6 == size) {
                        break;
                    }
                    i6++;
                }
            }
            measuredPage = measuredPage2;
        }
        return measuredPage;
    }

    private static final List<MeasuredPage> calculatePagesOffsets(LazyLayoutMeasureScope lazyLayoutMeasureScope, List<MeasuredPage> list, List<MeasuredPage> list2, List<MeasuredPage> list3, int i, int i2, int i3, int i4, int i5, Orientation orientation, boolean z, Density density, int i6, int i7) {
        ArrayList arrayList;
        int i8 = i5;
        int i9 = i7 + i6;
        int i10 = orientation == Orientation.Vertical ? i2 : i;
        int i11 = 0;
        boolean z2 = i3 < Math.min(i10, i4);
        if (z2 && i8 != 0) {
            InlineClassHelperKt.throwIllegalStateException("non-zero pagesScrollOffset=" + i8);
        }
        ArrayList arrayList2 = new ArrayList(list3.size() + list2.size() + list.size());
        if (z2) {
            if (!list2.isEmpty() || !list3.isEmpty()) {
                InlineClassHelperKt.throwIllegalArgumentException("No extra pages");
            }
            int size = list.size();
            arrayList = arrayList2;
            int[] iArr = new int[size];
            while (i11 < size) {
                iArr[i11] = i7;
                i11++;
            }
            int[] iArr2 = new int[size];
            Arrangement.HorizontalOrVertical horizontalOrVerticalM772spacedBy0680j_4 = Arrangement.Absolute.INSTANCE.m772spacedBy0680j_4(lazyLayoutMeasureScope.mo470toDpu2uoSUM(i6));
            if (orientation == Orientation.Vertical) {
                horizontalOrVerticalM772spacedBy0680j_4.arrange(density, i10, iArr, iArr2);
            } else {
                horizontalOrVerticalM772spacedBy0680j_4.arrange(density, i10, iArr, LayoutDirection.Ltr, iArr2);
            }
            rb1 rb1VarW0 = he.w0(iArr2);
            pb1 pb1VarG = rb1VarW0;
            if (z) {
                pb1VarG = bc0.G(rb1VarW0);
            }
            int i12 = pb1VarG.a;
            int i13 = pb1VarG.b;
            int i14 = pb1VarG.p;
            if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                while (true) {
                    int size2 = iArr2[i12];
                    MeasuredPage measuredPage = list.get(calculatePagesOffsets$reverseAware(i12, z, size));
                    if (z) {
                        size2 = (i10 - size2) - measuredPage.getSize();
                    }
                    measuredPage.position(size2, i, i2);
                    arrayList.add(measuredPage);
                    if (i12 == i13) {
                        break;
                    }
                    i12 += i14;
                }
            }
        } else {
            arrayList = arrayList2;
            int size3 = list2.size();
            int i15 = i8;
            for (int i16 = 0; i16 < size3; i16++) {
                MeasuredPage measuredPage2 = list2.get(i16);
                i15 -= i9;
                measuredPage2.position(i15, i, i2);
                arrayList.add(measuredPage2);
            }
            int size4 = list.size();
            for (int i17 = 0; i17 < size4; i17++) {
                MeasuredPage measuredPage3 = list.get(i17);
                measuredPage3.position(i8, i, i2);
                arrayList.add(measuredPage3);
                i8 += i9;
            }
            int size5 = list3.size();
            while (i11 < size5) {
                MeasuredPage measuredPage4 = list3.get(i11);
                measuredPage4.position(i8, i, i2);
                arrayList.add(measuredPage4);
                i8 += i9;
                i11++;
            }
        }
        return arrayList;
    }

    private static final int calculatePagesOffsets$reverseAware(int i, boolean z, int i2) {
        return !z ? i : (i2 - i) - 1;
    }

    private static final List<MeasuredPage> createPagesAfterList(int i, int i2, int i3, IntList intList, ax0 ax0Var) {
        int iMin = Math.min(i3, (i2 - i) - 1) + i;
        int i4 = i + 1;
        ArrayList arrayList = null;
        if (i4 <= iMin) {
            while (true) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(ax0Var.invoke(Integer.valueOf(i4)));
                if (i4 == iMin) {
                    break;
                }
                i4++;
            }
        }
        int[] iArr = intList.content;
        int i5 = intList._size;
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = iArr[i6];
            if (iMin + 1 <= i7 && i7 < i2) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(ax0Var.invoke(Integer.valueOf(i7)));
            }
        }
        return arrayList == null ? pl0.a : arrayList;
    }

    private static final List<MeasuredPage> createPagesBeforeList(int i, int i2, IntList intList, ax0 ax0Var) {
        int iMax = Math.max(0, i - i2);
        int i3 = i - 1;
        ArrayList arrayList = null;
        if (iMax <= i3) {
            while (true) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(ax0Var.invoke(Integer.valueOf(i3)));
                if (i3 == iMax) {
                    break;
                }
                i3--;
            }
        }
        int[] iArr = intList.content;
        int i4 = intList._size;
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = iArr[i5];
            if (i6 < iMax) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(ax0Var.invoke(Integer.valueOf(i6)));
            }
        }
        return arrayList == null ? pl0.a : arrayList;
    }

    /* JADX INFO: renamed from: getAndMeasure-G5IdpRk, reason: not valid java name */
    private static final MeasuredPage m1321getAndMeasureG5IdpRk(LazyLayoutMeasureScope lazyLayoutMeasureScope, int i, long j, PagerLazyLayoutItemProvider pagerLazyLayoutItemProvider, long j2, Orientation orientation, Alignment.Horizontal horizontal, Alignment.Vertical vertical, LayoutDirection layoutDirection, boolean z, int i2, MutableIntObjectMap<List<Placeable>> mutableIntObjectMap) {
        List<Placeable> list;
        Object key = pagerLazyLayoutItemProvider.getKey(i);
        List<Placeable> list2 = mutableIntObjectMap.get(i);
        if (list2 != null) {
            list = list2;
        } else {
            List<Measurable> listCompose = lazyLayoutMeasureScope.compose(i);
            int size = listCompose.size();
            ArrayList arrayList = new ArrayList(size);
            int iL = 0;
            while (iL < size) {
                iL = kt0.l(listCompose.get(iL), j, arrayList, iL, 1);
            }
            mutableIntObjectMap.set(i, arrayList);
            list = arrayList;
        }
        return new MeasuredPage(i, i2, list, j2, key, orientation, horizontal, vertical, layoutDirection, z, null);
    }

    /* JADX INFO: renamed from: measurePager-7L1iB3k, reason: not valid java name */
    public static final PagerMeasureResult m1322measurePager7L1iB3k(final LazyLayoutMeasureScope lazyLayoutMeasureScope, int i, final PagerLazyLayoutItemProvider pagerLazyLayoutItemProvider, int i2, int i3, int i4, int i5, int i6, int i7, long j, final Orientation orientation, final Alignment.Vertical vertical, final Alignment.Horizontal horizontal, final boolean z, final long j2, final int i8, int i9, IntList intList, SnapPosition snapPosition, MutableState<s73> mutableState, u60 u60Var, Density density, fx0 fx0Var, final MutableIntObjectMap<List<Placeable>> mutableIntObjectMap) {
        int i10;
        int iMax;
        int i11;
        int i12;
        int i13;
        MeasuredPage measuredPage;
        List list;
        List list2;
        List list3;
        int i14;
        if (i3 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("negative beforeContentPadding");
        }
        if (i4 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("negative afterContentPadding");
        }
        int i15 = i8 + i5;
        if (i15 < 0) {
            i15 = 0;
        }
        int i16 = i9;
        if (i16 > i) {
            i16 = i;
        }
        Orientation orientation2 = Orientation.Vertical;
        final long jConstraints$default = ConstraintsKt.Constraints$default(0, orientation == orientation2 ? Constraints.m8014getMaxWidthimpl(j) : i8, 0, orientation != orientation2 ? Constraints.m8013getMaxHeightimpl(j) : i8, 5, null);
        pl0 pl0Var = pl0.a;
        if (i <= 0) {
            return new PagerMeasureResult(pl0Var, i8, i5, i4, orientation, -i3, i2 + i4, false, i16, null, null, 0.0f, 0, false, snapPosition, (MeasureResult) fx0Var.invoke(Integer.valueOf(Constraints.m8016getMinWidthimpl(j)), Integer.valueOf(Constraints.m8015getMinHeightimpl(j)), new g12(3)), false, null, null, u60Var, density, jConstraints$default, 393216, null);
        }
        int i17 = i16;
        int i18 = i6;
        int i19 = i7;
        while (i18 > 0 && i19 > 0) {
            i18--;
            i19 -= i15;
        }
        int i20 = i19 * (-1);
        if (i18 >= i) {
            i18 = i - 1;
            i20 = 0;
        }
        ce ceVar = new ce();
        int i21 = -i3;
        int i22 = (i5 < 0 ? i5 : 0) + i21;
        int i23 = i20 + i22;
        int iMax2 = 0;
        while (i23 < 0 && i18 > 0) {
            int i24 = i18 - 1;
            pl0 pl0Var2 = pl0Var;
            MeasuredPage measuredPageM1321getAndMeasureG5IdpRk = m1321getAndMeasureG5IdpRk(lazyLayoutMeasureScope, i24, jConstraints$default, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, lazyLayoutMeasureScope.getLayoutDirection(), z, i8, mutableIntObjectMap);
            ceVar.add(0, measuredPageM1321getAndMeasureG5IdpRk);
            iMax2 = Math.max(iMax2, measuredPageM1321getAndMeasureG5IdpRk.getCrossAxisSize());
            i23 += i15;
            pl0Var = pl0Var2;
            i22 = i22;
            i18 = i24;
        }
        pl0 pl0Var3 = pl0Var;
        int i25 = i22;
        int i26 = iMax2;
        if (i23 < i25) {
            i23 = i25;
        }
        int i27 = i23 - i25;
        int i28 = i2 + i4;
        int i29 = i28 >= 0 ? i28 : 0;
        int i30 = -i27;
        int i31 = i18;
        int i32 = i31;
        int i33 = 0;
        boolean z2 = false;
        while (i33 < ceVar.size()) {
            if (i30 >= i29) {
                ceVar.remove(i33);
                z2 = true;
            } else {
                i32++;
                i30 += i15;
                i33++;
            }
        }
        int i34 = i27;
        int iMax3 = i26;
        int i35 = i32;
        boolean z3 = z2;
        while (i35 < i && (i30 < i29 || i30 <= 0 || ceVar.isEmpty())) {
            int i36 = i29;
            int i37 = i35;
            MeasuredPage measuredPageM1321getAndMeasureG5IdpRk2 = m1321getAndMeasureG5IdpRk(lazyLayoutMeasureScope, i37, jConstraints$default, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, lazyLayoutMeasureScope.getLayoutDirection(), z, i8, mutableIntObjectMap);
            int i38 = i34;
            int i39 = i - 1;
            i30 += i37 == i39 ? i8 : i15;
            if (i30 > i25 || i37 == i39) {
                iMax3 = Math.max(iMax3, measuredPageM1321getAndMeasureG5IdpRk2.getCrossAxisSize());
                ceVar.addLast(measuredPageM1321getAndMeasureG5IdpRk2);
                i14 = i31;
                i34 = i38;
            } else {
                i14 = i37 + 1;
                i34 = i38 - i15;
                z3 = true;
            }
            i35 = i37 + 1;
            i31 = i14;
            i29 = i36;
        }
        int i40 = i34;
        if (i30 < i2) {
            int i41 = i2 - i30;
            i11 = i40 - i41;
            i30 += i41;
            iMax = iMax3;
            i12 = i31;
            while (i11 < i3 && i12 > 0) {
                int i42 = i12 - 1;
                MeasuredPage measuredPageM1321getAndMeasureG5IdpRk3 = m1321getAndMeasureG5IdpRk(lazyLayoutMeasureScope, i42, jConstraints$default, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, lazyLayoutMeasureScope.getLayoutDirection(), z, i8, mutableIntObjectMap);
                ceVar.add(0, measuredPageM1321getAndMeasureG5IdpRk3);
                iMax = Math.max(iMax, measuredPageM1321getAndMeasureG5IdpRk3.getCrossAxisSize());
                i11 += i15;
                i35 = i35;
                i12 = i42;
            }
            i10 = i35;
            if (i11 < 0) {
                i30 += i11;
                i11 = 0;
            }
        } else {
            i10 = i35;
            iMax = iMax3;
            i11 = i40;
            i12 = i31;
        }
        if (i11 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("invalid currentFirstPageScrollOffset");
        }
        int i43 = iMax;
        int i44 = -i11;
        MeasuredPage measuredPage2 = (MeasuredPage) ceVar.first();
        if (i3 > 0 || i5 < 0) {
            int size = ceVar.size();
            i13 = i44;
            int i45 = 0;
            while (i45 < size && i11 != 0 && i15 <= i11 && i45 != ceVar.size() - 1) {
                i11 -= i15;
                i45++;
                measuredPage2 = (MeasuredPage) ceVar.get(i45);
            }
        } else {
            i13 = i44;
        }
        int i46 = i11;
        MeasuredPage measuredPage3 = measuredPage2;
        final int i47 = 0;
        List<MeasuredPage> listCreatePagesBeforeList = createPagesBeforeList(i12, i17, intList, new ax0() { // from class: q12
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i48 = i47;
                int iIntValue = ((Integer) obj).intValue();
                switch (i48) {
                    case 0:
                        return PagerMeasureKt.measurePager_7L1iB3k$lambda$10(lazyLayoutMeasureScope, jConstraints$default, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, z, i8, mutableIntObjectMap, iIntValue);
                    default:
                        return PagerMeasureKt.measurePager_7L1iB3k$lambda$12(lazyLayoutMeasureScope, jConstraints$default, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, z, i8, mutableIntObjectMap, iIntValue);
                }
            }
        });
        int iMax4 = i43;
        int i48 = 0;
        for (int size2 = listCreatePagesBeforeList.size(); i48 < size2; size2 = size2) {
            iMax4 = Math.max(iMax4, listCreatePagesBeforeList.get(i48).getCrossAxisSize());
            i48++;
        }
        final int i49 = 1;
        int i50 = i30;
        List<MeasuredPage> listCreatePagesAfterList = createPagesAfterList(((MeasuredPage) ceVar.last()).getIndex(), i, i17, intList, new ax0() { // from class: q12
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i410 = i49;
                int iIntValue = ((Integer) obj).intValue();
                switch (i410) {
                    case 0:
                        return PagerMeasureKt.measurePager_7L1iB3k$lambda$10(lazyLayoutMeasureScope, jConstraints$default, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, z, i8, mutableIntObjectMap, iIntValue);
                    default:
                        return PagerMeasureKt.measurePager_7L1iB3k$lambda$12(lazyLayoutMeasureScope, jConstraints$default, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, z, i8, mutableIntObjectMap, iIntValue);
                }
            }
        });
        int size3 = listCreatePagesAfterList.size();
        int i51 = 0;
        while (i51 < size3) {
            iMax4 = Math.max(iMax4, listCreatePagesAfterList.get(i51).getCrossAxisSize());
            i51++;
            i17 = i17;
        }
        int i52 = i17;
        boolean z4 = cc1.f(measuredPage3, ceVar.first()) && listCreatePagesBeforeList.isEmpty() && listCreatePagesAfterList.isEmpty();
        Orientation orientation3 = Orientation.Vertical;
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, orientation == orientation3 ? iMax4 : i50);
        if (orientation == orientation3) {
            iMax4 = i50;
        }
        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, iMax4);
        int i53 = i10;
        int i54 = i15;
        List<MeasuredPage> listCalculatePagesOffsets = calculatePagesOffsets(lazyLayoutMeasureScope, ceVar, listCreatePagesBeforeList, listCreatePagesAfterList, iM8031constrainWidthK40F9xA, iM8030constrainHeightK40F9xA, i50, i2, i13, orientation, z, lazyLayoutMeasureScope, i5, i8);
        if (z4) {
            measuredPage = measuredPage3;
            list = listCalculatePagesOffsets;
        } else {
            ArrayList arrayList = new ArrayList(listCalculatePagesOffsets.size());
            int size4 = listCalculatePagesOffsets.size();
            int i55 = 0;
            while (i55 < size4) {
                MeasuredPage measuredPage4 = listCalculatePagesOffsets.get(i55);
                MeasuredPage measuredPage5 = measuredPage4;
                MeasuredPage measuredPage6 = measuredPage3;
                int i56 = i54;
                if (measuredPage5.getIndex() >= ((MeasuredPage) ceVar.first()).getIndex() && measuredPage5.getIndex() <= ((MeasuredPage) ceVar.last()).getIndex()) {
                    arrayList.add(measuredPage4);
                }
                i55++;
                i54 = i56;
                measuredPage3 = measuredPage6;
            }
            measuredPage = measuredPage3;
            list = arrayList;
        }
        int i57 = i54;
        if (listCreatePagesBeforeList.isEmpty()) {
            list2 = pl0Var3;
        } else {
            ArrayList arrayList2 = new ArrayList(listCalculatePagesOffsets.size());
            int size5 = listCalculatePagesOffsets.size();
            for (int i58 = 0; i58 < size5; i58++) {
                MeasuredPage measuredPage7 = listCalculatePagesOffsets.get(i58);
                if (measuredPage7.getIndex() < ((MeasuredPage) ceVar.first()).getIndex()) {
                    arrayList2.add(measuredPage7);
                }
            }
            list2 = arrayList2;
        }
        if (listCreatePagesAfterList.isEmpty()) {
            list3 = pl0Var3;
        } else {
            ArrayList arrayList3 = new ArrayList(listCalculatePagesOffsets.size());
            int size6 = listCalculatePagesOffsets.size();
            for (int i59 = 0; i59 < size6; i59++) {
                MeasuredPage measuredPage8 = listCalculatePagesOffsets.get(i59);
                if (measuredPage8.getIndex() > ((MeasuredPage) ceVar.last()).getIndex()) {
                    arrayList3.add(measuredPage8);
                }
            }
            list3 = arrayList3;
        }
        int i60 = i2 + i3 + i4;
        MeasuredPage measuredPage9 = measuredPage;
        MeasuredPage measuredPageCalculateNewCurrentPage = calculateNewCurrentPage(i60, list, i3, i4, i8, snapPosition, i);
        return new PagerMeasureResult(list, i8, i5, i4, orientation, i21, i28, z, i52, measuredPage9, measuredPageCalculateNewCurrentPage, i57 == 0 ? 0.0f : bc0.g((snapPosition.position(i60, i8, i3, i4, measuredPageCalculateNewCurrentPage != null ? measuredPageCalculateNewCurrentPage.getIndex() : 0, i) - (measuredPageCalculateNewCurrentPage != null ? measuredPageCalculateNewCurrentPage.getOffset() : 0)) / i57, -0.5f, 0.5f), i46, i53 < i || i50 > i2, snapPosition, (MeasureResult) fx0Var.invoke(Integer.valueOf(iM8031constrainWidthK40F9xA), Integer.valueOf(iM8030constrainHeightK40F9xA), new hl0(16, mutableState, listCalculatePagesOffsets)), z3, list2, list3, u60Var, density, jConstraints$default, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasuredPage measurePager_7L1iB3k$lambda$10(LazyLayoutMeasureScope lazyLayoutMeasureScope, long j, PagerLazyLayoutItemProvider pagerLazyLayoutItemProvider, long j2, Orientation orientation, Alignment.Horizontal horizontal, Alignment.Vertical vertical, boolean z, int i, MutableIntObjectMap mutableIntObjectMap, int i2) {
        return m1321getAndMeasureG5IdpRk(lazyLayoutMeasureScope, i2, j, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, lazyLayoutMeasureScope.getLayoutDirection(), z, i, mutableIntObjectMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasuredPage measurePager_7L1iB3k$lambda$12(LazyLayoutMeasureScope lazyLayoutMeasureScope, long j, PagerLazyLayoutItemProvider pagerLazyLayoutItemProvider, long j2, Orientation orientation, Alignment.Horizontal horizontal, Alignment.Vertical vertical, boolean z, int i, MutableIntObjectMap mutableIntObjectMap, int i2) {
        return m1321getAndMeasureG5IdpRk(lazyLayoutMeasureScope, i2, j, pagerLazyLayoutItemProvider, j2, orientation, horizontal, vertical, lazyLayoutMeasureScope.getLayoutDirection(), z, i, mutableIntObjectMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measurePager_7L1iB3k$lambda$18(MutableState mutableState, List list, Placeable.PlacementScope placementScope) {
        placementScope.withMotionFrameOfReferencePlacement(new p12(list, 0));
        ObservableScopeInvalidator.m1252attachToScopeimpl(mutableState);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measurePager_7L1iB3k$lambda$18$0(List list, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((MeasuredPage) list.get(i)).place(placementScope);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measurePager_7L1iB3k$lambda$3(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    private static final void debugLog(zw0 zw0Var) {
    }
}
