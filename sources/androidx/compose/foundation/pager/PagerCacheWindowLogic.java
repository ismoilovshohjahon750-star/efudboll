package androidx.compose.foundation.pager;

import androidx.compose.foundation.lazy.layout.CacheWindowLogic;
import androidx.compose.foundation.lazy.layout.LazyLayoutCacheWindow;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import defpackage.ax0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PagerCacheWindowLogic extends CacheWindowLogic {
    public static final int $stable = 8;
    private final LazyLayoutCacheWindow cacheWindow;
    private final PagerCacheWindowScope cacheWindowScope;
    private final zw0 itemCount;
    private final LazyLayoutPrefetchState state;

    public PagerCacheWindowLogic(LazyLayoutCacheWindow lazyLayoutCacheWindow, LazyLayoutPrefetchState lazyLayoutPrefetchState, zw0 zw0Var) {
        super(lazyLayoutCacheWindow, false);
        this.cacheWindow = lazyLayoutCacheWindow;
        this.state = lazyLayoutPrefetchState;
        this.itemCount = zw0Var;
        this.cacheWindowScope = new PagerCacheWindowScope(zw0Var);
    }

    private final void applyWindowScope(PagerMeasureResult pagerMeasureResult, ax0 ax0Var) {
        this.cacheWindowScope.setLayoutInfo(pagerMeasureResult);
        this.cacheWindowScope.setState(this.state);
        ax0Var.invoke(this.cacheWindowScope);
    }

    public final LazyLayoutCacheWindow getCacheWindow() {
        return this.cacheWindow;
    }

    public final zw0 getItemCount() {
        return this.itemCount;
    }

    public final LazyLayoutPrefetchState getState() {
        return this.state;
    }

    public final void onScroll(float f, PagerMeasureResult pagerMeasureResult) {
        this.cacheWindowScope.setLayoutInfo(pagerMeasureResult);
        this.cacheWindowScope.setState(this.state);
        onScroll(this.cacheWindowScope, -f);
    }

    public final void onVisibleItemsChanged(PagerMeasureResult pagerMeasureResult) {
        this.cacheWindowScope.setLayoutInfo(pagerMeasureResult);
        this.cacheWindowScope.setState(this.state);
        onVisibleItemsUpdated(this.cacheWindowScope);
    }
}
