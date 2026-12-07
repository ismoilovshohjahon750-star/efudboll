package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qe implements lf0 {
    public final char a;

    public qe(char c) {
        this.a = c;
    }

    @Override // defpackage.lf0
    public final void a(tx2 tx2Var, tx2 tx2Var2, int i) {
        String.valueOf(this.a);
        xw1 ll0Var = i == 1 ? new ll0() : new mv2();
        xw1 xw1Var = tx2Var.e;
        while (xw1Var != null && xw1Var != tx2Var2) {
            xw1 xw1Var2 = xw1Var.e;
            ll0Var.b(xw1Var);
            xw1Var = xw1Var2;
        }
        ll0Var.f();
        xw1 xw1Var3 = tx2Var.e;
        ll0Var.e = xw1Var3;
        if (xw1Var3 != null) {
            xw1Var3.d = ll0Var;
        }
        ll0Var.d = tx2Var;
        tx2Var.e = ll0Var;
        xw1 xw1Var4 = tx2Var.a;
        ll0Var.a = xw1Var4;
        if (ll0Var.e == null) {
            xw1Var4.c = ll0Var;
        }
    }

    @Override // defpackage.lf0
    public final char b() {
        return this.a;
    }

    @Override // defpackage.lf0
    public final int c() {
        return 1;
    }

    @Override // defpackage.lf0
    public final int d(kf0 kf0Var, kf0 kf0Var2) {
        if (kf0Var.d || kf0Var2.c) {
            int i = kf0Var2.h;
            if (i % 3 != 0 && (kf0Var.h + i) % 3 == 0) {
                return 0;
            }
        }
        return (kf0Var.g < 2 || kf0Var2.g < 2) ? 1 : 2;
    }

    @Override // defpackage.lf0
    public final char e() {
        return this.a;
    }
}
