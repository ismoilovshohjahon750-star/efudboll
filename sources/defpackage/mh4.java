package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mh4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ th4 b;

    public /* synthetic */ mh4(th4 th4Var, int i) {
        this.a = i;
        this.b = th4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        th4 th4Var = this.b;
        switch (i) {
            case 0:
                th4Var.y();
                break;
            case 1:
                bd4 bd4Var = (bd4) th4Var.a;
                h94 h94Var = th4Var.q;
                if (h94Var == null) {
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.s.a("Failed to send Dma consent settings to service");
                } else {
                    try {
                        h94Var.q(th4Var.I(false));
                        th4Var.F();
                    } catch (RemoteException e) {
                        oa4 oa4Var2 = bd4Var.s;
                        bd4.m(oa4Var2);
                        oa4Var2.s.b(e, "Failed to send Dma consent settings to the service");
                        return;
                    }
                }
                break;
            default:
                bd4 bd4Var2 = (bd4) th4Var.a;
                h94 h94Var2 = th4Var.q;
                if (h94Var2 == null) {
                    oa4 oa4Var3 = bd4Var2.s;
                    bd4.m(oa4Var3);
                    oa4Var3.s.a("Failed to send storage consent settings to service");
                } else {
                    try {
                        h94Var2.w(th4Var.I(false));
                        th4Var.F();
                    } catch (RemoteException e2) {
                        oa4 oa4Var4 = bd4Var2.s;
                        bd4.m(oa4Var4);
                        oa4Var4.s.b(e2, "Failed to send storage consent settings to the service");
                    }
                }
                break;
        }
    }
}
