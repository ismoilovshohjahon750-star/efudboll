package defpackage;

import androidx.compose.foundation.pager.PagerState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mh1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PagerState b;

    public /* synthetic */ mh1(PagerState pagerState, int i) {
        this.a = i;
        this.b = pagerState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int pageCount;
        int i = this.a;
        PagerState pagerState = this.b;
        switch (i) {
            case 0:
                pageCount = pagerState.getPageCount();
                break;
            case 1:
                pageCount = pagerState.getPageCount();
                break;
            case 2:
                pageCount = PagerState.settledPage_delegate$lambda$0(pagerState);
                break;
            case 3:
                pageCount = PagerState.targetPage_delegate$lambda$0(pagerState);
                break;
            default:
                pageCount = pagerState.getPageCount();
                break;
        }
        return Integer.valueOf(pageCount);
    }
}
