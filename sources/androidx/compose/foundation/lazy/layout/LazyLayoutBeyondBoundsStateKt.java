package androidx.compose.foundation.lazy.layout;

import androidx.collection.IntList;
import androidx.collection.IntListKt;
import androidx.collection.MutableIntList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutBeyondBoundsStateKt {
    public static final IntList calculateLazyLayoutPinnedIndices(LazyLayoutItemProvider lazyLayoutItemProvider, LazyLayoutPinnedItemList lazyLayoutPinnedItemList, LazyLayoutBeyondBoundsInfo lazyLayoutBeyondBoundsInfo) {
        int iMin;
        List<LazyLayoutPinnedItemList.PinnedItem> list$foundation = lazyLayoutPinnedItemList.toList$foundation();
        if (!lazyLayoutBeyondBoundsInfo.hasIntervals() && list$foundation.isEmpty()) {
            return IntListKt.emptyIntList();
        }
        int i = 1;
        MutableIntList mutableIntList = new MutableIntList(0, 1, null);
        if (lazyLayoutBeyondBoundsInfo.hasIntervals()) {
            int start = lazyLayoutBeyondBoundsInfo.getStart();
            iMin = Math.min(lazyLayoutBeyondBoundsInfo.getEnd(), lazyLayoutItemProvider.getItemCount() - 1);
            i = start;
        } else {
            iMin = 0;
        }
        int size = list$foundation.size();
        for (int i2 = 0; i2 < size; i2++) {
            LazyLayoutPinnedItemList.PinnedItem pinnedItem = list$foundation.get(i2);
            int iFindIndexByKey = LazyLayoutItemProviderKt.findIndexByKey(lazyLayoutItemProvider, pinnedItem.getKey(), pinnedItem.getIndex());
            if ((i > iFindIndexByKey || iFindIndexByKey > iMin) && iFindIndexByKey >= 0 && iFindIndexByKey < lazyLayoutItemProvider.getItemCount()) {
                mutableIntList.add(iFindIndexByKey);
            }
        }
        if (i <= iMin) {
            while (true) {
                mutableIntList.add(i);
                if (i == iMin) {
                    break;
                }
                i++;
            }
        }
        mutableIntList.sort();
        return mutableIntList;
    }
}
