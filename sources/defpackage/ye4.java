package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ye4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ uf4 p;

    public ye4(uf4 uf4Var, long j, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = j;
                this.p = uf4Var;
                break;
            default:
                this.b = j;
                Objects.requireNonNull(uf4Var);
                this.p = uf4Var;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.b;
        uf4 uf4Var = this.p;
        switch (i) {
            case 0:
                bd4 bd4Var = (bd4) uf4Var.a;
                ob4 ob4Var = bd4Var.r;
                bd4.k(ob4Var);
                ob4Var.x.b(j);
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.z.b(Long.valueOf(j), "Session timeout duration set");
                break;
            default:
                uf4Var.r();
                uf4Var.t();
                bd4 bd4Var2 = (bd4) uf4Var.a;
                oa4 oa4Var2 = bd4Var2.s;
                bd4.m(oa4Var2);
                oa4Var2.z.a("Resetting analytics data (FE)");
                li4 li4Var = bd4Var2.u;
                bd4.l(li4Var);
                li4Var.r();
                lb2 lb2Var = li4Var.s;
                ((fi4) lb2Var.c).c();
                ((bd4) ((li4) lb2Var.d).a).x.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                lb2Var.a = jElapsedRealtime;
                lb2Var.b = jElapsedRealtime;
                bd4Var2.q().x();
                boolean z = !bd4Var2.f();
                ob4 ob4Var2 = bd4Var2.r;
                bd4.k(ob4Var2);
                ob4Var2.s.b(j);
                bd4 bd4Var3 = (bd4) ob4Var2.a;
                ob4 ob4Var3 = bd4Var3.r;
                bd4.k(ob4Var3);
                if (!TextUtils.isEmpty(ob4Var3.I.v())) {
                    ob4Var2.I.w(null);
                }
                ob4Var2.C.b(0L);
                ob4Var2.D.b(0L);
                if (!bd4Var3.q.G()) {
                    ob4Var2.A(z);
                }
                ob4Var2.J.w(null);
                ob4Var2.K.b(0L);
                ob4Var2.L.K(null);
                th4 th4VarO = bd4Var2.o();
                th4VarO.r();
                th4VarO.t();
                uk4 uk4VarI = th4VarO.I(false);
                th4VarO.E();
                ((bd4) th4VarO.a).n().w();
                th4VarO.G(new ug4(th4VarO, uk4VarI, 0));
                bd4.l(li4Var);
                li4Var.r.a();
                uf4Var.E = z;
                bd4Var2.o().w(new AtomicReference());
                break;
        }
    }
}
