package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t33 extends jv0 implements RunnableFuture {
    public volatile s33 v;

    public t33(Callable callable) {
        this.v = new s33(this, callable);
    }

    @Override // defpackage.k0
    public final void b() {
        s33 s33Var;
        if (o() && (s33Var = this.v) != null) {
            ac1 ac1Var = s33.r;
            ac1 ac1Var2 = s33.q;
            Runnable runnable = (Runnable) s33Var.get();
            if (runnable instanceof Thread) {
                zb1 zb1Var = new zb1(s33Var);
                zb1Var.a(Thread.currentThread());
                if (s33Var.compareAndSet(runnable, zb1Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                        if (((Runnable) s33Var.getAndSet(ac1Var2)) == ac1Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) s33Var.getAndSet(ac1Var2)) == ac1Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.v = null;
    }

    @Override // defpackage.k0
    public final String i() {
        s33 s33Var = this.v;
        if (s33Var == null) {
            return super.i();
        }
        String strValueOf = String.valueOf(s33Var);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 7);
        sb.append("task=[");
        sb.append(strValueOf);
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        s33 s33Var = this.v;
        if (s33Var != null) {
            s33Var.run();
        }
        this.v = null;
    }
}
