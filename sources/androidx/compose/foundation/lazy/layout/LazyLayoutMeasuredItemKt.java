package androidx.compose.foundation.lazy.layout;

import defpackage.cc1;
import defpackage.pl0;
import defpackage.rx;
import defpackage.s6;
import defpackage.wx;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutMeasuredItemKt {
    private static final Comparator<LazyLayoutMeasuredItem> LazyLayoutMeasuredItemIndexComparator = new s6(9);

    /* JADX INFO: Access modifiers changed from: private */
    public static final int LazyLayoutMeasuredItemIndexComparator$lambda$0(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, LazyLayoutMeasuredItem lazyLayoutMeasuredItem2) {
        return cc1.p(lazyLayoutMeasuredItem.getIndex(), lazyLayoutMeasuredItem2.getIndex());
    }

    public static final Object getParentData(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, int i) {
        return lazyLayoutMeasuredItem.getPlaceables().get(i).getParentData();
    }

    public static final int getPlaceablesCount(LazyLayoutMeasuredItem lazyLayoutMeasuredItem) {
        return lazyLayoutMeasuredItem.getPlaceables().size();
    }

    public static final int mainAxisSizeWithSpacings(LazyLayoutMeasuredItem lazyLayoutMeasuredItem, boolean z) {
        int horizontalAxisSize;
        int horizontalAxisSpacing;
        if (z) {
            horizontalAxisSize = lazyLayoutMeasuredItem.getVerticalAxisSize();
            horizontalAxisSpacing = lazyLayoutMeasuredItem.getVerticalAxisSpacing();
        } else {
            horizontalAxisSize = lazyLayoutMeasuredItem.getHorizontalAxisSize();
            horizontalAxisSpacing = lazyLayoutMeasuredItem.getHorizontalAxisSpacing();
        }
        return horizontalAxisSpacing + horizontalAxisSize;
    }

    public static final <T extends LazyLayoutMeasuredItem> List<T> updatedVisibleItems(int i, int i2, List<? extends T> list, List<? extends T> list2) {
        if (list.isEmpty()) {
            return pl0.a;
        }
        ArrayList arrayListM0 = rx.M0(list2);
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            T t = list.get(i3);
            int index = t.getIndex();
            if (i <= index && index <= i2) {
                arrayListM0.add(t);
            }
        }
        wx.Z(arrayListM0, LazyLayoutMeasuredItemIndexComparator);
        return arrayListM0;
    }
}
