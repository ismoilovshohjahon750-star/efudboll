package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rv3 extends bz0 {
    public final Bundle A;

    public rv3(Context context, Looper looper, qr0 qr0Var, yt3 yt3Var, yt3 yt3Var2) {
        super(context, looper, 223, qr0Var, yt3Var, yt3Var2);
        this.A = new Bundle();
    }

    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ICredentialSavingService");
        return iInterfaceQueryLocalInterface instanceof wv3 ? (wv3) iInterfaceQueryLocalInterface : new wv3(iBinder, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService", 1);
    }

    @Override // defpackage.bn
    public final ep0[] f() {
        return nd0.r;
    }

    @Override // defpackage.bn
    public final Bundle h() {
        return this.A;
    }

    @Override // defpackage.bn
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.auth.api.identity.service.credentialsaving.START";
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
