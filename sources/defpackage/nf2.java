package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nf2 extends bz0 {
    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        iBinder.getClass();
        int i = v41.k;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        return iInterfaceQueryLocalInterface instanceof w41 ? (w41) iInterfaceQueryLocalInterface : new u41(iBinder);
    }

    @Override // defpackage.bn
    public final ep0[] f() {
        return cc1.g;
    }

    @Override // defpackage.bn
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.auth.blockstore.restorecredential.service.START_RESTORE_CRED";
    }

    @Override // defpackage.bn
    public final boolean o() {
        return true;
    }
}
