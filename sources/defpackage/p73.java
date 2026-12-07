package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p73 extends oj2 {
    public final ThreadLocal r;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public p73(w20 w20Var, f40 f40Var) {
        q73 q73Var = q73.a;
        super(w20Var, f40Var.get(q73Var) == null ? f40Var.plus(q73Var) : f40Var);
        this.r = new ThreadLocal();
        if (w20Var.getContext().get(y01.r) instanceof s40) {
            return;
        }
        Object objN = sy.N(f40Var, null);
        sy.D(f40Var, objN);
        i0(f40Var, objN);
    }

    @Override // defpackage.oj2
    public final void f0() {
        h0();
    }

    public final boolean g0() {
        boolean z = this.threadLocalIsSet && this.r.get() == null;
        this.r.remove();
        return !z;
    }

    public final void h0() {
        if (this.threadLocalIsSet) {
            t12 t12Var = (t12) this.r.get();
            if (t12Var != null) {
                sy.D((f40) t12Var.a, t12Var.b);
            }
            this.r.remove();
        }
    }

    public final void i0(f40 f40Var, Object obj) {
        this.threadLocalIsSet = true;
        this.r.set(new t12(f40Var, obj));
    }

    @Override // defpackage.oj2, defpackage.hd1
    public final void t(Object obj) {
        h0();
        Object objQ = dp1.Q(obj);
        w20 w20Var = this.q;
        f40 context = w20Var.getContext();
        Object objN = sy.N(context, null);
        p73 p73VarG = objN != sy.r ? fv2.G(w20Var, context, objN) : null;
        try {
            w20Var.resumeWith(objQ);
        } finally {
            if (p73VarG == null || p73VarG.g0()) {
                sy.D(context, objN);
            }
        }
    }
}
