package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gx2 {
    public final fm4 a = new fm4();

    public gx2(s13 s13Var) {
        ((fm4) s13Var.b).d(hx2.a, new bi3(6, s13Var, new bi3(this, 18)));
    }

    public final void a(Exception exc) {
        this.a.n(exc);
    }

    public final void b(Object obj) {
        this.a.l(obj);
    }

    public final boolean c(Exception exc) {
        fm4 fm4Var = this.a;
        fm4Var.getClass();
        wb1.u(exc, "Exception must not be null");
        synchronized (fm4Var.a) {
            try {
                if (fm4Var.c) {
                    return false;
                }
                fm4Var.c = true;
                fm4Var.f = exc;
                fm4Var.b.c(fm4Var);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(Object obj) {
        this.a.m(obj);
    }

    public gx2() {
    }
}
