package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class up2 implements kh0 {
    public final wp2 a;
    public final long b;
    public final Object p;
    public final xt q;

    public up2(wp2 wp2Var, long j, Object obj, xt xtVar) {
        this.a = wp2Var;
        this.b = j;
        this.p = obj;
        this.q = xtVar;
    }

    @Override // defpackage.kh0
    public final void dispose() {
        wp2 wp2Var = this.a;
        synchronized (wp2Var) {
            if (this.b >= wp2Var.o()) {
                Object[] objArr = wp2Var.u;
                objArr.getClass();
                long j = this.b;
                if (objArr[((int) j) & (objArr.length - 1)] == this) {
                    fv2.w(objArr, j, fv2.e);
                    wp2Var.j();
                }
            }
        }
    }
}
