package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ey1 implements Runnable {
    public final /* synthetic */ int a = 1;
    public final boolean b;
    public final /* synthetic */ Object p;

    public ey1(uf4 uf4Var, boolean z) {
        this.b = z;
        Objects.requireNonNull(uf4Var);
        this.p = uf4Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.a) {
            case 0:
                wr1 wr1Var = (wr1) this.p;
                boolean z = this.b;
                if (wr1Var.A(z ? "OK" : "KO")) {
                    fy1 fy1Var = (fy1) wr1Var.p;
                    if (!z) {
                        fy1Var.b.o();
                    } else {
                        qr0 qr0Var = fy1Var.b;
                        qr0Var.getClass();
                        new Thread(new gy1(qr0Var, i)).start();
                    }
                }
                break;
            default:
                uf4 uf4Var = (uf4) this.p;
                bd4 bd4Var = (bd4) uf4Var.a;
                boolean zF = bd4Var.f();
                boolean z2 = bd4Var.L != null && bd4Var.L.booleanValue();
                boolean z3 = this.b;
                bd4Var.L = Boolean.valueOf(z3);
                if (z2 == z3) {
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.A.b(Boolean.valueOf(z3), "Default data collection state already set to");
                }
                if (bd4Var.f() == zF) {
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.x.c(Boolean.valueOf(z3), "Default data collection is different than actual status", Boolean.valueOf(zF));
                } else if (bd4Var.f() != ((bd4Var.L == null || !bd4Var.L.booleanValue()) ? 0 : 1)) {
                    oa4 oa4Var3 = bd4Var.s;
                    bd4.m(oa4Var3);
                    oa4Var3.x.c(Boolean.valueOf(z3), "Default data collection is different than actual status", Boolean.valueOf(zF));
                }
                uf4Var.K();
                break;
        }
    }

    public ey1(wr1 wr1Var, boolean z) {
        this.p = wr1Var;
        this.b = z;
    }
}
