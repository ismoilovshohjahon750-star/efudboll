package defpackage;

import com.uptodown.UptodownApp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pt1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ut1 b;
    public final /* synthetic */ e8 p;

    public /* synthetic */ pt1(ut1 ut1Var, e8 e8Var, int i) {
        this.a = i;
        this.b = ut1Var;
        this.p = e8Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        e8 e8Var = this.p;
        ut1 ut1Var = this.b;
        switch (i) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                if (!ea3.o(ut1Var, "DownloadUpdatesWorker")) {
                    ut1Var.V0(e8Var);
                } else {
                    ut1.H0(e8Var);
                    ut1Var.N0(e8Var, true);
                }
                break;
            case 1:
                if (!ut1Var.U0(e8Var.p)) {
                    wp2 wp2Var = q81.a;
                    q81.b(ut1Var, e8Var.p);
                } else {
                    ut1Var.N0(e8Var, true);
                }
                break;
            case 2:
                wp2 wp2Var2 = q81.a;
                q81.b(ut1Var, e8Var.p);
                break;
            default:
                ut1Var.V0(e8Var);
                break;
        }
        return s73Var;
    }
}
