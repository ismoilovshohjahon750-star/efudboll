package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rb4 implements ServiceConnection {
    public final String a;
    public final /* synthetic */ ub4 b;

    public rb4(ub4 ub4Var, String str) {
        Objects.requireNonNull(ub4Var);
        this.b = ub4Var;
        this.a = str;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ub4 ub4Var = this.b;
        if (iBinder == null) {
            oa4 oa4Var = ub4Var.a.s;
            bd4.m(oa4Var);
            oa4Var.v.a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            int i = x44.j;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            y44 w44Var = iInterfaceQueryLocalInterface instanceof y44 ? (y44) iInterfaceQueryLocalInterface : new w44(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService", 3);
            bd4 bd4Var = ub4Var.a;
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.A.a("Install Referrer Service connected");
            vc4 vc4Var = bd4Var.t;
            bd4.m(vc4Var);
            vc4Var.B(new rx0(this, w44Var, this));
        } catch (RuntimeException e) {
            oa4 oa4Var3 = ub4Var.a.s;
            bd4.m(oa4Var3);
            oa4Var3.v.b(e, "Exception occurred while calling Install Referrer API");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        oa4 oa4Var = this.b.a.s;
        bd4.m(oa4Var);
        oa4Var.A.a("Install Referrer Service disconnected");
    }
}
