package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dd4 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public dd4(pj4 pj4Var, uk4 uk4Var) {
        this.a = 2;
        this.c = uk4Var;
        Objects.requireNonNull(pj4Var);
        this.b = pj4Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                pj4 pj4Var = ((zd4) obj).j;
                pj4Var.W();
                v34 v34Var = pj4Var.p;
                pj4.U(v34Var);
                return v34Var.p0((String) obj2);
            case 1:
                pj4 pj4Var2 = ((zd4) obj).j;
                pj4Var2.W();
                return new m34(pj4Var2.q0(((uk4) obj2).a));
            case 2:
                uk4 uk4Var = (uk4) obj2;
                String str = uk4Var.a;
                wb1.t(str);
                pj4 pj4Var3 = (pj4) obj;
                je4 je4VarF = pj4Var3.f(str);
                ie4 ie4Var = ie4.ANALYTICS_STORAGE;
                if (je4VarF.i(ie4Var) && je4.c(100, uk4Var.F).i(ie4Var)) {
                    return pj4Var3.d0(uk4Var).F();
                }
                pj4Var3.b().A.a("Analytics storage consent denied. Returning null app instance id");
                return null;
            default:
                nk4 nk4Var = (nk4) obj2;
                pk4 pk4Var = (pk4) obj;
                wf4 wf4Var = nk4Var.a;
                bf4 bf4Var = new bf4(9);
                try {
                    el4 el4Var = (el4) wf4Var.f.get();
                    Uri uri = nk4Var.b;
                    bf4 bf4Var2 = new bf4(pk4Var);
                    bf4Var2.p = new bf4[]{bf4Var};
                    break;
                } catch (IOException | RuntimeException e) {
                    ck3.Q(Level.WARNING, wf4Var.a(), e, "Failed to update snapshot for %s flags may be stale.", nk4Var.c);
                }
                return null;
        }
    }

    public /* synthetic */ dd4(nk4 nk4Var, pk4 pk4Var) {
        this.a = 3;
        this.c = nk4Var;
        this.b = pk4Var;
    }

    public /* synthetic */ dd4(zd4 zd4Var, Object obj, int i) {
        this.a = i;
        this.c = obj;
        this.b = zd4Var;
    }
}
