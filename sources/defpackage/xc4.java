package defpackage;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xc4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ j64 b;
    public final /* synthetic */ AppMeasurementDynamiteService p;

    public /* synthetic */ xc4(AppMeasurementDynamiteService appMeasurementDynamiteService, j64 j64Var, int i) {
        this.a = i;
        this.b = j64Var;
        this.p = appMeasurementDynamiteService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        switch (this.a) {
            case 0:
                th4 th4VarO = this.p.j.o();
                j64 j64Var = this.b;
                th4VarO.r();
                th4VarO.t();
                th4VarO.G(new qe2(th4VarO, th4VarO.I(false), j64Var, 8));
                break;
            default:
                AppMeasurementDynamiteService appMeasurementDynamiteService = this.p;
                xj4 xj4Var = appMeasurementDynamiteService.j.v;
                bd4.k(xj4Var);
                bd4 bd4Var = appMeasurementDynamiteService.j;
                if (bd4Var.L != null && bd4Var.L.booleanValue()) {
                    z = true;
                }
                xj4Var.k0(this.b, z);
                break;
        }
    }
}
