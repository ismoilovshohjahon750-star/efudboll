package androidx.compose.foundation.pager;

import androidx.collection.SieveCacheKt;
import androidx.compose.foundation.gestures.Orientation;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PagerLayoutInfoKt {
    public static final int calculateContentSize(PagerLayoutInfo pagerLayoutInfo, int i) {
        int afterContentPadding = pagerLayoutInfo.getAfterContentPadding() + pagerLayoutInfo.getBeforeContentPadding();
        if (i == 0) {
            return afterContentPadding;
        }
        long j = i;
        long pageSpacing = ((j - 1) * ((long) pagerLayoutInfo.getPageSpacing())) + (((long) pagerLayoutInfo.getPageSize()) * j) + ((long) afterContentPadding);
        if (pageSpacing > SieveCacheKt.NodeLinkMask) {
            pageSpacing = 2147483647L;
        }
        return (int) pageSpacing;
    }

    public static final int getMainAxisViewportSize(PagerLayoutInfo pagerLayoutInfo) {
        return (int) (pagerLayoutInfo.getOrientation() == Orientation.Vertical ? pagerLayoutInfo.mo1320getViewportSizeYbymL2g() & 4294967295L : pagerLayoutInfo.mo1320getViewportSizeYbymL2g() >> 32);
    }
}
