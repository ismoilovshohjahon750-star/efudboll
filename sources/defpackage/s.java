package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class s extends hd1 implements w20, u60 {
    public final f40 p;

    public s(f40 f40Var, boolean z) {
        super(z);
        L((yc1) f40Var.get(y01.C));
        this.p = f40Var.plus(this);
    }

    @Override // defpackage.hd1
    public final void K(zy zyVar) {
        sy.q(this.p, zyVar);
    }

    @Override // defpackage.hd1
    public final void U(Object obj) {
        if (!(obj instanceof yy)) {
            d0(obj);
        } else {
            yy yyVar = (yy) obj;
            c0(yyVar.a, ke.a.getIntVolatile(yyVar, yy.b) == 1);
        }
    }

    public final void e0(c70 c70Var, s sVar, ex0 ex0Var) {
        Object objInvoke;
        int iOrdinal = c70Var.ordinal();
        s73 s73Var = s73.a;
        if (iOrdinal == 0) {
            try {
                dp1.S(bc0.u(bc0.n(sVar, this, ex0Var)), s73Var);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof xg0) {
                    th = ((xg0) th).a;
                }
                resumeWith(new rf2(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                ex0Var.getClass();
                bc0.u(bc0.n(sVar, this, ex0Var)).resumeWith(s73Var);
                return;
            }
            if (iOrdinal != 3) {
                qj3.a();
                return;
            }
            try {
                f40 f40Var = this.p;
                Object objN = sy.N(f40Var, null);
                try {
                    if (ex0Var instanceof tm) {
                        q63.h(2, ex0Var);
                        objInvoke = ex0Var.invoke(sVar, this);
                    } else {
                        objInvoke = bc0.O(ex0Var, sVar, this);
                    }
                    sy.D(f40Var, objN);
                    if (objInvoke != a70.a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    sy.D(f40Var, objN);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof xg0) {
                    th = ((xg0) th).a;
                }
                resumeWith(new rf2(th));
            }
        }
    }

    @Override // defpackage.w20
    public final f40 getContext() {
        return this.p;
    }

    @Override // defpackage.u60
    public final f40 getCoroutineContext() {
        return this.p;
    }

    @Override // defpackage.w20
    public final void resumeWith(Object obj) {
        Throwable thA = wf2.a(obj);
        if (thA != null) {
            obj = new yy(thA, false);
        }
        Object objQ = Q(obj);
        if (objQ == nd0.i) {
            return;
        }
        t(objQ);
    }

    @Override // defpackage.hd1
    public final String y() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void d0(Object obj) {
    }

    public void c0(Throwable th, boolean z) {
    }
}
