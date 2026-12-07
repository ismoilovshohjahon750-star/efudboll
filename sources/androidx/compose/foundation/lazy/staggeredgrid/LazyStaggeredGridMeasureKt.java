package androidx.compose.foundation.lazy.staggeredgrid;

import androidx.collection.IntList;
import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import androidx.compose.foundation.lazy.layout.LazyLayoutKeyIndexMap;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasureScope;
import androidx.compose.foundation.lazy.layout.ObservableScopeInvalidator;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridMeasureKt;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntSize;
import defpackage.ai1;
import defpackage.ax0;
import defpackage.ce;
import defpackage.ex0;
import defpackage.he;
import defpackage.i01;
import defpackage.mv0;
import defpackage.pl0;
import defpackage.rx;
import defpackage.s73;
import defpackage.u60;
import defpackage.um1;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyStaggeredGridMeasureKt {
    private static final boolean DebugLoggingEnabled = false;
    private static final int Unset = Integer.MIN_VALUE;

    private static final List<LazyStaggeredGridMeasuredItem> calculateExtraItems(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, ax0 ax0Var, ax0 ax0Var2, boolean z) {
        IntList pinnedItems = lazyStaggeredGridMeasureContext.getPinnedItems();
        ArrayList arrayList = null;
        if (z) {
            int[] iArr = pinnedItems.content;
            int i = pinnedItems._size;
            while (true) {
                i--;
                if (-1 >= i) {
                    break;
                }
                int i2 = iArr[i];
                if (((Boolean) ax0Var2.invoke(Integer.valueOf(i2))).booleanValue()) {
                    long jM1284getSpanRangelOCCd4c = lazyStaggeredGridMeasureContext.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext.getItemProvider(), i2, 0);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ = lazyStaggeredGridMeasureContext.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(i2, jM1284getSpanRangelOCCd4c);
                    ax0Var.invoke(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ);
                    arrayList.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ);
                }
            }
        } else {
            int[] iArr2 = pinnedItems.content;
            int i3 = pinnedItems._size;
            for (int i4 = 0; i4 < i3; i4++) {
                int i5 = iArr2[i4];
                if (((Boolean) ax0Var2.invoke(Integer.valueOf(i5))).booleanValue()) {
                    long jM1284getSpanRangelOCCd4c2 = lazyStaggeredGridMeasureContext.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext.getItemProvider(), i5, 0);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2 = lazyStaggeredGridMeasureContext.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(i5, jM1284getSpanRangelOCCd4c2);
                    ax0Var.invoke(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2);
                    arrayList.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2);
                }
            }
        }
        return arrayList == null ? pl0.a : arrayList;
    }

    private static final List<LazyStaggeredGridMeasuredItem> calculateVisibleItems(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, ce[] ceVarArr, int[] iArr, int i, int i2, int i3) {
        int size = 0;
        for (ce ceVar : ceVarArr) {
            size += ceVar.size();
        }
        ArrayList arrayList = new ArrayList(size);
        while (true) {
            for (ce ceVar2 : ceVarArr) {
                if (!ceVar2.isEmpty()) {
                    int length = ceVarArr.length;
                    int i4 = -1;
                    int i5 = Integer.MAX_VALUE;
                    for (int i6 = 0; i6 < length; i6++) {
                        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem = (LazyStaggeredGridMeasuredItem) ceVarArr[i6].f();
                        int index = lazyStaggeredGridMeasuredItem != null ? lazyStaggeredGridMeasuredItem.getIndex() : Integer.MAX_VALUE;
                        if (i5 > index) {
                            i4 = i6;
                            i5 = index;
                        }
                    }
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem2 = (LazyStaggeredGridMeasuredItem) ceVarArr[i4].removeFirst();
                    if (lazyStaggeredGridMeasuredItem2.getLane() == i4) {
                        long jM1299constructorimpl = SpanRange.m1299constructorimpl(lazyStaggeredGridMeasuredItem2.getLane(), lazyStaggeredGridMeasuredItem2.getSpan());
                        int iM1288maxInRangejy6DScQ = m1288maxInRangejy6DScQ(iArr, jM1299constructorimpl);
                        int i7 = lazyStaggeredGridMeasureContext.getResolvedSlots().getPositions()[i4];
                        if (lazyStaggeredGridMeasuredItem2.getMainAxisSize() + iM1288maxInRangejy6DScQ >= i2 && iM1288maxInRangejy6DScQ <= i3) {
                            lazyStaggeredGridMeasuredItem2.position(iM1288maxInRangejy6DScQ, i7, i);
                            arrayList.add(lazyStaggeredGridMeasuredItem2);
                        }
                        int i8 = (int) (jM1299constructorimpl & 4294967295L);
                        for (int i9 = (int) (jM1299constructorimpl >> 32); i9 < i8; i9++) {
                            iArr[i9] = lazyStaggeredGridMeasuredItem2.getMainAxisSizeWithSpacings() + iM1288maxInRangejy6DScQ;
                        }
                    }
                }
            }
            return arrayList;
        }
    }

    private static final String debugRender(ce[] ceVarArr) {
        return "";
    }

    private static final void ensureIndicesInRange(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int[] iArr, int i) {
        int length = iArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i2 = length - 1;
            while (true) {
                if (iArr[length] < i && lazyStaggeredGridMeasureContext.getLaneInfo().assignedToLane(iArr[length], length)) {
                    break;
                } else {
                    iArr[length] = findPreviousItemIndex(lazyStaggeredGridMeasureContext, iArr[length], length);
                }
            }
            int i3 = iArr[length];
            if (i3 >= 0 && !lazyStaggeredGridMeasureContext.isFullSpan(lazyStaggeredGridMeasureContext.getItemProvider(), i3)) {
                if (lazyStaggeredGridMeasureContext.getLaneInfo().getLane(i3) == -2) {
                    int length2 = iArr.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length2) {
                            i4 = -1;
                            break;
                        } else if (iArr[i4] == i3) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    int i5 = i4 + 1;
                    if (i5 <= length) {
                        while (true) {
                            if (iArr[i5] == i3) {
                                iArr[i5] = findPreviousItemIndex(lazyStaggeredGridMeasureContext, i3, i5);
                            }
                            if (i5 == length) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                    length = i4;
                }
                lazyStaggeredGridMeasureContext.getLaneInfo().setLane(i3, length);
            }
            if (i2 < 0) {
                return;
            } else {
                length = i2;
            }
        }
    }

    private static final int findPreviousItemIndex(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int i, int i2) {
        return lazyStaggeredGridMeasureContext.getLaneInfo().findPreviousItemIndex(i, i2);
    }

    private static final void forEach(IntList intList, boolean z, ax0 ax0Var) {
        if (!z) {
            int[] iArr = intList.content;
            int i = intList._size;
            for (int i2 = 0; i2 < i; i2++) {
                ax0Var.invoke(Integer.valueOf(iArr[i2]));
            }
            return;
        }
        int[] iArr2 = intList.content;
        int i3 = intList._size;
        while (true) {
            i3--;
            if (-1 >= i3) {
                return;
            } else {
                ax0Var.invoke(Integer.valueOf(iArr2[i3]));
            }
        }
    }

    public static /* synthetic */ void forEach$default(IntList intList, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if (!z) {
            int[] iArr = intList.content;
            int i2 = intList._size;
            for (int i3 = 0; i3 < i2; i3++) {
                ax0Var.invoke(Integer.valueOf(iArr[i3]));
            }
            return;
        }
        int[] iArr2 = intList.content;
        int i4 = intList._size;
        while (true) {
            i4--;
            if (-1 >= i4) {
                return;
            } else {
                ax0Var.invoke(Integer.valueOf(iArr2[i4]));
            }
        }
    }

    /* JADX INFO: renamed from: forEach-nIS5qE8, reason: not valid java name */
    private static final void m1287forEachnIS5qE8(long j, ax0 ax0Var) {
        int i = (int) (j & 4294967295L);
        for (int i2 = (int) (j >> 32); i2 < i; i2++) {
            ax0Var.invoke(Integer.valueOf(i2));
        }
    }

    private static final int indexOfMaxValue(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (i2 < i4) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    private static final <T> int indexOfMinBy(T[] tArr, ax0 ax0Var) {
        int length = tArr.length;
        int i = -1;
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int iIntValue = ((Number) ax0Var.invoke(tArr[i3])).intValue();
            if (i2 > iIntValue) {
                i = i3;
                i2 = iIntValue;
            }
        }
        return i;
    }

    public static final int indexOfMinValue(int[] iArr, int i) {
        int length = iArr.length;
        int i2 = -1;
        int i3 = Integer.MAX_VALUE;
        for (int i4 = 0; i4 < length; i4++) {
            int i5 = i + 1;
            int i6 = iArr[i4];
            if (i5 <= i6 && i6 < i3) {
                i2 = i4;
                i3 = i6;
            }
        }
        return i2;
    }

    public static /* synthetic */ int indexOfMinValue$default(int[] iArr, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = Integer.MIN_VALUE;
        }
        return indexOfMinValue(iArr, i);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6 A[LOOP:3: B:35:0x0096->B:39:0x00a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa A[EDGE_INSN: B:62:0x00aa->B:41:0x00aa BREAK  A[LOOP:3: B:35:0x0096->B:39:0x00a6], SYNTHETIC] */
    private static final List<LazyStaggeredGridMeasuredItem> itemsRetainedForLookahead(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int i, int i2, boolean z, ex0 ex0Var) {
        LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo;
        int index;
        int iMin;
        List<LazyStaggeredGridItemInfo> approachVisibleItems;
        int size;
        int i3;
        LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo2;
        LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo3;
        int lane;
        if (z && lazyStaggeredGridMeasureContext.getApproachVisibleItems() != null && !lazyStaggeredGridMeasureContext.getApproachVisibleItems().isEmpty()) {
            List<LazyStaggeredGridItemInfo> approachVisibleItems2 = lazyStaggeredGridMeasureContext.getApproachVisibleItems();
            int size2 = approachVisibleItems2.size();
            while (true) {
                size2--;
                if (-1 >= size2) {
                    lazyStaggeredGridItemInfo = null;
                    break;
                }
                if (approachVisibleItems2.get(size2).getIndex() > i && (size2 == 0 || approachVisibleItems2.get(size2 - 1).getIndex() <= i)) {
                    lazyStaggeredGridItemInfo = approachVisibleItems2.get(size2);
                    break;
                }
            }
            LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo4 = (LazyStaggeredGridItemInfo) rx.x0(lazyStaggeredGridMeasureContext.getApproachVisibleItems());
            if (lazyStaggeredGridItemInfo != null && (index = lazyStaggeredGridItemInfo.getIndex()) <= (iMin = Math.min(lazyStaggeredGridItemInfo4.getIndex(), i2 - 1))) {
                ArrayList arrayList = null;
                while (true) {
                    if (arrayList != null) {
                        int size3 = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size3) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                approachVisibleItems = lazyStaggeredGridMeasureContext.getApproachVisibleItems();
                                size = approachVisibleItems.size();
                                i3 = 0;
                                while (true) {
                                    if (i3 < size) {
                                        lazyStaggeredGridItemInfo2 = null;
                                        break;
                                    }
                                    lazyStaggeredGridItemInfo2 = approachVisibleItems.get(i3);
                                    if (lazyStaggeredGridItemInfo2.getIndex() == index) {
                                        break;
                                    }
                                    i3++;
                                }
                                lazyStaggeredGridItemInfo3 = lazyStaggeredGridItemInfo2;
                                if (lazyStaggeredGridItemInfo3 != null) {
                                    lane = lazyStaggeredGridItemInfo3.getLane();
                                } else {
                                    lane = 0;
                                }
                                LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ = lazyStaggeredGridMeasureContext.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(index, lazyStaggeredGridMeasureContext.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext.getItemProvider(), index, lane));
                                arrayList.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ);
                                int[] positions = lazyStaggeredGridMeasureContext.getResolvedSlots().getPositions();
                                ex0Var.invoke(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ, Integer.valueOf(positions.length > lane ? positions[lane] : 0));
                            } else if (arrayList.get(i4).getIndex() != index) {
                                i4++;
                            }
                        }
                    } else {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        approachVisibleItems = lazyStaggeredGridMeasureContext.getApproachVisibleItems();
                        size = approachVisibleItems.size();
                        i3 = 0;
                        while (true) {
                            if (i3 < size) {
                                lazyStaggeredGridItemInfo2 = null;
                                break;
                            }
                            lazyStaggeredGridItemInfo2 = approachVisibleItems.get(i3);
                            if (lazyStaggeredGridItemInfo2.getIndex() == index) {
                                break;
                                break;
                            }
                            i3++;
                        }
                        lazyStaggeredGridItemInfo3 = lazyStaggeredGridItemInfo2;
                        if (lazyStaggeredGridItemInfo3 != null) {
                            lane = lazyStaggeredGridItemInfo3.getLane();
                        } else {
                            lane = 0;
                        }
                        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2 = lazyStaggeredGridMeasureContext.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(index, lazyStaggeredGridMeasureContext.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext.getItemProvider(), index, lane));
                        arrayList.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2);
                        int[] positions2 = lazyStaggeredGridMeasureContext.getResolvedSlots().getPositions();
                        ex0Var.invoke(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2, Integer.valueOf(positions2.length > lane ? positions2[lane] : 0));
                    }
                    if (index == iMin) {
                        return arrayList;
                    }
                    index++;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: maxInRange-jy6DScQ, reason: not valid java name */
    private static final int m1288maxInRangejy6DScQ(int[] iArr, long j) {
        int i = (int) (j & 4294967295L);
        int iMax = Integer.MIN_VALUE;
        for (int i2 = (int) (j >> 32); i2 < i; i2++) {
            iMax = Math.max(iMax, iArr[i2]);
        }
        return iMax;
    }

    /* JADX WARN: Code duplicated, block: B:285:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:324:0x0683  */
    /* JADX WARN: Code duplicated, block: B:327:0x0698  */
    /* JADX WARN: Code duplicated, block: B:330:0x06a9 A[LOOP:32: B:326:0x0696->B:330:0x06a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:334:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:335:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:338:0x06da  */
    /* JADX WARN: Code duplicated, block: B:339:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:343:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:411:0x087c  */
    /* JADX WARN: Code duplicated, block: B:537:0x06ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x06b0 A[EDGE_INSN: B:538:0x06b0->B:332:0x06b0 BREAK  A[LOOP:32: B:326:0x0696->B:330:0x06a9], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    private static final LazyStaggeredGridMeasureResult measure(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int i, int[] iArr, int[] iArr2, boolean z) {
        int i2;
        long j;
        int iIndexOfMaxValue;
        int i3;
        int i4;
        int[] iArr3;
        int i5;
        int i6;
        int[] iArr4;
        int i7;
        ArrayList arrayList;
        int i8;
        float f;
        int iM8030constrainHeightK40F9xA;
        int iM8031constrainWidthK40F9xA;
        boolean z2;
        int i9;
        int[] iArr5;
        int[] iArr6;
        LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo;
        int index;
        int iMin;
        List<LazyStaggeredGridItemInfo> approachVisibleItems;
        int size;
        int i10;
        LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo2;
        LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo3;
        int lane;
        int[] positions;
        int i11;
        List<LazyStaggeredGridItemInfo> list;
        int index2;
        int i12;
        int i13;
        int[] gaps;
        int i14;
        int[] gaps2;
        LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext2 = lazyStaggeredGridMeasureContext;
        LazyLayoutMeasureScope measureScope = lazyStaggeredGridMeasureContext2.getMeasureScope();
        int itemCount = lazyStaggeredGridMeasureContext2.getItemProvider().getItemCount();
        pl0 pl0Var = pl0.a;
        if (itemCount <= 0 || lazyStaggeredGridMeasureContext2.getLaneCount() == 0) {
            int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(lazyStaggeredGridMeasureContext2.m1281getConstraintsmsEJaDk());
            int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(lazyStaggeredGridMeasureContext2.m1281getConstraintsmsEJaDk());
            lazyStaggeredGridMeasureContext2.getState().getItemAnimator$foundation().onMeasured(0, iM8016getMinWidthimpl, iM8015getMinHeightimpl, new ArrayList(), lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().getKeyIndexMap(), lazyStaggeredGridMeasureContext2.getMeasuredItemProvider(), lazyStaggeredGridMeasureContext2.isVertical(), measureScope.isLookingAhead(), lazyStaggeredGridMeasureContext2.getLaneCount(), lazyStaggeredGridMeasureContext2.isInLookaheadScope(), 0, 0, lazyStaggeredGridMeasureContext2.getCoroutineScope(), lazyStaggeredGridMeasureContext2.getGraphicsContext());
            if (!measureScope.isLookingAhead()) {
                long jM1236getMinSizeToFitDisappearingItemsYbymL2g = lazyStaggeredGridMeasureContext2.getState().getItemAnimator$foundation().m1236getMinSizeToFitDisappearingItemsYbymL2g();
                if (!IntSize.m8214equalsimpl0(jM1236getMinSizeToFitDisappearingItemsYbymL2g, IntSize.Companion.m8221getZeroYbymL2g())) {
                    iM8016getMinWidthimpl = ConstraintsKt.m8031constrainWidthK40F9xA(lazyStaggeredGridMeasureContext2.m1281getConstraintsmsEJaDk(), (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g >> 32));
                    iM8015getMinHeightimpl = ConstraintsKt.m8030constrainHeightK40F9xA(lazyStaggeredGridMeasureContext2.m1281getConstraintsmsEJaDk(), (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g & 4294967295L));
                }
            }
            return new LazyStaggeredGridMeasureResult(iArr, iArr2, 0.0f, um1.s(measureScope, iM8016getMinWidthimpl, iM8015getMinHeightimpl, null, new mv0(29), 4, null), 0.0f, false, lazyStaggeredGridMeasureContext.isVertical(), false, lazyStaggeredGridMeasureContext.getResolvedSlots(), lazyStaggeredGridMeasureContext.getItemProvider().getSpanProvider(), measureScope, itemCount, pl0Var, IntSize.m8211constructorimpl((((long) Constraints.m8016getMinWidthimpl(lazyStaggeredGridMeasureContext.m1281getConstraintsmsEJaDk())) << 32) | (((long) Constraints.m8015getMinHeightimpl(lazyStaggeredGridMeasureContext.m1281getConstraintsmsEJaDk())) & 4294967295L)), -lazyStaggeredGridMeasureContext.getBeforeContentPadding(), lazyStaggeredGridMeasureContext.getAfterContentPadding() + lazyStaggeredGridMeasureContext.getMainAxisAvailableSize(), lazyStaggeredGridMeasureContext.getBeforeContentPadding(), lazyStaggeredGridMeasureContext.getAfterContentPadding(), lazyStaggeredGridMeasureContext.getMainAxisSpacing(), lazyStaggeredGridMeasureContext.getCoroutineScope(), lazyStaggeredGridMeasureContext.getReverseLayout(), null);
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
        int[] iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
        ensureIndicesInRange(lazyStaggeredGridMeasureContext2, iArrCopyOf, itemCount);
        offsetBy(iArrCopyOf2, -i);
        int laneCount = lazyStaggeredGridMeasureContext2.getLaneCount();
        ce[] ceVarArr = new ce[laneCount];
        int i15 = 0;
        for (int i16 = 0; i16 < laneCount; i16++) {
            ceVarArr[i16] = new ce(0);
        }
        offsetBy(iArrCopyOf2, -lazyStaggeredGridMeasureContext2.getBeforeContentPadding());
        boolean z3 = false;
        while (true) {
            if (!measure$lambda$0$hasSpaceBeforeFirst(iArrCopyOf, iArrCopyOf2, lazyStaggeredGridMeasureContext2)) {
                i2 = i15;
                j = 4294967295L;
                iIndexOfMaxValue = -1;
                break;
            }
            iIndexOfMaxValue = indexOfMaxValue(iArrCopyOf);
            j = 4294967295L;
            int i17 = iArrCopyOf[iIndexOfMaxValue];
            int length = iArrCopyOf2.length;
            int i18 = i15;
            while (i18 < length) {
                int i19 = i15;
                if (iArrCopyOf[i18] != iArrCopyOf[iIndexOfMaxValue]) {
                    int i20 = iArrCopyOf2[i18];
                    int i21 = iArrCopyOf2[iIndexOfMaxValue];
                    if (i20 < i21) {
                        iArrCopyOf2[i18] = i21;
                    }
                }
                i18++;
                i15 = i19;
            }
            i2 = i15;
            int iFindPreviousItemIndex = findPreviousItemIndex(lazyStaggeredGridMeasureContext2, i17, iIndexOfMaxValue);
            if (iFindPreviousItemIndex < 0) {
                break;
            }
            long jM1284getSpanRangelOCCd4c = lazyStaggeredGridMeasureContext2.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext2.getItemProvider(), iFindPreviousItemIndex, iIndexOfMaxValue);
            int i22 = (int) (jM1284getSpanRangelOCCd4c & 4294967295L);
            int[] iArr7 = iArrCopyOf;
            int i23 = (int) (jM1284getSpanRangelOCCd4c >> 32);
            int i24 = i22 - i23;
            ce[] ceVarArr2 = ceVarArr;
            lazyStaggeredGridMeasureContext2.getLaneInfo().setLane(iFindPreviousItemIndex, i24 != 1 ? -2 : i23);
            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(iFindPreviousItemIndex, jM1284getSpanRangelOCCd4c);
            int iM1288maxInRangejy6DScQ = m1288maxInRangejy6DScQ(iArrCopyOf2, jM1284getSpanRangelOCCd4c);
            int[] gaps3 = i24 != 1 ? lazyStaggeredGridMeasureContext2.getLaneInfo().getGaps(iFindPreviousItemIndex) : null;
            while (i23 < i22) {
                iArr7[i23] = iFindPreviousItemIndex;
                int mainAxisSizeWithSpacings = lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ.getMainAxisSizeWithSpacings() + iM1288maxInRangejy6DScQ + (gaps3 == null ? i2 : gaps3[i23]);
                iArrCopyOf2[i23] = mainAxisSizeWithSpacings;
                if (lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize() + mainAxisSizeWithSpacings <= 0) {
                    z3 = true;
                }
                i23++;
            }
            iArrCopyOf = iArr7;
            i15 = i2;
            ceVarArr = ceVarArr2;
        }
        ce[] ceVarArr3 = ceVarArr;
        int[] iArr8 = iArrCopyOf;
        int i25 = -lazyStaggeredGridMeasureContext2.getBeforeContentPadding();
        int i26 = iArrCopyOf2[i2];
        if (i26 < i25) {
            int i27 = i25 - i26;
            offsetBy(iArrCopyOf2, i27);
            i3 = i - i27;
        } else {
            i3 = i;
        }
        offsetBy(iArrCopyOf2, lazyStaggeredGridMeasureContext2.getBeforeContentPadding());
        int i28 = -1;
        if (iIndexOfMaxValue == -1) {
            int length2 = iArr8.length;
            int i29 = i2;
            while (true) {
                if (i29 >= length2) {
                    i29 = -1;
                    break;
                }
                if (iArr8[i29] == 0) {
                    break;
                }
                i29++;
            }
            iIndexOfMaxValue = i29;
            i28 = -1;
        }
        if (iIndexOfMaxValue != i28 && measure$lambda$0$misalignedStart(iArr8, lazyStaggeredGridMeasureContext2, iArrCopyOf2, iIndexOfMaxValue) && z) {
            lazyStaggeredGridMeasureContext2.getLaneInfo().reset();
            int length3 = iArr8.length;
            int[] iArr9 = new int[length3];
            int i30 = i2;
            while (i30 < length3) {
                iArr9[i30] = i28;
                i30++;
                i28 = -1;
            }
            int length4 = iArrCopyOf2.length;
            int[] iArr10 = new int[length4];
            for (int i31 = i2; i31 < length4; i31++) {
                iArr10[i31] = iArrCopyOf2[iIndexOfMaxValue];
            }
            return measure(lazyStaggeredGridMeasureContext2, i3, iArr9, iArr10, i2);
        }
        int[] iArrCopyOf3 = Arrays.copyOf(iArr8, iArr8.length);
        int length5 = iArrCopyOf2.length;
        int[] iArr11 = new int[length5];
        for (int i32 = 0; i32 < length5; i32++) {
            iArr11[i32] = -iArrCopyOf2[i32];
        }
        int mainAxisSpacing = lazyStaggeredGridMeasureContext2.getMainAxisSpacing() + i25;
        int afterContentPadding = lazyStaggeredGridMeasureContext2.getAfterContentPadding() + lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize();
        if (afterContentPadding < 0) {
            afterContentPadding = 0;
        }
        int i33 = i25;
        boolean z4 = z3;
        int iIndexOfMinValue$default = indexOfMinValue$default(iArrCopyOf3, 0, 1, null);
        int laneCount2 = 0;
        boolean z5 = z4;
        for (int i34 = -1; iIndexOfMinValue$default != i34 && laneCount2 < lazyStaggeredGridMeasureContext2.getLaneCount(); i34 = -1) {
            int i35 = iArrCopyOf3[iIndexOfMinValue$default];
            iIndexOfMinValue$default = indexOfMinValue(iArrCopyOf3, i35);
            laneCount2++;
            if (i35 >= 0) {
                long jM1284getSpanRangelOCCd4c2 = lazyStaggeredGridMeasureContext2.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext2.getItemProvider(), i35, iIndexOfMinValue$default);
                LazyLayoutMeasureScope lazyLayoutMeasureScope = measureScope;
                LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(i35, jM1284getSpanRangelOCCd4c2);
                pl0 pl0Var2 = pl0Var;
                int[] iArr12 = iArrCopyOf3;
                int[] iArr13 = iArrCopyOf2;
                int i36 = (int) (jM1284getSpanRangelOCCd4c2 & j);
                int i37 = laneCount;
                int i38 = i3;
                int i39 = (int) (jM1284getSpanRangelOCCd4c2 >> 32);
                int i40 = i36 - i39;
                lazyStaggeredGridMeasureContext2.getLaneInfo().setLane(i35, i40 != 1 ? -2 : i39);
                int iM1288maxInRangejy6DScQ2 = m1288maxInRangejy6DScQ(iArr11, jM1284getSpanRangelOCCd4c2);
                if (i40 != 1) {
                    i14 = i35;
                    gaps2 = lazyStaggeredGridMeasureContext2.getLaneInfo().getGaps(i14);
                    if (gaps2 == null) {
                        gaps2 = new int[lazyStaggeredGridMeasureContext2.getLaneCount()];
                    }
                } else {
                    i14 = i35;
                    gaps2 = null;
                }
                for (int i41 = i39; i41 < i36; i41++) {
                    if (gaps2 != null) {
                        gaps2[i41] = iM1288maxInRangejy6DScQ2 - iArr11[i41];
                    }
                    iArr11[i41] = lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2.getMainAxisSizeWithSpacings() + iM1288maxInRangejy6DScQ2;
                    iArr12[i41] = i14;
                    ceVarArr3[i41].addLast(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2);
                }
                if (iM1288maxInRangejy6DScQ2 < mainAxisSpacing && iArr11[i39] <= mainAxisSpacing) {
                    lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ2.setVisible(false);
                    z5 = true;
                }
                if (i40 != 1) {
                    lazyStaggeredGridMeasureContext2.getLaneInfo().setGaps(i14, gaps2);
                    laneCount2 = lazyStaggeredGridMeasureContext2.getLaneCount();
                } else {
                    laneCount2 = laneCount2;
                }
                laneCount = i37;
                measureScope = lazyLayoutMeasureScope;
                pl0Var = pl0Var2;
                iArrCopyOf2 = iArr13;
                iArrCopyOf3 = iArr12;
                i3 = i38;
            }
        }
        int i42 = i3;
        int[] iArr14 = iArrCopyOf3;
        int[] iArr15 = iArrCopyOf2;
        LazyLayoutMeasureScope lazyLayoutMeasureScope2 = measureScope;
        pl0 pl0Var3 = pl0Var;
        int i43 = laneCount;
        loop10: while (true) {
            int i44 = 0;
            while (true) {
                if (i44 >= length5) {
                    int i45 = 0;
                    while (true) {
                        if (i45 >= i43) {
                            break;
                        }
                        if (!ceVarArr3[i45].isEmpty()) {
                            i4 = 1;
                            break loop10;
                        }
                        i45++;
                    }
                } else {
                    int i46 = iArr11[i44];
                    if (i46 < afterContentPadding || i46 <= 0) {
                        break;
                    }
                    i44++;
                }
            }
            i4 = 1;
            int iIndexOfMinValue$default2 = indexOfMinValue$default(iArr11, 0, 1, null);
            int iF0 = he.F0(iArr14) + 1;
            if (iF0 >= itemCount) {
                break;
            }
            LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext3 = lazyStaggeredGridMeasureContext2;
            int i47 = afterContentPadding;
            int i48 = i33;
            int[] iArr16 = iArr15;
            int[] iArr17 = iArr14;
            int i49 = i42;
            long jM1284getSpanRangelOCCd4c3 = lazyStaggeredGridMeasureContext3.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext3.getItemProvider(), iF0, iIndexOfMinValue$default2);
            int i50 = (int) (jM1284getSpanRangelOCCd4c3 & j);
            int i51 = i43;
            int i52 = (int) (jM1284getSpanRangelOCCd4c3 >> 32);
            int i53 = i50 - i52;
            iArr14 = iArr17;
            lazyStaggeredGridMeasureContext3.getLaneInfo().setLane(iF0, i53 != 1 ? -2 : i52);
            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ3 = lazyStaggeredGridMeasureContext3.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(iF0, jM1284getSpanRangelOCCd4c3);
            int iM1288maxInRangejy6DScQ3 = m1288maxInRangejy6DScQ(iArr11, jM1284getSpanRangelOCCd4c3);
            if (i53 != 1) {
                gaps = lazyStaggeredGridMeasureContext3.getLaneInfo().getGaps(iF0);
                if (gaps == null) {
                    gaps = new int[lazyStaggeredGridMeasureContext3.getLaneCount()];
                }
            } else {
                gaps = null;
            }
            for (int i54 = i52; i54 < i50; i54++) {
                if (gaps != null) {
                    gaps[i54] = iM1288maxInRangejy6DScQ3 - iArr11[i54];
                }
                iArr14[i54] = iF0;
                iArr11[i54] = lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ3.getMainAxisSizeWithSpacings() + iM1288maxInRangejy6DScQ3;
                ceVarArr3[i54].addLast(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ3);
            }
            lazyStaggeredGridMeasureContext3.getLaneInfo().setGaps(iF0, gaps);
            if (iM1288maxInRangejy6DScQ3 < mainAxisSpacing && iArr11[i52] <= mainAxisSpacing) {
                lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ3.setVisible(false);
            }
            lazyStaggeredGridMeasureContext2 = lazyStaggeredGridMeasureContext3;
            iArr15 = iArr16;
            i42 = i49;
            i43 = i51;
            afterContentPadding = i47;
            i33 = i48;
        }
        int i55 = 0;
        while (i55 < i43) {
            ce ceVar = ceVarArr3[i55];
            while (ceVar.size() > i4 && !((LazyStaggeredGridMeasuredItem) ceVar.first()).isVisible()) {
                LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem = (LazyStaggeredGridMeasuredItem) ceVar.removeFirst();
                int[] gaps4 = lazyStaggeredGridMeasuredItem.getSpan() != i4 ? lazyStaggeredGridMeasureContext2.getLaneInfo().getGaps(lazyStaggeredGridMeasuredItem.getIndex()) : null;
                iArr15[i55] = iArr15[i55] - (lazyStaggeredGridMeasuredItem.getMainAxisSizeWithSpacings() + (gaps4 == null ? 0 : gaps4[i55]));
                i4 = 1;
            }
            LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem2 = (LazyStaggeredGridMeasuredItem) ceVar.f();
            iArr8[i55] = lazyStaggeredGridMeasuredItem2 != null ? lazyStaggeredGridMeasuredItem2.getIndex() : -1;
            i55++;
            i4 = 1;
        }
        int[] iArr18 = iArr14;
        for (int i56 : iArr18) {
            if (i56 == itemCount - 1) {
                offsetBy(iArr11, -lazyStaggeredGridMeasureContext2.getMainAxisSpacing());
                break;
            }
        }
        int i57 = 0;
        while (true) {
            if (i57 >= length5) {
                int mainAxisAvailableSize = lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize() - iArr11[indexOfMaxValue(iArr11)];
                iArr3 = iArr15;
                offsetBy(iArr3, -mainAxisAvailableSize);
                offsetBy(iArr11, mainAxisAvailableSize);
                boolean z6 = false;
                loop33: while (true) {
                    int length6 = iArr3.length;
                    int i58 = 0;
                    while (true) {
                        if (i58 >= length6) {
                            break loop33;
                        }
                        if (iArr3[i58] < lazyStaggeredGridMeasureContext2.getBeforeContentPadding()) {
                            break;
                        }
                        i58++;
                    }
                    int iIndexOfMinValue$default3 = indexOfMinValue$default(iArr3, 0, 1, null);
                    int iIndexOfMaxValue2 = indexOfMaxValue(iArr8);
                    if (iIndexOfMinValue$default3 != iIndexOfMaxValue2) {
                        if (iArr3[iIndexOfMinValue$default3] == iArr3[iIndexOfMaxValue2]) {
                            iIndexOfMinValue$default3 = iIndexOfMaxValue2;
                        } else {
                            z6 = true;
                        }
                    }
                    int i59 = iArr8[iIndexOfMinValue$default3];
                    if (i59 == -1) {
                        i59 = itemCount;
                    }
                    int iFindPreviousItemIndex2 = findPreviousItemIndex(lazyStaggeredGridMeasureContext2, i59, iIndexOfMinValue$default3);
                    if (iFindPreviousItemIndex2 < 0) {
                        if ((!z6 && !measure$lambda$0$misalignedStart(iArr8, lazyStaggeredGridMeasureContext2, iArr3, iIndexOfMinValue$default3)) || !z) {
                            break;
                            break;
                        }
                        lazyStaggeredGridMeasureContext2.getLaneInfo().reset();
                        int length7 = iArr8.length;
                        int[] iArr19 = new int[length7];
                        for (int i60 = 0; i60 < length7; i60++) {
                            iArr19[i60] = -1;
                        }
                        int length8 = iArr3.length;
                        int[] iArr20 = new int[length8];
                        for (int i61 = 0; i61 < length8; i61++) {
                            iArr20[i61] = iArr3[iIndexOfMinValue$default3];
                        }
                        return measure(lazyStaggeredGridMeasureContext2, i42, iArr19, iArr20, false);
                    }
                    int i62 = i42;
                    int[] iArr21 = iArr18;
                    long jM1284getSpanRangelOCCd4c4 = lazyStaggeredGridMeasureContext2.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext2.getItemProvider(), iFindPreviousItemIndex2, iIndexOfMinValue$default3);
                    boolean z7 = z6;
                    int i63 = mainAxisAvailableSize;
                    int i64 = (int) (jM1284getSpanRangelOCCd4c4 & j);
                    int i65 = afterContentPadding;
                    int i66 = (int) (jM1284getSpanRangelOCCd4c4 >> 32);
                    int i67 = i64 - i66;
                    lazyStaggeredGridMeasureContext2.getLaneInfo().setLane(iFindPreviousItemIndex2, i67 != 1 ? -2 : i66);
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ4 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(iFindPreviousItemIndex2, jM1284getSpanRangelOCCd4c4);
                    int iM1288maxInRangejy6DScQ4 = m1288maxInRangejy6DScQ(iArr3, jM1284getSpanRangelOCCd4c4);
                    int[] gaps5 = i67 != 1 ? lazyStaggeredGridMeasureContext2.getLaneInfo().getGaps(iFindPreviousItemIndex2) : null;
                    for (int i68 = i66; i68 < i64; i68++) {
                        if (iArr3[i68] != iM1288maxInRangejy6DScQ4) {
                            z7 = true;
                        }
                        ceVarArr3[i68].addFirst(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ4);
                        iArr8[i68] = iFindPreviousItemIndex2;
                        iArr3[i68] = lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ4.getMainAxisSizeWithSpacings() + iM1288maxInRangejy6DScQ4 + (gaps5 == null ? 0 : gaps5[i68]);
                    }
                    mainAxisAvailableSize = i63;
                    i42 = i62;
                    z6 = z7;
                    afterContentPadding = i65;
                    iArr18 = iArr21;
                }
                i5 = i42;
                int i69 = mainAxisAvailableSize;
                i6 = afterContentPadding;
                iArr4 = iArr18;
                if (!z6 || !z) {
                    i7 = i5 + i69;
                    int i70 = iArr3[indexOfMinValue$default(iArr3, 0, 1, null)];
                    if (i70 >= 0) {
                        break;
                    }
                    i7 += i70;
                    offsetBy(iArr11, i70);
                    offsetBy(iArr3, -i70);
                    break;
                }
                lazyStaggeredGridMeasureContext2.getLaneInfo().reset();
                return measure(lazyStaggeredGridMeasureContext2, i5, iArr8, iArr3, false);
            }
            if (iArr11[i57] >= lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize()) {
                i6 = afterContentPadding;
                iArr4 = iArr18;
                iArr3 = iArr15;
                i7 = i42;
                i5 = i7;
                break;
            }
            i57++;
        }
        float fScrollToBeConsumed$foundation = lazyStaggeredGridMeasureContext2.getState().scrollToBeConsumed$foundation(lazyLayoutMeasureScope2.isLookingAhead());
        float f2 = (Integer.signum(Math.round(fScrollToBeConsumed$foundation)) != Integer.signum(i7) || Math.abs(Math.round(fScrollToBeConsumed$foundation)) < Math.abs(i7)) ? fScrollToBeConsumed$foundation : i7;
        float f3 = fScrollToBeConsumed$foundation - f2;
        float f4 = 0.0f;
        if (lazyLayoutMeasureScope2.isLookingAhead() && i7 > i5 && f3 <= 0.0f) {
            f4 = (i7 - i5) + f3;
        }
        float f5 = f4;
        int[] iArrCopyOf4 = Arrays.copyOf(iArr3, iArr3.length);
        int length9 = iArrCopyOf4.length;
        for (int i71 = 0; i71 < length9; i71++) {
            iArrCopyOf4[i71] = -iArrCopyOf4[i71];
        }
        if (lazyStaggeredGridMeasureContext2.getBeforeContentPadding() > lazyStaggeredGridMeasureContext2.getMainAxisSpacing()) {
            int i72 = 0;
            while (i72 < i43) {
                ce ceVar2 = ceVarArr3[i72];
                int size2 = ceVar2.size();
                int i73 = 0;
                while (true) {
                    if (i73 >= size2) {
                        i12 = i72;
                        break;
                    }
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem3 = (LazyStaggeredGridMeasuredItem) ceVar2.get(i73);
                    i12 = i72;
                    int[] gaps6 = lazyStaggeredGridMeasureContext2.getLaneInfo().getGaps(lazyStaggeredGridMeasuredItem3.getIndex());
                    int mainAxisSizeWithSpacings2 = (gaps6 == null ? 0 : gaps6[i12]) + lazyStaggeredGridMeasuredItem3.getMainAxisSizeWithSpacings();
                    if (i73 == ceVar2.size() - 1 || (i13 = iArr3[i12]) == 0 || i13 < mainAxisSizeWithSpacings2) {
                        break;
                    }
                    iArr3[i12] = i13 - mainAxisSizeWithSpacings2;
                    i73++;
                    iArr8[i12] = ((LazyStaggeredGridMeasuredItem) ceVar2.get(i73)).getIndex();
                    i72 = i12;
                }
                i72 = i12 + 1;
            }
        }
        int afterContentPadding2 = lazyStaggeredGridMeasureContext2.getAfterContentPadding() + lazyStaggeredGridMeasureContext2.getBeforeContentPadding();
        int iM8014getMaxWidthimpl = lazyStaggeredGridMeasureContext2.isVertical() ? Constraints.m8014getMaxWidthimpl(lazyStaggeredGridMeasureContext2.m1281getConstraintsmsEJaDk()) : ConstraintsKt.m8031constrainWidthK40F9xA(lazyStaggeredGridMeasureContext2.m1281getConstraintsmsEJaDk(), he.F0(iArr11) + afterContentPadding2);
        int iM8030constrainHeightK40F9xA2 = lazyStaggeredGridMeasureContext2.isVertical() ? ConstraintsKt.m8030constrainHeightK40F9xA(lazyStaggeredGridMeasureContext2.m1281getConstraintsmsEJaDk(), he.F0(iArr11) + afterContentPadding2) : Constraints.m8013getMaxHeightimpl(lazyStaggeredGridMeasureContext2.m1281getConstraintsmsEJaDk());
        int afterContentPadding3 = lazyStaggeredGridMeasureContext2.getAfterContentPadding() + (Math.min(lazyStaggeredGridMeasureContext2.isVertical() ? iM8030constrainHeightK40F9xA2 : iM8014getMaxWidthimpl, lazyStaggeredGridMeasureContext2.getMainAxisAvailableSize()) - lazyStaggeredGridMeasureContext2.getBeforeContentPadding());
        int i74 = iArrCopyOf4[0];
        IntList pinnedItems = lazyStaggeredGridMeasureContext2.getPinnedItems();
        int[] iArr22 = pinnedItems.content;
        int i75 = pinnedItems._size - 1;
        List arrayList2 = null;
        while (-1 < i75) {
            int i76 = iArr22[i75];
            int i77 = i74;
            int lane2 = lazyStaggeredGridMeasureContext2.getLaneInfo().getLane(i76);
            int[] iArr23 = iArrCopyOf4;
            if (lane2 != -2) {
                index2 = -1;
                if (lane2 != -1) {
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem4 = (LazyStaggeredGridMeasuredItem) ceVarArr3[lane2].f();
                    if ((lazyStaggeredGridMeasuredItem4 != null ? lazyStaggeredGridMeasuredItem4.getIndex() : -1) > i76) {
                        long jM1284getSpanRangelOCCd4c5 = lazyStaggeredGridMeasureContext2.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext2.getItemProvider(), i76, 0);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        List list2 = arrayList2;
                        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ5 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(i76, jM1284getSpanRangelOCCd4c5);
                        int mainAxisSizeWithSpacings3 = i77 - lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ5.getMainAxisSizeWithSpacings();
                        lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ5.position(mainAxisSizeWithSpacings3, 0, afterContentPadding3);
                        list2.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ5);
                        arrayList2 = list2;
                        i74 = mainAxisSizeWithSpacings3;
                    } else {
                        i74 = i77;
                    }
                }
                i75--;
                iArrCopyOf4 = iArr23;
                iArr22 = iArr22;
            } else {
                index2 = -1;
            }
            int i78 = 0;
            while (true) {
                if (i78 >= i43) {
                    long jM1284getSpanRangelOCCd4c6 = lazyStaggeredGridMeasureContext2.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext2.getItemProvider(), i76, 0);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    List list3 = arrayList2;
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ6 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(i76, jM1284getSpanRangelOCCd4c6);
                    int mainAxisSizeWithSpacings4 = i77 - lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ6.getMainAxisSizeWithSpacings();
                    lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ6.position(mainAxisSizeWithSpacings4, 0, afterContentPadding3);
                    list3.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ6);
                    arrayList2 = list3;
                    i74 = mainAxisSizeWithSpacings4;
                    i75--;
                    iArrCopyOf4 = iArr23;
                    iArr22 = iArr22;
                } else {
                    LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem5 = (LazyStaggeredGridMeasuredItem) ceVarArr3[i78].f();
                    if (lazyStaggeredGridMeasuredItem5 != null) {
                        index2 = lazyStaggeredGridMeasuredItem5.getIndex();
                    }
                    if (index2 > i76) {
                        i78++;
                        index2 = -1;
                    } else {
                        i74 = i77;
                        i75--;
                        iArrCopyOf4 = iArr23;
                        iArr22 = iArr22;
                    }
                }
            }
        }
        int[] iArr24 = iArrCopyOf4;
        if (arrayList2 == null) {
            arrayList2 = pl0Var3;
        }
        int i79 = i33;
        int i80 = i6;
        List<LazyStaggeredGridMeasuredItem> listCalculateVisibleItems = calculateVisibleItems(lazyStaggeredGridMeasureContext2, ceVarArr3, iArr24, afterContentPadding3, i79, i80);
        int mainAxisSizeWithSpacings5 = iArr24[0];
        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItem6 = (LazyStaggeredGridMeasuredItem) rx.y0(listCalculateVisibleItems);
        int index3 = lazyStaggeredGridMeasuredItem6 != null ? lazyStaggeredGridMeasuredItem6.getIndex() : -1;
        if (!lazyLayoutMeasureScope2.isLookingAhead() || lazyStaggeredGridMeasureContext2.getApproachVisibleItems() == null || lazyStaggeredGridMeasureContext2.getApproachVisibleItems().isEmpty()) {
            f5 = f5;
            afterContentPadding2 = afterContentPadding2;
            arrayList = null;
        } else {
            List<LazyStaggeredGridItemInfo> approachVisibleItems2 = lazyStaggeredGridMeasureContext2.getApproachVisibleItems();
            int size3 = approachVisibleItems2.size() - 1;
            while (true) {
                if (-1 >= size3) {
                    lazyStaggeredGridItemInfo = null;
                    break;
                }
                if (approachVisibleItems2.get(size3).getIndex() > index3 && (size3 == 0 || approachVisibleItems2.get(size3 - 1).getIndex() <= index3)) {
                    lazyStaggeredGridItemInfo = approachVisibleItems2.get(size3);
                    break;
                }
                size3--;
            }
            LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo4 = (LazyStaggeredGridItemInfo) rx.x0(lazyStaggeredGridMeasureContext2.getApproachVisibleItems());
            if (lazyStaggeredGridItemInfo != null && (index = lazyStaggeredGridItemInfo.getIndex()) <= (iMin = Math.min(lazyStaggeredGridItemInfo4.getIndex(), itemCount - 1))) {
                arrayList = null;
                while (true) {
                    if (arrayList != null) {
                        int size4 = arrayList.size();
                        int i81 = 0;
                        while (true) {
                            if (i81 < size4) {
                                int i82 = size4;
                                if (((LazyStaggeredGridMeasuredItem) arrayList.get(i81)).getIndex() != index) {
                                    i81++;
                                    size4 = i82;
                                }
                            } else {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                approachVisibleItems = lazyStaggeredGridMeasureContext2.getApproachVisibleItems();
                                size = approachVisibleItems.size();
                                i10 = 0;
                                while (true) {
                                    if (i10 < size) {
                                        lazyStaggeredGridItemInfo2 = null;
                                        break;
                                    }
                                    lazyStaggeredGridItemInfo2 = approachVisibleItems.get(i10);
                                    list = approachVisibleItems;
                                    if (lazyStaggeredGridItemInfo2.getIndex() == index) {
                                        break;
                                    }
                                    i10++;
                                    approachVisibleItems = list;
                                }
                                lazyStaggeredGridItemInfo3 = lazyStaggeredGridItemInfo2;
                                if (lazyStaggeredGridItemInfo3 != null) {
                                    lane = lazyStaggeredGridItemInfo3.getLane();
                                } else {
                                    lane = 0;
                                }
                                LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ7 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(index, lazyStaggeredGridMeasureContext2.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext2.getItemProvider(), index, lane));
                                arrayList.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ7);
                                positions = lazyStaggeredGridMeasureContext2.getResolvedSlots().getPositions();
                                if (positions.length > lane) {
                                    i11 = positions[lane];
                                } else {
                                    i11 = 0;
                                }
                                lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ7.position(mainAxisSizeWithSpacings5, i11, afterContentPadding3);
                                mainAxisSizeWithSpacings5 = lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ7.getMainAxisSizeWithSpacings() + mainAxisSizeWithSpacings5;
                            }
                        }
                    } else {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        approachVisibleItems = lazyStaggeredGridMeasureContext2.getApproachVisibleItems();
                        size = approachVisibleItems.size();
                        i10 = 0;
                        while (true) {
                            if (i10 < size) {
                                lazyStaggeredGridItemInfo2 = null;
                                break;
                            }
                            lazyStaggeredGridItemInfo2 = approachVisibleItems.get(i10);
                            list = approachVisibleItems;
                            if (lazyStaggeredGridItemInfo2.getIndex() == index) {
                                break;
                                break;
                            }
                            i10++;
                            approachVisibleItems = list;
                        }
                        lazyStaggeredGridItemInfo3 = lazyStaggeredGridItemInfo2;
                        if (lazyStaggeredGridItemInfo3 != null) {
                            lane = lazyStaggeredGridItemInfo3.getLane();
                        } else {
                            lane = 0;
                        }
                        LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ8 = lazyStaggeredGridMeasureContext2.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(index, lazyStaggeredGridMeasureContext2.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext2.getItemProvider(), index, lane));
                        arrayList.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ8);
                        positions = lazyStaggeredGridMeasureContext2.getResolvedSlots().getPositions();
                        if (positions.length > lane) {
                            i11 = positions[lane];
                        } else {
                            i11 = 0;
                        }
                        lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ8.position(mainAxisSizeWithSpacings5, i11, afterContentPadding3);
                        mainAxisSizeWithSpacings5 = lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ8.getMainAxisSizeWithSpacings() + mainAxisSizeWithSpacings5;
                    }
                    if (index == iMin) {
                        break;
                    }
                    index++;
                    f5 = f5;
                    afterContentPadding2 = afterContentPadding2;
                }
            } else {
                f5 = f5;
                afterContentPadding2 = afterContentPadding2;
                arrayList = null;
            }
        }
        IntList pinnedItems2 = lazyStaggeredGridMeasureContext2.getPinnedItems();
        int[] iArr25 = pinnedItems2.content;
        int i83 = pinnedItems2._size;
        ArrayList arrayList3 = null;
        int i84 = 0;
        while (i84 < i83) {
            int i85 = iArr25[i84];
            if (i85 >= itemCount) {
                i9 = i83;
            } else {
                if (arrayList != null) {
                    int size5 = arrayList.size();
                    i9 = i83;
                    int i86 = 0;
                    while (true) {
                        if (i86 < size5) {
                            int i87 = i86;
                            if (((LazyStaggeredGridMeasuredItem) arrayList.get(i86)).getIndex() != i85) {
                                i86 = i87 + 1;
                            }
                        }
                    }
                } else {
                    i9 = i83;
                }
                int lane3 = lazyStaggeredGridMeasureContext2.getLaneInfo().getLane(i85);
                if (lane3 == -2 || lane3 == -1) {
                    iArr5 = iArr4;
                    int length10 = iArr5.length;
                    iArr6 = iArr25;
                    int i88 = 0;
                    while (true) {
                        if (i88 < length10) {
                            int i89 = i88;
                            if (iArr5[i89] < i85) {
                                i88 = i89 + 1;
                            }
                        }
                        i84++;
                        lazyStaggeredGridMeasureContext2 = lazyStaggeredGridMeasureContext;
                        iArr25 = iArr6;
                        iArr4 = iArr5;
                        i83 = i9;
                    }
                } else {
                    if (iArr4[lane3] < i85) {
                        iArr5 = iArr4;
                        iArr6 = iArr25;
                    }
                    i84++;
                    lazyStaggeredGridMeasureContext2 = lazyStaggeredGridMeasureContext;
                    iArr25 = iArr6;
                    iArr4 = iArr5;
                    i83 = i9;
                }
                ArrayList arrayList4 = arrayList3;
                long jM1284getSpanRangelOCCd4c7 = lazyStaggeredGridMeasureContext2.m1284getSpanRangelOCCd4c(lazyStaggeredGridMeasureContext2.getItemProvider(), i85, 0);
                ArrayList arrayList5 = arrayList4 == null ? new ArrayList() : arrayList4;
                LazyStaggeredGridMeasuredItem lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ9 = lazyStaggeredGridMeasureContext.getMeasuredItemProvider().m1292getAndMeasurejy6DScQ(i85, jM1284getSpanRangelOCCd4c7);
                lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ9.position(mainAxisSizeWithSpacings5, 0, afterContentPadding3);
                int mainAxisSizeWithSpacings6 = lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ9.getMainAxisSizeWithSpacings() + mainAxisSizeWithSpacings5;
                ArrayList arrayList6 = arrayList5;
                arrayList6.add(lazyStaggeredGridMeasuredItemM1292getAndMeasurejy6DScQ9);
                arrayList3 = arrayList6;
                mainAxisSizeWithSpacings5 = mainAxisSizeWithSpacings6;
                i84++;
                lazyStaggeredGridMeasureContext2 = lazyStaggeredGridMeasureContext;
                iArr25 = iArr6;
                iArr4 = iArr5;
                i83 = i9;
            }
            iArr5 = iArr4;
            iArr6 = iArr25;
            i84++;
            lazyStaggeredGridMeasureContext2 = lazyStaggeredGridMeasureContext;
            iArr25 = iArr6;
            iArr4 = iArr5;
            i83 = i9;
        }
        ArrayList arrayList7 = arrayList3;
        int[] iArr26 = iArr4;
        List list4 = arrayList7 == null ? pl0Var3 : arrayList7;
        ArrayList arrayList8 = new ArrayList();
        arrayList8.addAll(arrayList2);
        arrayList8.addAll(listCalculateVisibleItems);
        if (arrayList != null) {
            arrayList8.addAll(arrayList);
        }
        arrayList8.addAll(list4);
        LazyLayoutItemAnimator<LazyStaggeredGridMeasuredItem> itemAnimator$foundation = lazyStaggeredGridMeasureContext.getState().getItemAnimator$foundation();
        int i90 = (int) f2;
        LazyLayoutKeyIndexMap keyIndexMap = lazyStaggeredGridMeasureContext.getMeasuredItemProvider().getKeyIndexMap();
        LazyStaggeredGridMeasureProvider measuredItemProvider = lazyStaggeredGridMeasureContext.getMeasuredItemProvider();
        boolean zIsVertical = lazyStaggeredGridMeasureContext.isVertical();
        int laneCount3 = lazyStaggeredGridMeasureContext.getLaneCount();
        boolean zIsLookingAhead = lazyLayoutMeasureScope2.isLookingAhead();
        boolean zIsInLookaheadScope = lazyStaggeredGridMeasureContext.isInLookaheadScope();
        if (iArr3.length == 0) {
            i01.d();
            return null;
        }
        int i91 = iArr3[0];
        int length11 = iArr3.length - 1;
        if (1 <= length11) {
            int i92 = i91;
            int i93 = 1;
            while (true) {
                int i94 = iArr3[i93];
                if (i92 > i94) {
                    i92 = i94;
                }
                if (i93 == length11) {
                    break;
                }
                i93++;
            }
            i8 = i92;
        } else {
            i8 = i91;
        }
        itemAnimator$foundation.onMeasured(i90, iM8014getMaxWidthimpl, iM8030constrainHeightK40F9xA2, arrayList8, keyIndexMap, measuredItemProvider, zIsVertical, zIsLookingAhead, laneCount3, zIsInLookaheadScope, i8, he.F0(iArr11) + afterContentPadding2, lazyStaggeredGridMeasureContext.getCoroutineScope(), lazyStaggeredGridMeasureContext.getGraphicsContext());
        if (lazyLayoutMeasureScope2.isLookingAhead()) {
            f = f2;
            iM8030constrainHeightK40F9xA = iM8030constrainHeightK40F9xA2;
            iM8031constrainWidthK40F9xA = iM8014getMaxWidthimpl;
        } else {
            long jM1236getMinSizeToFitDisappearingItemsYbymL2g2 = lazyStaggeredGridMeasureContext.getState().getItemAnimator$foundation().m1236getMinSizeToFitDisappearingItemsYbymL2g();
            if (IntSize.m8214equalsimpl0(jM1236getMinSizeToFitDisappearingItemsYbymL2g2, IntSize.Companion.m8221getZeroYbymL2g())) {
                f = f2;
                iM8030constrainHeightK40F9xA = iM8030constrainHeightK40F9xA2;
                iM8031constrainWidthK40F9xA = iM8014getMaxWidthimpl;
            } else {
                int i95 = lazyStaggeredGridMeasureContext.isVertical() ? iM8030constrainHeightK40F9xA2 : iM8014getMaxWidthimpl;
                f = f2;
                iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(lazyStaggeredGridMeasureContext.m1281getConstraintsmsEJaDk(), Math.max(iM8014getMaxWidthimpl, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g2 >> 32)));
                iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(lazyStaggeredGridMeasureContext.m1281getConstraintsmsEJaDk(), Math.max(iM8030constrainHeightK40F9xA2, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g2 & j)));
                int i96 = lazyStaggeredGridMeasureContext.isVertical() ? iM8030constrainHeightK40F9xA : iM8031constrainWidthK40F9xA;
                if (i96 != i95) {
                    int size6 = arrayList8.size();
                    for (int i97 = 0; i97 < size6; i97++) {
                        ((LazyStaggeredGridMeasuredItem) arrayList8.get(i97)).updateMainAxisLayoutSize(i96);
                    }
                }
            }
        }
        int i98 = 0;
        while (true) {
            if (i98 >= length5) {
                int length12 = iArr26.length;
                int i99 = 0;
                while (true) {
                    if (i99 < length12) {
                        if (iArr26[i99] >= itemCount - 1) {
                            z2 = false;
                            break;
                        }
                        i99++;
                    }
                }
            } else if (iArr11[i98] <= lazyStaggeredGridMeasureContext.getMainAxisAvailableSize()) {
                i98++;
            }
            z2 = true;
            break;
        }
        boolean reverseLayout = lazyStaggeredGridMeasureContext.getReverseLayout();
        int i100 = iM8031constrainWidthK40F9xA;
        int i101 = iM8030constrainHeightK40F9xA;
        return new LazyStaggeredGridMeasureResult(iArr8, iArr3, f, um1.s(lazyLayoutMeasureScope2, i100, i101, null, new ai1(lazyStaggeredGridMeasureContext, arrayList8, reverseLayout, lazyStaggeredGridMeasureContext.m1282getContentOffsetnOccac(), lazyLayoutMeasureScope2), 4, null), f5, z2, lazyStaggeredGridMeasureContext.isVertical(), z5, lazyStaggeredGridMeasureContext.getResolvedSlots(), lazyStaggeredGridMeasureContext.getItemProvider().getSpanProvider(), lazyLayoutMeasureScope2, itemCount, listCalculateVisibleItems, IntSize.m8211constructorimpl((((long) i101) & j) | (((long) i100) << 32)), i79, i80, lazyStaggeredGridMeasureContext.getBeforeContentPadding(), lazyStaggeredGridMeasureContext.getAfterContentPadding(), lazyStaggeredGridMeasureContext.getMainAxisSpacing(), lazyStaggeredGridMeasureContext.getCoroutineScope(), reverseLayout, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure$lambda$0$0(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure$lambda$0$38(LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, final List list, final boolean z, final long j, final LazyLayoutMeasureScope lazyLayoutMeasureScope, Placeable.PlacementScope placementScope) {
        placementScope.withMotionFrameOfReferencePlacement(new ax0() { // from class: zh1
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return LazyStaggeredGridMeasureKt.measure$lambda$0$38$0(list, z, j, lazyLayoutMeasureScope, (Placeable.PlacementScope) obj);
            }
        });
        ObservableScopeInvalidator.m1252attachToScopeimpl(lazyStaggeredGridMeasureContext.getState().m1297getPlacementScopeInvalidatorzYiylxw$foundation());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure$lambda$0$38$0(List list, boolean z, long j, LazyLayoutMeasureScope lazyLayoutMeasureScope, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((LazyStaggeredGridMeasuredItem) list.get(i)).m1295placeGMOY1bU(placementScope, z, j, lazyLayoutMeasureScope.isLookingAhead());
        }
        return s73.a;
    }

    private static final boolean measure$lambda$0$hasSpaceBeforeFirst(int[] iArr, int[] iArr2, LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext) {
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            if (iArr2[i] < Math.max(-lazyStaggeredGridMeasureContext.getMainAxisSpacing(), 0) && i2 > 0) {
                return true;
            }
        }
        return false;
    }

    private static final boolean measure$lambda$0$misalignedStart(int[] iArr, LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext, int[] iArr2, int i) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (findPreviousItemIndex(lazyStaggeredGridMeasureContext, iArr[i2], i2) == -1 && iArr2[i2] != iArr2[i]) {
                return true;
            }
        }
        int length2 = iArr.length;
        for (int i3 = 0; i3 < length2; i3++) {
            if (findPreviousItemIndex(lazyStaggeredGridMeasureContext, iArr[i3], i3) != -1 && iArr2[i3] >= iArr2[i]) {
                return true;
            }
        }
        int lane = lazyStaggeredGridMeasureContext.getLaneInfo().getLane(0);
        return (lane == 0 || lane == -1 || lane == -2) ? false : true;
    }

    /* JADX INFO: renamed from: measureStaggeredGrid-C6celF4, reason: not valid java name */
    public static final LazyStaggeredGridMeasureResult m1289measureStaggeredGridC6celF4(LazyLayoutMeasureScope lazyLayoutMeasureScope, LazyStaggeredGridState lazyStaggeredGridState, IntList intList, LazyStaggeredGridItemProvider lazyStaggeredGridItemProvider, LazyStaggeredGridSlots lazyStaggeredGridSlots, long j, boolean z, boolean z2, long j2, int i, int i2, int i3, int i4, u60 u60Var, boolean z3, boolean z4, LazyStaggeredGridLayoutInfo lazyStaggeredGridLayoutInfo, GraphicsContext graphicsContext) {
        int i5;
        int iM1288maxInRangejy6DScQ;
        LazyStaggeredGridMeasureContext lazyStaggeredGridMeasureContext = new LazyStaggeredGridMeasureContext(lazyStaggeredGridState, intList, lazyStaggeredGridItemProvider, lazyStaggeredGridSlots, j, z, lazyLayoutMeasureScope, i, j2, i3, i4, z2, i2, u60Var, z3, z4, lazyStaggeredGridLayoutInfo != null ? lazyStaggeredGridLayoutInfo.getVisibleItemsInfo() : null, graphicsContext, null);
        int[] iArrUpdateScrollPositionIfTheFirstItemWasMoved$foundation = lazyStaggeredGridState.updateScrollPositionIfTheFirstItemWasMoved$foundation(lazyStaggeredGridItemProvider, lazyStaggeredGridState.getScrollPosition$foundation().getIndices());
        int[] scrollOffsets = lazyStaggeredGridState.getScrollPosition$foundation().getScrollOffsets();
        if (iArrUpdateScrollPositionIfTheFirstItemWasMoved$foundation.length != lazyStaggeredGridMeasureContext.getLaneCount()) {
            lazyStaggeredGridMeasureContext.getLaneInfo().reset();
            int laneCount = lazyStaggeredGridMeasureContext.getLaneCount();
            int[] iArr = new int[laneCount];
            int i6 = 0;
            while (i6 < laneCount) {
                if (i6 >= iArrUpdateScrollPositionIfTheFirstItemWasMoved$foundation.length || (iM1288maxInRangejy6DScQ = iArrUpdateScrollPositionIfTheFirstItemWasMoved$foundation[i6]) == -1) {
                    iM1288maxInRangejy6DScQ = i6 == 0 ? 0 : m1288maxInRangejy6DScQ(iArr, SpanRange.m1299constructorimpl(0, i6)) + 1;
                }
                iArr[i6] = iM1288maxInRangejy6DScQ;
                lazyStaggeredGridMeasureContext.getLaneInfo().setLane(iArr[i6], i6);
                i6++;
            }
            iArrUpdateScrollPositionIfTheFirstItemWasMoved$foundation = iArr;
        }
        if (scrollOffsets.length != lazyStaggeredGridMeasureContext.getLaneCount()) {
            int laneCount2 = lazyStaggeredGridMeasureContext.getLaneCount();
            int[] iArr2 = new int[laneCount2];
            int i7 = 0;
            while (i7 < laneCount2) {
                if (i7 < scrollOffsets.length) {
                    i5 = scrollOffsets[i7];
                } else {
                    i5 = i7 == 0 ? 0 : iArr2[i7 - 1];
                }
                iArr2[i7] = i5;
                i7++;
            }
            scrollOffsets = iArr2;
        }
        return measure(lazyStaggeredGridMeasureContext, Math.round(lazyStaggeredGridState.scrollToBeConsumed$foundation(z4)), iArrUpdateScrollPositionIfTheFirstItemWasMoved$foundation, scrollOffsets, true);
    }

    private static final void offsetBy(int[] iArr, int i) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            iArr[i2] = iArr[i2] + i;
        }
    }

    private static final int[] transform(int[] iArr, ax0 ax0Var) {
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            iArr[i] = ((Number) ax0Var.invoke(Integer.valueOf(iArr[i]))).intValue();
        }
        return iArr;
    }

    private static final <T> T withDebugLogging(LazyLayoutMeasureScope lazyLayoutMeasureScope, ax0 ax0Var) {
        return (T) ax0Var.invoke(lazyLayoutMeasureScope);
    }

    private static final void debugLog(zw0 zw0Var) {
    }
}
