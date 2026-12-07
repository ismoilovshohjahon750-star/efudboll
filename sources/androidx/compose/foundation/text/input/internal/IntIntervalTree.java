package androidx.compose.foundation.text.input.internal;

import androidx.collection.MutableIntList;
import androidx.collection.MutableLongList;
import androidx.collection.MutableObjectList;
import defpackage.aj2;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.jp;
import defpackage.qj3;
import defpackage.ru;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IntIntervalTree<T> {
    private static final int INFO_PARENT = 0;
    private static final int LEFT_RIGHT = 1;
    private static final int MIN_MAX = 3;
    private static final int NODE_CLEANUP_SIZE_THRESHOLD = 64;
    private static final int START_END = 2;
    private static final int STRIDE = 4;
    private MutableIntList _tempArray;
    private int deletedNodeCount;
    private final MutableObjectList<T> items;
    private int nextNodeId;
    private final MutableLongList nodeInfo;
    private int root;
    private final int terminator;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public IntIntervalTree(IntIntervalTree<T> intIntervalTree) {
        if (intIntervalTree == null) {
            int i = 0;
            int i2 = 1;
            xd0 xd0Var = null;
            this.items = new MutableObjectList<>(i, i2, xd0Var);
            this.nodeInfo = new MutableLongList(i, i2, xd0Var);
            int iM1815NodeKb4LEoY = m1815NodeKb4LEoY(null, Interval.m1875constructorimpl$default(Integer.MAX_VALUE, Integer.MIN_VALUE, false, false, 12, null), 0, 1);
            this.terminator = iM1815NodeKb4LEoY;
            this.root = iM1815NodeKb4LEoY;
            this.deletedNodeCount = 0;
            this.nextNodeId = 1;
            return;
        }
        MutableObjectList<T> mutableObjectList = new MutableObjectList<>(intIntervalTree.items.getSize());
        mutableObjectList.addAll(intIntervalTree.items);
        this.items = mutableObjectList;
        MutableLongList mutableLongList = new MutableLongList(intIntervalTree.nodeInfo._size);
        mutableLongList.addAll(mutableLongList._size, intIntervalTree.nodeInfo);
        this.nodeInfo = mutableLongList;
        this.terminator = intIntervalTree.terminator;
        this.root = intIntervalTree.root;
        this.deletedNodeCount = intIntervalTree.deletedNodeCount;
        this.nextNodeId = intIntervalTree.nextNodeId;
    }

    /* JADX INFO: renamed from: Node-Kb4LEoY, reason: not valid java name */
    private final int m1815NodeKb4LEoY(T t, long j, int i, int i2) {
        MutableLongList mutableLongList = this.nodeInfo;
        int i3 = mutableLongList._size;
        mutableLongList.add(IntervalKt.packValuesAndFlags(i2 == 0, i, false, 0));
        this.nodeInfo.add(0L);
        this.nodeInfo.add(j);
        this.nodeInfo.add(j);
        this.items.add(t);
        return Node.m1901constructorimpl(i3);
    }

    /* JADX INFO: renamed from: Node-Kb4LEoY$default, reason: not valid java name */
    public static /* synthetic */ int m1816NodeKb4LEoY$default(IntIntervalTree intIntervalTree, Object obj, long j, int i, int i2, int i3, Object obj2) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = 0;
        }
        return intIntervalTree.m1815NodeKb4LEoY(obj, j, i, i2);
    }

    private final void cleanDeletedNodes() {
        int i;
        if (this.deletedNodeCount == 0) {
            return;
        }
        MutableIntList tempArray = getTempArray();
        tempArray.ensureCapacity(getTotalNodeCount());
        int totalNodeCount = getTotalNodeCount();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = 4;
            if (i2 >= totalNodeCount) {
                break;
            }
            if (IntervalKt.unpackFlag2(this.nodeInfo.get(i2 * 4))) {
                i3++;
            }
            tempArray.add((i2 - i3) * 4);
            i2++;
        }
        this.root = Node.m1901constructorimpl(cleanDeletedNodes$map(tempArray, this.root));
        int i4 = 4;
        while (true) {
            MutableLongList mutableLongList = this.nodeInfo;
            int i5 = mutableLongList._size;
            if (i >= i5) {
                mutableLongList.removeRange(i4, i5);
                MutableObjectList<T> mutableObjectList = this.items;
                mutableObjectList.removeRange(mutableObjectList.getSize() - this.deletedNodeCount, this.items.getSize());
                this.deletedNodeCount = 0;
                tempArray.clear();
                return;
            }
            long j = mutableLongList.get(i);
            if (IntervalKt.unpackFlag2(j)) {
                i += 4;
            } else {
                if (i4 != i) {
                    this.nodeInfo.set(i4, IntervalKt.packValue2(j, cleanDeletedNodes$map(tempArray, IntervalKt.unpackValue2(j))));
                    long j2 = this.nodeInfo.get(i + 1);
                    this.nodeInfo.set(i4 + 1, (4294967295L & ((long) cleanDeletedNodes$map(tempArray, (int) (j2 & 4294967295L)))) | (((long) cleanDeletedNodes$map(tempArray, (int) (j2 >> 32))) << 32));
                    MutableLongList mutableLongList2 = this.nodeInfo;
                    mutableLongList2.set(i4 + 2, mutableLongList2.get(i + 2));
                    MutableLongList mutableLongList3 = this.nodeInfo;
                    mutableLongList3.set(i4 + 3, mutableLongList3.get(i + 3));
                    MutableObjectList<T> mutableObjectList2 = this.items;
                    mutableObjectList2.set(i4 / 4, mutableObjectList2.get(i / 4));
                } else {
                    this.nodeInfo.set(i4, IntervalKt.packValue2(j, cleanDeletedNodes$map(tempArray, IntervalKt.unpackValue2(j))));
                    long j3 = this.nodeInfo.get(i + 1);
                    this.nodeInfo.set(i4 + 1, (4294967295L & ((long) cleanDeletedNodes$map(tempArray, (int) (j3 & 4294967295L)))) | (((long) cleanDeletedNodes$map(tempArray, (int) (j3 >> 32))) << 32));
                }
                i += 4;
                i4 += 4;
            }
        }
    }

    private static final int cleanDeletedNodes$map(MutableIntList mutableIntList, int i) {
        return mutableIntList.get(i / 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cleanDeletedNodesIfNeeded() {
        if (getTotalNodeCount() <= 64 || this.deletedNodeCount < getTotalNodeCount() / 2) {
            return;
        }
        cleanDeletedNodes();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: detachNode-330cO7A, reason: not valid java name */
    public final void m1821detachNode330cO7A(int i) {
        int iM1848getParentbLpG9ms;
        int iM1844getLeftbLpG9ms;
        int iM1848getParentbLpG9ms2;
        int iM1838getColor330cO7A = m1838getColor330cO7A(i);
        if (Node.m1903equalsimpl0(m1844getLeftbLpG9ms(i), this.terminator)) {
            iM1844getLeftbLpG9ms = m1849getRightbLpG9ms(i);
            iM1848getParentbLpG9ms2 = m1848getParentbLpG9ms(i);
            m1830transplantcfX_BQo(i, m1849getRightbLpG9ms(i));
            m1833updateNodeMinMaxPostDetachcfX_BQo(iM1848getParentbLpG9ms2, this.terminator);
        } else if (Node.m1903equalsimpl0(m1849getRightbLpG9ms(i), this.terminator)) {
            iM1844getLeftbLpG9ms = m1844getLeftbLpG9ms(i);
            iM1848getParentbLpG9ms2 = m1848getParentbLpG9ms(i);
            m1830transplantcfX_BQo(i, m1844getLeftbLpG9ms(i));
            m1833updateNodeMinMaxPostDetachcfX_BQo(iM1848getParentbLpG9ms2, this.terminator);
        } else {
            int iM1855lowestNodebLpG9ms = m1855lowestNodebLpG9ms(m1849getRightbLpG9ms(i));
            int iM1838getColor330cO7A2 = m1838getColor330cO7A(iM1855lowestNodebLpG9ms);
            int iM1849getRightbLpG9ms = m1849getRightbLpG9ms(iM1855lowestNodebLpG9ms);
            if (Node.m1903equalsimpl0(m1848getParentbLpG9ms(iM1855lowestNodebLpG9ms), i)) {
                iM1848getParentbLpG9ms = iM1855lowestNodebLpG9ms;
            } else {
                iM1848getParentbLpG9ms = m1848getParentbLpG9ms(iM1855lowestNodebLpG9ms);
                m1830transplantcfX_BQo(iM1855lowestNodebLpG9ms, m1849getRightbLpG9ms(iM1855lowestNodebLpG9ms));
                m1867setRightcfX_BQo(iM1855lowestNodebLpG9ms, m1849getRightbLpG9ms(i));
                m1866setParentcfX_BQo(m1849getRightbLpG9ms(iM1855lowestNodebLpG9ms), iM1855lowestNodebLpG9ms);
            }
            m1864setLeftcfX_BQo(iM1855lowestNodebLpG9ms, m1844getLeftbLpG9ms(i));
            m1866setParentcfX_BQo(m1844getLeftbLpG9ms(iM1855lowestNodebLpG9ms), iM1855lowestNodebLpG9ms);
            m1861setColor9hnwElY(iM1855lowestNodebLpG9ms, m1838getColor330cO7A(i));
            m1865setMinMaxlzRq0xI(iM1855lowestNodebLpG9ms, m1847getMinMax6gIMNq8(i));
            m1830transplantcfX_BQo(i, iM1855lowestNodebLpG9ms);
            m1833updateNodeMinMaxPostDetachcfX_BQo(iM1848getParentbLpG9ms, iM1855lowestNodebLpG9ms);
            iM1838getColor330cO7A = iM1838getColor330cO7A2;
            iM1844getLeftbLpG9ms = iM1849getRightbLpG9ms;
            iM1848getParentbLpG9ms2 = iM1848getParentbLpG9ms;
        }
        if (iM1838getColor330cO7A == 1) {
            m1827rebalancePostDetachcfX_BQo(iM1844getLeftbLpG9ms, iM1848getParentbLpG9ms2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: disposeNode-9hnwElY, reason: not valid java name */
    public final void m1822disposeNode9hnwElY(int i, boolean z) {
        m1862setDeleted9hnwElY(i, true);
        this.deletedNodeCount++;
        if (z) {
            cleanDeletedNodesIfNeeded();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: findNode-vbMxnkM, reason: not valid java name */
    public final int m1823findNodevbMxnkM(long j) {
        if (IntervalHandle.m1890equalsimpl0(j, IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
            return this.terminator;
        }
        int iM1891getIdimpl = IntervalHandle.m1891getIdimpl(j);
        int iM1892getOriginalNodeIndeximpl = (IntervalHandle.m1892getOriginalNodeIndeximpl(j) / 4) * 4;
        int i = this.nodeInfo._size - 4;
        if (iM1892getOriginalNodeIndeximpl > i) {
            iM1892getOriginalNodeIndeximpl = i;
        }
        if (iM1892getOriginalNodeIndeximpl > 0) {
            int iM1901constructorimpl = Node.m1901constructorimpl(iM1892getOriginalNodeIndeximpl);
            if (m1840getId330cO7A(iM1901constructorimpl) == iM1891getIdimpl) {
                return m1854isDeleted330cO7A(iM1901constructorimpl) ? this.terminator : iM1901constructorimpl;
            }
        }
        int i2 = (iM1892getOriginalNodeIndeximpl / 4) - 1;
        int i3 = 1;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            int iM1901constructorimpl2 = Node.m1901constructorimpl(i4 * 4);
            int iM1840getId330cO7A = m1840getId330cO7A(iM1901constructorimpl2);
            if (iM1840getId330cO7A < iM1891getIdimpl) {
                i3 = i4 + 1;
            } else {
                if (iM1840getId330cO7A <= iM1891getIdimpl) {
                    return m1854isDeleted330cO7A(iM1901constructorimpl2) ? this.terminator : iM1901constructorimpl2;
                }
                i2 = i4 - 1;
            }
        }
        return this.terminator;
    }

    private final void forEachNodeInRange(int i, int i2, ax0 ax0Var) {
        if (Node.m1903equalsimpl0(m1850getRoot27flxzM(), m1853getTerminator27flxzM()) || m1845getMax330cO7A(m1850getRoot27flxzM()) < i || m1846getMin330cO7A(m1850getRoot27flxzM()) > i2) {
            return;
        }
        int iM1850getRoot27flxzM = m1850getRoot27flxzM();
        while (true) {
            char c = 0;
            while (!Node.m1903equalsimpl0(iM1850getRoot27flxzM, m1853getTerminator27flxzM())) {
                if (c != 0) {
                    if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (m1857overlapsXzpGiIY(iM1901constructorimpl, i, i2)) {
                            ax0Var.invoke(Integer.valueOf(iM1901constructorimpl));
                        }
                        if (Node.m1903equalsimpl0(m1849getRightbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) || m1845getMax330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) < i || m1846getMin330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) > i2) {
                            c = 2;
                        } else {
                            iM1850getRoot27flxzM = m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                        }
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(m1848getParentbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM())) {
                            c = aj2.v(this, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                } else if (Node.m1903equalsimpl0(m1844getLeftbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) || m1845getMax330cO7A(m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) < i) {
                    c = 1;
                } else {
                    iM1850getRoot27flxzM = m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                }
            }
            return;
        }
    }

    public static /* synthetic */ void forEachNodeInRange$default(IntIntervalTree intIntervalTree, int i, int i2, ax0 ax0Var, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = i;
        }
        if (Node.m1903equalsimpl0(intIntervalTree.m1850getRoot27flxzM(), intIntervalTree.m1853getTerminator27flxzM()) || intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1850getRoot27flxzM()) < i || intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1850getRoot27flxzM()) > i2) {
            return;
        }
        int iM1850getRoot27flxzM = intIntervalTree.m1850getRoot27flxzM();
        while (true) {
            char c = 0;
            while (!Node.m1903equalsimpl0(iM1850getRoot27flxzM, intIntervalTree.m1853getTerminator27flxzM())) {
                if (c != 0) {
                    if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (intIntervalTree.m1857overlapsXzpGiIY(iM1901constructorimpl, i, i2)) {
                            ax0Var.invoke(Integer.valueOf(iM1901constructorimpl));
                        }
                        if (Node.m1903equalsimpl0(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) || intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) < i || intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) > i2) {
                            c = 2;
                        } else {
                            iM1850getRoot27flxzM = intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                        }
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intIntervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                } else if (Node.m1903equalsimpl0(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) || intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) < i) {
                    c = 1;
                } else {
                    iM1850getRoot27flxzM = intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                }
            }
            return;
        }
    }

    private final void forEachNodeMinMaxInRange(int i, int i2, ax0 ax0Var) {
        if (Node.m1903equalsimpl0(m1850getRoot27flxzM(), m1853getTerminator27flxzM()) || m1845getMax330cO7A(m1850getRoot27flxzM()) < i || m1846getMin330cO7A(m1850getRoot27flxzM()) > i2) {
            return;
        }
        int iM1850getRoot27flxzM = m1850getRoot27flxzM();
        while (true) {
            char c = 0;
            while (!Node.m1903equalsimpl0(iM1850getRoot27flxzM, m1853getTerminator27flxzM())) {
                if (c != 0) {
                    if (c == 1) {
                        ax0Var.invoke(Integer.valueOf(iM1850getRoot27flxzM));
                        if (Node.m1903equalsimpl0(m1849getRightbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) || m1845getMax330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) < i || m1846getMin330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) > i2) {
                            c = 2;
                        } else {
                            iM1850getRoot27flxzM = m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                        }
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(m1848getParentbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM())) {
                            c = aj2.v(this, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                } else if (Node.m1903equalsimpl0(m1844getLeftbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) || m1845getMax330cO7A(m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) < i) {
                    c = 1;
                } else {
                    iM1850getRoot27flxzM = m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                }
            }
            return;
        }
    }

    public static /* synthetic */ void forEachNodeMinMaxInRange$default(IntIntervalTree intIntervalTree, int i, int i2, ax0 ax0Var, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = i;
        }
        if (Node.m1903equalsimpl0(intIntervalTree.m1850getRoot27flxzM(), intIntervalTree.m1853getTerminator27flxzM()) || intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1850getRoot27flxzM()) < i || intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1850getRoot27flxzM()) > i2) {
            return;
        }
        int iM1850getRoot27flxzM = intIntervalTree.m1850getRoot27flxzM();
        while (true) {
            char c = 0;
            while (!Node.m1903equalsimpl0(iM1850getRoot27flxzM, intIntervalTree.m1853getTerminator27flxzM())) {
                if (c != 0) {
                    if (c == 1) {
                        ax0Var.invoke(Integer.valueOf(iM1850getRoot27flxzM));
                        if (Node.m1903equalsimpl0(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) || intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) < i || intIntervalTree.m1846getMin330cO7A(intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM)) > i2) {
                            c = 2;
                        } else {
                            iM1850getRoot27flxzM = intIntervalTree.m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                        }
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM())) {
                            c = aj2.v(intIntervalTree, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = intIntervalTree.m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                } else if (Node.m1903equalsimpl0(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM), intIntervalTree.m1853getTerminator27flxzM()) || intIntervalTree.m1845getMax330cO7A(intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) < i) {
                    c = 1;
                } else {
                    iM1850getRoot27flxzM = intIntervalTree.m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                }
            }
            return;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MutableIntList getTempArray() {
        MutableIntList mutableIntList = this._tempArray;
        if (mutableIntList != null) {
            return mutableIntList;
        }
        MutableIntList mutableIntList2 = new MutableIntList(0, 1, null);
        this._tempArray = mutableIntList2;
        return mutableIntList2;
    }

    private final int getTotalNodeCount() {
        return this.nodeInfo._size / 4;
    }

    /* JADX INFO: renamed from: nextTransition-XzpGiIY, reason: not valid java name */
    private final int m1824nextTransitionXzpGiIY(int i, int i2, int i3) {
        if (i3 <= m1846getMin330cO7A(i) || m1845getMax330cO7A(i) <= i2) {
            return i3;
        }
        if (i2 < m1851getStart330cO7A(i)) {
            return Math.min(m1851getStart330cO7A(i), m1824nextTransitionXzpGiIY(m1844getLeftbLpG9ms(i), i2, Math.min(i3, m1851getStart330cO7A(i))));
        }
        if (i2 >= m1839getEnd330cO7A(i)) {
            int iM1824nextTransitionXzpGiIY = m1824nextTransitionXzpGiIY(m1844getLeftbLpG9ms(i), i2, i3);
            return Math.min(iM1824nextTransitionXzpGiIY, m1824nextTransitionXzpGiIY(m1849getRightbLpG9ms(i), i2, iM1824nextTransitionXzpGiIY));
        }
        int iM1824nextTransitionXzpGiIY2 = m1824nextTransitionXzpGiIY(m1844getLeftbLpG9ms(i), i2, Math.min(m1839getEnd330cO7A(i), i3));
        return Math.min(iM1824nextTransitionXzpGiIY2, m1824nextTransitionXzpGiIY(m1849getRightbLpG9ms(i), i2, iM1824nextTransitionXzpGiIY2));
    }

    /* JADX INFO: renamed from: previousTransition-XzpGiIY, reason: not valid java name */
    private final int m1825previousTransitionXzpGiIY(int i, int i2, int i3) {
        if (i2 <= m1846getMin330cO7A(i) || m1845getMax330cO7A(i) <= i3) {
            return i3;
        }
        if (i2 <= m1851getStart330cO7A(i)) {
            return m1825previousTransitionXzpGiIY(m1844getLeftbLpG9ms(i), i2, i3);
        }
        if (i2 <= m1839getEnd330cO7A(i)) {
            int iM1825previousTransitionXzpGiIY = m1825previousTransitionXzpGiIY(m1844getLeftbLpG9ms(i), i2, Math.max(m1851getStart330cO7A(i), i3));
            return Math.max(iM1825previousTransitionXzpGiIY, m1825previousTransitionXzpGiIY(m1849getRightbLpG9ms(i), i2, iM1825previousTransitionXzpGiIY));
        }
        int iM1825previousTransitionXzpGiIY2 = m1825previousTransitionXzpGiIY(m1844getLeftbLpG9ms(i), i2, Math.max(m1839getEnd330cO7A(i), i3));
        return Math.max(iM1825previousTransitionXzpGiIY2, m1825previousTransitionXzpGiIY(m1849getRightbLpG9ms(i), i2, iM1825previousTransitionXzpGiIY2));
    }

    /* JADX INFO: renamed from: rebalancePostAttach-330cO7A, reason: not valid java name */
    private final void m1826rebalancePostAttach330cO7A(int i) {
        while (!Node.m1903equalsimpl0(i, this.root) && m1838getColor330cO7A(m1848getParentbLpG9ms(i)) == 0) {
            int iM1848getParentbLpG9ms = m1848getParentbLpG9ms(m1848getParentbLpG9ms(i));
            if (Node.m1903equalsimpl0(m1848getParentbLpG9ms(i), m1844getLeftbLpG9ms(iM1848getParentbLpG9ms))) {
                int iM1849getRightbLpG9ms = m1849getRightbLpG9ms(iM1848getParentbLpG9ms);
                if (m1838getColor330cO7A(iM1849getRightbLpG9ms) == 0) {
                    m1861setColor9hnwElY(iM1849getRightbLpG9ms, 1);
                    m1861setColor9hnwElY(m1848getParentbLpG9ms(i), 1);
                    m1861setColor9hnwElY(iM1848getParentbLpG9ms, 0);
                    i = iM1848getParentbLpG9ms;
                } else {
                    if (Node.m1903equalsimpl0(i, m1849getRightbLpG9ms(m1848getParentbLpG9ms(i)))) {
                        i = m1848getParentbLpG9ms(i);
                        m1828rotateLeft330cO7A(i);
                    }
                    m1861setColor9hnwElY(m1848getParentbLpG9ms(i), 1);
                    m1861setColor9hnwElY(iM1848getParentbLpG9ms, 0);
                    m1829rotateRight330cO7A(iM1848getParentbLpG9ms);
                }
            } else {
                int iM1844getLeftbLpG9ms = m1844getLeftbLpG9ms(iM1848getParentbLpG9ms);
                if (m1838getColor330cO7A(iM1844getLeftbLpG9ms) == 0) {
                    m1861setColor9hnwElY(iM1844getLeftbLpG9ms, 1);
                    m1861setColor9hnwElY(m1848getParentbLpG9ms(i), 1);
                    m1861setColor9hnwElY(iM1848getParentbLpG9ms, 0);
                    i = iM1848getParentbLpG9ms;
                } else {
                    if (aj2.v(this, i, i)) {
                        i = m1848getParentbLpG9ms(i);
                        m1829rotateRight330cO7A(i);
                    }
                    m1861setColor9hnwElY(m1848getParentbLpG9ms(i), 1);
                    m1861setColor9hnwElY(iM1848getParentbLpG9ms, 0);
                    m1828rotateLeft330cO7A(iM1848getParentbLpG9ms);
                }
            }
        }
        m1861setColor9hnwElY(this.root, 1);
    }

    /* JADX INFO: renamed from: rebalancePostDetach-cfX_BQo, reason: not valid java name */
    private final void m1827rebalancePostDetachcfX_BQo(int i, int i2) {
        int iM1848getParentbLpG9ms;
        while (!Node.m1903equalsimpl0(i, this.root) && m1838getColor330cO7A(i) == 1) {
            if (Node.m1903equalsimpl0(i, m1844getLeftbLpG9ms(i2))) {
                int iM1849getRightbLpG9ms = m1849getRightbLpG9ms(i2);
                if (m1838getColor330cO7A(iM1849getRightbLpG9ms) == 0) {
                    m1861setColor9hnwElY(iM1849getRightbLpG9ms, 1);
                    m1861setColor9hnwElY(i2, 0);
                    m1828rotateLeft330cO7A(i2);
                    iM1849getRightbLpG9ms = m1849getRightbLpG9ms(i2);
                }
                if (m1838getColor330cO7A(m1844getLeftbLpG9ms(iM1849getRightbLpG9ms)) == 1 && m1838getColor330cO7A(m1849getRightbLpG9ms(iM1849getRightbLpG9ms)) == 1) {
                    m1861setColor9hnwElY(iM1849getRightbLpG9ms, 0);
                    iM1848getParentbLpG9ms = m1848getParentbLpG9ms(i2);
                    int i3 = i2;
                    i2 = iM1848getParentbLpG9ms;
                    i = i3;
                } else {
                    if (m1838getColor330cO7A(m1849getRightbLpG9ms(iM1849getRightbLpG9ms)) == 1) {
                        m1861setColor9hnwElY(m1844getLeftbLpG9ms(iM1849getRightbLpG9ms), 1);
                        m1861setColor9hnwElY(iM1849getRightbLpG9ms, 0);
                        m1829rotateRight330cO7A(iM1849getRightbLpG9ms);
                        iM1849getRightbLpG9ms = m1849getRightbLpG9ms(i2);
                    }
                    m1861setColor9hnwElY(iM1849getRightbLpG9ms, m1838getColor330cO7A(i2));
                    m1861setColor9hnwElY(i2, 1);
                    m1861setColor9hnwElY(m1849getRightbLpG9ms(iM1849getRightbLpG9ms), 1);
                    m1828rotateLeft330cO7A(i2);
                    i = this.root;
                }
            } else {
                int iM1844getLeftbLpG9ms = m1844getLeftbLpG9ms(i2);
                if (m1838getColor330cO7A(iM1844getLeftbLpG9ms) == 0) {
                    m1861setColor9hnwElY(iM1844getLeftbLpG9ms, 1);
                    m1861setColor9hnwElY(i2, 0);
                    m1829rotateRight330cO7A(i2);
                    iM1844getLeftbLpG9ms = m1844getLeftbLpG9ms(i2);
                }
                if (m1838getColor330cO7A(m1849getRightbLpG9ms(iM1844getLeftbLpG9ms)) == 1 && m1838getColor330cO7A(m1844getLeftbLpG9ms(iM1844getLeftbLpG9ms)) == 1) {
                    m1861setColor9hnwElY(iM1844getLeftbLpG9ms, 0);
                    iM1848getParentbLpG9ms = m1848getParentbLpG9ms(i2);
                    int i4 = i2;
                    i2 = iM1848getParentbLpG9ms;
                    i = i4;
                } else {
                    if (m1838getColor330cO7A(m1844getLeftbLpG9ms(iM1844getLeftbLpG9ms)) == 1) {
                        m1861setColor9hnwElY(m1849getRightbLpG9ms(iM1844getLeftbLpG9ms), 1);
                        m1861setColor9hnwElY(iM1844getLeftbLpG9ms, 0);
                        m1828rotateLeft330cO7A(iM1844getLeftbLpG9ms);
                        iM1844getLeftbLpG9ms = m1844getLeftbLpG9ms(i2);
                    }
                    m1861setColor9hnwElY(iM1844getLeftbLpG9ms, m1838getColor330cO7A(i2));
                    m1861setColor9hnwElY(i2, 1);
                    m1861setColor9hnwElY(m1844getLeftbLpG9ms(iM1844getLeftbLpG9ms), 1);
                    m1829rotateRight330cO7A(i2);
                    i = this.root;
                }
            }
        }
        m1861setColor9hnwElY(i, 1);
    }

    /* JADX INFO: renamed from: rotateLeft-330cO7A, reason: not valid java name */
    private final void m1828rotateLeft330cO7A(int i) {
        int iM1849getRightbLpG9ms = m1849getRightbLpG9ms(i);
        m1867setRightcfX_BQo(i, m1844getLeftbLpG9ms(iM1849getRightbLpG9ms));
        if (!Node.m1903equalsimpl0(m1844getLeftbLpG9ms(iM1849getRightbLpG9ms), this.terminator)) {
            m1866setParentcfX_BQo(m1844getLeftbLpG9ms(iM1849getRightbLpG9ms), i);
        }
        m1866setParentcfX_BQo(iM1849getRightbLpG9ms, m1848getParentbLpG9ms(i));
        if (Node.m1903equalsimpl0(m1848getParentbLpG9ms(i), this.terminator)) {
            this.root = iM1849getRightbLpG9ms;
        } else if (Node.m1903equalsimpl0(m1844getLeftbLpG9ms(m1848getParentbLpG9ms(i)), i)) {
            m1864setLeftcfX_BQo(m1848getParentbLpG9ms(i), iM1849getRightbLpG9ms);
        } else {
            m1867setRightcfX_BQo(m1848getParentbLpG9ms(i), iM1849getRightbLpG9ms);
        }
        m1864setLeftcfX_BQo(iM1849getRightbLpG9ms, i);
        m1866setParentcfX_BQo(i, iM1849getRightbLpG9ms);
        m1834updateNodeMinMaxPostRotate330cO7A(i);
    }

    /* JADX INFO: renamed from: rotateRight-330cO7A, reason: not valid java name */
    private final void m1829rotateRight330cO7A(int i) {
        int iM1844getLeftbLpG9ms = m1844getLeftbLpG9ms(i);
        m1864setLeftcfX_BQo(i, m1849getRightbLpG9ms(iM1844getLeftbLpG9ms));
        if (!Node.m1903equalsimpl0(m1849getRightbLpG9ms(iM1844getLeftbLpG9ms), this.terminator)) {
            m1866setParentcfX_BQo(m1849getRightbLpG9ms(iM1844getLeftbLpG9ms), i);
        }
        m1866setParentcfX_BQo(iM1844getLeftbLpG9ms, m1848getParentbLpG9ms(i));
        if (Node.m1903equalsimpl0(m1848getParentbLpG9ms(i), this.terminator)) {
            this.root = iM1844getLeftbLpG9ms;
        } else if (Node.m1903equalsimpl0(m1849getRightbLpG9ms(m1848getParentbLpG9ms(i)), i)) {
            m1867setRightcfX_BQo(m1848getParentbLpG9ms(i), iM1844getLeftbLpG9ms);
        } else {
            m1864setLeftcfX_BQo(m1848getParentbLpG9ms(i), iM1844getLeftbLpG9ms);
        }
        m1867setRightcfX_BQo(iM1844getLeftbLpG9ms, i);
        m1866setParentcfX_BQo(i, iM1844getLeftbLpG9ms);
        m1834updateNodeMinMaxPostRotate330cO7A(i);
    }

    /* JADX INFO: renamed from: transplant-cfX_BQo, reason: not valid java name */
    private final void m1830transplantcfX_BQo(int i, int i2) {
        if (Node.m1903equalsimpl0(i, i2)) {
            return;
        }
        if (Node.m1903equalsimpl0(m1848getParentbLpG9ms(i), this.terminator)) {
            this.root = i2;
        } else if (aj2.v(this, i, i)) {
            m1864setLeftcfX_BQo(m1848getParentbLpG9ms(i), i2);
        } else {
            m1867setRightcfX_BQo(m1848getParentbLpG9ms(i), i2);
        }
        if (Node.m1903equalsimpl0(i2, this.terminator)) {
            return;
        }
        m1866setParentcfX_BQo(i2, m1848getParentbLpG9ms(i));
    }

    /* JADX INFO: renamed from: updateInterval-lzRq0xI, reason: not valid java name */
    private final void m1831updateIntervallzRq0xI(int i, long j) {
        if (m1851getStart330cO7A(i) == Interval.m1881getStartimpl(j)) {
            m1869setStartEndlzRq0xI(i, j);
            m1832updateNodeMinMax330cO7A(i);
            return;
        }
        m1821detachNode330cO7A(i);
        m1869setStartEndlzRq0xI(i, j);
        m1865setMinMaxlzRq0xI(i, j);
        m1864setLeftcfX_BQo(i, this.terminator);
        m1867setRightcfX_BQo(i, this.terminator);
        m1861setColor9hnwElY(i, 0);
        m1837attachNode330cO7A(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: updateNodeMinMax-330cO7A, reason: not valid java name */
    public final void m1832updateNodeMinMax330cO7A(int i) {
        while (!Node.m1903equalsimpl0(i, this.terminator)) {
            long jM1847getMinMax6gIMNq8 = m1847getMinMax6gIMNq8(i);
            int iMin = Math.min(m1851getStart330cO7A(i), Math.min(m1846getMin330cO7A(m1844getLeftbLpG9ms(i)), m1846getMin330cO7A(m1849getRightbLpG9ms(i))));
            int iMax = Math.max(m1839getEnd330cO7A(i), Math.max(m1845getMax330cO7A(m1844getLeftbLpG9ms(i)), m1845getMax330cO7A(m1849getRightbLpG9ms(i))));
            if (Interval.m1881getStartimpl(jM1847getMinMax6gIMNq8) == iMin && Interval.m1878getEndimpl(jM1847getMinMax6gIMNq8) == iMax) {
                return;
            }
            m1865setMinMaxlzRq0xI(i, Interval.m1875constructorimpl$default(iMin, iMax, false, false, 12, null));
            i = m1848getParentbLpG9ms(i);
        }
    }

    /* JADX INFO: renamed from: updateNodeMinMaxPostDetach-cfX_BQo, reason: not valid java name */
    private final void m1833updateNodeMinMaxPostDetachcfX_BQo(int i, int i2) {
        m1832updateNodeMinMax330cO7A(i);
        m1832updateNodeMinMax330cO7A(i2);
    }

    /* JADX INFO: renamed from: updateNodeMinMaxPostRotate-330cO7A, reason: not valid java name */
    private final void m1834updateNodeMinMaxPostRotate330cO7A(int i) {
        m1832updateNodeMinMax330cO7A(i);
        m1832updateNodeMinMax330cO7A(m1848getParentbLpG9ms(i));
    }

    /* JADX INFO: renamed from: add-ZlWbn38, reason: not valid java name */
    public final void m1835addZlWbn38(MutableIntList mutableIntList, int i) {
        mutableIntList.add(i);
    }

    /* JADX INFO: renamed from: addInterval-ZYjWoSQ, reason: not valid java name */
    public final long m1836addIntervalZYjWoSQ(T t, long j) {
        if (Interval.m1881getStartimpl(j) >= Interval.m1878getEndimpl(j)) {
            return IntervalHandle.Companion.m1896getInvalidmo69AQQ();
        }
        int i = this.nextNodeId;
        this.nextNodeId = i + 1;
        int iM1815NodeKb4LEoY = m1815NodeKb4LEoY(t, j, i, 0);
        m1837attachNode330cO7A(iM1815NodeKb4LEoY);
        return IntervalHandle.m1887constructorimpl(m1840getId330cO7A(iM1815NodeKb4LEoY), iM1815NodeKb4LEoY);
    }

    /* JADX INFO: renamed from: attachNode-330cO7A, reason: not valid java name */
    public final void m1837attachNode330cO7A(int i) {
        int iM1844getLeftbLpG9ms = this.root;
        int i2 = this.terminator;
        while (!Node.m1903equalsimpl0(iM1844getLeftbLpG9ms, this.terminator)) {
            i2 = iM1844getLeftbLpG9ms;
            iM1844getLeftbLpG9ms = m1851getStart330cO7A(i) <= m1851getStart330cO7A(iM1844getLeftbLpG9ms) ? m1844getLeftbLpG9ms(iM1844getLeftbLpG9ms) : m1849getRightbLpG9ms(iM1844getLeftbLpG9ms);
        }
        m1866setParentcfX_BQo(i, i2);
        if (Node.m1903equalsimpl0(i2, this.terminator)) {
            this.root = i;
        } else if (m1851getStart330cO7A(i) <= m1851getStart330cO7A(i2)) {
            m1864setLeftcfX_BQo(i2, i);
        } else {
            m1867setRightcfX_BQo(i2, i);
        }
        m1832updateNodeMinMax330cO7A(i2);
        m1826rebalancePostAttach330cO7A(i);
    }

    public final void clear() {
        this.root = this.terminator;
        MutableLongList mutableLongList = this.nodeInfo;
        mutableLongList.removeRange(4, mutableLongList._size);
        MutableObjectList<T> mutableObjectList = this.items;
        mutableObjectList.removeRange(1, mutableObjectList.getSize());
        this.deletedNodeCount = 0;
    }

    public final IntIntervalTree<T> copy() {
        cleanDeletedNodes();
        return new IntIntervalTree<>(this);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IntIntervalTree)) {
            return false;
        }
        IntIntervalTree intIntervalTree = (IntIntervalTree) obj;
        if (this.nodeInfo.get(this.root + 3) != intIntervalTree.nodeInfo.get(intIntervalTree.root + 3) || getTotalNodeCount() - this.deletedNodeCount != intIntervalTree.getTotalNodeCount() - intIntervalTree.deletedNodeCount) {
            return false;
        }
        int i = 4;
        int i2 = 4;
        while (true) {
            MutableLongList mutableLongList = this.nodeInfo;
            if (i >= mutableLongList._size || i2 >= intIntervalTree.nodeInfo._size) {
                break;
            }
            if (IntervalKt.unpackFlag2(mutableLongList.get(i))) {
                i += 4;
            } else {
                if (!IntervalKt.unpackFlag2(intIntervalTree.nodeInfo.get(i2))) {
                    if (this.nodeInfo.get(i + 2) != intIntervalTree.nodeInfo.get(i2 + 2) || !cc1.f(this.items.get(i / 4), intIntervalTree.items.get(i2 / 4))) {
                        return false;
                    }
                    i += 4;
                }
                i2 += 4;
            }
        }
        return true;
    }

    public final <R, M> List<M> findIntervalsInRange(int i, int i2, ax0 ax0Var) {
        MutableIntList tempArray = getTempArray();
        if (!Node.m1903equalsimpl0(m1850getRoot27flxzM(), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1850getRoot27flxzM()) >= i && m1846getMin330cO7A(m1850getRoot27flxzM()) <= i2) {
            int iM1850getRoot27flxzM = m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(m1844getLeftbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= i) {
                            iM1850getRoot27flxzM = m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (m1857overlapsXzpGiIY(iM1901constructorimpl, i, i2)) {
                            m1842getItem330cO7A(Node.m1901constructorimpl(iM1901constructorimpl));
                            cc1.O();
                            throw null;
                        }
                        if (!Node.m1903equalsimpl0(m1849getRightbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= i && m1846getMin330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= i2) {
                            iM1850getRoot27flxzM = m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(m1848getParentbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM())) {
                            c = aj2.v(this, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        tempArray.sort();
        int i3 = tempArray._size;
        ArrayList arrayList = new ArrayList(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i4));
            if (m1842getItem330cO7A(iM1901constructorimpl2) == null) {
                qj3.d("IntIntervalTree's item should not be null");
                return null;
            }
            arrayList.add(ax0Var.invoke(Long.valueOf(IntervalHandle.m1887constructorimpl(m1840getId330cO7A(iM1901constructorimpl2), iM1901constructorimpl2))));
        }
        tempArray.clear();
        return arrayList;
    }

    public final void forAllIntervals(ex0 ex0Var) {
        T tM1842getItem330cO7A;
        if (Node.m1903equalsimpl0(m1850getRoot27flxzM(), m1853getTerminator27flxzM())) {
            return;
        }
        for (int i = 4; i < this.nodeInfo._size; i += 4) {
            int iM1901constructorimpl = Node.m1901constructorimpl(i);
            if (!m1854isDeleted330cO7A(iM1901constructorimpl) && (tM1842getItem330cO7A = m1842getItem330cO7A(iM1901constructorimpl)) != null) {
                ex0Var.invoke(tM1842getItem330cO7A, Long.valueOf(m1852getStartEnd6gIMNq8(iM1901constructorimpl)));
            }
        }
    }

    public final void forEachIntervalInRange(int i, int i2, ex0 ex0Var) {
        MutableIntList tempArray = getTempArray();
        if (!Node.m1903equalsimpl0(m1850getRoot27flxzM(), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1850getRoot27flxzM()) >= i && m1846getMin330cO7A(m1850getRoot27flxzM()) <= i2) {
            int iM1850getRoot27flxzM = m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(m1844getLeftbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= i) {
                            iM1850getRoot27flxzM = m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (m1857overlapsXzpGiIY(iM1901constructorimpl, i, i2)) {
                            tempArray.add(iM1901constructorimpl);
                        }
                        if (!Node.m1903equalsimpl0(m1849getRightbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= i && m1846getMin330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= i2) {
                            iM1850getRoot27flxzM = m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(m1848getParentbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM())) {
                            c = aj2.v(this, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        tempArray.sort();
        int[] iArr = tempArray.content;
        int i3 = tempArray._size;
        for (int i4 = 0; i4 < i3; i4++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(iArr[i4]);
            T tM1842getItem330cO7A = m1842getItem330cO7A(iM1901constructorimpl2);
            if (tM1842getItem330cO7A != null) {
                ex0Var.invoke(tM1842getItem330cO7A, Long.valueOf(m1852getStartEnd6gIMNq8(iM1901constructorimpl2)));
            }
        }
        tempArray.clear();
    }

    /* JADX INFO: renamed from: getColor-330cO7A, reason: not valid java name */
    public final int m1838getColor330cO7A(int i) {
        return !IntervalKt.unpackFlag1(this.nodeInfo.get(i)) ? 1 : 0;
    }

    /* JADX INFO: renamed from: getEnd-330cO7A, reason: not valid java name */
    public final int m1839getEnd330cO7A(int i) {
        return Interval.m1878getEndimpl(m1852getStartEnd6gIMNq8(i));
    }

    /* JADX INFO: renamed from: getId-330cO7A, reason: not valid java name */
    public final int m1840getId330cO7A(int i) {
        return IntervalKt.unpackValue1(this.nodeInfo.get(i));
    }

    /* JADX INFO: renamed from: getInterval-veTUMZY, reason: not valid java name */
    public final long m1841getIntervalveTUMZY(long j) {
        int iM1823findNodevbMxnkM = m1823findNodevbMxnkM(j);
        return Node.m1903equalsimpl0(iM1823findNodevbMxnkM, this.terminator) ? Interval.Companion.m1885getInvalid7D3R4FY() : m1852getStartEnd6gIMNq8(iM1823findNodevbMxnkM);
    }

    /* JADX INFO: renamed from: getItem-330cO7A, reason: not valid java name */
    public final T m1842getItem330cO7A(int i) {
        return this.items.get(i / 4);
    }

    /* JADX INFO: renamed from: getItem-NDTVn_k, reason: not valid java name */
    public final <R extends T> R m1843getItemNDTVn_k(long j) {
        if (IntervalHandle.m1890equalsimpl0(j, IntervalHandle.Companion.m1896getInvalidmo69AQQ())) {
            return null;
        }
        m1842getItem330cO7A(m1823findNodevbMxnkM(j));
        cc1.O();
        throw null;
    }

    /* JADX INFO: renamed from: getLeft-bLpG9ms, reason: not valid java name */
    public final int m1844getLeftbLpG9ms(int i) {
        return Node.m1901constructorimpl((int) (this.nodeInfo.get(i + 1) >> 32));
    }

    /* JADX INFO: renamed from: getMax-330cO7A, reason: not valid java name */
    public final int m1845getMax330cO7A(int i) {
        return Interval.m1878getEndimpl(m1847getMinMax6gIMNq8(i));
    }

    /* JADX INFO: renamed from: getMin-330cO7A, reason: not valid java name */
    public final int m1846getMin330cO7A(int i) {
        return Interval.m1881getStartimpl(m1847getMinMax6gIMNq8(i));
    }

    /* JADX INFO: renamed from: getMinMax-6gIMNq8, reason: not valid java name */
    public final long m1847getMinMax6gIMNq8(int i) {
        return Interval.m1874constructorimpl(this.nodeInfo.get(i + 3));
    }

    public final int getNextNodeId() {
        return this.nextNodeId;
    }

    /* JADX INFO: renamed from: getParent-bLpG9ms, reason: not valid java name */
    public final int m1848getParentbLpG9ms(int i) {
        return Node.m1901constructorimpl(IntervalKt.unpackValue2(this.nodeInfo.get(i)));
    }

    /* JADX INFO: renamed from: getRight-bLpG9ms, reason: not valid java name */
    public final int m1849getRightbLpG9ms(int i) {
        return Node.m1901constructorimpl((int) (this.nodeInfo.get(i + 1) & 4294967295L));
    }

    /* JADX INFO: renamed from: getRoot-27flxzM, reason: not valid java name */
    public final int m1850getRoot27flxzM() {
        return this.root;
    }

    /* JADX INFO: renamed from: getStart-330cO7A, reason: not valid java name */
    public final int m1851getStart330cO7A(int i) {
        return Interval.m1881getStartimpl(m1852getStartEnd6gIMNq8(i));
    }

    /* JADX INFO: renamed from: getStartEnd-6gIMNq8, reason: not valid java name */
    public final long m1852getStartEnd6gIMNq8(int i) {
        return Interval.m1874constructorimpl(this.nodeInfo.get(i + 2));
    }

    /* JADX INFO: renamed from: getTerminator-27flxzM, reason: not valid java name */
    public final int m1853getTerminator27flxzM() {
        return this.terminator;
    }

    public int hashCode() {
        int iHashCode = 0;
        for (int i = 4; i < this.nodeInfo._size; i += 4) {
            int iM1901constructorimpl = Node.m1901constructorimpl(i);
            if (!m1854isDeleted330cO7A(iM1901constructorimpl)) {
                int iM1839getEnd330cO7A = (m1839getEnd330cO7A(iM1901constructorimpl) + ((m1851getStart330cO7A(iM1901constructorimpl) + (iHashCode * 31)) * 31)) * 31;
                T tM1842getItem330cO7A = m1842getItem330cO7A(iM1901constructorimpl);
                iHashCode = iM1839getEnd330cO7A + (tM1842getItem330cO7A != null ? tM1842getItem330cO7A.hashCode() : 0);
            }
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: isDeleted-330cO7A, reason: not valid java name */
    public final boolean m1854isDeleted330cO7A(int i) {
        return IntervalKt.unpackFlag2(this.nodeInfo.get(i));
    }

    public final boolean isEmpty() {
        return Node.m1903equalsimpl0(this.root, this.terminator);
    }

    /* JADX INFO: renamed from: lowestNode-bLpG9ms, reason: not valid java name */
    public final int m1855lowestNodebLpG9ms(int i) {
        while (!Node.m1903equalsimpl0(m1844getLeftbLpG9ms(i), this.terminator)) {
            i = m1844getLeftbLpG9ms(i);
        }
        return i;
    }

    public final void mapIntervals(int i, int i2, ax0 ax0Var) {
        MutableIntList tempArray = getTempArray();
        if (!Node.m1903equalsimpl0(m1850getRoot27flxzM(), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1850getRoot27flxzM()) >= i && m1846getMin330cO7A(m1850getRoot27flxzM()) <= i2) {
            int iM1850getRoot27flxzM = m1850getRoot27flxzM();
            loop0: while (true) {
                char c = 0;
                while (true) {
                    if (Node.m1903equalsimpl0(iM1850getRoot27flxzM, m1853getTerminator27flxzM())) {
                        break loop0;
                    }
                    if (c == 0) {
                        if (!Node.m1903equalsimpl0(m1844getLeftbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1844getLeftbLpG9ms(iM1850getRoot27flxzM)) >= i) {
                            iM1850getRoot27flxzM = m1844getLeftbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 1;
                    } else if (c == 1) {
                        int iM1901constructorimpl = Node.m1901constructorimpl(iM1850getRoot27flxzM);
                        if (m1851getStart330cO7A(iM1901constructorimpl) <= i2 && m1839getEnd330cO7A(iM1901constructorimpl) >= i) {
                            tempArray.add(iM1850getRoot27flxzM);
                        }
                        if (!Node.m1903equalsimpl0(m1849getRightbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM()) && m1845getMax330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) >= i && m1846getMin330cO7A(m1849getRightbLpG9ms(iM1850getRoot27flxzM)) <= i2) {
                            iM1850getRoot27flxzM = m1849getRightbLpG9ms(iM1850getRoot27flxzM);
                            break;
                        }
                        c = 2;
                    } else if (c == 2) {
                        if (!Node.m1903equalsimpl0(m1848getParentbLpG9ms(iM1850getRoot27flxzM), m1853getTerminator27flxzM())) {
                            c = aj2.v(this, iM1850getRoot27flxzM, iM1850getRoot27flxzM) ? (char) 1 : (char) 2;
                        }
                        iM1850getRoot27flxzM = m1848getParentbLpG9ms(iM1850getRoot27flxzM);
                    }
                }
            }
        }
        int i3 = tempArray._size;
        int i4 = i;
        int i5 = 0;
        for (int i6 = 0; i6 < i3; i6++) {
            int iM1901constructorimpl2 = Node.m1901constructorimpl(tempArray.get(i6));
            long jM1874constructorimpl = Interval.m1874constructorimpl(((Number) ax0Var.invoke(Long.valueOf(m1852getStartEnd6gIMNq8(iM1901constructorimpl2)))).longValue());
            int iM1851getStart330cO7A = m1851getStart330cO7A(iM1901constructorimpl2);
            m1869setStartEndlzRq0xI(iM1901constructorimpl2, jM1874constructorimpl);
            m1832updateNodeMinMax330cO7A(iM1901constructorimpl2);
            int iM1881getStartimpl = Interval.m1881getStartimpl(jM1874constructorimpl);
            if (iM1881getStartimpl >= Interval.m1878getEndimpl(jM1874constructorimpl)) {
                m1821detachNode330cO7A(iM1901constructorimpl2);
                m1822disposeNode9hnwElY(iM1901constructorimpl2, false);
            } else if (iM1881getStartimpl < i4 || iM1881getStartimpl > i2 || (iM1881getStartimpl != iM1851getStart330cO7A && iM1851getStart330cO7A < i)) {
                m1821detachNode330cO7A(iM1901constructorimpl2);
                tempArray.set(i5, tempArray.get(i6));
                i5++;
            } else {
                i4 = iM1881getStartimpl;
            }
        }
        for (int i7 = 0; i7 < i5; i7++) {
            int iM1901constructorimpl3 = Node.m1901constructorimpl(tempArray.get(i7));
            m1861setColor9hnwElY(iM1901constructorimpl3, 0);
            m1865setMinMaxlzRq0xI(iM1901constructorimpl3, m1852getStartEnd6gIMNq8(iM1901constructorimpl3));
            m1864setLeftcfX_BQo(iM1901constructorimpl3, m1853getTerminator27flxzM());
            m1867setRightcfX_BQo(iM1901constructorimpl3, m1853getTerminator27flxzM());
            m1837attachNode330cO7A(iM1901constructorimpl3);
        }
        tempArray.clear();
        cleanDeletedNodesIfNeeded();
    }

    /* JADX INFO: renamed from: next-bLpG9ms, reason: not valid java name */
    public final int m1856nextbLpG9ms(int i) {
        if (!Node.m1903equalsimpl0(m1849getRightbLpG9ms(i), this.terminator)) {
            return m1855lowestNodebLpG9ms(m1849getRightbLpG9ms(i));
        }
        int iM1848getParentbLpG9ms = m1848getParentbLpG9ms(i);
        while (true) {
            int i2 = iM1848getParentbLpG9ms;
            int i3 = i;
            i = i2;
            if (Node.m1903equalsimpl0(i, this.terminator) || !Node.m1903equalsimpl0(i3, m1849getRightbLpG9ms(i))) {
                break;
            }
            iM1848getParentbLpG9ms = m1848getParentbLpG9ms(i);
        }
        return i;
    }

    public final int nextTransition(int i, int i2) {
        if (i2 >= i) {
            return i2 == i ? i2 : m1824nextTransitionXzpGiIY(this.root, i, i2);
        }
        jp.j(ru.w("limit (", i2, ") cannot be less than start (", i, ")"));
        return 0;
    }

    /* JADX INFO: renamed from: overlaps-XzpGiIY, reason: not valid java name */
    public final boolean m1857overlapsXzpGiIY(int i, int i2, int i3) {
        return IntervalKt.m1897overlapsNFQVc3s(m1852getStartEnd6gIMNq8(i), i2, i3);
    }

    /* JADX INFO: renamed from: pop-2SV_EgM, reason: not valid java name */
    public final int m1858pop2SV_EgM(MutableIntList mutableIntList) {
        return Node.m1901constructorimpl(mutableIntList.removeAt(mutableIntList._size - 1));
    }

    public final int previousTransition(int i, int i2) {
        if (i2 <= i) {
            return i2 == i ? i2 : m1825previousTransitionXzpGiIY(this.root, i, i2);
        }
        jp.j(ru.w("limit (", i2, ") cannot be greater than start (", i, ")"));
        return 0;
    }

    /* JADX INFO: renamed from: refreshIntervalHandle-M8hg4EM, reason: not valid java name */
    public final long m1859refreshIntervalHandleM8hg4EM(long j) {
        int iM1823findNodevbMxnkM = m1823findNodevbMxnkM(j);
        return Node.m1903equalsimpl0(iM1823findNodevbMxnkM, this.terminator) ? IntervalHandle.Companion.m1896getInvalidmo69AQQ() : IntervalHandle.m1887constructorimpl(m1840getId330cO7A(iM1823findNodevbMxnkM), iM1823findNodevbMxnkM);
    }

    /* JADX INFO: renamed from: removeInterval-NDTVn_k, reason: not valid java name */
    public final boolean m1860removeIntervalNDTVn_k(long j) {
        int iM1823findNodevbMxnkM = m1823findNodevbMxnkM(j);
        if (Node.m1903equalsimpl0(iM1823findNodevbMxnkM, this.terminator)) {
            return false;
        }
        m1821detachNode330cO7A(iM1823findNodevbMxnkM);
        m1822disposeNode9hnwElY(iM1823findNodevbMxnkM, true);
        return true;
    }

    /* JADX INFO: renamed from: setColor-9hnwElY, reason: not valid java name */
    public final void m1861setColor9hnwElY(int i, int i2) {
        MutableLongList mutableLongList = this.nodeInfo;
        mutableLongList.set(i, IntervalKt.packFlag1(mutableLongList.get(i), i2 == 0));
    }

    /* JADX INFO: renamed from: setDeleted-9hnwElY, reason: not valid java name */
    public final void m1862setDeleted9hnwElY(int i, boolean z) {
        MutableLongList mutableLongList = this.nodeInfo;
        mutableLongList.set(i, IntervalKt.packFlag2(mutableLongList.get(i), z));
    }

    /* JADX INFO: renamed from: setItem-9hnwElY, reason: not valid java name */
    public final void m1863setItem9hnwElY(int i, T t) {
        this.items.set(i / 4, t);
    }

    /* JADX INFO: renamed from: setLeft-cfX_BQo, reason: not valid java name */
    public final void m1864setLeftcfX_BQo(int i, int i2) {
        MutableLongList mutableLongList = this.nodeInfo;
        int i3 = i + 1;
        mutableLongList.set(i3, (((long) ((int) (mutableLongList.get(i3) & 4294967295L))) & 4294967295L) | (((long) i2) << 32));
    }

    /* JADX INFO: renamed from: setMinMax-lzRq0xI, reason: not valid java name */
    public final void m1865setMinMaxlzRq0xI(int i, long j) {
        this.nodeInfo.set(i + 3, j);
    }

    public final void setNextNodeId(int i) {
        this.nextNodeId = i;
    }

    /* JADX INFO: renamed from: setParent-cfX_BQo, reason: not valid java name */
    public final void m1866setParentcfX_BQo(int i, int i2) {
        MutableLongList mutableLongList = this.nodeInfo;
        mutableLongList.set(i, IntervalKt.packValue2(mutableLongList.get(i), i2));
    }

    /* JADX INFO: renamed from: setRight-cfX_BQo, reason: not valid java name */
    public final void m1867setRightcfX_BQo(int i, int i2) {
        MutableLongList mutableLongList = this.nodeInfo;
        int i3 = i + 1;
        mutableLongList.set(i3, (((long) ((int) (mutableLongList.get(i3) >> 32))) << 32) | (((long) i2) & 4294967295L));
    }

    /* JADX INFO: renamed from: setRoot-330cO7A, reason: not valid java name */
    public final void m1868setRoot330cO7A(int i) {
        this.root = i;
    }

    /* JADX INFO: renamed from: setStartEnd-lzRq0xI, reason: not valid java name */
    public final void m1869setStartEndlzRq0xI(int i, long j) {
        this.nodeInfo.set(i + 2, j);
    }

    public final void syncTo(IntIntervalTree<T> intIntervalTree) {
        if (intIntervalTree.isEmpty()) {
            clear();
            return;
        }
        this.nodeInfo.clear();
        MutableLongList mutableLongList = this.nodeInfo;
        mutableLongList.addAll(mutableLongList._size, intIntervalTree.nodeInfo);
        this.items.clear();
        this.items.addAll(intIntervalTree.items);
        this.root = intIntervalTree.root;
        this.deletedNodeCount = intIntervalTree.deletedNodeCount;
        this.nextNodeId = intIntervalTree.nextNodeId;
    }

    /* JADX INFO: renamed from: updateInterval-dxd_mtc, reason: not valid java name */
    public final boolean m1870updateIntervaldxd_mtc(long j, long j2) {
        int iM1823findNodevbMxnkM = m1823findNodevbMxnkM(j);
        if (Node.m1903equalsimpl0(iM1823findNodevbMxnkM, this.terminator)) {
            return false;
        }
        m1831updateIntervallzRq0xI(iM1823findNodevbMxnkM, j2);
        return true;
    }

    /* JADX INFO: renamed from: updateItem-Xc3goxU, reason: not valid java name */
    public final boolean m1871updateItemXc3goxU(long j, T t) {
        int iM1823findNodevbMxnkM = m1823findNodevbMxnkM(j);
        if (Node.m1903equalsimpl0(iM1823findNodevbMxnkM, this.terminator)) {
            return false;
        }
        m1863setItem9hnwElY(iM1823findNodevbMxnkM, t);
        return true;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public IntIntervalTree() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ IntIntervalTree(IntIntervalTree intIntervalTree, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : intIntervalTree);
    }
}
