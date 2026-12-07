package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yg0 extends ah0 implements b70, w20 {
    public static final /* synthetic */ long u = ke.a.objectFieldOffset(yg0.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public final s40 q;
    public final w20 r;
    public Object s;
    public final Object t;

    public yg0(s40 s40Var, w20 w20Var) {
        super(-1);
        this.q = s40Var;
        this.r = w20Var;
        this.s = dp1.a;
        this.t = sy.K(w20Var.getContext());
    }

    @Override // defpackage.b70
    public final b70 getCallerFrame() {
        w20 w20Var = this.r;
        if (w20Var instanceof b70) {
            return (b70) w20Var;
        }
        return null;
    }

    @Override // defpackage.w20
    public final f40 getContext() {
        return this.r.getContext();
    }

    @Override // defpackage.ah0
    public final Object i() {
        Object obj = this.s;
        this.s = dp1.a;
        return obj;
    }

    @Override // defpackage.w20
    public final void resumeWith(Object obj) {
        Throwable thA = wf2.a(obj);
        Object yyVar = thA == null ? obj : new yy(thA, false);
        w20 w20Var = this.r;
        f40 context = w20Var.getContext();
        s40 s40Var = this.q;
        if (dp1.X(s40Var, context)) {
            this.s = yyVar;
            this.p = 0;
            dp1.W(s40Var, w20Var.getContext(), this);
            return;
        }
        fn0 fn0VarA = cz2.a();
        if (fn0VarA.a >= 4294967296L) {
            this.s = yyVar;
            this.p = 0;
            fn0VarA.w(this);
            return;
        }
        fn0VarA.x(true);
        try {
            f40 context2 = w20Var.getContext();
            Object objN = sy.N(context2, this.t);
            try {
                w20Var.resumeWith(obj);
                sy.D(context2, objN);
                while (fn0VarA.z()) {
                }
            } catch (Throwable th) {
                sy.D(context2, objN);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                h(th2);
            } finally {
                fn0VarA.v(true);
            }
        }
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.q + ", " + nd0.E(this.r) + ']';
    }

    @Override // defpackage.ah0
    public final w20 d() {
        return this;
    }
}
