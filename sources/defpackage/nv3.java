package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nv3 extends bz0 {
    public final mv3 A;

    public nv3(Context context, Looper looper, qr0 qr0Var, mv3 mv3Var, yt3 yt3Var, yt3 yt3Var2) {
        super(context, looper, 68, qr0Var, yt3Var, yt3Var2);
        mv3Var = mv3Var == null ? mv3.p : mv3Var;
        wr1 wr1Var = new wr1(23, false);
        wr1Var.b = Boolean.FALSE;
        mv3 mv3Var2 = mv3.p;
        mv3Var.getClass();
        wr1Var.b = Boolean.valueOf(mv3Var.a);
        wr1Var.p = mv3Var.b;
        wr1Var.p = iv3.a();
        this.A = new mv3(wr1Var);
    }

    @Override // defpackage.bn
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof pv3 ? (pv3) iInterfaceQueryLocalInterface : new pv3(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", 1);
    }

    @Override // defpackage.bn
    public final Bundle h() {
        mv3 mv3Var = this.A;
        mv3Var.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", mv3Var.a);
        bundle.putString("log_session_id", mv3Var.b);
        return bundle;
    }

    @Override // defpackage.bn
    public final int i() {
        return 12800000;
    }

    @Override // defpackage.bn
    public final String m() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // defpackage.bn
    public final String n() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
