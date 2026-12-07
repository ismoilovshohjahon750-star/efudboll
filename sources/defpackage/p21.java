package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class p21 implements ws2 {
    public final p31 a;
    public final hw0 b;
    public boolean p;
    public final /* synthetic */ u21 q;

    public p21(u21 u21Var, p31 p31Var) {
        p31Var.getClass();
        this.q = u21Var;
        this.a = p31Var;
        this.b = new hw0(((pa2) u21Var.c.p).a.b());
    }

    public final void a(u01 u01Var) {
        yy1 yy1Var;
        y01 y01Var;
        u01Var.getClass();
        u21 u21Var = this.q;
        int i = u21Var.d;
        if (i == 6) {
            return;
        }
        if (i != 5) {
            fp1.j(u21Var.d, "state: ");
            return;
        }
        hw0 hw0Var = this.b;
        e03 e03Var = hw0Var.e;
        hw0Var.e = e03.d;
        e03Var.a();
        e03Var.b();
        u21Var.d = 6;
        if (u01Var.size() <= 0 || (yy1Var = u21Var.a) == null || (y01Var = yy1Var.j) == null) {
            return;
        }
        n31.b(y01Var, this.a, u01Var);
    }

    @Override // defpackage.ws2
    public final e03 b() {
        return this.b;
    }

    @Override // defpackage.ws2
    public long r(qr qrVar, long j) throws IOException {
        u21 u21Var = this.q;
        qrVar.getClass();
        try {
            return ((pa2) u21Var.c.p).r(qrVar, j);
        } catch (IOException e) {
            u21Var.b.b();
            a(u21.f);
            throw e;
        }
    }
}
