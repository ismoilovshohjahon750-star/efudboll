package androidx.compose.foundation.pager;

import androidx.compose.foundation.lazy.layout.CacheWindowScope;
import androidx.compose.foundation.lazy.layout.CachedItem;
import androidx.compose.foundation.lazy.layout.LazyLayoutPrefetchState;
import androidx.compose.ui.unit.Density;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.rx;
import defpackage.s73;
import defpackage.sx;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class PagerCacheWindowScope implements CacheWindowScope {
    private final zw0 itemCount;
    public PagerMeasureResult layoutInfo;
    public LazyLayoutPrefetchState state;

    public PagerCacheWindowScope(zw0 zw0Var) {
        this.itemCount = zw0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 schedulePrefetch$lambda$0(ex0 ex0Var, PagerCacheWindowScope pagerCacheWindowScope, LazyLayoutPrefetchState.PrefetchResultScope prefetchResultScope) {
        ex0Var.invoke(Integer.valueOf(prefetchResultScope.getIndex()), Integer.valueOf(pagerCacheWindowScope.getLayoutInfo().getPageSize()));
        return s73.a;
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public Density getDensity() {
        return getLayoutInfo().getDensity();
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getFirstVisibleLineIndex() {
        if (getLayoutInfo().getVisiblePagesInfo().isEmpty()) {
            return -1;
        }
        long index = ((long) ((MeasuredPage) rx.p0(getLayoutInfo().getVisiblePagesInfo())).getIndex()) - ((long) getLayoutInfo().getBeyondViewportPageCount());
        if (index < 0) {
            index = 0;
        }
        return (int) index;
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public boolean getHasVisibleItems() {
        return !getLayoutInfo().getVisiblePagesInfo().isEmpty();
    }

    public final zw0 getItemCount() {
        return this.itemCount;
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getLastLineIndex() {
        if (getLayoutInfo().getVisiblePagesInfo().isEmpty()) {
            return -1;
        }
        return getTotalItemsCount() - 1;
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getLastVisibleLineIndex() {
        if (getLayoutInfo().getVisiblePagesInfo().isEmpty()) {
            return -1;
        }
        long index = ((long) ((MeasuredPage) rx.x0(getLayoutInfo().getVisiblePagesInfo())).getIndex()) + ((long) getLayoutInfo().getBeyondViewportPageCount());
        long totalItemsCount = ((long) getTotalItemsCount()) - 1;
        if (index > totalItemsCount) {
            index = totalItemsCount;
        }
        return (int) index;
    }

    public final PagerMeasureResult getLayoutInfo() {
        PagerMeasureResult pagerMeasureResult = this.layoutInfo;
        if (pagerMeasureResult != null) {
            return pagerMeasureResult;
        }
        cc1.P("layoutInfo");
        throw null;
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getMainAxisExtraSpaceEnd() {
        if (getLayoutInfo().getVisiblePagesInfo().isEmpty()) {
            return 0;
        }
        return Math.abs((getLayoutInfo().getPageSpacing() + (getLayoutInfo().getPageSize() + ((MeasuredPage) rx.x0(getLayoutInfo().getVisiblePagesInfo())).getOffset())) - getLayoutInfo().getViewportEndOffset());
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getMainAxisExtraSpaceStart() {
        if (getLayoutInfo().getVisiblePagesInfo().isEmpty()) {
            return 0;
        }
        int beforeContentPadding = getLayoutInfo().getBeforeContentPadding() + ((MeasuredPage) rx.p0(getLayoutInfo().getVisiblePagesInfo())).getOffset();
        return Math.abs(beforeContentPadding <= 0 ? beforeContentPadding : 0);
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getMainAxisViewportSize() {
        return PagerLayoutInfoKt.getMainAxisViewportSize(getLayoutInfo());
    }

    public final LazyLayoutPrefetchState getState() {
        LazyLayoutPrefetchState lazyLayoutPrefetchState = this.state;
        if (lazyLayoutPrefetchState != null) {
            return lazyLayoutPrefetchState;
        }
        cc1.P("state");
        throw null;
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getTotalItemsCount() {
        return ((Number) this.itemCount.invoke()).intValue();
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getVisibleItemLine(int i) {
        int size = getLayoutInfo().getExtraPagesBefore().size();
        int size2 = getLayoutInfo().getVisiblePagesInfo().size();
        if (i < size) {
            return getLayoutInfo().getExtraPagesBefore().get(i).getIndex();
        }
        if (i >= size && i < size + size2) {
            return getLayoutInfo().getVisiblePagesInfo().get(i - size).getIndex();
        }
        if (i >= size + size2) {
            return getLayoutInfo().getExtraPagesAfter().get((i - size) - size2).getIndex();
        }
        return -1;
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getVisibleItemSize(int i) {
        return getLayoutInfo().getPageSize();
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getVisibleLineCount() {
        return getLayoutInfo().getExtraPagesAfter().size() + getLayoutInfo().getVisiblePagesInfo().size() + getLayoutInfo().getExtraPagesBefore().size();
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public Object getVisibleLineKey(int i) {
        int size = getLayoutInfo().getExtraPagesBefore().size();
        int size2 = getLayoutInfo().getVisiblePagesInfo().size();
        if (i < size) {
            return getLayoutInfo().getExtraPagesBefore().get(i).getKey();
        }
        if (i < size || i >= size + size2) {
            return i >= size + size2 ? getLayoutInfo().getExtraPagesAfter().get((i - size) - size2).getKey() : CachedItem.NoKey;
        }
        return getLayoutInfo().getVisiblePagesInfo().get(i - size).getKey();
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public List<LazyLayoutPrefetchState.PrefetchHandle> schedulePrefetch(int i, ex0 ex0Var) {
        return sx.B(getState().m1248schedulePrecompositionAndPremeasure_EkL_Y$foundation(i, getLayoutInfo().m1324getChildConstraintsmsEJaDk(), true, new d(0, ex0Var, this)));
    }

    public final void setLayoutInfo(PagerMeasureResult pagerMeasureResult) {
        this.layoutInfo = pagerMeasureResult;
    }

    public final void setState(LazyLayoutPrefetchState lazyLayoutPrefetchState) {
        this.state = lazyLayoutPrefetchState;
    }

    @Override // androidx.compose.foundation.lazy.layout.CacheWindowScope
    public int getLastIndexInLine(int i) {
        return i;
    }
}
