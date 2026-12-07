package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xp2 extends h1 {
    public long a;
    public xt b;

    @Override // defpackage.h1
    public final boolean a(g1 g1Var) {
        wp2 wp2Var = (wp2) g1Var;
        if (this.a >= 0) {
            return false;
        }
        long j = wp2Var.v;
        if (j < wp2Var.w) {
            wp2Var.w = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.h1
    public final w20[] b(g1 g1Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((wp2) g1Var).u(j);
    }
}
