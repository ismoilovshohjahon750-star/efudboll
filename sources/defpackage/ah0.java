package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ah0 extends fx2 {
    public int p;

    public ah0(int i) {
        super(0L, false);
        this.p = i;
    }

    public abstract w20 d();

    public Throwable e(Object obj) {
        yy yyVar = obj instanceof yy ? (yy) obj : null;
        if (yyVar != null) {
            return yyVar.a;
        }
        return null;
    }

    public final void h(Throwable th) {
        sy.q(d().getContext(), new j70("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object i();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            w20 w20VarD = d();
            w20VarD.getClass();
            yg0 yg0Var = (yg0) w20VarD;
            w20 w20Var = yg0Var.r;
            Object obj = yg0Var.t;
            f40 context = w20Var.getContext();
            Object objN = sy.N(context, obj);
            yc1 yc1Var = null;
            p73 p73VarG = objN != sy.r ? fv2.G(w20Var, context, objN) : null;
            try {
                f40 context2 = w20Var.getContext();
                Object objI = i();
                Throwable thE = e(objI);
                if (thE == null) {
                    int i = this.p;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        yc1Var = (yc1) context2.get(y01.C);
                    }
                }
                if (yc1Var != null && !yc1Var.isActive()) {
                    CancellationException cancellationExceptionE = yc1Var.e();
                    b(cancellationExceptionE);
                    w20Var.resumeWith(ck3.z(cancellationExceptionE));
                } else if (thE != null) {
                    w20Var.resumeWith(new rf2(thE));
                } else {
                    w20Var.resumeWith(f(objI));
                }
            } finally {
                if (p73VarG == null || p73VarG.g0()) {
                    sy.D(context, objN);
                }
            }
        } catch (xg0 e) {
            sy.q(d().getContext(), e.a);
        } catch (Throwable th) {
            h(th);
        }
    }

    public void b(CancellationException cancellationException) {
    }

    public Object f(Object obj) {
        return obj;
    }
}
