package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zi1 extends s40 implements xe0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater t = AtomicIntegerFieldUpdater.newUpdater(zi1.class, "runningWorkers$volatile");
    public static final /* synthetic */ long u = ke.a.objectFieldOffset(zi1.class.getDeclaredField("runningWorkers$volatile"));
    public final /* synthetic */ xe0 a;
    public final s40 b;
    public final int p;
    public final String q;
    public final gl1 r;
    private volatile /* synthetic */ int runningWorkers$volatile;
    public final Object s;

    /* JADX WARN: Multi-variable type inference failed */
    public zi1(s40 s40Var, int i, String str) {
        xe0 xe0Var = s40Var instanceof xe0 ? (xe0) s40Var : null;
        this.a = xe0Var == null ? ae0.a : xe0Var;
        this.b = s40Var;
        this.p = i;
        this.q = str;
        this.r = new gl1();
        this.s = new Object();
    }

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        Runnable runnableV;
        this.r.a(runnable);
        if (ke.a.getIntVolatile(this, u) >= this.p || !w() || (runnableV = v()) == null) {
            return;
        }
        try {
            dp1.W(this.b, this, new rx0(2, this, false, runnableV));
        } catch (Throwable th) {
            t.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.s40
    public final void dispatchYield(f40 f40Var, Runnable runnable) {
        Runnable runnableV;
        this.r.a(runnable);
        if (ke.a.getIntVolatile(this, u) >= this.p || !w() || (runnableV = v()) == null) {
            return;
        }
        try {
            this.b.dispatchYield(this, new rx0(2, this, false, runnableV));
        } catch (Throwable th) {
            t.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.xe0
    public final void g(long j, xt xtVar) {
        this.a.g(j, xtVar);
    }

    @Override // defpackage.s40
    public final s40 limitedParallelism(int i, String str) {
        fv2.j(i);
        if (i >= this.p) {
            return str != null ? new yu1(this, str) : this;
        }
        return super.limitedParallelism(i, str);
    }

    @Override // defpackage.xe0
    public final kh0 m(long j, Runnable runnable, f40 f40Var) {
        return this.a.m(j, runnable, f40Var);
    }

    @Override // defpackage.s40
    public final String toString() {
        String str = this.q;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append(".limitedParallelism(");
        return gq3.r(sb, this.p, ')');
    }

    public final Runnable v() {
        while (true) {
            Runnable runnable = (Runnable) this.r.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.s) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = t;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.r.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean w() {
        synchronized (this.s) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = t;
            if (ke.a.getIntVolatile(this, u) >= this.p) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }
}
