package defpackage;

import com.uptodown.activities.SearchActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fk2 extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fk2(SearchActivity searchActivity, int i) {
        super(0);
        this.a = i;
        this.b = searchActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        SearchActivity searchActivity = this.b;
        switch (i) {
            case 0:
                return searchActivity.getViewModelStore();
            default:
                return searchActivity.getDefaultViewModelCreationExtras();
        }
    }
}
