package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yu1 extends s40 implements xe0 {
    public final /* synthetic */ xe0 a;
    public final s40 b;
    public final String p;

    /* JADX WARN: Multi-variable type inference failed */
    public yu1(s40 s40Var, String str) {
        xe0 xe0Var = s40Var instanceof xe0 ? (xe0) s40Var : null;
        this.a = xe0Var == null ? ae0.a : xe0Var;
        this.b = s40Var;
        this.p = str;
    }

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        this.b.dispatch(f40Var, runnable);
    }

    @Override // defpackage.s40
    public final void dispatchYield(f40 f40Var, Runnable runnable) {
        this.b.dispatchYield(f40Var, runnable);
    }

    @Override // defpackage.xe0
    public final void g(long j, xt xtVar) {
        this.a.g(j, xtVar);
    }

    @Override // defpackage.s40
    public final boolean isDispatchNeeded(f40 f40Var) {
        return this.b.isDispatchNeeded(f40Var);
    }

    @Override // defpackage.xe0
    public final kh0 m(long j, Runnable runnable, f40 f40Var) {
        return this.a.m(j, runnable, f40Var);
    }

    @Override // defpackage.s40
    public final String toString() {
        return this.p;
    }
}
