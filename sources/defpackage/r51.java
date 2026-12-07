package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r51 extends bz0 {
    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        iBinder.getClass();
        int i = h41.k;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        return iInterfaceQueryLocalInterface instanceof i41 ? (i41) iInterfaceQueryLocalInterface : new g41(iBinder);
    }

    @Override // defpackage.bn
    public final ep0[] f() {
        return ck3.g;
    }

    @Override // defpackage.bn
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.identitycredentials.service.START";
    }

    @Override // defpackage.bn
    public final boolean o() {
        return true;
    }

    @Override // defpackage.bn
    public final boolean s() {
        return true;
    }
}
