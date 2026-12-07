package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ss1 implements vt, gh3 {
    public final xt a;
    public final Object b;
    public final /* synthetic */ ws1 p;

    public ss1(ws1 ws1Var, xt xtVar, Object obj) {
        this.p = ws1Var;
        this.a = xtVar;
        this.b = obj;
    }

    @Override // defpackage.gh3
    public final void a(dm2 dm2Var, int i) {
        this.a.a(dm2Var, i);
    }

    @Override // defpackage.vt
    public final x10 c(Object obj, fx0 fx0Var) {
        ws1 ws1Var = this.p;
        m3 m3Var = new m3(4, ws1Var, this);
        x10 x10VarF = this.a.F((s73) obj, m3Var);
        if (x10VarF != null) {
            ws1.v.set(ws1Var, this.b);
        }
        return x10VarF;
    }

    @Override // defpackage.vt
    public final boolean g(Throwable th) {
        return this.a.g(th);
    }

    @Override // defpackage.w20
    public final f40 getContext() {
        return this.a.r;
    }

    @Override // defpackage.vt
    public final boolean isActive() {
        return this.a.t() instanceof gx1;
    }

    @Override // defpackage.vt
    public final void n(ax0 ax0Var) {
        this.a.n(ax0Var);
    }

    @Override // defpackage.vt
    public final void p(Object obj, fx0 fx0Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ws1.v;
        Object obj2 = this.b;
        ws1 ws1Var = this.p;
        atomicReferenceFieldUpdater.set(ws1Var, obj2);
        hl0 hl0Var = new hl0(13, ws1Var, this);
        this.a.B(hl0Var, (s73) obj);
    }

    @Override // defpackage.vt
    public final void r(Object obj) {
        this.a.r(obj);
    }

    @Override // defpackage.w20
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
