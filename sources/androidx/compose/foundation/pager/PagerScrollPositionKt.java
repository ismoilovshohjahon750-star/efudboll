package androidx.compose.foundation.pager;

import defpackage.dp1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PagerScrollPositionKt {
    public static final int NearestItemsExtraItemCount = 100;
    public static final int NearestItemsSlidingWindowSize = 30;

    public static final long currentAbsoluteScrollOffset(PagerState pagerState) {
        return dp1.V(pagerState.getCurrentPageOffsetFraction() * pagerState.getPageSizeWithSpacing$foundation()) + (((long) pagerState.getCurrentPage()) * ((long) pagerState.getPageSizeWithSpacing$foundation()));
    }

    private static final void debugLog(zw0 zw0Var) {
    }
}
