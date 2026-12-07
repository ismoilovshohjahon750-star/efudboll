package androidx.compose.ui.spatial;

import androidx.collection.SieveCacheKt;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.hx0;
import defpackage.ix0;
import defpackage.um1;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class RectList {
    public static final int $stable = 8;
    public int itemsSize;
    public long[] items = new long[192];
    public long[] stack = new long[192];

    private final int allocateItemsIndex() {
        long[] jArr = this.items;
        int i = this.itemsSize;
        int i2 = i + 3;
        this.itemsSize = i2;
        int length = jArr.length;
        if (length <= i2) {
            resizeStorage(length, i, jArr);
        }
        return i;
    }

    private final void resizeStorage(int i, int i2, long[] jArr) {
        int iMax = Math.max(i * 2, i2 + 3);
        this.items = Arrays.copyOf(jArr, iMax);
        this.stack = Arrays.copyOf(this.stack, iMax);
    }

    private final void updateSubhierarchy(long j, int i, int i2) {
        int i3;
        char c;
        char c2;
        long[] jArr = this.items;
        long[] jArr2 = this.stack;
        int i4 = this.itemsSize;
        jArr2[0] = j;
        int i5 = 1;
        while (i5 > 0) {
            i5--;
            long j2 = jArr2[i5];
            int i6 = 33554431;
            int i7 = ((int) j2) & 33554431;
            char c3 = 25;
            int i8 = ((int) (j2 >> 25)) & 33554431;
            char c4 = '2';
            int i9 = ((int) (j2 >> 50)) & 1023;
            int i10 = i9 == 1023 ? i4 : (i9 * 3) + i8;
            if (i8 < 0) {
                return;
            }
            while (i8 < i4 - 2 && i8 <= i10) {
                int i11 = i8 + 2;
                long j3 = jArr[i11];
                if ((((int) (j3 >> c3)) & i6) == i7) {
                    long j4 = jArr[i8];
                    int i12 = i8 + 1;
                    i3 = i6;
                    c = c3;
                    long j5 = jArr[i12];
                    c2 = c4;
                    jArr[i8] = (((long) (((int) j4) + i2)) & 4294967295L) | (((long) (((int) (j4 >> 32)) + i)) << 32);
                    jArr[i12] = (((long) (((int) j5) + i2)) & 4294967295L) | (((long) (((int) (j5 >> 32)) + i)) << 32);
                    jArr[i11] = (((j3 >> 63) & 1) << 60) | j3;
                    if ((((int) (j3 >> c2)) & 1023) > 0) {
                        jArr2[i5] = (RectListKt.getEverythingButParentId() & j3) | (((long) ((i8 + 3) & i3)) << c);
                        i5++;
                    }
                } else {
                    i3 = i6;
                    c = c3;
                    c2 = c4;
                }
                i8 += 3;
                i6 = i3;
                c3 = c;
                c4 = c2;
            }
        }
    }

    public final void clearUpdated() {
        long[] jArr = this.items;
        int i = this.itemsSize;
        for (int i2 = 0; i2 < jArr.length - 2 && i2 < i; i2 += 3) {
            int i3 = i2 + 2;
            jArr[i3] = jArr[i3] & (-1152921504606846977L);
        }
    }

    public final boolean contains(int i) {
        return indexOf(i) != -4;
    }

    public final String debugString() {
        StringBuilder sb = new StringBuilder();
        long[] jArr = this.items;
        int i = 0;
        for (int i2 = this.itemsSize; i < jArr.length - 2 && i < i2; i2 = i2) {
            long j = jArr[i];
            long j2 = jArr[i + 1];
            long j3 = jArr[i + 2];
            StringBuilder sbF = um1.F("id=", ((int) j3) & 33554431, ", rect=[", (int) (j >> 32), ",");
            sbF.append((int) j);
            sbF.append(",");
            sbF.append((int) (j2 >> 32));
            sbF.append(",");
            sbF.append((int) j2);
            sbF.append("], parent=");
            sbF.append(33554431 & ((int) (j3 >> 25)));
            sbF.append(", lastChildOffset=");
            sbF.append(((int) (j3 >> 50)) & 1023);
            sbF.append(", updated=");
            sbF.append(((int) (j3 >> 60)) & 1);
            sbF.append(", focusable=");
            sbF.append(((int) (j3 >> 61)) & 1);
            sbF.append(", gesturable=");
            sbF.append(((int) (j3 >> 62)) & 1);
            sb.append(sbF.toString());
            sb.append('\n');
            i += 3;
        }
        return sb.toString();
    }

    public final void defragment() {
        long[] jArr = this.items;
        int i = this.itemsSize;
        long[] jArr2 = this.stack;
        int i2 = 0;
        for (int i3 = 0; i3 < jArr.length - 2 && i2 < jArr2.length - 2 && i3 < i; i3 += 3) {
            int i4 = i3 + 2;
            if (jArr[i4] != RectListKt.getTombStone()) {
                jArr2[i2] = jArr[i3];
                jArr2[i2 + 1] = jArr[i3 + 1];
                jArr2[i2 + 2] = jArr[i4];
                i2 += 3;
            }
        }
        this.itemsSize = i2;
        this.items = jArr2;
        this.stack = jArr;
    }

    public final void findKNearestNeighbors(int i, int i2, int i3, int i4, int i5, int i6, ix0 ix0Var) {
        int[] iArrNeighborsScoredByDistance$ui = neighborsScoredByDistance$ui(i, i3, i4, i5, i6);
        long[] jArr = this.items;
        int i7 = 1;
        int i8 = 0;
        int i9 = 0;
        while (i8 <= i2) {
            int iMin = Integer.MAX_VALUE;
            int i10 = 0;
            while (i10 < iArrNeighborsScoredByDistance$ui.length) {
                int i11 = iArrNeighborsScoredByDistance$ui[i10];
                if (i11 > i7) {
                    iMin = Math.min(iMin, i11);
                }
                if (i11 == i7) {
                    int i12 = i10 * 3;
                    long j = jArr[i12];
                    long j2 = jArr[i12 + 1];
                    ix0Var.invoke(Integer.valueOf(i11), Integer.valueOf(((int) jArr[i12 + 2]) & 33554431), Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                    i9++;
                    if (i9 == i2) {
                        return;
                    }
                }
                i10++;
                i7 = i7;
            }
            i8++;
            i7 = iMin;
        }
    }

    public final int findNearestNeighbor(int i, int i2, int i3, int i4, int i5) {
        long[] jArr = this.items;
        int i6 = this.itemsSize;
        int i7 = Integer.MAX_VALUE;
        int i8 = -1;
        for (int i9 = 0; i9 < jArr.length - 2 && i9 < i6; i9 += 3) {
            long j = jArr[i9];
            int i10 = i9 + 1;
            long j2 = jArr[i10];
            int iDistanceScore = RectListKt.distanceScore(i, i2, i3, i4, i5, (int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
            boolean z = (iDistanceScore < i7) & (iDistanceScore > 0);
            if (z) {
                i7 = iDistanceScore;
            }
            if (z) {
                i8 = i10;
            }
        }
        if (i8 < 0 || i8 >= jArr.length) {
            return -1;
        }
        return ((int) jArr[i8]) & 33554431;
    }

    public final void forEachFocusableIntersection(int i, int i2, int i3, int i4, ax0 ax0Var) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        long j2 = (((long) i3) << 32) | (((long) i4) & 4294967295L);
        long[] jArr = this.items;
        int i5 = this.itemsSize;
        for (int i6 = 0; i6 < jArr.length - 2 && i6 < i5; i6 += 3) {
            long j3 = jArr[i6 + 2];
            if ((((int) (j3 >> 61)) & 1) != 0) {
                if (((((j2 - jArr[i6]) - InlineClassHelperKt.Uint64Low32) | ((jArr[i6 + 1] - j) - InlineClassHelperKt.Uint64Low32)) & (-9223372034707292160L)) == 0) {
                    ax0Var.invoke(Integer.valueOf(((int) j3) & 33554431));
                }
            }
        }
    }

    public final void forEachGesturableIntersection(int i, int i2, int i3, int i4, ax0 ax0Var) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        long j2 = (((long) i3) << 32) | (((long) i4) & 4294967295L);
        long[] jArr = this.items;
        int i5 = this.itemsSize;
        for (int i6 = 0; i6 < jArr.length - 2 && i6 < i5; i6 += 3) {
            long j3 = jArr[i6 + 2];
            if ((((int) (j3 >> 62)) & 1) != 0) {
                if (((((j2 - jArr[i6]) - InlineClassHelperKt.Uint64Low32) | ((jArr[i6 + 1] - j) - InlineClassHelperKt.Uint64Low32)) & (-9223372034707292160L)) == 0) {
                    ax0Var.invoke(Integer.valueOf(((int) j3) & 33554431));
                }
            }
        }
    }

    public final void forEachIntersectingRectWithValueAt(int i, hx0 hx0Var) {
        long[] jArr = this.items;
        int i2 = this.itemsSize;
        long j = jArr[i];
        long j2 = jArr[i + 1];
        for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
            if (i3 != i) {
                long j3 = jArr[i3];
                long j4 = jArr[i3 + 1];
                if (((((j2 - j3) - InlineClassHelperKt.Uint64Low32) | ((j4 - j) - InlineClassHelperKt.Uint64Low32)) & (-9223372034707292160L)) == 0) {
                    hx0Var.invoke(Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) j3), Integer.valueOf((int) (j4 >> 32)), Integer.valueOf((int) j4), Integer.valueOf(((int) jArr[i3 + 2]) & 33554431));
                }
            }
        }
    }

    public final void forEachIntersection(int i, int i2, int i3, int i4, ax0 ax0Var) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        long j2 = (((long) i3) << 32) | (((long) i4) & 4294967295L);
        long[] jArr = this.items;
        int i5 = this.itemsSize;
        for (int i6 = 0; i6 < i5 - 2 && i6 < i5; i6 += 3) {
            if (((((j2 - jArr[i6]) - InlineClassHelperKt.Uint64Low32) | ((jArr[i6 + 1] - j) - InlineClassHelperKt.Uint64Low32)) & (-9223372034707292160L)) == 0) {
                ax0Var.invoke(Integer.valueOf(((int) jArr[i6 + 2]) & 33554431));
            }
        }
    }

    public final void forEachRect(hx0 hx0Var) {
        long[] jArr = this.items;
        int i = this.itemsSize;
        for (int i2 = 0; i2 < jArr.length - 2 && i2 < i; i2 += 3) {
            long j = jArr[i2];
            long j2 = jArr[i2 + 1];
            hx0Var.invoke(Integer.valueOf(((int) jArr[i2 + 2]) & 33554431), Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
        }
    }

    public final void forEachUpdatedRect(fx0 fx0Var) {
        long[] jArr = this.items;
        int i = this.itemsSize;
        for (int i2 = 0; i2 < jArr.length - 2 && i2 < i; i2 += 3) {
            long j = jArr[i2 + 2];
            if ((((int) (j >> 60)) & 1) != 0) {
                fx0Var.invoke(Integer.valueOf(((int) j) & 33554431), Long.valueOf(jArr[i2]), Long.valueOf(jArr[i2 + 1]));
            }
        }
    }

    public final int getSize() {
        return this.itemsSize / 3;
    }

    public final long getTopLeftAt(int i) {
        return this.items[i];
    }

    public final int indexOf(int i, int i2) {
        return (i2 < 0 || i2 >= this.itemsSize + (-2) || (((int) this.items[i2 + 2]) & 33554431) != (33554431 & i)) ? indexOf(i) : i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int insert(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        int i8 = i & 33554431;
        long[] jArr = this.items;
        int i9 = this.itemsSize;
        int i10 = i9 + 3;
        this.itemsSize = i10;
        int length = jArr.length;
        if (length <= i10) {
            resizeStorage(length, i9, jArr);
        }
        long[] jArr2 = this.items;
        jArr2[i9] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr2[i9 + 1] = (((long) i4) << 32) | (4294967295L & ((long) i5));
        int i11 = i6 & 33554431;
        jArr2[i9 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | ((z ? 1L : 0L) << 61) | 1152921504606846976L | (((long) Math.min(0, 1023)) << 50) | (((long) i11) << 25) | ((long) (i & 33554431));
        if (i6 == -1) {
            return i9;
        }
        if ((i7 != -4) == false) {
            androidx.compose.ui.internal.InlineClassHelperKt.throwIllegalStateException("Inserted child " + i8 + " without valid parent index");
        }
        int i12 = i7 + 2;
        long j = jArr2[i12];
        if (!((33554431 & ((int) j)) == i11)) {
            androidx.compose.ui.internal.InlineClassHelperKt.throwIllegalStateException("Inserted child " + i8 + " without valid parent index or parent " + i11 + " not found");
        }
        jArr2[i12] = (RectListKt.getEverythingButLastChildOffset() & j) | (((long) Math.min((i9 - i7) / 3, 1023)) << 50);
        return i9;
    }

    public final int insertBasedOnParentOffset(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3) {
        int i8 = i & 33554431;
        long[] jArr = this.items;
        if (!((((int) jArr[i3 + 2]) & 33554431) == (33554431 & i2))) {
            androidx.compose.ui.internal.InlineClassHelperKt.throwIllegalArgumentException("Inserted child " + i8 + " without valid parent index or parent " + i2 + " not found");
        }
        long j = jArr[i3];
        int i9 = ((int) (j >> 32)) + i4;
        int i10 = ((int) j) + i5;
        return insert(i8, i9, i10, i9 + i6, i10 + i7, i2, i3, z, z2, z3);
    }

    public final void markUpdatedAt(int i) {
        long[] jArr = this.items;
        int i2 = i + 2;
        long j = jArr[i2];
        jArr[i2] = j | (((j >> 63) & 1) << 60);
    }

    public final long metaAt(int i) {
        return this.items[i + 2];
    }

    public final void moveAt(int i, int i2, int i3, int i4, int i5) {
        long[] jArr = this.items;
        long j = jArr[i];
        jArr[i] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr[i + 1] = (((long) i4) << 32) | (4294967295L & ((long) i5));
        int i6 = i + 2;
        long j2 = jArr[i6];
        jArr[i6] = (((j2 >> 63) & 1) << 60) | j2;
        int i7 = i2 - ((int) (j >> 32));
        int i8 = i3 - ((int) j);
        if (i7 == 0 && i8 == 0) {
            return;
        }
        updateSubhierarchy(j2, i, i7, i8);
    }

    public final void moveBasedOnParentOffset(int i, int i2, int i3, int i4, int i5, int i6) {
        long[] jArr = this.items;
        long j = jArr[i2];
        int i7 = ((int) (j >> 32)) + i3;
        int i8 = ((int) j) + i4;
        long j2 = jArr[i];
        int i9 = i7 - ((int) (j2 >> 32));
        int i10 = i8 - ((int) j2);
        int i11 = i + 2;
        long j3 = jArr[i11];
        jArr[i] = (((long) i7) << 32) | (((long) i8) & 4294967295L);
        jArr[i + 1] = (((long) (i7 + i5)) << 32) | (((long) (i8 + i6)) & 4294967295L);
        jArr[i11] = (((j3 >> 63) & 1) << 60) | j3;
        if (i9 == 0 && i10 == 0) {
            return;
        }
        updateSubhierarchy(j3, i, i9, i10);
    }

    public final int[] neighborsScoredByDistance$ui(int i, int i2, int i3, int i4, int i5) {
        long[] jArr = this.items;
        int i6 = this.itemsSize / 3;
        int[] iArr = new int[i6];
        for (int i7 = 0; i7 < i6; i7++) {
            int i8 = i7 * 3;
            if (i8 < 0 || i8 >= jArr.length - 1) {
                break;
            }
            long j = jArr[i8];
            long j2 = jArr[i8 + 1];
            iArr[i7] = RectListKt.distanceScore(i, i2, i3, i4, i5, (int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
        }
        return iArr;
    }

    public final void removeAt(int i) {
        long[] jArr = this.items;
        jArr[i] = -1;
        jArr[i + 1] = -1;
        jArr[i + 2] = RectListKt.getTombStone();
    }

    public final void updateAt(int i, int i2, int i3, int i4, int i5) {
        long[] jArr = this.items;
        jArr[i] = (((long) i2) << 32) | (((long) i3) & 4294967295L);
        jArr[i + 1] = (((long) i5) & 4294967295L) | (((long) i4) << 32);
        int i6 = i + 2;
        long j = jArr[i6];
        jArr[i6] = j | (((j >> 63) & 1) << 60);
    }

    public final void updateFlagsAt(int i, boolean z, boolean z2) {
        long[] jArr = this.items;
        int i2 = i + 2;
        jArr[i2] = ((z2 ? 1L : 0L) * SieveCacheKt.NodeVisitedBit) | (jArr[i2] & (-6917529027641081857L)) | ((z ? 1L : 0L) * 2305843009213693952L);
    }

    public final void updateHasCallbacksAt(int i, boolean z) {
        long[] jArr = this.items;
        int i2 = i + 2;
        jArr[i2] = (jArr[i2] & 8070450532247928831L) | ((z ? 1L : 0L) * 1152921504606846976L) | ((z ? 1L : 0L) * Long.MIN_VALUE);
    }

    public final void withRectAt(int i, gx0 gx0Var) {
        long[] jArr = this.items;
        long j = jArr[i];
        long j2 = jArr[i + 1];
        gx0Var.invoke(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
    }

    public final void withTopLeftBottomRightAt(int i, ex0 ex0Var) {
        long[] jArr = this.items;
        ex0Var.invoke(Long.valueOf(jArr[i]), Long.valueOf(jArr[i + 1]));
    }

    public final int indexOf(int i) {
        int i2 = i & 33554431;
        long[] jArr = this.items;
        int i3 = this.itemsSize;
        for (int i4 = 0; i4 < i3 - 2; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 33554431) == i2) {
                return i4;
            }
        }
        return -4;
    }

    public final void forEachIntersection(int i, int i2, ax0 ax0Var) {
        long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        long[] jArr = this.items;
        int i3 = this.itemsSize;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if (((((j - jArr[i4]) - InlineClassHelperKt.Uint64Low32) | ((jArr[i4 + 1] - j) - InlineClassHelperKt.Uint64Low32)) & (-9223372034707292160L)) == 0) {
                ax0Var.invoke(Integer.valueOf(((int) jArr[i4 + 2]) & 33554431));
            }
        }
    }

    public final void updateSubhierarchy(long j, int i, int i2, int i3) {
        if ((((int) (j >> 50)) & 1023) > 0) {
            updateSubhierarchy((j & RectListKt.getEverythingButParentId()) | (((long) (i & 33554431)) << 25), i2, i3);
        }
    }
}
