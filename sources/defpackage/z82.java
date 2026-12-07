package defpackage;

import com.uptodown.activities.PublicProfileActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z82 extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PublicProfileActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z82(PublicProfileActivity publicProfileActivity, int i) {
        super(0);
        this.a = i;
        this.b = publicProfileActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        PublicProfileActivity publicProfileActivity = this.b;
        switch (i) {
            case 0:
                return publicProfileActivity.getViewModelStore();
            default:
                return publicProfileActivity.getDefaultViewModelCreationExtras();
        }
    }
}
