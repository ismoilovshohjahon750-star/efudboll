package androidx.compose.foundation.text.input.internal;

import androidx.collection.MutableIntList;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.input.ExpandPolicy;
import androidx.compose.foundation.text.input.TrackedRange;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import defpackage.aj2;
import defpackage.cc1;
import defpackage.jp;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.ru;
import defpackage.w10;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextStyleBuffer<T> {
    public static final int $stable = 8;
    private int gapEnd;
    private int gapStart;
    private final Object id;
    private final IntIntervalTree<T> intervalTree;
    private final boolean mutable;

    /* JADX WARN: Multi-variable type inference failed */
    public TextStyleBuffer(TextStyleBuffer<T> textStyleBuffer, boolean z) {
        IntIntervalTree<T> intIntervalTree;
        IntIntervalTree<T> intIntervalTreeCopy;
        this.mutable = z;
        this.id = new Object();
        this.intervalTree = (textStyleBuffer == null || (intIntervalTree = textStyleBuffer.intervalTree) == null || (intIntervalTreeCopy = intIntervalTree.copy()) == null) ? new IntIntervalTree<>(null, 1, 0 == true ? 1 : 0) : intIntervalTreeCopy;
        if (textStyleBuffer != null) {
            this.gapStart = textStyleBuffer.gapStart;
            this.gapEnd = textStyleBuffer.gapEnd;
        } else {
            this.gapStart = 0;
            this.gapEnd = 1000;
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:70:0x0115  */
    private final void deleteAfterGap(int i) {
        int i2;
        int iM1878getEndimpl;
        int iM1881getStartimpl;
        if (i == 0) {
            return;
        }
        int i3 = this.gapEnd;
        int i4 = i3 + i;
        IntIntervalTree<T> intIntervalTree = this.intervalTree;
        MutableIntList tempArray = intIntervalTree.getTempArray();
        if (!Node.m1903equalsimpl0(intIntervalTree.m1850getRoot27flxzM(), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1850getRoot27flxzM()) >= i3 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1850getRoot27flxzM()) <= i4) {
            int iM1850getRoot27flxzM = intIntervalTree.m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, intIntervalTree.m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= i3) {
                            iM1850getRoot27flxzM = intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl) <= i4 && intIntervalTree.m1839getEnd330cO7A(iM1901constructorimpl) >= i3) {
                            tempArray.add(iM1850getRoot27flxzM);
                        }
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= i3 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= i4) {
                            iM1850getRoot27flxzM = intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intIntervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        int i5 = tempArray._size;
        int i6 = i3;
        int i7 = 0;
        for (int i8 = 0; i8 < i5; i8++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i8));
            long jM1874constructorimpl = Interval.m1874constructorimpl(intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl2));
            int iM1881getStartimpl2 = Interval.m1881getStartimpl(jM1874constructorimpl);
            int i9 = this.gapEnd;
            if (iM1881getStartimpl2 != i9) {
                int iM1881getStartimpl3 = Interval.m1881getStartimpl(jM1874constructorimpl);
                if (i9 > iM1881getStartimpl3 || iM1881getStartimpl3 > i4) {
                    iM1881getStartimpl = Interval.m1881getStartimpl(jM1874constructorimpl);
                } else if (TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl)) {
                    iM1881getStartimpl = this.gapStart;
                } else {
                    i2 = i4;
                }
                i2 = iM1881getStartimpl;
            } else {
                i2 = i4;
            }
            int iM1878getEndimpl2 = Interval.m1878getEndimpl(jM1874constructorimpl);
            int i10 = this.gapEnd;
            if (iM1878getEndimpl2 != i10) {
                int iM1878getEndimpl3 = Interval.m1878getEndimpl(jM1874constructorimpl);
                if (i10 > iM1878getEndimpl3 || iM1878getEndimpl3 > i4) {
                    iM1878getEndimpl = Interval.m1878getEndimpl(jM1874constructorimpl);
                } else if (TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl)) {
                    iM1878getEndimpl = i4;
                } else {
                    iM1878getEndimpl = this.gapStart;
                }
            } else {
                iM1878getEndimpl = i4;
            }
            long jM1874constructorimpl2 = Interval.m1874constructorimpl((i2 >= iM1878getEndimpl || (i2 == this.gapStart && iM1878getEndimpl == i4)) ? Interval.m1875constructorimpl$default(i2, i2, false, false, 12, null) : Interval.m1873constructorimpl(i2, iM1878getEndimpl, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl)));
            int iM1851getStart330cO7A = intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl2);
            intIntervalTree.m1869setStartEndlzRq0xI(iM1901constructorimpl2, jM1874constructorimpl2);
            intIntervalTree.m1832updateNodeMinMax330cO7A(iM1901constructorimpl2);
            int iM1881getStartimpl4 = Interval.m1881getStartimpl(jM1874constructorimpl2);
            if (iM1881getStartimpl4 >= Interval.m1878getEndimpl(jM1874constructorimpl2)) {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                intIntervalTree.m1822disposeNode9hnwElY(iM1901constructorimpl2, false);
            } else if (iM1881getStartimpl4 < i6 || iM1881getStartimpl4 > i4 || (iM1881getStartimpl4 != iM1851getStart330cO7A && iM1851getStart330cO7A < i3)) {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                tempArray.set(i7, tempArray.get(i8));
                i7++;
            } else {
                i6 = iM1881getStartimpl4;
            }
        }
        for (int i11 = 0; i11 < i7; i11++) {
            int iM1901constructorimpl3 = Node.m1901constructorimpl(tempArray.get(i11));
            intIntervalTree.m1861setColor9hnwElY(iM1901constructorimpl3, 0);
            intIntervalTree.m1865setMinMaxlzRq0xI(iM1901constructorimpl3, intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl3));
            intIntervalTree.m1864setLeftcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
            intIntervalTree.m1867setRightcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
            intIntervalTree.m1837attachNode330cO7A(iM1901constructorimpl3);
        }
        tempArray.clear();
        intIntervalTree.cleanDeletedNodesIfNeeded();
        this.gapEnd += i;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:71:0x0118  */
    private final void deleteBeforeGap(int i) {
        int i2;
        int iM1878getEndimpl;
        int iM1881getStartimpl;
        if (i == 0) {
            return;
        }
        int i3 = this.gapStart;
        int i4 = i3 - i;
        IntIntervalTree<T> intIntervalTree = this.intervalTree;
        MutableIntList tempArray = intIntervalTree.getTempArray();
        if (!Node.m1903equalsimpl0(intIntervalTree.m1850getRoot27flxzM(), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1850getRoot27flxzM()) >= i4 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1850getRoot27flxzM()) <= i3) {
            int iM1850getRoot27flxzM = intIntervalTree.m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, intIntervalTree.m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= i4) {
                            iM1850getRoot27flxzM = intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl) <= i3 && intIntervalTree.m1839getEnd330cO7A(iM1901constructorimpl) >= i4) {
                            tempArray.add(iM1850getRoot27flxzM);
                        }
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= i4 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= i3) {
                            iM1850getRoot27flxzM = intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intIntervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        int i5 = tempArray._size;
        int i6 = i4;
        int i7 = 0;
        for (int i8 = 0; i8 < i5; i8++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i8));
            long jM1874constructorimpl = Interval.m1874constructorimpl(intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl2));
            int iM1881getStartimpl2 = Interval.m1881getStartimpl(jM1874constructorimpl);
            int i9 = this.gapStart;
            if (iM1881getStartimpl2 != i9) {
                int iM1881getStartimpl3 = Interval.m1881getStartimpl(jM1874constructorimpl);
                if (i4 > iM1881getStartimpl3 || iM1881getStartimpl3 >= i9) {
                    iM1881getStartimpl = Interval.m1881getStartimpl(jM1874constructorimpl);
                } else if (TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl)) {
                    i2 = i4;
                } else {
                    iM1881getStartimpl = this.gapEnd;
                }
                i2 = iM1881getStartimpl;
            } else {
                i2 = i4;
            }
            int iM1878getEndimpl2 = Interval.m1878getEndimpl(jM1874constructorimpl);
            int i10 = this.gapStart;
            if (iM1878getEndimpl2 != i10) {
                int iM1878getEndimpl3 = Interval.m1878getEndimpl(jM1874constructorimpl);
                if (i4 > iM1878getEndimpl3 || iM1878getEndimpl3 >= i10) {
                    iM1878getEndimpl = Interval.m1878getEndimpl(jM1874constructorimpl);
                } else if (TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl)) {
                    iM1878getEndimpl = this.gapEnd;
                } else {
                    iM1878getEndimpl = i4;
                }
            } else {
                iM1878getEndimpl = i4;
            }
            long jM1874constructorimpl2 = Interval.m1874constructorimpl((i2 >= iM1878getEndimpl || (i2 == i4 && iM1878getEndimpl == this.gapEnd)) ? Interval.m1875constructorimpl$default(i2, i2, false, false, 12, null) : Interval.m1873constructorimpl(i2, iM1878getEndimpl, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl)));
            int iM1851getStart330cO7A = intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl2);
            intIntervalTree.m1869setStartEndlzRq0xI(iM1901constructorimpl2, jM1874constructorimpl2);
            intIntervalTree.m1832updateNodeMinMax330cO7A(iM1901constructorimpl2);
            int iM1881getStartimpl4 = Interval.m1881getStartimpl(jM1874constructorimpl2);
            if (iM1881getStartimpl4 >= Interval.m1878getEndimpl(jM1874constructorimpl2)) {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                intIntervalTree.m1822disposeNode9hnwElY(iM1901constructorimpl2, false);
            } else if (iM1881getStartimpl4 < i6 || iM1881getStartimpl4 > i3 || (iM1881getStartimpl4 != iM1851getStart330cO7A && iM1851getStart330cO7A < i4)) {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                tempArray.set(i7, tempArray.get(i8));
                i7++;
            } else {
                i6 = iM1881getStartimpl4;
            }
        }
        for (int i11 = 0; i11 < i7; i11++) {
            int iM1901constructorimpl3 = Node.m1901constructorimpl(tempArray.get(i11));
            intIntervalTree.m1861setColor9hnwElY(iM1901constructorimpl3, 0);
            intIntervalTree.m1865setMinMaxlzRq0xI(iM1901constructorimpl3, intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl3));
            intIntervalTree.m1864setLeftcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
            intIntervalTree.m1867setRightcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
            intIntervalTree.m1837attachNode330cO7A(iM1901constructorimpl3);
        }
        tempArray.clear();
        intIntervalTree.cleanDeletedNodesIfNeeded();
        this.gapStart -= i;
    }

    private final void deleteText(int i, int i2) {
        int i3 = this.gapStart;
        if (i < i3 && i2 <= i3) {
            moveGapLeft(i3 - i2);
            deleteBeforeGap(i2 - i);
        } else if (i >= i3 || i2 < i3) {
            moveGapRight(i - i3);
            deleteAfterGap(i2 - i);
        } else {
            deleteBeforeGap(i3 - i);
            deleteAfterGap(i2 - i3);
        }
    }

    private final void enlargeGapIfNeeded(int i) {
        char c;
        if (!this.intervalTree.isEmpty() && getGapLength() < i) {
            int gapLength = (getGapLength() - i) + 1000;
            IntIntervalTree<T> intIntervalTree = this.intervalTree;
            int i2 = this.gapStart;
            MutableIntList tempArray = intIntervalTree.getTempArray();
            if (!Node.m1903equalsimpl0(intIntervalTree.m1850getRoot27flxzM(), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1850getRoot27flxzM()) >= i2 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1850getRoot27flxzM()) <= Integer.MAX_VALUE) {
                int iM1850getRoot27flxzM = intIntervalTree.m1850getRoot27flxzM();
                loop0: while (true) {
                    char c2 = 0;
                    while (true) {
                        if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, intIntervalTree.m1853getTerminator27flxzM())) {
                            break loop0;
                        }
                        if (c2 == 0) {
                            if (!Node.m1903equalsimpl0(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= i2) {
                                iM1850getRoot27flxzM = intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                                break;
                            }
                            c2 = 1;
                        } else if (c2 == 1) {
                            int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                            if (intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl) <= Integer.MAX_VALUE && intIntervalTree.m1839getEnd330cO7A(iM1901constructorimpl) >= i2) {
                                tempArray.add(iM1850getRoot27flxzM);
                            }
                            if (!Node.m1903equalsimpl0(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= i2 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= Integer.MAX_VALUE) {
                                iM1850getRoot27flxzM = intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                                break;
                            }
                            c2 = 2;
                        } else if (c2 == 2) {
                            if (!Node.m1903equalsimpl0(intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM())) {
                                c2 = aj2.v(intIntervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                            }
                            iM1850getRoot27flxzM = intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                        }
                    }
                }
            }
            int i3 = tempArray._size;
            int i4 = i2;
            int i5 = 0;
            for (int i6 = 0; i6 < i3; i6++) {
                int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i6));
                long jM1874constructorimpl = Interval.m1874constructorimpl(intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl2));
                long jM1874constructorimpl2 = Interval.m1874constructorimpl(Interval.m1873constructorimpl(Interval.m1881getStartimpl(jM1874constructorimpl) > this.gapStart ? Interval.m1881getStartimpl(jM1874constructorimpl) + gapLength : Interval.m1881getStartimpl(jM1874constructorimpl), Interval.m1878getEndimpl(jM1874constructorimpl) > this.gapStart ? Interval.m1878getEndimpl(jM1874constructorimpl) + gapLength : Interval.m1878getEndimpl(jM1874constructorimpl), TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl)));
                int iM1851getStart330cO7A = intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl2);
                intIntervalTree.m1869setStartEndlzRq0xI(iM1901constructorimpl2, jM1874constructorimpl2);
                intIntervalTree.m1832updateNodeMinMax330cO7A(iM1901constructorimpl2);
                int iM1881getStartimpl = Interval.m1881getStartimpl(jM1874constructorimpl2);
                if (iM1881getStartimpl >= Interval.m1878getEndimpl(jM1874constructorimpl2)) {
                    intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                    intIntervalTree.m1822disposeNode9hnwElY(iM1901constructorimpl2, false);
                    c = 65535;
                } else {
                    c = 65535;
                    if (iM1881getStartimpl < i4 || iM1881getStartimpl > Integer.MAX_VALUE || (iM1881getStartimpl != iM1851getStart330cO7A && iM1851getStart330cO7A < i2)) {
                        intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                        tempArray.set(i5, tempArray.get(i6));
                        i5++;
                    } else {
                        i4 = iM1881getStartimpl;
                    }
                }
            }
            for (int i7 = 0; i7 < i5; i7++) {
                int iM1901constructorimpl3 = Node.m1901constructorimpl(tempArray.get(i7));
                intIntervalTree.m1861setColor9hnwElY(iM1901constructorimpl3, 0);
                intIntervalTree.m1865setMinMaxlzRq0xI(iM1901constructorimpl3, intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl3));
                intIntervalTree.m1864setLeftcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
                intIntervalTree.m1867setRightcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
                intIntervalTree.m1837attachNode330cO7A(iM1901constructorimpl3);
            }
            tempArray.clear();
            intIntervalTree.cleanDeletedNodesIfNeeded();
            this.gapEnd += gapLength;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int gapBufferToOriginalIndex(int i) {
        return i <= this.gapStart ? i : i - getGapLength();
    }

    private final int getGapLength() {
        return this.gapEnd - this.gapStart;
    }

    private final void moveGapLeft(int i) {
        int iM1881getStartimpl;
        int iM1878getEndimpl;
        if (i == 0) {
            return;
        }
        int i2 = this.gapStart;
        int i3 = i2 - i;
        IntIntervalTree<T> intIntervalTree = this.intervalTree;
        MutableIntList tempArray = intIntervalTree.getTempArray();
        if (!Node.m1903equalsimpl0(intIntervalTree.m1850getRoot27flxzM(), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1850getRoot27flxzM()) >= i3 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1850getRoot27flxzM()) <= i2) {
            int iM1850getRoot27flxzM = intIntervalTree.m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, intIntervalTree.m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= i3) {
                            iM1850getRoot27flxzM = intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl) <= i2 && intIntervalTree.m1839getEnd330cO7A(iM1901constructorimpl) >= i3) {
                            tempArray.add(iM1850getRoot27flxzM);
                        }
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= i3 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= i2) {
                            iM1850getRoot27flxzM = intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intIntervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        int i4 = tempArray._size;
        int i5 = i3;
        int i6 = 0;
        for (int i7 = 0; i7 < i4; i7++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i7));
            long jM1874constructorimpl = Interval.m1874constructorimpl(intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl2));
            if (Interval.m1881getStartimpl(jM1874constructorimpl) == i3 && TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl)) {
                iM1881getStartimpl = Interval.m1881getStartimpl(jM1874constructorimpl);
            } else {
                int i8 = this.gapStart;
                int iM1881getStartimpl2 = Interval.m1881getStartimpl(jM1874constructorimpl);
                iM1881getStartimpl = (i3 > iM1881getStartimpl2 || iM1881getStartimpl2 > i8) ? Interval.m1881getStartimpl(jM1874constructorimpl) : Interval.m1881getStartimpl(jM1874constructorimpl) + getGapLength();
            }
            if (Interval.m1878getEndimpl(jM1874constructorimpl) != i3 || TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl)) {
                int i9 = this.gapStart;
                int iM1878getEndimpl2 = Interval.m1878getEndimpl(jM1874constructorimpl);
                iM1878getEndimpl = (i3 > iM1878getEndimpl2 || iM1878getEndimpl2 > i9) ? Interval.m1878getEndimpl(jM1874constructorimpl) : Interval.m1878getEndimpl(jM1874constructorimpl) + getGapLength();
            } else {
                iM1878getEndimpl = Interval.m1878getEndimpl(jM1874constructorimpl);
            }
            long jM1874constructorimpl2 = Interval.m1874constructorimpl(Interval.m1873constructorimpl(iM1881getStartimpl, iM1878getEndimpl, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl)));
            int iM1851getStart330cO7A = intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl2);
            intIntervalTree.m1869setStartEndlzRq0xI(iM1901constructorimpl2, jM1874constructorimpl2);
            intIntervalTree.m1832updateNodeMinMax330cO7A(iM1901constructorimpl2);
            int iM1881getStartimpl3 = Interval.m1881getStartimpl(jM1874constructorimpl2);
            if (iM1881getStartimpl3 >= Interval.m1878getEndimpl(jM1874constructorimpl2)) {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                intIntervalTree.m1822disposeNode9hnwElY(iM1901constructorimpl2, false);
            } else if (iM1881getStartimpl3 < i5 || iM1881getStartimpl3 > i2 || (iM1881getStartimpl3 != iM1851getStart330cO7A && iM1851getStart330cO7A < i3)) {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                tempArray.set(i6, tempArray.get(i7));
                i6++;
            } else {
                i5 = iM1881getStartimpl3;
            }
        }
        for (int i10 = 0; i10 < i6; i10++) {
            int iM1901constructorimpl3 = Node.m1901constructorimpl(tempArray.get(i10));
            intIntervalTree.m1861setColor9hnwElY(iM1901constructorimpl3, 0);
            intIntervalTree.m1865setMinMaxlzRq0xI(iM1901constructorimpl3, intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl3));
            intIntervalTree.m1864setLeftcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
            intIntervalTree.m1867setRightcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
            intIntervalTree.m1837attachNode330cO7A(iM1901constructorimpl3);
        }
        tempArray.clear();
        intIntervalTree.cleanDeletedNodesIfNeeded();
        this.gapStart -= i;
        this.gapEnd -= i;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x011f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0127 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:74:0x015a  */
    /* JADX WARN: Code duplicated, block: B:75:0x0161  */
    /* JADX WARN: Code duplicated, block: B:76:0x0163 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x016c  */
    private final void moveGapRight(int i) {
        int iM1881getStartimpl;
        int iM1881getStartimpl2;
        int gapLength;
        int i2;
        int iM1878getEndimpl;
        int iM1878getEndimpl2;
        int iM1878getEndimpl3;
        int gapLength2;
        long jM1874constructorimpl;
        int iM1881getStartimpl3;
        if (i == 0) {
            return;
        }
        int i3 = this.gapEnd;
        int i4 = i3 + i;
        IntIntervalTree<T> intIntervalTree = this.intervalTree;
        MutableIntList tempArray = intIntervalTree.getTempArray();
        if (!Node.m1903equalsimpl0(intIntervalTree.m1850getRoot27flxzM(), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1850getRoot27flxzM()) >= i3 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1850getRoot27flxzM()) <= i4) {
            int iM1850getRoot27flxzM = intIntervalTree.m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, intIntervalTree.m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= i3) {
                            iM1850getRoot27flxzM = intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl) <= i4 && intIntervalTree.m1839getEnd330cO7A(iM1901constructorimpl) >= i3) {
                            tempArray.add(iM1850getRoot27flxzM);
                        }
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) && intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= i3 && intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= i4) {
                            iM1850getRoot27flxzM = intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intIntervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        int i5 = tempArray._size;
        int i6 = i3;
        int i7 = 0;
        for (int i8 = 0; i8 < i5; i8++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i8));
            long jM1874constructorimpl2 = Interval.m1874constructorimpl(intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl2));
            if (Interval.m1881getStartimpl(jM1874constructorimpl2) == i4 && TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl2)) {
                iM1881getStartimpl2 = Interval.m1881getStartimpl(jM1874constructorimpl2);
                gapLength = getGapLength();
            } else {
                int i9 = this.gapEnd;
                int iM1881getStartimpl4 = Interval.m1881getStartimpl(jM1874constructorimpl2);
                if (i9 > iM1881getStartimpl4 || iM1881getStartimpl4 >= i4) {
                    iM1881getStartimpl = Interval.m1881getStartimpl(jM1874constructorimpl2);
                } else {
                    iM1881getStartimpl2 = Interval.m1881getStartimpl(jM1874constructorimpl2);
                    gapLength = getGapLength();
                }
                if (Interval.m1878getEndimpl(jM1874constructorimpl2) == i4 || TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl2)) {
                    i2 = this.gapEnd;
                    iM1878getEndimpl = Interval.m1878getEndimpl(jM1874constructorimpl2);
                    if (i2 <= iM1878getEndimpl || iM1878getEndimpl >= i4) {
                        iM1878getEndimpl2 = Interval.m1878getEndimpl(jM1874constructorimpl2);
                    } else {
                        iM1878getEndimpl3 = Interval.m1878getEndimpl(jM1874constructorimpl2);
                        gapLength2 = getGapLength();
                    }
                    jM1874constructorimpl = Interval.m1874constructorimpl(Interval.m1873constructorimpl(iM1881getStartimpl, iM1878getEndimpl2, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl2), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl2)));
                    int iM1851getStart330cO7A = intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl2);
                    intIntervalTree.m1869setStartEndlzRq0xI(iM1901constructorimpl2, jM1874constructorimpl);
                    intIntervalTree.m1832updateNodeMinMax330cO7A(iM1901constructorimpl2);
                    iM1881getStartimpl3 = Interval.m1881getStartimpl(jM1874constructorimpl);
                    if (iM1881getStartimpl3 >= Interval.m1878getEndimpl(jM1874constructorimpl)) {
                        intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                        intIntervalTree.m1822disposeNode9hnwElY(iM1901constructorimpl2, false);
                    } else if (iM1881getStartimpl3 >= i6 || iM1881getStartimpl3 > i4 || (iM1881getStartimpl3 != iM1851getStart330cO7A && iM1851getStart330cO7A < i3)) {
                        intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                        tempArray.set(i7, tempArray.get(i8));
                        i7++;
                    } else {
                        i6 = iM1881getStartimpl3;
                    }
                } else {
                    iM1878getEndimpl3 = Interval.m1878getEndimpl(jM1874constructorimpl2);
                    gapLength2 = getGapLength();
                }
                iM1878getEndimpl2 = iM1878getEndimpl3 - gapLength2;
                jM1874constructorimpl = Interval.m1874constructorimpl(Interval.m1873constructorimpl(iM1881getStartimpl, iM1878getEndimpl2, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl2), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl2)));
                int iM1851getStart330cO7A2 = intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl2);
                intIntervalTree.m1869setStartEndlzRq0xI(iM1901constructorimpl2, jM1874constructorimpl);
                intIntervalTree.m1832updateNodeMinMax330cO7A(iM1901constructorimpl2);
                iM1881getStartimpl3 = Interval.m1881getStartimpl(jM1874constructorimpl);
                if (iM1881getStartimpl3 >= Interval.m1878getEndimpl(jM1874constructorimpl)) {
                    intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                    intIntervalTree.m1822disposeNode9hnwElY(iM1901constructorimpl2, false);
                } else if (iM1881getStartimpl3 >= i6) {
                    intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                    tempArray.set(i7, tempArray.get(i8));
                    i7++;
                } else {
                    intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                    tempArray.set(i7, tempArray.get(i8));
                    i7++;
                }
            }
            iM1881getStartimpl = iM1881getStartimpl2 - gapLength;
            if (Interval.m1878getEndimpl(jM1874constructorimpl2) == i4) {
                i2 = this.gapEnd;
                iM1878getEndimpl = Interval.m1878getEndimpl(jM1874constructorimpl2);
                if (i2 <= iM1878getEndimpl) {
                }
                iM1878getEndimpl2 = Interval.m1878getEndimpl(jM1874constructorimpl2);
            } else {
                i2 = this.gapEnd;
                iM1878getEndimpl = Interval.m1878getEndimpl(jM1874constructorimpl2);
                if (i2 <= iM1878getEndimpl) {
                }
                iM1878getEndimpl2 = Interval.m1878getEndimpl(jM1874constructorimpl2);
            }
            jM1874constructorimpl = Interval.m1874constructorimpl(Interval.m1873constructorimpl(iM1881getStartimpl, iM1878getEndimpl2, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1874constructorimpl2), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1874constructorimpl2)));
            int iM1851getStart330cO7A3 = intIntervalTree.m1851getStart330cO7A(iM1901constructorimpl2);
            intIntervalTree.m1869setStartEndlzRq0xI(iM1901constructorimpl2, jM1874constructorimpl);
            intIntervalTree.m1832updateNodeMinMax330cO7A(iM1901constructorimpl2);
            iM1881getStartimpl3 = Interval.m1881getStartimpl(jM1874constructorimpl);
            if (iM1881getStartimpl3 >= Interval.m1878getEndimpl(jM1874constructorimpl)) {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                intIntervalTree.m1822disposeNode9hnwElY(iM1901constructorimpl2, false);
            } else if (iM1881getStartimpl3 >= i6) {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                tempArray.set(i7, tempArray.get(i8));
                i7++;
            } else {
                intIntervalTree.m1821detachNode330cO7A(iM1901constructorimpl2);
                tempArray.set(i7, tempArray.get(i8));
                i7++;
            }
        }
        for (int i10 = 0; i10 < i7; i10++) {
            int iM1901constructorimpl3 = Node.m1901constructorimpl(tempArray.get(i10));
            intIntervalTree.m1861setColor9hnwElY(iM1901constructorimpl3, 0);
            intIntervalTree.m1865setMinMaxlzRq0xI(iM1901constructorimpl3, intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl3));
            intIntervalTree.m1864setLeftcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
            intIntervalTree.m1867setRightcfX_BQo(iM1901constructorimpl3, intIntervalTree.m1853getTerminator27flxzM());
            intIntervalTree.m1837attachNode330cO7A(iM1901constructorimpl3);
        }
        tempArray.clear();
        intIntervalTree.cleanDeletedNodesIfNeeded();
        this.gapStart += i;
        this.gapEnd += i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int originalIndexToGapBuffer(int i, boolean z, boolean z2) {
        int i2 = this.gapStart;
        if (i < i2) {
            return i;
        }
        if (i == i2 && !(z ^ z2)) {
            return i;
        }
        int gapLength = getGapLength();
        return i + gapLength;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: originalToGapBufferForGetStyle-fzxv0v0, reason: not valid java name */
    public final long m1957originalToGapBufferForGetStylefzxv0v0(int i, int i2) {
        int iOriginalIndexToGapBuffer;
        int i3;
        if (i == i2 && i == this.gapStart) {
            i3 = this.gapEnd;
            iOriginalIndexToGapBuffer = i3;
        } else {
            int iOriginalIndexToGapBuffer2 = originalIndexToGapBuffer(i, true, true);
            iOriginalIndexToGapBuffer = originalIndexToGapBuffer(i2, false, true);
            i3 = iOriginalIndexToGapBuffer2;
        }
        return TextRangeKt.TextRange(i3, iOriginalIndexToGapBuffer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: addStyle-l7BaIrg, reason: not valid java name */
    public final /* synthetic */ <R extends T> TrackedRange<R> m1958addStylel7BaIrg(R r, long j) {
        if (!this.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
        }
        return new TrackedRange<>(getId$foundation(), getIntervalTree().m1836addIntervalZYjWoSQ(r, Interval.m1873constructorimpl(originalIndexToGapBuffer(Interval.m1881getStartimpl(j), true, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(j)), originalIndexToGapBuffer(Interval.m1878getEndimpl(j), false, TextStyleBufferKt.m1966getEndExpandsw2M8Wck(j)), TextStyleBufferKt.m1967getStartExpandsw2M8Wck(j), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(j))), null);
    }

    public final void clear() {
        this.intervalTree.clear();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStyleBuffer)) {
            return false;
        }
        TextStyleBuffer textStyleBuffer = (TextStyleBuffer) obj;
        if (this.gapStart == textStyleBuffer.gapStart && this.gapEnd == textStyleBuffer.gapEnd) {
            return cc1.f(this.intervalTree, textStyleBuffer.intervalTree);
        }
        return false;
    }

    /* JADX INFO: renamed from: getActiveIntervalHandle-tAAvWxc$foundation, reason: not valid java name */
    public final long m1959getActiveIntervalHandletAAvWxc$foundation(TrackedRange<?> trackedRange) {
        if (trackedRange.getCreatorId$foundation() != this.id) {
            jp.g("TrackedRange belongs to a different TextFieldBuffer.");
            return 0L;
        }
        trackedRange.m1772setIntervalHandleNDTVn_k$foundation(this.intervalTree.m1859refreshIntervalHandleM8hg4EM(trackedRange.m1771getIntervalHandlemo69AQQ$foundation()));
        if (!IntervalHandle.m1890equalsimpl0(trackedRange.m1771getIntervalHandlemo69AQQ$foundation(), IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
            return trackedRange.m1771getIntervalHandlemo69AQQ$foundation();
        }
        qj3.d("TrackedRange is not found.");
        return 0L;
    }

    public final List<AnnotatedString.Range<T>> getAllStyles() {
        T tM1842getItem330cO7A;
        ArrayList arrayList = new ArrayList();
        IntIntervalTree<T> intIntervalTree = this.intervalTree;
        if (!Node.m1903equalsimpl0(intIntervalTree.m1850getRoot27flxzM(), intIntervalTree.m1853getTerminator27flxzM())) {
            for (int i = 4; i < ((IntIntervalTree) intIntervalTree).nodeInfo._size; i += 4) {
                int iM1901constructorimpl = Node.m1901constructorimpl(i);
                if (!intIntervalTree.m1854isDeleted330cO7A(iM1901constructorimpl) && (tM1842getItem330cO7A = intIntervalTree.m1842getItem330cO7A(iM1901constructorimpl)) != null) {
                    long jM1874constructorimpl = Interval.m1874constructorimpl(intIntervalTree.m1852getStartEnd6gIMNq8(iM1901constructorimpl));
                    arrayList.add(new AnnotatedString.Range(tM1842getItem330cO7A, gapBufferToOriginalIndex(Interval.m1881getStartimpl(jM1874constructorimpl)), gapBufferToOriginalIndex(Interval.m1878getEndimpl(jM1874constructorimpl))));
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: getExpandPolicy-DIMv-cw$foundation, reason: not valid java name */
    public final int m1960getExpandPolicyDIMvcw$foundation(TrackedRange<?> trackedRange) {
        long jM1841getIntervalveTUMZY = this.intervalTree.m1841getIntervalveTUMZY(m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange));
        return ExpandPolicy.m1710constructorimpl(TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1841getIntervalveTUMZY), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1841getIntervalveTUMZY));
    }

    public final int getGapEnd() {
        return this.gapEnd;
    }

    public final int getGapStart() {
        return this.gapStart;
    }

    public final Object getId$foundation() {
        return this.id;
    }

    public final <R extends T> List<AnnotatedString.Range<R>> getImmutableStyles(int i, int i2) {
        if (i > i2) {
            return pl0.a;
        }
        long jM1957originalToGapBufferForGetStylefzxv0v0 = m1957originalToGapBufferForGetStylefzxv0v0(i, i2);
        IntIntervalTree<T> intervalTree = getIntervalTree();
        int iM7486getStartimpl = TextRange.m7486getStartimpl(jM1957originalToGapBufferForGetStylefzxv0v0);
        int iM7481getEndimpl = TextRange.m7481getEndimpl(jM1957originalToGapBufferForGetStylefzxv0v0);
        MutableIntList tempArray = intervalTree.getTempArray();
        if (!Node.m1903equalsimpl0(intervalTree.m1850getRoot27flxzM(), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1850getRoot27flxzM()) >= iM7486getStartimpl && intervalTree.m1846getMin330cO7A(intervalTree.m1850getRoot27flxzM()) <= iM7481getEndimpl) {
            int iM1850getRoot27flxzM = intervalTree.m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (!Node.m1903equalsimpl0(iM1850getRoot27flxzM, intervalTree.m1853getTerminator27flxzM())) {
                        if (c == 0) {
                            if (!Node.m1903equalsimpl0(intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= iM7486getStartimpl) {
                                iM1850getRoot27flxzM = intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                                break;
                            }
                            c = 1;
                        } else if (c == 1) {
                            int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                            if (!intervalTree.m1857overlapsXzpGiIY(iM1901constructorimpl, iM7486getStartimpl, iM7481getEndimpl)) {
                                if (!Node.m1903equalsimpl0(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= iM7486getStartimpl && intervalTree.m1846getMin330cO7A(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= iM7481getEndimpl) {
                                    iM1850getRoot27flxzM = intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                                    break;
                                }
                                c = 2;
                            } else {
                                intervalTree.m1842getItem330cO7A(Node.m1901constructorimpl(iM1901constructorimpl));
                                cc1.O();
                                throw null;
                            }
                        } else if (c == 2) {
                            if (!Node.m1903equalsimpl0(intervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM())) {
                                c = aj2.v(intervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                            }
                            iM1850getRoot27flxzM = intervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                        }
                    } else {
                        break loop0;
                    }
                }
            }
        }
        tempArray.sort();
        int i3 = tempArray._size;
        ArrayList arrayList = new ArrayList(i3);
        if (i3 <= 0) {
            tempArray.clear();
            return arrayList;
        }
        int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(0));
        if (intervalTree.m1842getItem330cO7A(iM1901constructorimpl2) == null) {
            qj3.d("IntIntervalTree's item should not be null");
            return null;
        }
        long jM1888constructorimpl = IntervalHandle.m1888constructorimpl(IntervalHandle.m1887constructorimpl(intervalTree.m1840getId330cO7A(iM1901constructorimpl2), iM1901constructorimpl2));
        IntIntervalTree<T> intervalTree2 = getIntervalTree();
        if (IntervalHandle.m1890equalsimpl0(jM1888constructorimpl, IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
            InlineClassHelperKt.throwIllegalStateExceptionForNullCheck("IntIntervalTree's item should not be null");
            w10.k();
            return null;
        }
        intervalTree2.m1842getItem330cO7A(intervalTree2.m1823findNodevbMxnkM(jM1888constructorimpl));
        cc1.O();
        throw null;
    }

    public final IntIntervalTree<T> getIntervalTree() {
        return this.intervalTree;
    }

    public final <R extends T> R getItem$foundation(TrackedRange<?> trackedRange) {
        IntIntervalTree<T> intervalTree = getIntervalTree();
        long jM1959getActiveIntervalHandletAAvWxc$foundation = m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange);
        if (IntervalHandle.m1890equalsimpl0(jM1959getActiveIntervalHandletAAvWxc$foundation, IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
            return null;
        }
        intervalTree.m1842getItem330cO7A(intervalTree.m1823findNodevbMxnkM(jM1959getActiveIntervalHandletAAvWxc$foundation));
        cc1.O();
        throw null;
    }

    /* JADX INFO: renamed from: getRange--jx7JFs$foundation, reason: not valid java name */
    public final long m1961getRangejx7JFs$foundation(TrackedRange<?> trackedRange) {
        long jM1841getIntervalveTUMZY = this.intervalTree.m1841getIntervalveTUMZY(m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange));
        return TextRangeKt.TextRange(gapBufferToOriginalIndex(Interval.m1881getStartimpl(jM1841getIntervalveTUMZY)), gapBufferToOriginalIndex(Interval.m1878getEndimpl(jM1841getIntervalveTUMZY)));
    }

    public final <R extends T> List<TrackedRange<R>> getStyles(int i, int i2) {
        if (i > i2) {
            return pl0.a;
        }
        long jM1957originalToGapBufferForGetStylefzxv0v0 = m1957originalToGapBufferForGetStylefzxv0v0(i, i2);
        IntIntervalTree<T> intervalTree = getIntervalTree();
        int iM7486getStartimpl = TextRange.m7486getStartimpl(jM1957originalToGapBufferForGetStylefzxv0v0);
        int iM7481getEndimpl = TextRange.m7481getEndimpl(jM1957originalToGapBufferForGetStylefzxv0v0);
        MutableIntList tempArray = intervalTree.getTempArray();
        if (!Node.m1903equalsimpl0(intervalTree.m1850getRoot27flxzM(), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1850getRoot27flxzM()) >= iM7486getStartimpl && intervalTree.m1846getMin330cO7A(intervalTree.m1850getRoot27flxzM()) <= iM7481getEndimpl) {
            int iM1850getRoot27flxzM = intervalTree.m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, intervalTree.m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= iM7486getStartimpl) {
                            iM1850getRoot27flxzM = intervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (intervalTree.m1857overlapsXzpGiIY(iM1901constructorimpl, iM7486getStartimpl, iM7481getEndimpl)) {
                            intervalTree.m1842getItem330cO7A(Node.m1901constructorimpl(iM1901constructorimpl));
                            cc1.O();
                            throw null;
                        }
                        if (!Node.m1903equalsimpl0(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM()) && intervalTree.m1845getMax330cO7A(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= iM7486getStartimpl && intervalTree.m1846getMin330cO7A(intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= iM7481getEndimpl) {
                            iM1850getRoot27flxzM = intervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        tempArray.sort();
        int i3 = tempArray._size;
        ArrayList arrayList = new ArrayList(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i4));
            if (intervalTree.m1842getItem330cO7A(iM1901constructorimpl2) == null) {
                qj3.d("IntIntervalTree's item should not be null");
                return null;
            }
            arrayList.add(new TrackedRange(getId$foundation(), IntervalHandle.m1888constructorimpl(IntervalHandle.m1887constructorimpl(intervalTree.m1840getId330cO7A(iM1901constructorimpl2), iM1901constructorimpl2)), null));
        }
        tempArray.clear();
        return arrayList;
    }

    public int hashCode() {
        return (((this.intervalTree.hashCode() * 31) + this.gapStart) * 31) + this.gapEnd;
    }

    public final boolean isValid$foundation(TrackedRange<?> trackedRange) {
        if (trackedRange.getCreatorId$foundation() != this.id) {
            return false;
        }
        trackedRange.m1772setIntervalHandleNDTVn_k$foundation(this.intervalTree.m1859refreshIntervalHandleM8hg4EM(trackedRange.m1771getIntervalHandlemo69AQQ$foundation()));
        return !IntervalHandle.m1890equalsimpl0(trackedRange.m1771getIntervalHandlemo69AQQ$foundation(), IntervalHandle.Companion.m1896getInvalidmo69AQQ());
    }

    public final int nextTransition(int i, int i2) {
        if (i2 < i) {
            jp.j(ru.w("limit (", i2, ") cannot be less than start (", i, ")"));
            return 0;
        }
        if (i == i2) {
            return i2;
        }
        if (i >= this.gapStart) {
            i += getGapLength();
        }
        if (i2 >= this.gapStart) {
            i2 += getGapLength();
        }
        return gapBufferToOriginalIndex(this.intervalTree.nextTransition(i, i2));
    }

    public final int previousTransition(int i, int i2) {
        if (i2 > i) {
            jp.j(ru.w("limit (", i2, ") cannot be greater than start (", i, ")"));
            return 0;
        }
        if (i == i2) {
            return i2;
        }
        if (i > this.gapStart) {
            i += getGapLength();
        }
        if (i2 > this.gapStart) {
            i2 += getGapLength();
        }
        return gapBufferToOriginalIndex(this.intervalTree.previousTransition(i, i2));
    }

    public final boolean removeStyle(TrackedRange<?> trackedRange) {
        if (!this.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This buffer is immutable");
        }
        if (trackedRange.getCreatorId$foundation() != this.id) {
            return false;
        }
        return this.intervalTree.m1860removeIntervalNDTVn_k(trackedRange.m1771getIntervalHandlemo69AQQ$foundation());
    }

    public final boolean replaceText(int i, int i2, int i3) {
        if (!this.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This buffer is immutable");
        }
        if (this.intervalTree.isEmpty()) {
            return false;
        }
        enlargeGapIfNeeded(i3 - (i2 - i));
        deleteText(i, i2);
        this.gapStart += i3;
        return true;
    }

    /* JADX INFO: renamed from: setExpandPolicy-JFYQ5Ro$foundation, reason: not valid java name */
    public final void m1962setExpandPolicyJFYQ5Ro$foundation(TrackedRange<?> trackedRange, int i) {
        if (!this.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
        }
        long jM1841getIntervalveTUMZY = this.intervalTree.m1841getIntervalveTUMZY(m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange));
        this.intervalTree.m1870updateIntervaldxd_mtc(m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange), Interval.m1873constructorimpl(originalIndexToGapBuffer(gapBufferToOriginalIndex(Interval.m1881getStartimpl(jM1841getIntervalveTUMZY)), true, ExpandPolicy.m1714getStartExpandsimpl$foundation(i)), originalIndexToGapBuffer(gapBufferToOriginalIndex(Interval.m1878getEndimpl(jM1841getIntervalveTUMZY)), false, ExpandPolicy.m1713getEndExpandsimpl$foundation(i)), ExpandPolicy.m1714getStartExpandsimpl$foundation(i), ExpandPolicy.m1713getEndExpandsimpl$foundation(i)));
    }

    public final void setGapEnd(int i) {
        this.gapEnd = i;
    }

    public final void setGapStart(int i) {
        this.gapStart = i;
    }

    public final <R extends T> void setItem$foundation(TrackedRange<R> trackedRange, R r) {
        if (!this.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
        }
        this.intervalTree.m1871updateItemXc3goxU(m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange), r);
    }

    /* JADX INFO: renamed from: setRange-FDrldGo$foundation, reason: not valid java name */
    public final void m1963setRangeFDrldGo$foundation(TrackedRange<?> trackedRange, long j) {
        if (!this.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This TextStyleBuffer is immutable");
        }
        if (TextRange.m7486getStartimpl(j) >= TextRange.m7481getEndimpl(j)) {
            jp.g("Reversed or collapsed range is not accepted.");
            return;
        }
        long jM1841getIntervalveTUMZY = this.intervalTree.m1841getIntervalveTUMZY(m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange));
        this.intervalTree.m1870updateIntervaldxd_mtc(m1959getActiveIntervalHandletAAvWxc$foundation(trackedRange), Interval.m1873constructorimpl(originalIndexToGapBuffer(TextRange.m7486getStartimpl(j), true, TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1841getIntervalveTUMZY)), originalIndexToGapBuffer(TextRange.m7481getEndimpl(j), false, TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1841getIntervalveTUMZY)), TextStyleBufferKt.m1967getStartExpandsw2M8Wck(jM1841getIntervalveTUMZY), TextStyleBufferKt.m1966getEndExpandsw2M8Wck(jM1841getIntervalveTUMZY)));
    }

    public final void syncTo(TextStyleBuffer<T> textStyleBuffer) {
        if (!this.mutable) {
            InlineClassHelperKt.throwIllegalStateException("This buffer is immutable");
        }
        this.gapStart = textStyleBuffer.gapStart;
        this.gapEnd = textStyleBuffer.gapEnd;
        this.intervalTree.syncTo(textStyleBuffer.intervalTree);
    }

    public final TextStyleBuffer<T> toImmutable() {
        return new TextStyleBuffer<>(this, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TextStyleBuffer() {
        this(null, false, 3, 0 == true ? 1 : 0);
    }

    public /* synthetic */ TextStyleBuffer(TextStyleBuffer textStyleBuffer, boolean z, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : textStyleBuffer, (i & 2) != 0 ? true : z);
    }
}
