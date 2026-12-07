package com.google.android.material.search;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchViewAnimationHelper b;

    public /* synthetic */ e(SearchViewAnimationHelper searchViewAnimationHelper, int i) {
        this.a = i;
        this.b = searchViewAnimationHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        SearchViewAnimationHelper searchViewAnimationHelper = this.b;
        switch (i) {
            case 0:
                searchViewAnimationHelper.hide();
                break;
            case 1:
                searchViewAnimationHelper.lambda$startShowAnimationExpand$0();
                break;
            default:
                searchViewAnimationHelper.lambda$startShowAnimationTranslate$1();
                break;
        }
    }
}
