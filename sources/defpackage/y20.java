package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class y20 extends tm {
    private final f40 _context;
    private transient w20 intercepted;

    public y20(w20 w20Var) {
        this(w20Var, w20Var != null ? w20Var.getContext() : null);
    }

    @Override // defpackage.w20
    public f40 getContext() {
        f40 f40Var = this._context;
        f40Var.getClass();
        return f40Var;
    }

    public final w20 intercepted() {
        w20 w20VarInterceptContinuation = this.intercepted;
        if (w20VarInterceptContinuation == null) {
            z20 z20Var = (z20) getContext().get(y01.r);
            if (z20Var == null || (w20VarInterceptContinuation = z20Var.interceptContinuation(this)) == null) {
                w20VarInterceptContinuation = this;
            }
            this.intercepted = w20VarInterceptContinuation;
        }
        return w20VarInterceptContinuation;
    }

    @Override // defpackage.tm
    public void releaseIntercepted() {
        w20 w20Var = this.intercepted;
        if (w20Var != null && w20Var != this) {
            d40 d40Var = getContext().get(y01.r);
            d40Var.getClass();
            ((z20) d40Var).releaseInterceptedContinuation(w20Var);
        }
        this.intercepted = xy.b;
    }

    public y20(w20 w20Var, f40 f40Var) {
        super(w20Var);
        this._context = f40Var;
    }
}
