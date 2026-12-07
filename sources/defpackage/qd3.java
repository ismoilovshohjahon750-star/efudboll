package defpackage;

import com.uptodown.activities.UserDevicesActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qd3 extends kg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ UserDevicesActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qd3(UserDevicesActivity userDevicesActivity, int i) {
        super(0);
        this.a = i;
        this.b = userDevicesActivity;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        UserDevicesActivity userDevicesActivity = this.b;
        switch (i) {
            case 0:
                return userDevicesActivity.getViewModelStore();
            default:
                return userDevicesActivity.getDefaultViewModelCreationExtras();
        }
    }
}
