package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xg1 extends te0 {
    public final w20 q;

    public xg1(f40 f40Var, ex0 ex0Var) {
        super(f40Var, false);
        this.q = bc0.n(this, this, ex0Var);
    }

    @Override // defpackage.hd1
    public final void V() throws Throwable {
        try {
            dp1.S(bc0.u(this.q), s73.a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof xg0) {
                th = ((xg0) th).a;
            }
            resumeWith(new rf2(th));
            throw th;
        }
    }
}
