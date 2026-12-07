package androidx.compose.foundation.lazy.layout;

import androidx.collection.IntList;
import androidx.compose.ui.unit.IntOffset;
import defpackage.ax0;
import defpackage.pl0;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutStickyItemsKt {
    private static final boolean Debug = false;

    public static final <T extends LazyLayoutMeasuredItem> List<T> applyStickyItems(StickyItemsPlacement stickyItemsPlacement, int i, int i2, List<T> list, IntList intList, int i3, int i4, int i5, int i6, boolean z, ax0 ax0Var) {
        StickyItemsPlacement stickyItemsPlacement2 = stickyItemsPlacement;
        if (stickyItemsPlacement2 == null || list.isEmpty() || intList._size == 0) {
            return pl0.a;
        }
        IntList stickingIndices = stickyItemsPlacement2.getStickingIndices(i, i2, intList);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(list.size());
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            T t = list.get(i7);
            if (intList.contains(t.getIndex())) {
                arrayList2.add(t);
            }
        }
        int[] iArr = stickingIndices.content;
        int i8 = stickingIndices._size;
        int i9 = 0;
        while (i9 < i8) {
            int i10 = iArr[i9];
            Iterator<T> it = list.iterator();
            int i11 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i11 = -1;
                    break;
                }
                if (it.next().getIndex() == i10) {
                    break;
                }
                i11++;
            }
            T tRemove = i11 == -1 ? (LazyLayoutMeasuredItem) ax0Var.invoke(Integer.valueOf(i10)) : list.remove(i11);
            ArrayList arrayList3 = arrayList2;
            LazyLayoutMeasuredItem lazyLayoutMeasuredItem = tRemove;
            int iCalculateStickingItemOffset = stickyItemsPlacement2.calculateStickingItemOffset(arrayList3, i10, LazyLayoutMeasuredItemKt.mainAxisSizeWithSpacings(tRemove, z), i11 == -1 ? Integer.MIN_VALUE : mainAxisOffset(tRemove, z), i3, i4, i5, i6, z);
            lazyLayoutMeasuredItem.makeNonScrollable();
            lazyLayoutMeasuredItem.position(iCalculateStickingItemOffset, 0, i5, i6);
            arrayList.add(lazyLayoutMeasuredItem);
            i9++;
            stickyItemsPlacement2 = stickyItemsPlacement;
            arrayList2 = arrayList3;
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int mainAxisOffset(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, boolean z) {
        long jMo1183getOffsetBjo55l4 = lazyLayoutMeasuredItem.mo1183getOffsetBjo55l4(0);
        return z ? IntOffset.m8174getYimpl(jMo1183getOffsetBjo55l4) : IntOffset.m8173getXimpl(jMo1183getOffsetBjo55l4);
    }

    private static final void debugLog(zw0 zw0Var) {
    }
}
