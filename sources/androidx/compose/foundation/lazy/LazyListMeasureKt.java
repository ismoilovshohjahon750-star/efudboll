package androidx.compose.foundation.lazy;

import androidx.collection.IntList;
import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItemKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutStickyItemsKt;
import androidx.compose.foundation.lazy.layout.ObservableScopeInvalidator;
import androidx.compose.foundation.lazy.layout.StickyItemsPlacement;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ce;
import defpackage.fh1;
import defpackage.fx0;
import defpackage.gh1;
import defpackage.he;
import defpackage.kt0;
import defpackage.mv0;
import defpackage.pb1;
import defpackage.pl0;
import defpackage.rb1;
import defpackage.rx;
import defpackage.s73;
import defpackage.u60;
import defpackage.y90;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyListMeasureKt {
    private static final List<LazyListMeasuredItem> calculateItemsOffsets(List<LazyListMeasuredItem> list, List<LazyListMeasuredItem> list2, List<LazyListMeasuredItem> list3, int i, int i2, int i3, int i4, int i5, boolean z, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, boolean z2, Density density) {
        int i6 = z ? i2 : i;
        int i7 = 0;
        boolean z3 = i3 < Math.min(i6, i4);
        if (z3 && i5 != 0) {
            InlineClassHelperKt.throwIllegalStateException("non-zero itemsScrollOffset");
        }
        ArrayList arrayList = new ArrayList(list3.size() + list2.size() + list.size());
        if (z3) {
            if (!list2.isEmpty() || !list3.isEmpty()) {
                InlineClassHelperKt.throwIllegalArgumentException("no extra items");
            }
            int size = list.size();
            int[] iArr = new int[size];
            while (i7 < size) {
                iArr[i7] = list.get(calculateItemsOffsets$reverseAware(i7, z2, size)).getSize();
                i7++;
            }
            int[] iArr2 = new int[size];
            if (z) {
                if (vertical == null) {
                    throw kt0.n("null verticalArrangement when isVertical == true");
                }
                vertical.arrange(density, i6, iArr, iArr2);
            } else {
                if (horizontal == null) {
                    throw kt0.n("null horizontalArrangement when isVertical == false");
                }
                horizontal.arrange(density, i6, iArr, LayoutDirection.Ltr, iArr2);
            }
            rb1 rb1VarW0 = he.w0(iArr2);
            pb1 pb1VarG = rb1VarW0;
            if (z2) {
                pb1VarG = bc0.G(rb1VarW0);
            }
            int i8 = pb1VarG.a;
            int i9 = pb1VarG.b;
            int i10 = pb1VarG.p;
            if ((i10 > 0 && i8 <= i9) || (i10 < 0 && i9 <= i8)) {
                while (true) {
                    int size2 = iArr2[i8];
                    LazyListMeasuredItem lazyListMeasuredItem = list.get(calculateItemsOffsets$reverseAware(i8, z2, size));
                    if (z2) {
                        size2 = (i6 - size2) - lazyListMeasuredItem.getSize();
                    }
                    lazyListMeasuredItem.position(size2, i, i2);
                    arrayList.add(lazyListMeasuredItem);
                    if (i8 == i9) {
                        break;
                    }
                    i8 += i10;
                }
            }
        } else {
            int size3 = list2.size();
            int mainAxisSizeWithSpacings = i5;
            for (int i11 = 0; i11 < size3; i11++) {
                LazyListMeasuredItem lazyListMeasuredItem2 = list2.get(i11);
                mainAxisSizeWithSpacings -= lazyListMeasuredItem2.getMainAxisSizeWithSpacings();
                lazyListMeasuredItem2.position(mainAxisSizeWithSpacings, i, i2);
                arrayList.add(lazyListMeasuredItem2);
            }
            int size4 = list.size();
            int mainAxisSizeWithSpacings2 = i5;
            for (int i12 = 0; i12 < size4; i12++) {
                LazyListMeasuredItem lazyListMeasuredItem3 = list.get(i12);
                lazyListMeasuredItem3.position(mainAxisSizeWithSpacings2, i, i2);
                arrayList.add(lazyListMeasuredItem3);
                mainAxisSizeWithSpacings2 += lazyListMeasuredItem3.getMainAxisSizeWithSpacings();
            }
            int size5 = list3.size();
            while (i7 < size5) {
                LazyListMeasuredItem lazyListMeasuredItem4 = list3.get(i7);
                lazyListMeasuredItem4.position(mainAxisSizeWithSpacings2, i, i2);
                arrayList.add(lazyListMeasuredItem4);
                mainAxisSizeWithSpacings2 += lazyListMeasuredItem4.getMainAxisSizeWithSpacings();
                i7++;
            }
        }
        return arrayList;
    }

    private static final int calculateItemsOffsets$reverseAware(int i, boolean z, int i2) {
        return !z ? i : (i2 - i) - 1;
    }

    private static final List<LazyListMeasuredItem> createItemsAfterList(List<LazyListMeasuredItem> list, LazyListMeasuredItemProvider lazyListMeasuredItemProvider, int i, int i2, IntList intList) {
        LazyListMeasuredItemProvider lazyListMeasuredItemProvider2;
        LazyListMeasuredItemProvider lazyListMeasuredItemProvider3;
        int iMin = Math.min(((LazyListMeasuredItem) rx.x0(list)).getIndex() + i2, i - 1);
        int index = ((LazyListMeasuredItem) rx.x0(list)).getIndex() + 1;
        ArrayList arrayList = null;
        if (index <= iMin) {
            int i3 = index;
            while (true) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
                arrayList.add(LazyListMeasuredItemProvider.m1184getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider2, i3, 0L, 2, null));
                if (i3 == iMin) {
                    break;
                }
                i3++;
                lazyListMeasuredItemProvider = lazyListMeasuredItemProvider2;
            }
        } else {
            lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
        }
        if (arrayList != null && ((LazyListMeasuredItem) rx.x0(arrayList)).getIndex() > iMin) {
            iMin = ((LazyListMeasuredItem) rx.x0(arrayList)).getIndex();
        }
        int[] iArr = intList.content;
        int i4 = intList._size;
        int i5 = 0;
        while (i5 < i4) {
            int i6 = iArr[i5];
            if (i6 > iMin) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                lazyListMeasuredItemProvider3 = lazyListMeasuredItemProvider2;
                arrayList.add(LazyListMeasuredItemProvider.m1184getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider3, i6, 0L, 2, null));
            } else {
                lazyListMeasuredItemProvider3 = lazyListMeasuredItemProvider2;
            }
            i5++;
            lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider3;
        }
        return arrayList == null ? pl0.a : arrayList;
    }

    private static final List<LazyListMeasuredItem> createItemsBeforeList(int i, LazyListMeasuredItemProvider lazyListMeasuredItemProvider, int i2, IntList intList) {
        LazyListMeasuredItemProvider lazyListMeasuredItemProvider2;
        int iMax = Math.max(0, i - i2);
        int i3 = i - 1;
        ArrayList arrayList = null;
        if (iMax <= i3) {
            int i4 = i3;
            while (true) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
                arrayList.add(LazyListMeasuredItemProvider.m1184getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider2, i4, 0L, 2, null));
                if (i4 == iMax) {
                    break;
                }
                i4--;
                lazyListMeasuredItemProvider = lazyListMeasuredItemProvider2;
            }
        } else {
            lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
        }
        int[] iArr = intList.content;
        int i5 = intList._size;
        while (true) {
            i5--;
            if (-1 >= i5) {
                break;
            }
            int i6 = iArr[i5];
            if (i6 < iMax) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(LazyListMeasuredItemProvider.m1184getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider2, i6, 0L, 2, null));
            }
        }
        return arrayList == null ? pl0.a : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:166:0x03f0  */
    /* JADX INFO: renamed from: measureLazyList-pIk1_oM, reason: not valid java name */
    public static final LazyListMeasureResult m1178measureLazyListpIk1_oM(int i, LazyListMeasuredItemProvider lazyListMeasuredItemProvider, int i2, int i3, int i4, int i5, int i6, int i7, float f, long j, boolean z, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, boolean z2, Density density, LazyLayoutItemAnimator<LazyListMeasuredItem> lazyLayoutItemAnimator, int i8, IntList intList, boolean z3, boolean z4, u60 u60Var, MutableState<s73> mutableState, GraphicsContext graphicsContext, StickyItemsPlacement stickyItemsPlacement, boolean z5, fx0 fx0Var) {
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        List<LazyListMeasuredItem> list;
        int i20;
        LazyListMeasuredItemProvider lazyListMeasuredItemProvider2;
        Integer numValueOf;
        if (i3 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("invalid beforeContentPadding");
        }
        if (i4 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("invalid afterContentPadding");
        }
        if (i <= 0) {
            int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
            int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
            lazyLayoutItemAnimator.onMeasured(0, iM8016getMinWidthimpl, iM8015getMinHeightimpl, new ArrayList(), lazyListMeasuredItemProvider.getKeyIndexMap(), lazyListMeasuredItemProvider, z, z4, 1, z3, 0, 0, u60Var, graphicsContext);
            if (!z4) {
                long jM1236getMinSizeToFitDisappearingItemsYbymL2g = lazyLayoutItemAnimator.m1236getMinSizeToFitDisappearingItemsYbymL2g();
                if (!IntSize.m8214equalsimpl0(jM1236getMinSizeToFitDisappearingItemsYbymL2g, IntSize.Companion.m8221getZeroYbymL2g())) {
                    iM8016getMinWidthimpl = ConstraintsKt.m8031constrainWidthK40F9xA(j, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g >> 32));
                    iM8015getMinHeightimpl = ConstraintsKt.m8030constrainHeightK40F9xA(j, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g & 4294967295L));
                }
            }
            return new LazyListMeasureResult(null, 0, false, 0.0f, (MeasureResult) fx0Var.invoke(Integer.valueOf(iM8016getMinWidthimpl), Integer.valueOf(iM8015getMinHeightimpl), new mv0(26)), 0.0f, false, u60Var, density, lazyListMeasuredItemProvider.m1187getChildConstraintsmsEJaDk(), 0, pl0.a, -i3, i2 + i4, 0, z2, z ? Orientation.Vertical : Orientation.Horizontal, i4, i5, null);
        }
        int i21 = i6;
        if (i21 >= i) {
            i21 = i - 1;
            i9 = 0;
        } else {
            i9 = i7;
        }
        int iRound = Math.round(f);
        int i22 = i9 - iRound;
        if (i21 == 0 && i22 < 0) {
            iRound += i22;
            i22 = 0;
        }
        int i23 = iRound;
        ce ceVar = new ce();
        int i24 = -i3;
        int i25 = (i5 < 0 ? i5 : 0) + i24;
        int mainAxisSizeWithSpacings = i22 + i25;
        int iMax = 0;
        while (mainAxisSizeWithSpacings < 0 && i21 > 0) {
            int i26 = i21 - 1;
            int i27 = i24;
            LazyListMeasuredItem lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default = LazyListMeasuredItemProvider.m1184getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i26, 0L, 2, null);
            ceVar.add(0, lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default);
            iMax = Math.max(iMax, lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default.getCrossAxisSize());
            mainAxisSizeWithSpacings = lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default.getMainAxisSizeWithSpacings() + mainAxisSizeWithSpacings;
            i21 = i26;
            i25 = i25;
            i24 = i27;
            i23 = i23;
        }
        int i28 = mainAxisSizeWithSpacings;
        int i29 = i24;
        int i30 = iMax;
        int i31 = i23;
        int i32 = i25;
        if (i28 < i32) {
            i11 = i31 - (i32 - i28);
            i10 = i32;
        } else {
            i10 = i28;
            i11 = i31;
        }
        int i33 = i10 - i32;
        int i34 = i2 + i4;
        int i35 = i34 < 0 ? 0 : i34;
        int i36 = -i33;
        int i37 = i21;
        int i38 = 0;
        boolean z6 = false;
        while (i38 < ceVar.size()) {
            if (i36 >= i35) {
                ceVar.remove(i38);
                z6 = true;
            } else {
                i37++;
                int mainAxisSizeWithSpacings2 = ((LazyListMeasuredItem) ceVar.get(i38)).getMainAxisSizeWithSpacings() + i36;
                i38++;
                i36 = mainAxisSizeWithSpacings2;
            }
        }
        int mainAxisSizeWithSpacings3 = i36;
        int i39 = i37;
        int iMax2 = i30;
        int i40 = i21;
        int mainAxisSizeWithSpacings4 = i33;
        boolean z7 = z6;
        while (i39 < i && (mainAxisSizeWithSpacings3 < i35 || mainAxisSizeWithSpacings3 <= 0 || ceVar.isEmpty())) {
            int i41 = iMax2;
            int i42 = i35;
            LazyListMeasuredItem lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default2 = LazyListMeasuredItemProvider.m1184getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i39, 0L, 2, null);
            int i43 = i39;
            mainAxisSizeWithSpacings3 += lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default2.getMainAxisSizeWithSpacings();
            if (mainAxisSizeWithSpacings3 > i32 || i43 == i - 1) {
                int iMax3 = Math.max(i41, lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default2.getCrossAxisSize());
                ceVar.addLast(lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default2);
                iMax2 = iMax3;
            } else {
                mainAxisSizeWithSpacings4 -= lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default2.getMainAxisSizeWithSpacings();
                i40 = i43 + 1;
                iMax2 = i41;
                z7 = true;
            }
            i39 = i43 + 1;
            i35 = i42;
        }
        if (mainAxisSizeWithSpacings3 < i2) {
            int i44 = i2 - mainAxisSizeWithSpacings3;
            int i45 = mainAxisSizeWithSpacings3 + i44;
            int mainAxisSizeWithSpacings5 = mainAxisSizeWithSpacings4 - i44;
            while (mainAxisSizeWithSpacings5 < i3 && i40 > 0) {
                int i46 = i40 - 1;
                LazyListMeasuredItem lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default3 = LazyListMeasuredItemProvider.m1184getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i46, 0L, 2, null);
                ceVar.add(0, lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default3);
                iMax2 = Math.max(iMax2, lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default3.getCrossAxisSize());
                i39 = i39;
                i40 = i46;
                mainAxisSizeWithSpacings5 = lazyListMeasuredItemM1184getAndMeasure0kLqBqw$default3.getMainAxisSizeWithSpacings() + mainAxisSizeWithSpacings5;
            }
            int i47 = mainAxisSizeWithSpacings5;
            i12 = i39;
            int i48 = i11 + i44;
            if (i47 < 0) {
                i48 += i47;
                i14 = 0;
                i13 = i45 + i47;
            } else {
                i13 = i45;
                i14 = i47;
            }
            i15 = i48;
        } else {
            i12 = i39;
            iMax2 = iMax2;
            i13 = mainAxisSizeWithSpacings3;
            i14 = mainAxisSizeWithSpacings4;
            i15 = i11;
        }
        float f2 = (Integer.signum(Math.round(f)) != Integer.signum(i15) || Math.abs(Math.round(f)) < Math.abs(i15)) ? f : i15;
        float f3 = f - f2;
        float f4 = 0.0f;
        if (z4 && i15 > i11 && f3 <= 0.0f) {
            f4 = (i15 - i11) + f3;
        }
        if (i14 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("negative currentFirstItemScrollOffset");
        }
        int i49 = -i14;
        LazyListMeasuredItem lazyListMeasuredItem = (LazyListMeasuredItem) ceVar.first();
        if (i3 > 0 || i5 < 0) {
            int size = ceVar.size();
            int i50 = 0;
            while (true) {
                if (i50 >= size) {
                    i16 = i14;
                    i17 = i49;
                    break;
                }
                i17 = i49;
                int mainAxisSizeWithSpacings6 = ((LazyListMeasuredItem) ceVar.get(i50)).getMainAxisSizeWithSpacings();
                if (i14 == 0 || mainAxisSizeWithSpacings6 > i14) {
                    i16 = i14;
                    break;
                }
                i16 = i14;
                if (i50 == ceVar.size() - 1) {
                    break;
                }
                i14 = i16 - mainAxisSizeWithSpacings6;
                i50++;
                lazyListMeasuredItem = (LazyListMeasuredItem) ceVar.get(i50);
                i49 = i17;
            }
            i18 = i16;
        } else {
            i18 = i14;
            i17 = i49;
        }
        LazyListMeasuredItem lazyListMeasuredItem2 = lazyListMeasuredItem;
        List<LazyListMeasuredItem> listCreateItemsBeforeList = createItemsBeforeList(i40, lazyListMeasuredItemProvider, i8, intList);
        int size2 = listCreateItemsBeforeList.size();
        for (int i51 = 0; i51 < size2; i51++) {
            iMax2 = Math.max(iMax2, listCreateItemsBeforeList.get(i51).getCrossAxisSize());
        }
        List<LazyListMeasuredItem> listCreateItemsAfterList = createItemsAfterList(ceVar, lazyListMeasuredItemProvider, i, i8, intList);
        int size3 = listCreateItemsAfterList.size();
        for (int i52 = 0; i52 < size3; i52++) {
            iMax2 = Math.max(iMax2, listCreateItemsAfterList.get(i52).getCrossAxisSize());
        }
        boolean z8 = cc1.f(lazyListMeasuredItem2, ceVar.first()) && listCreateItemsBeforeList.isEmpty() && listCreateItemsAfterList.isEmpty();
        int iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, z ? iMax2 : i13);
        if (z) {
            iMax2 = i13;
        }
        int iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, iMax2);
        int i53 = i12;
        List<LazyListMeasuredItem> listCalculateItemsOffsets = calculateItemsOffsets(ceVar, listCreateItemsBeforeList, listCreateItemsAfterList, iM8031constrainWidthK40F9xA, iM8030constrainHeightK40F9xA, i13, i2, i17, z, vertical, horizontal, z2, density);
        int iM8031constrainWidthK40F9xA2 = iM8031constrainWidthK40F9xA;
        if (!ComposeFoundationFlags.isSkipItemPlacementAnimationFixEnabled || z5) {
            i19 = i13;
            int i54 = i18;
            lazyLayoutItemAnimator.onMeasured((int) f2, iM8031constrainWidthK40F9xA2, iM8030constrainHeightK40F9xA, listCalculateItemsOffsets, lazyListMeasuredItemProvider.getKeyIndexMap(), lazyListMeasuredItemProvider, z, z4, 1, z3, i54, i19, u60Var, graphicsContext);
            iM8030constrainHeightK40F9xA = iM8030constrainHeightK40F9xA;
            list = listCalculateItemsOffsets;
            i20 = i54;
            lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
        } else {
            lazyListMeasuredItemProvider2 = lazyListMeasuredItemProvider;
            list = listCalculateItemsOffsets;
            i19 = i13;
            i20 = i18;
        }
        if (!z4) {
            long jM1236getMinSizeToFitDisappearingItemsYbymL2g2 = lazyLayoutItemAnimator.m1236getMinSizeToFitDisappearingItemsYbymL2g();
            if (!IntSize.m8214equalsimpl0(jM1236getMinSizeToFitDisappearingItemsYbymL2g2, IntSize.Companion.m8221getZeroYbymL2g())) {
                int i55 = z ? iM8030constrainHeightK40F9xA : iM8031constrainWidthK40F9xA2;
                iM8031constrainWidthK40F9xA2 = ConstraintsKt.m8031constrainWidthK40F9xA(j, Math.max(iM8031constrainWidthK40F9xA2, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g2 >> 32)));
                iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, Math.max(iM8030constrainHeightK40F9xA, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g2 & 4294967295L)));
                int i56 = z ? iM8030constrainHeightK40F9xA : iM8031constrainWidthK40F9xA2;
                if (i56 != i55) {
                    int size4 = list.size();
                    for (int i57 = 0; i57 < size4; i57++) {
                        list.get(i57).updateMainAxisLayoutSize(i56);
                    }
                }
            }
        }
        int i58 = iM8031constrainWidthK40F9xA2;
        int i59 = iM8030constrainHeightK40F9xA;
        LazyListMeasuredItem lazyListMeasuredItem3 = (LazyListMeasuredItem) ceVar.f();
        int index = lazyListMeasuredItem3 != null ? lazyListMeasuredItem3.getIndex() : 0;
        LazyListMeasuredItem lazyListMeasuredItem4 = (LazyListMeasuredItem) ceVar.j();
        List listApplyStickyItems = LazyLayoutStickyItemsKt.applyStickyItems(stickyItemsPlacement, index, lazyListMeasuredItem4 != null ? lazyListMeasuredItem4.getIndex() : 0, list, lazyListMeasuredItemProvider2.getHeaderIndexes(), i3, i4, i58, i59, z, new y90(lazyListMeasuredItemProvider2, 27));
        Integer numValueOf2 = null;
        if (z8) {
            LazyListMeasuredItem lazyListMeasuredItem5 = (LazyListMeasuredItem) rx.r0(list);
            if (lazyListMeasuredItem5 != null) {
                numValueOf = Integer.valueOf(lazyListMeasuredItem5.getIndex());
            } else {
                numValueOf = null;
            }
        } else {
            LazyListMeasuredItem lazyListMeasuredItem6 = (LazyListMeasuredItem) ceVar.f();
            if (lazyListMeasuredItem6 != null) {
                numValueOf = Integer.valueOf(lazyListMeasuredItem6.getIndex());
            } else {
                numValueOf = null;
            }
        }
        if (z8) {
            LazyListMeasuredItem lazyListMeasuredItem7 = (LazyListMeasuredItem) rx.y0(list);
            if (lazyListMeasuredItem7 != null) {
                numValueOf2 = Integer.valueOf(lazyListMeasuredItem7.getIndex());
            }
        } else {
            LazyListMeasuredItem lazyListMeasuredItem8 = (LazyListMeasuredItem) ceVar.j();
            if (lazyListMeasuredItem8 != null) {
                numValueOf2 = Integer.valueOf(lazyListMeasuredItem8.getIndex());
            }
        }
        boolean z9 = i53 < i || i19 > i2;
        List<LazyListMeasuredItem> list2 = list;
        MeasureResult measureResult = (MeasureResult) fx0Var.invoke(Integer.valueOf(i58), Integer.valueOf(i59), new gh1(mutableState, list2, listApplyStickyItems, z4, 1));
        List listUpdatedVisibleItems = LazyLayoutMeasuredItemKt.updatedVisibleItems(numValueOf != null ? numValueOf.intValue() : 0, numValueOf2 != null ? numValueOf2.intValue() : 0, list2, listApplyStickyItems);
        Orientation orientation = z ? Orientation.Vertical : Orientation.Horizontal;
        long jM1187getChildConstraintsmsEJaDk = lazyListMeasuredItemProvider2.m1187getChildConstraintsmsEJaDk();
        int size5 = listApplyStickyItems.size();
        int size6 = 0;
        for (int i60 = 0; i60 < size5; i60++) {
            size6 += ((LazyListMeasuredItem) listApplyStickyItems.get(i60)).getSize();
        }
        return new LazyListMeasureResult(lazyListMeasuredItem2, i20, z9, f2, measureResult, f4, z7, u60Var, density, jM1187getChildConstraintsmsEJaDk, size6, listUpdatedVisibleItems, i29, i34, i, z2, orientation, i4, i5, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measureLazyList_pIk1_oM$lambda$2(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LazyListMeasuredItem measureLazyList_pIk1_oM$lambda$7(LazyListMeasuredItemProvider lazyListMeasuredItemProvider, int i) {
        return LazyListMeasuredItemProvider.m1184getAndMeasure0kLqBqw$default(lazyListMeasuredItemProvider, i, 0L, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measureLazyList_pIk1_oM$lambda$8(MutableState mutableState, List list, List list2, boolean z, Placeable.PlacementScope placementScope) {
        placementScope.withMotionFrameOfReferencePlacement(new fh1(list, list2, z, 1));
        ObservableScopeInvalidator.m1252attachToScopeimpl(mutableState);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measureLazyList_pIk1_oM$lambda$8$0(List list, List list2, boolean z, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((LazyListMeasuredItem) list.get(i)).place(placementScope, z);
        }
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((LazyListMeasuredItem) list2.get(i2)).place(placementScope, z);
        }
        return s73.a;
    }
}
