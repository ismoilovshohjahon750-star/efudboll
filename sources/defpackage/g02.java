package defpackage;

import com.uptodown.activities.OrganizationActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g02 extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ OrganizationActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g02(OrganizationActivity organizationActivity, int i) {
        super(0);
        this.a = i;
        this.b = organizationActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        OrganizationActivity organizationActivity = this.b;
        switch (i) {
            case 0:
                return organizationActivity.getViewModelStore();
            default:
                return organizationActivity.getDefaultViewModelCreationExtras();
        }
    }
}
