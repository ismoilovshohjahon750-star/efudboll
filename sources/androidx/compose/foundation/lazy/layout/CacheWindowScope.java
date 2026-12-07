package androidx.compose.foundation.lazy.layout;

import androidx.compose.ui.unit.Density;
import defpackage.ex0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface CacheWindowScope {
    Density getDensity();

    int getFirstVisibleLineIndex();

    boolean getHasVisibleItems();

    int getLastIndexInLine(int i);

    int getLastLineIndex();

    int getLastVisibleLineIndex();

    int getMainAxisExtraSpaceEnd();

    int getMainAxisExtraSpaceStart();

    int getMainAxisViewportSize();

    int getTotalItemsCount();

    int getVisibleItemLine(int i);

    int getVisibleItemSize(int i);

    int getVisibleLineCount();

    Object getVisibleLineKey(int i);

    List<LazyLayoutPrefetchState.PrefetchHandle> schedulePrefetch(int i, ex0 ex0Var);
}
