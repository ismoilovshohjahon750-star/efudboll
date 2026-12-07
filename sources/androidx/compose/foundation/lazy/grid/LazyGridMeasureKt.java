package androidx.compose.foundation.lazy.grid;

import androidx.collection.IntList;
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
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ce;
import defpackage.fh1;
import defpackage.fx0;
import defpackage.gh1;
import defpackage.he;
import defpackage.hl0;
import defpackage.kt0;
import defpackage.mv0;
import defpackage.pb1;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.rb1;
import defpackage.rx;
import defpackage.s73;
import defpackage.u60;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyGridMeasureKt {
    private static final <T> void addAllFromArray(List<T> list, T[] tArr) {
        for (T t : tArr) {
            list.add(t);
        }
    }

    private static final List<LazyGridMeasuredItem> calculateExtraItems(IntList intList, LazyGridMeasuredItemProvider lazyGridMeasuredItemProvider, LazyGridMeasuredLineProvider lazyGridMeasuredLineProvider, ax0 ax0Var) {
        LazyGridMeasuredItemProvider lazyGridMeasuredItemProvider2;
        int[] iArr = intList.content;
        int i = intList._size;
        ArrayList arrayList = null;
        int i2 = 0;
        while (i2 < i) {
            int i3 = iArr[i2];
            if (((Boolean) ax0Var.invoke(Integer.valueOf(i3))).booleanValue()) {
                int iSpanOf = lazyGridMeasuredLineProvider.spanOf(i3);
                lazyGridMeasuredItemProvider2 = lazyGridMeasuredItemProvider;
                LazyGridMeasuredItem lazyGridMeasuredItemMo1185getAndMeasurehBUhpc = lazyGridMeasuredItemProvider2.mo1185getAndMeasurehBUhpc(i3, 0, iSpanOf, lazyGridMeasuredLineProvider.m1211childConstraintsJhjzzOo$foundation(0, iSpanOf));
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(lazyGridMeasuredItemMo1185getAndMeasurehBUhpc);
            } else {
                lazyGridMeasuredItemProvider2 = lazyGridMeasuredItemProvider;
            }
            i2++;
            lazyGridMeasuredItemProvider = lazyGridMeasuredItemProvider2;
        }
        return arrayList == null ? pl0.a : arrayList;
    }

    private static final List<LazyGridMeasuredItem> calculateItemsOffsets(List<LazyGridMeasuredLine> list, List<LazyGridMeasuredItem> list2, List<LazyGridMeasuredItem> list3, int i, int i2, int i3, int i4, int i5, boolean z, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, boolean z2, Density density) {
        int i6 = z ? i2 : i;
        boolean z3 = i3 < Math.min(i6, i4);
        if (z3 && i5 != 0) {
            InlineClassHelperKt.throwIllegalStateException("non-zero firstLineScrollOffset");
        }
        List<LazyGridMeasuredLine> list4 = list;
        int size = list4.size();
        int length = 0;
        for (int i7 = 0; i7 < size; i7++) {
            length += list.get(i7).getItems().length;
        }
        ArrayList arrayList = new ArrayList(length);
        if (z3) {
            if (!list2.isEmpty() || !list3.isEmpty()) {
                InlineClassHelperKt.throwIllegalArgumentException("no items");
            }
            int size2 = list.size();
            int[] iArr = new int[size2];
            for (int i8 = 0; i8 < size2; i8++) {
                iArr[i8] = list.get(calculateItemsOffsets$reverseAware(i8, z2, size2)).getMainAxisSize();
            }
            int[] iArr2 = new int[size2];
            if (z) {
                if (vertical == null) {
                    throw kt0.n("null verticalArrangement");
                }
                vertical.arrange(density, i6, iArr, iArr2);
            } else {
                if (horizontal == null) {
                    throw kt0.n("null horizontalArrangement");
                }
                horizontal.arrange(density, i6, iArr, LayoutDirection.Ltr, iArr2);
            }
            rb1 rb1VarW0 = he.w0(iArr2);
            pb1 pb1VarG = rb1VarW0;
            if (z2) {
                pb1VarG = bc0.G(rb1VarW0);
            }
            int i9 = pb1VarG.a;
            int i10 = pb1VarG.b;
            int i11 = pb1VarG.p;
            if ((i11 > 0 && i9 <= i10) || (i11 < 0 && i10 <= i9)) {
                while (true) {
                    int mainAxisSize = iArr2[i9];
                    LazyGridMeasuredLine lazyGridMeasuredLine = list.get(calculateItemsOffsets$reverseAware(i9, z2, size2));
                    if (z2) {
                        mainAxisSize = (i6 - mainAxisSize) - lazyGridMeasuredLine.getMainAxisSize();
                    }
                    addAllFromArray(arrayList, lazyGridMeasuredLine.position(mainAxisSize, i, i2));
                    if (i9 == i10) {
                        break;
                    }
                    i9 += i11;
                }
            }
        } else {
            int size3 = list2.size() - 1;
            if (size3 >= 0) {
                int mainAxisSizeWithSpacings = i5;
                while (true) {
                    int i12 = size3 - 1;
                    LazyGridMeasuredItem lazyGridMeasuredItem = list2.get(size3);
                    mainAxisSizeWithSpacings -= lazyGridMeasuredItem.getMainAxisSizeWithSpacings();
                    lazyGridMeasuredItem.position(mainAxisSizeWithSpacings, 0, i, i2);
                    arrayList.add(lazyGridMeasuredItem);
                    if (i12 < 0) {
                        break;
                    }
                    size3 = i12;
                }
            }
            int size4 = list4.size();
            int mainAxisSizeWithSpacings2 = i5;
            for (int i13 = 0; i13 < size4; i13++) {
                LazyGridMeasuredLine lazyGridMeasuredLine2 = list.get(i13);
                addAllFromArray(arrayList, lazyGridMeasuredLine2.position(mainAxisSizeWithSpacings2, i, i2));
                mainAxisSizeWithSpacings2 += lazyGridMeasuredLine2.getMainAxisSizeWithSpacings();
            }
            int size5 = list3.size();
            for (int i14 = 0; i14 < size5; i14++) {
                LazyGridMeasuredItem lazyGridMeasuredItem2 = list3.get(i14);
                lazyGridMeasuredItem2.position(mainAxisSizeWithSpacings2, 0, i, i2);
                arrayList.add(lazyGridMeasuredItem2);
                mainAxisSizeWithSpacings2 += lazyGridMeasuredItem2.getMainAxisSizeWithSpacings();
            }
        }
        return arrayList;
    }

    private static final int calculateItemsOffsets$reverseAware(int i, boolean z, int i2) {
        return !z ? i : (i2 - i) - 1;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    private static final List<LazyGridMeasuredLine> linesRetainedForLookahead(int i, int i2, LazyGridMeasuredLineProvider lazyGridMeasuredLineProvider, boolean z, List<LazyGridMeasuredLine> list, LazyGridLayoutInfo lazyGridLayoutInfo) {
        LazyGridItemInfo lazyGridItemInfo;
        int index;
        int iMin;
        ArrayList arrayList = null;
        if (z && lazyGridLayoutInfo != null && !lazyGridLayoutInfo.getVisibleItemsInfo().isEmpty()) {
            List<LazyGridItemInfo> visibleItemsInfo = lazyGridLayoutInfo.getVisibleItemsInfo();
            int size = visibleItemsInfo.size();
            while (true) {
                size--;
                if (-1 >= size) {
                    lazyGridItemInfo = null;
                    break;
                }
                if (visibleItemsInfo.get(size).getIndex() > i && (size == 0 || visibleItemsInfo.get(size - 1).getIndex() <= i)) {
                    lazyGridItemInfo = visibleItemsInfo.get(size);
                    break;
                }
            }
            LazyGridItemInfo lazyGridItemInfo2 = (LazyGridItemInfo) rx.x0(lazyGridLayoutInfo.getVisibleItemsInfo());
            LazyGridMeasuredLine lazyGridMeasuredLine = (LazyGridMeasuredLine) rx.y0(list);
            int index2 = lazyGridMeasuredLine != null ? lazyGridMeasuredLine.getIndex() + 1 : 0;
            if (lazyGridItemInfo != null && (index = lazyGridItemInfo.getIndex()) <= (iMin = Math.min(lazyGridItemInfo2.getIndex(), i2 - 1))) {
                while (true) {
                    if (arrayList != null) {
                        int size2 = arrayList.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 < size2) {
                                LazyGridMeasuredItem[] items = arrayList.get(i3).getItems();
                                int length = items.length;
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= length) {
                                        i3++;
                                    } else if (items[i4].getIndex() != index) {
                                        i4++;
                                    }
                                }
                            } else {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                LazyGridMeasuredLine andMeasure = lazyGridMeasuredLineProvider.getAndMeasure(index2);
                                index2++;
                                arrayList.add(andMeasure);
                            }
                        }
                    } else {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        LazyGridMeasuredLine andMeasure2 = lazyGridMeasuredLineProvider.getAndMeasure(index2);
                        index2++;
                        arrayList.add(andMeasure2);
                    }
                    if (index == iMin) {
                        break;
                    }
                    index++;
                }
            }
        }
        return arrayList == null ? pl0.a : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x020b  */
    /* JADX WARN: Code duplicated, block: B:116:0x022c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0238  */
    /* JADX WARN: Code duplicated, block: B:127:0x0267  */
    /* JADX WARN: Code duplicated, block: B:131:0x0272  */
    /* JADX WARN: Code duplicated, block: B:134:0x028b  */
    /* JADX WARN: Code duplicated, block: B:152:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:156:0x030e  */
    /* JADX WARN: Code duplicated, block: B:157:0x0311  */
    /* JADX WARN: Code duplicated, block: B:163:0x031d  */
    /* JADX WARN: Code duplicated, block: B:166:0x0327  */
    /* JADX WARN: Code duplicated, block: B:168:0x0333 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:173:0x034d  */
    /* JADX WARN: Code duplicated, block: B:175:0x0353  */
    /* JADX WARN: Code duplicated, block: B:177:0x035a  */
    /* JADX WARN: Code duplicated, block: B:179:0x0361  */
    /* JADX WARN: Code duplicated, block: B:183:0x0381  */
    /* JADX WARN: Code duplicated, block: B:186:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:188:0x03c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:189:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:190:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:194:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:196:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:198:0x03f3 A[LOOP:8: B:197:0x03f1->B:198:0x03f3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x0403  */
    /* JADX WARN: Code duplicated, block: B:207:0x0433  */
    /* JADX WARN: Code duplicated, block: B:210:0x0458  */
    /* JADX WARN: Code duplicated, block: B:212:0x045d  */
    /* JADX WARN: Code duplicated, block: B:215:0x046d A[LOOP:9: B:214:0x046b->B:215:0x046d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:245:0x031a A[EDGE_INSN: B:245:0x031a->B:162:0x031a BREAK  A[LOOP:10: B:164:0x0323->B:171:0x033d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x031a A[ADDED_TO_REGION, EDGE_INSN: B:246:0x031a->B:162:0x031a BREAK  A[LOOP:10: B:164:0x0323->B:171:0x033d], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e5  */
    /* JADX INFO: renamed from: measureLazyGrid-t1x4au0, reason: not valid java name */
    public static final LazyGridMeasureResult m1207measureLazyGridt1x4au0(int i, LazyGridMeasuredLineProvider lazyGridMeasuredLineProvider, LazyGridMeasuredItemProvider lazyGridMeasuredItemProvider, int i2, int i3, int i4, int i5, int i6, int i7, float f, long j, boolean z, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, boolean z2, Density density, LazyLayoutItemAnimator<LazyGridMeasuredItem> lazyLayoutItemAnimator, int i8, IntList intList, boolean z3, boolean z4, LazyGridLayoutInfo lazyGridLayoutInfo, u60 u60Var, MutableState<s73> mutableState, GraphicsContext graphicsContext, ax0 ax0Var, ax0 ax0Var2, StickyItemsPlacement stickyItemsPlacement, fx0 fx0Var) {
        ArrayList arrayList;
        int i9;
        int i10;
        float f2;
        float f3;
        float f4;
        LazyGridMeasuredLine lazyGridMeasuredLine;
        int index;
        LazyGridMeasuredLine lazyGridMeasuredLine2;
        int index2;
        int[] iArr;
        int i11;
        int i12;
        List list;
        int i13;
        List<LazyGridMeasuredLine> listLinesRetainedForLookahead;
        int i14;
        LazyGridMeasuredLineProvider lazyGridMeasuredLineProvider2;
        int[] iArr2;
        int i15;
        int i16;
        ce ceVar;
        List<LazyGridMeasuredLine> list2;
        List list3;
        int size;
        int i17;
        ce ceVar2;
        ce ceVar3;
        int mainAxisSizeWithSpacings;
        int iM8031constrainWidthK40F9xA;
        int iM8031constrainWidthK40F9xA2;
        int iM8013getMaxHeightimpl;
        int i18;
        List listB0;
        List<LazyGridMeasuredItem> listCalculateItemsOffsets;
        int i19;
        List listApplyStickyItems;
        boolean z5;
        Orientation orientation;
        int size2;
        int i20;
        int mainAxisSize;
        long jM1236getMinSizeToFitDisappearingItemsYbymL2g;
        int i21;
        int iM8030constrainHeightK40F9xA;
        int i22;
        int size3;
        int i23;
        int i24;
        int i25;
        LazyGridMeasuredItem[] items;
        LazyGridMeasuredItem[] items2;
        int i26;
        int i27 = i;
        if (i3 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("negative beforeContentPadding");
        }
        if (i4 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("negative afterContentPadding");
        }
        pl0 pl0Var = pl0.a;
        if (i27 <= 0) {
            int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
            int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
            lazyLayoutItemAnimator.onMeasured(0, iM8016getMinWidthimpl, iM8015getMinHeightimpl, new ArrayList(), lazyGridMeasuredItemProvider.getKeyIndexMap(), lazyGridMeasuredItemProvider, z, z4, i8, z3, 0, 0, u60Var, graphicsContext);
            if (!z4) {
                long jM1236getMinSizeToFitDisappearingItemsYbymL2g2 = lazyLayoutItemAnimator.m1236getMinSizeToFitDisappearingItemsYbymL2g();
                if (!IntSize.m8214equalsimpl0(jM1236getMinSizeToFitDisappearingItemsYbymL2g2, IntSize.Companion.m8221getZeroYbymL2g())) {
                    iM8016getMinWidthimpl = ConstraintsKt.m8031constrainWidthK40F9xA(j, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g2 >> 32));
                    iM8015getMinHeightimpl = ConstraintsKt.m8030constrainHeightK40F9xA(j, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g2 & 4294967295L));
                }
            }
            return new LazyGridMeasureResult(null, 0, false, 0.0f, (MeasureResult) fx0Var.invoke(Integer.valueOf(iM8016getMinWidthimpl), Integer.valueOf(iM8015getMinHeightimpl), new mv0(22)), 0.0f, false, u60Var, density, i8, ax0Var, ax0Var2, 0, pl0Var, -i3, i2 + i4, 0, z2, z ? Orientation.Vertical : Orientation.Horizontal, i4, i5);
        }
        int iRound = Math.round(f);
        int i28 = i7 - iRound;
        if (i6 == 0 && i28 < 0) {
            iRound += i28;
            i28 = 0;
        }
        ce ceVar4 = new ce();
        int i29 = -i3;
        int i30 = (i5 < 0 ? i5 : 0) + i29;
        int mainAxisSizeWithSpacings2 = i28 + i30;
        int i31 = i6;
        while (mainAxisSizeWithSpacings2 < 0 && i31 > 0) {
            i31--;
            LazyGridMeasuredLine andMeasure = lazyGridMeasuredLineProvider.getAndMeasure(i31);
            ceVar4.add(0, andMeasure);
            mainAxisSizeWithSpacings2 += andMeasure.getMainAxisSizeWithSpacings();
        }
        if (mainAxisSizeWithSpacings2 < i30) {
            iRound -= i30 - mainAxisSizeWithSpacings2;
            mainAxisSizeWithSpacings2 = i30;
        }
        int mainAxisSizeWithSpacings3 = mainAxisSizeWithSpacings2 - i30;
        int i32 = i2 + i4;
        int i33 = i32 < 0 ? 0 : i32;
        int i34 = i31;
        int i35 = i34;
        int i36 = -mainAxisSizeWithSpacings3;
        int i37 = 0;
        boolean z6 = false;
        while (i37 < ceVar4.size()) {
            if (i36 >= i33) {
                ceVar4.remove(i37);
                z6 = true;
            } else {
                i35++;
                int mainAxisSizeWithSpacings4 = ((LazyGridMeasuredLine) ceVar4.get(i37)).getMainAxisSizeWithSpacings() + i36;
                i37++;
                i36 = mainAxisSizeWithSpacings4;
            }
        }
        int i38 = i34;
        int i39 = i35;
        while (true) {
            arrayList = null;
            if (i39 >= i27 || (i36 >= i33 && i36 > 0 && !ceVar4.isEmpty())) {
                break;
            }
            LazyGridMeasuredLine andMeasure2 = lazyGridMeasuredLineProvider.getAndMeasure(i39);
            if (andMeasure2.isEmpty()) {
                break;
            }
            int mainAxisSizeWithSpacings5 = andMeasure2.getMainAxisSizeWithSpacings() + i36;
            if (mainAxisSizeWithSpacings5 <= i30) {
                LazyGridMeasuredItem[] items3 = andMeasure2.getItems();
                items3.getClass();
                i26 = i30;
                if (items3.length == 0) {
                    qj3.f("Array is empty.");
                    return null;
                }
                if (items3[items3.length - 1].getIndex() != i - 1) {
                    mainAxisSizeWithSpacings3 -= andMeasure2.getMainAxisSizeWithSpacings();
                    i38 = i39 + 1;
                    z6 = true;
                }
                i39++;
                i27 = i;
                i36 = mainAxisSizeWithSpacings5;
                i30 = i26;
            } else {
                i26 = i30;
            }
            ceVar4.addLast(andMeasure2);
            i39++;
            i27 = i;
            i36 = mainAxisSizeWithSpacings5;
            i30 = i26;
        }
        if (i36 < i2) {
            int i40 = i2 - i36;
            mainAxisSizeWithSpacings3 -= i40;
            i36 += i40;
            while (mainAxisSizeWithSpacings3 < i3 && i38 > 0) {
                i38--;
                LazyGridMeasuredLine andMeasure3 = lazyGridMeasuredLineProvider.getAndMeasure(i38);
                ceVar4.add(0, andMeasure3);
                mainAxisSizeWithSpacings3 += andMeasure3.getMainAxisSizeWithSpacings();
            }
            i9 = i40 + iRound;
            if (mainAxisSizeWithSpacings3 < 0) {
                i9 += mainAxisSizeWithSpacings3;
                i10 = i36 + mainAxisSizeWithSpacings3;
                mainAxisSizeWithSpacings3 = 0;
            }
            if (Integer.signum(Math.round(f)) == Integer.signum(i9) || Math.abs(Math.round(f)) < Math.abs(i9)) {
                f2 = f;
            } else {
                f2 = i9;
            }
            f3 = f - f2;
            f4 = 0.0f;
            if (z4 && i9 > iRound && f3 <= 0.0f) {
                f4 = (i9 - iRound) + f3;
            }
            float f5 = f4;
            if (mainAxisSizeWithSpacings3 < 0) {
                InlineClassHelperKt.throwIllegalArgumentException("negative initial offset");
            }
            int i41 = -mainAxisSizeWithSpacings3;
            lazyGridMeasuredLine = (LazyGridMeasuredLine) ceVar4.f();
            if (lazyGridMeasuredLine != null || (items2 = lazyGridMeasuredLine.getItems()) == null) {
                index = 0;
            } else {
                LazyGridMeasuredItem lazyGridMeasuredItem = items2.length == 0 ? null : items2[0];
                if (lazyGridMeasuredItem != null) {
                    index = lazyGridMeasuredItem.getIndex();
                } else {
                    index = 0;
                }
            }
            lazyGridMeasuredLine2 = (LazyGridMeasuredLine) ceVar4.j();
            if (lazyGridMeasuredLine2 != null || (items = lazyGridMeasuredLine2.getItems()) == null) {
                index2 = 0;
            } else {
                LazyGridMeasuredItem lazyGridMeasuredItem2 = items.length == 0 ? null : items[items.length - 1];
                if (lazyGridMeasuredItem2 != null) {
                    index2 = lazyGridMeasuredItem2.getIndex();
                } else {
                    index2 = 0;
                }
            }
            iArr = intList.content;
            i11 = intList._size;
            i12 = index2;
            list = null;
            i13 = 0;
            while (i13 < i11) {
                int i42 = i13;
                i25 = iArr[i42];
                if (i25 < 0 && i25 < index) {
                    int iSpanOf = lazyGridMeasuredLineProvider.spanOf(i25);
                    LazyGridMeasuredItem lazyGridMeasuredItemMo1185getAndMeasurehBUhpc = lazyGridMeasuredItemProvider.mo1185getAndMeasurehBUhpc(i25, 0, iSpanOf, lazyGridMeasuredLineProvider.m1211childConstraintsJhjzzOo$foundation(0, iSpanOf));
                    List arrayList2 = list == null ? new ArrayList() : list;
                    arrayList2.add(lazyGridMeasuredItemMo1185getAndMeasurehBUhpc);
                    list = arrayList2;
                }
                i13 = i42 + 1;
                index = index;
            }
            int i43 = index;
            if (list == null) {
                list = pl0Var;
            }
            listLinesRetainedForLookahead = linesRetainedForLookahead(i12, i, lazyGridMeasuredLineProvider, z4, ceVar4, lazyGridLayoutInfo);
            i14 = i;
            lazyGridMeasuredLineProvider2 = lazyGridMeasuredLineProvider;
            iArr2 = intList.content;
            i15 = intList._size;
            i16 = 0;
            while (i16 < i15) {
                int[] iArr3 = iArr2;
                i24 = iArr3[i16];
                int i44 = i16;
                if (i12 + 1 > i24 && i24 < i14) {
                    if (z4) {
                        int size4 = listLinesRetainedForLookahead.size();
                        int i45 = 0;
                        while (true) {
                            if (i45 < size4) {
                                int i46 = i45;
                                LazyGridMeasuredItem[] items4 = listLinesRetainedForLookahead.get(i45).getItems();
                                int i47 = size4;
                                int length = items4.length;
                                int i48 = 0;
                                while (true) {
                                    if (i48 < length) {
                                        int i49 = i48;
                                        if (items4[i48].getIndex() != i24) {
                                            i48 = i49 + 1;
                                        }
                                    } else {
                                        i45 = i46 + 1;
                                        size4 = i47;
                                    }
                                }
                            }
                        }
                    }
                    int iSpanOf2 = lazyGridMeasuredLineProvider2.spanOf(i24);
                    LazyGridMeasuredItem lazyGridMeasuredItemMo1185getAndMeasurehBUhpc2 = lazyGridMeasuredItemProvider.mo1185getAndMeasurehBUhpc(i24, 0, iSpanOf2, lazyGridMeasuredLineProvider2.m1211childConstraintsJhjzzOo$foundation(0, iSpanOf2));
                    ArrayList arrayList3 = arrayList == null ? new ArrayList() : arrayList;
                    arrayList3.add(lazyGridMeasuredItemMo1185getAndMeasurehBUhpc2);
                    arrayList = arrayList3;
                }
                i16 = i44 + 1;
                i14 = i;
                lazyGridMeasuredLineProvider2 = lazyGridMeasuredLineProvider;
                iArr2 = iArr3;
                ceVar4 = ceVar4;
                listLinesRetainedForLookahead = listLinesRetainedForLookahead;
            }
            ceVar = ceVar4;
            list2 = listLinesRetainedForLookahead;
            if (arrayList == null) {
                list3 = pl0Var;
            } else {
                list3 = arrayList;
            }
            if (i3 <= 0 || i5 < 0) {
                size = ceVar.size();
                i17 = 0;
                ceVar2 = ceVar;
                while (true) {
                    ceVar3 = ceVar2;
                    if (i17 >= size) {
                        break;
                    }
                    mainAxisSizeWithSpacings = ((LazyGridMeasuredLine) ceVar3.get(i17)).getMainAxisSizeWithSpacings();
                    if (mainAxisSizeWithSpacings3 != 0 || mainAxisSizeWithSpacings > mainAxisSizeWithSpacings3 || i17 == ceVar3.size() - 1) {
                        break;
                    }
                    mainAxisSizeWithSpacings3 -= mainAxisSizeWithSpacings;
                    i17++;
                    lazyGridMeasuredLine = (LazyGridMeasuredLine) ceVar3.get(i17);
                    ceVar2 = ceVar3;
                }
            } else {
                ceVar3 = ceVar;
            }
            int i50 = mainAxisSizeWithSpacings3;
            if (z) {
                iM8031constrainWidthK40F9xA = Constraints.m8014getMaxWidthimpl(j);
            } else {
                iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, i10);
            }
            iM8031constrainWidthK40F9xA2 = iM8031constrainWidthK40F9xA;
            if (z) {
                iM8013getMaxHeightimpl = ConstraintsKt.m8030constrainHeightK40F9xA(j, i10);
            } else {
                iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
            }
            i18 = iM8013getMaxHeightimpl;
            listB0 = ceVar3;
            if (!list2.isEmpty()) {
                listB0 = rx.B0(list2, ceVar3);
            }
            int i51 = i10;
            float f6 = f2;
            listCalculateItemsOffsets = calculateItemsOffsets(listB0, list, list3, iM8031constrainWidthK40F9xA2, i18, i51, i2, i41, z, vertical, horizontal, z2, density);
            lazyLayoutItemAnimator.onMeasured((int) f6, iM8031constrainWidthK40F9xA2, i18, listCalculateItemsOffsets, lazyGridMeasuredItemProvider.getKeyIndexMap(), lazyGridMeasuredItemProvider, z, z4, i8, z3, i50, i51, u60Var, graphicsContext);
            if (z4) {
                i19 = i18;
            } else {
                jM1236getMinSizeToFitDisappearingItemsYbymL2g = lazyLayoutItemAnimator.m1236getMinSizeToFitDisappearingItemsYbymL2g();
                if (IntSize.m8214equalsimpl0(jM1236getMinSizeToFitDisappearingItemsYbymL2g, IntSize.Companion.m8221getZeroYbymL2g())) {
                    i19 = i18;
                } else {
                    if (z) {
                        i21 = i18;
                    } else {
                        i21 = iM8031constrainWidthK40F9xA2;
                    }
                    iM8031constrainWidthK40F9xA2 = ConstraintsKt.m8031constrainWidthK40F9xA(j, Math.max(iM8031constrainWidthK40F9xA2, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g >> 32)));
                    iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, Math.max(i18, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g & 4294967295L)));
                    if (z) {
                        i22 = iM8030constrainHeightK40F9xA;
                    } else {
                        i22 = iM8031constrainWidthK40F9xA2;
                    }
                    if (i22 != i21) {
                        size3 = listCalculateItemsOffsets.size();
                        for (i23 = 0; i23 < size3; i23++) {
                            listCalculateItemsOffsets.get(i23).updateMainAxisLayoutSize(i22);
                        }
                    }
                    i19 = iM8030constrainHeightK40F9xA;
                }
            }
            int i52 = iM8031constrainWidthK40F9xA2;
            listApplyStickyItems = LazyLayoutStickyItemsKt.applyStickyItems(stickyItemsPlacement, i43, i12, listCalculateItemsOffsets, lazyGridMeasuredItemProvider.getHeaderIndices(), i3, i4, i52, i19, z, new hl0(7, lazyGridMeasuredLineProvider, lazyGridMeasuredItemProvider));
            if (i12 == i - 1 || i51 > i2) {
                z5 = true;
            } else {
                z5 = false;
            }
            MeasureResult measureResult = (MeasureResult) fx0Var.invoke(Integer.valueOf(i52), Integer.valueOf(i19), new gh1(mutableState, listCalculateItemsOffsets, listApplyStickyItems, z4, 0));
            List listUpdatedVisibleItems = LazyLayoutMeasuredItemKt.updatedVisibleItems(i43, i12, listCalculateItemsOffsets, listApplyStickyItems);
            if (z) {
                orientation = Orientation.Vertical;
            } else {
                orientation = Orientation.Horizontal;
            }
            Orientation orientation2 = orientation;
            size2 = listApplyStickyItems.size();
            mainAxisSize = 0;
            for (i20 = 0; i20 < size2; i20++) {
                mainAxisSize += ((LazyGridMeasuredItem) listApplyStickyItems.get(i20)).getMainAxisSize();
            }
            return new LazyGridMeasureResult(lazyGridMeasuredLine, i50, z5, f6, measureResult, f5, z6, u60Var, density, i8, ax0Var, ax0Var2, mainAxisSize, listUpdatedVisibleItems, i29, i32, i, z2, orientation2, i4, i5);
        }
        i9 = iRound;
        i10 = i36;
        if (Integer.signum(Math.round(f)) == Integer.signum(i9)) {
            f2 = f;
        } else {
            f2 = f;
        }
        f3 = f - f2;
        f4 = 0.0f;
        if (z4) {
            f4 = (i9 - iRound) + f3;
        }
        float f7 = f4;
        if (mainAxisSizeWithSpacings3 < 0) {
            InlineClassHelperKt.throwIllegalArgumentException("negative initial offset");
        }
        int i410 = -mainAxisSizeWithSpacings3;
        lazyGridMeasuredLine = (LazyGridMeasuredLine) ceVar4.f();
        if (lazyGridMeasuredLine != null) {
            index = 0;
        } else {
            index = 0;
        }
        lazyGridMeasuredLine2 = (LazyGridMeasuredLine) ceVar4.j();
        if (lazyGridMeasuredLine2 != null) {
            index2 = 0;
        } else {
            index2 = 0;
        }
        iArr = intList.content;
        i11 = intList._size;
        i12 = index2;
        list = null;
        i13 = 0;
        while (i13 < i11) {
            int i411 = i13;
            i25 = iArr[i411];
            if (i25 < 0) {
            }
            i13 = i411 + 1;
            index = index;
        }
        int i412 = index;
        if (list == null) {
            list = pl0Var;
        }
        listLinesRetainedForLookahead = linesRetainedForLookahead(i12, i, lazyGridMeasuredLineProvider, z4, ceVar4, lazyGridLayoutInfo);
        i14 = i;
        lazyGridMeasuredLineProvider2 = lazyGridMeasuredLineProvider;
        iArr2 = intList.content;
        i15 = intList._size;
        i16 = 0;
        while (i16 < i15) {
            int[] iArr4 = iArr2;
            i24 = iArr4[i16];
            int i413 = i16;
            if (i12 + 1 > i24) {
            }
            i16 = i413 + 1;
            i14 = i;
            lazyGridMeasuredLineProvider2 = lazyGridMeasuredLineProvider;
            iArr2 = iArr4;
            ceVar4 = ceVar4;
            listLinesRetainedForLookahead = listLinesRetainedForLookahead;
        }
        ceVar = ceVar4;
        list2 = listLinesRetainedForLookahead;
        if (arrayList == null) {
            list3 = pl0Var;
        } else {
            list3 = arrayList;
        }
        if (i3 <= 0) {
            size = ceVar.size();
            i17 = 0;
            ceVar2 = ceVar;
            while (true) {
                ceVar3 = ceVar2;
                if (i17 >= size) {
                    break;
                    break;
                }
                mainAxisSizeWithSpacings = ((LazyGridMeasuredLine) ceVar3.get(i17)).getMainAxisSizeWithSpacings();
                if (mainAxisSizeWithSpacings3 != 0) {
                    break;
                }
                break;
                mainAxisSizeWithSpacings3 -= mainAxisSizeWithSpacings;
                i17++;
                lazyGridMeasuredLine = (LazyGridMeasuredLine) ceVar3.get(i17);
                ceVar2 = ceVar3;
            }
        } else {
            size = ceVar.size();
            i17 = 0;
            ceVar2 = ceVar;
            while (true) {
                ceVar3 = ceVar2;
                if (i17 >= size) {
                    break;
                    break;
                }
                mainAxisSizeWithSpacings = ((LazyGridMeasuredLine) ceVar3.get(i17)).getMainAxisSizeWithSpacings();
                if (mainAxisSizeWithSpacings3 != 0) {
                    break;
                    break;
                }
                break;
                break;
                mainAxisSizeWithSpacings3 -= mainAxisSizeWithSpacings;
                i17++;
                lazyGridMeasuredLine = (LazyGridMeasuredLine) ceVar3.get(i17);
                ceVar2 = ceVar3;
            }
        }
        int i53 = mainAxisSizeWithSpacings3;
        if (z) {
            iM8031constrainWidthK40F9xA = Constraints.m8014getMaxWidthimpl(j);
        } else {
            iM8031constrainWidthK40F9xA = ConstraintsKt.m8031constrainWidthK40F9xA(j, i10);
        }
        iM8031constrainWidthK40F9xA2 = iM8031constrainWidthK40F9xA;
        if (z) {
            iM8013getMaxHeightimpl = ConstraintsKt.m8030constrainHeightK40F9xA(j, i10);
        } else {
            iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        }
        i18 = iM8013getMaxHeightimpl;
        listB0 = ceVar3;
        if (!list2.isEmpty()) {
            listB0 = rx.B0(list2, ceVar3);
        }
        int i54 = i10;
        float f8 = f2;
        listCalculateItemsOffsets = calculateItemsOffsets(listB0, list, list3, iM8031constrainWidthK40F9xA2, i18, i54, i2, i410, z, vertical, horizontal, z2, density);
        lazyLayoutItemAnimator.onMeasured((int) f8, iM8031constrainWidthK40F9xA2, i18, listCalculateItemsOffsets, lazyGridMeasuredItemProvider.getKeyIndexMap(), lazyGridMeasuredItemProvider, z, z4, i8, z3, i53, i54, u60Var, graphicsContext);
        if (z4) {
            jM1236getMinSizeToFitDisappearingItemsYbymL2g = lazyLayoutItemAnimator.m1236getMinSizeToFitDisappearingItemsYbymL2g();
            if (IntSize.m8214equalsimpl0(jM1236getMinSizeToFitDisappearingItemsYbymL2g, IntSize.Companion.m8221getZeroYbymL2g())) {
                if (z) {
                    i21 = i18;
                } else {
                    i21 = iM8031constrainWidthK40F9xA2;
                }
                iM8031constrainWidthK40F9xA2 = ConstraintsKt.m8031constrainWidthK40F9xA(j, Math.max(iM8031constrainWidthK40F9xA2, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g >> 32)));
                iM8030constrainHeightK40F9xA = ConstraintsKt.m8030constrainHeightK40F9xA(j, Math.max(i18, (int) (jM1236getMinSizeToFitDisappearingItemsYbymL2g & 4294967295L)));
                if (z) {
                    i22 = iM8030constrainHeightK40F9xA;
                } else {
                    i22 = iM8031constrainWidthK40F9xA2;
                }
                if (i22 != i21) {
                    size3 = listCalculateItemsOffsets.size();
                    while (i23 < size3) {
                        listCalculateItemsOffsets.get(i23).updateMainAxisLayoutSize(i22);
                    }
                }
                i19 = iM8030constrainHeightK40F9xA;
            } else {
                i19 = i18;
            }
        } else {
            i19 = i18;
        }
        int i55 = iM8031constrainWidthK40F9xA2;
        listApplyStickyItems = LazyLayoutStickyItemsKt.applyStickyItems(stickyItemsPlacement, i412, i12, listCalculateItemsOffsets, lazyGridMeasuredItemProvider.getHeaderIndices(), i3, i4, i55, i19, z, new hl0(7, lazyGridMeasuredLineProvider, lazyGridMeasuredItemProvider));
        if (i12 == i - 1) {
            z5 = true;
        } else {
            z5 = true;
        }
        MeasureResult measureResult2 = (MeasureResult) fx0Var.invoke(Integer.valueOf(i55), Integer.valueOf(i19), new gh1(mutableState, listCalculateItemsOffsets, listApplyStickyItems, z4, 0));
        List listUpdatedVisibleItems2 = LazyLayoutMeasuredItemKt.updatedVisibleItems(i412, i12, listCalculateItemsOffsets, listApplyStickyItems);
        if (z) {
            orientation = Orientation.Vertical;
        } else {
            orientation = Orientation.Horizontal;
        }
        Orientation orientation3 = orientation;
        size2 = listApplyStickyItems.size();
        mainAxisSize = 0;
        while (i20 < size2) {
            mainAxisSize += ((LazyGridMeasuredItem) listApplyStickyItems.get(i20)).getMainAxisSize();
        }
        return new LazyGridMeasureResult(lazyGridMeasuredLine, i53, z5, f8, measureResult2, f7, z6, u60Var, density, i8, ax0Var, ax0Var2, mainAxisSize, listUpdatedVisibleItems2, i29, i32, i, z2, orientation3, i4, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measureLazyGrid_t1x4au0$lambda$2(Placeable.PlacementScope placementScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LazyGridMeasuredItem measureLazyGrid_t1x4au0$lambda$7(LazyGridMeasuredLineProvider lazyGridMeasuredLineProvider, LazyGridMeasuredItemProvider lazyGridMeasuredItemProvider, int i) {
        int iSpanOf = lazyGridMeasuredLineProvider.spanOf(i);
        return lazyGridMeasuredItemProvider.mo1185getAndMeasurehBUhpc(i, 0, iSpanOf, lazyGridMeasuredLineProvider.m1211childConstraintsJhjzzOo$foundation(0, iSpanOf));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measureLazyGrid_t1x4au0$lambda$8(MutableState mutableState, List list, List list2, boolean z, Placeable.PlacementScope placementScope) {
        placementScope.withMotionFrameOfReferencePlacement(new fh1(list, list2, z, 0));
        ObservableScopeInvalidator.m1252attachToScopeimpl(mutableState);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measureLazyGrid_t1x4au0$lambda$8$0(List list, List list2, boolean z, Placeable.PlacementScope placementScope) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((LazyGridMeasuredItem) list.get(i)).place(placementScope, z);
        }
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((LazyGridMeasuredItem) list2.get(i2)).place(placementScope, z);
        }
        return s73.a;
    }
}
