package defpackage;

import android.os.RemoteException;
import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ug4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ uk4 b;
    public final /* synthetic */ th4 p;

    public ug4(th4 th4Var, uk4 uk4Var) {
        this.a = 4;
        this.b = uk4Var;
        Objects.requireNonNull(th4Var);
        this.p = th4Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        uk4 uk4Var = this.b;
        th4 th4Var = this.p;
        switch (i) {
            case 0:
                bd4 bd4Var = (bd4) th4Var.a;
                h94 h94Var = th4Var.q;
                if (h94Var != null) {
                    try {
                        h94Var.D(uk4Var);
                    } catch (RemoteException e) {
                        oa4 oa4Var = bd4Var.s;
                        bd4.m(oa4Var);
                        oa4Var.s.b(e, "Failed to reset data on the service: remote exception");
                    }
                    th4Var.F();
                } else {
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.a("Failed to reset data on the service: not connected to service");
                }
                break;
            case 1:
                h94 h94Var2 = th4Var.q;
                bd4 bd4Var2 = (bd4) th4Var.a;
                if (h94Var2 == null) {
                    oa4 oa4Var3 = bd4Var2.s;
                    bd4.m(oa4Var3);
                    oa4Var3.s.a("Discarding data. Failed to send app launch");
                } else {
                    try {
                        h34 h34Var = bd4Var2.q;
                        z84 z84Var = b94.X0;
                        if (h34Var.D(null, z84Var)) {
                            th4Var.K(h94Var2, null, uk4Var);
                        }
                        h94Var2.u(uk4Var);
                        bd4Var2.n().x();
                        bd4Var2.q.D(null, z84Var);
                        th4Var.K(h94Var2, null, uk4Var);
                        th4Var.F();
                    } catch (RemoteException e2) {
                        oa4 oa4Var4 = bd4Var2.s;
                        bd4.m(oa4Var4);
                        oa4Var4.s.b(e2, "Failed to send app launch to the service");
                        return;
                    }
                }
                break;
            case 2:
                bd4 bd4Var3 = (bd4) th4Var.a;
                h94 h94Var3 = th4Var.q;
                if (h94Var3 == null) {
                    oa4 oa4Var5 = bd4Var3.s;
                    bd4.m(oa4Var5);
                    oa4Var5.v.a("Failed to send app backgrounded");
                } else {
                    try {
                        h94Var3.F(uk4Var);
                        th4Var.F();
                    } catch (RemoteException e3) {
                        oa4 oa4Var6 = bd4Var3.s;
                        bd4.m(oa4Var6);
                        oa4Var6.s.b(e3, "Failed to send app backgrounded to the service");
                        return;
                    }
                }
                break;
            case 3:
                bd4 bd4Var4 = (bd4) th4Var.a;
                h94 h94Var4 = th4Var.q;
                if (h94Var4 == null) {
                    oa4 oa4Var7 = bd4Var4.s;
                    bd4.m(oa4Var7);
                    oa4Var7.s.a("Failed to send measurementEnabled to service");
                } else {
                    try {
                        h94Var4.p(uk4Var);
                        th4Var.F();
                    } catch (RemoteException e4) {
                        oa4 oa4Var8 = bd4Var4.s;
                        bd4.m(oa4Var8);
                        oa4Var8.s.b(e4, "Failed to send measurementEnabled to the service");
                        return;
                    }
                }
                break;
            default:
                h94 h94Var5 = th4Var.q;
                bd4 bd4Var5 = (bd4) th4Var.a;
                if (h94Var5 == null) {
                    oa4 oa4Var9 = bd4Var5.s;
                    bd4.m(oa4Var9);
                    oa4Var9.s.a("Failed to send consent settings to service");
                } else {
                    try {
                        h94Var5.A(uk4Var);
                        th4Var.F();
                    } catch (RemoteException e5) {
                        oa4 oa4Var10 = bd4Var5.s;
                        bd4.m(oa4Var10);
                        oa4Var10.s.b(e5, "Failed to send consent settings to the service");
                    }
                }
                break;
        }
    }

    public /* synthetic */ ug4(th4 th4Var, uk4 uk4Var, int i) {
        this.a = i;
        this.b = uk4Var;
        this.p = th4Var;
    }
}
