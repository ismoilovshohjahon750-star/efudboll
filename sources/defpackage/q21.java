package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q21 implements nr2 {
    public final hw0 a;
    public boolean b;
    public final /* synthetic */ u21 p;

    public q21(u21 u21Var) {
        this.p = u21Var;
        this.a = new hw0(((oa2) u21Var.c.q).a.b());
    }

    @Override // defpackage.nr2
    public final e03 b() {
        return this.a;
    }

    @Override // defpackage.nr2, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        ((oa2) this.p.c.q).f("0\r\n\r\n");
        ((oa2) this.p.c.q).flush();
        hw0 hw0Var = this.a;
        e03 e03Var = hw0Var.e;
        hw0Var.e = e03.d;
        e03Var.a();
        e03Var.b();
        this.p.d = 3;
    }

    @Override // defpackage.nr2, java.io.Flushable
    public final synchronized void flush() {
        if (this.b) {
            return;
        }
        ((oa2) this.p.c.q).flush();
    }

    @Override // defpackage.nr2
    public final void o(qr qrVar, long j) {
        if (this.b) {
            qj3.d("closed");
            return;
        }
        if (j == 0) {
            return;
        }
        oa2 oa2Var = (oa2) this.p.c.q;
        if (oa2Var.p) {
            qj3.d("closed");
            return;
        }
        oa2Var.b.J(j);
        oa2Var.a();
        oa2Var.f("\r\n");
        oa2Var.o(qrVar, j);
        oa2Var.f("\r\n");
    }
}
