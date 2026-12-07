package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vc4 extends be4 {
    public static final AtomicLong x = new AtomicLong(Long.MIN_VALUE);
    public tc4 p;
    public tc4 q;
    public final PriorityBlockingQueue r;
    public final LinkedBlockingQueue s;
    public final qc4 t;
    public final qc4 u;
    public final Object v;
    public final Semaphore w;

    public vc4(bd4 bd4Var) {
        super(bd4Var);
        this.v = new Object();
        this.w = new Semaphore(2);
        this.r = new PriorityBlockingQueue();
        this.s = new LinkedBlockingQueue();
        this.t = new qc4(this, "Thread death: Uncaught exception on worker thread");
        this.u = new qc4(this, "Thread death: Uncaught exception on network thread");
    }

    public final sc4 A(Callable callable) {
        u();
        sc4 sc4Var = new sc4(this, callable, true);
        if (Thread.currentThread() == this.p) {
            sc4Var.run();
            return sc4Var;
        }
        F(sc4Var);
        return sc4Var;
    }

    public final void B(Runnable runnable) {
        u();
        wb1.t(runnable);
        F(new sc4(this, runnable, false, "Task exception on worker thread"));
    }

    public final Object C(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            vc4 vc4Var = ((bd4) this.a).t;
            bd4.m(vc4Var);
            vc4Var.B(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                oa4 oa4Var = ((bd4) this.a).s;
                bd4.m(oa4Var);
                la4 la4Var = oa4Var.v;
                StringBuilder sb = new StringBuilder(str.length() + 24);
                sb.append("Interrupted waiting for ");
                sb.append(str);
                la4Var.a(sb.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            oa4 oa4Var2 = ((bd4) this.a).s;
            bd4.m(oa4Var2);
            oa4Var2.v.a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final void D(Runnable runnable) {
        u();
        F(new sc4(this, runnable, true, "Task exception on worker thread"));
    }

    public final void E(Runnable runnable) {
        u();
        sc4 sc4Var = new sc4(this, runnable, false, "Task exception on network thread");
        synchronized (this.v) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = this.s;
                linkedBlockingQueue.add(sc4Var);
                tc4 tc4Var = this.q;
                if (tc4Var == null) {
                    tc4 tc4Var2 = new tc4(this, "Measurement Network", linkedBlockingQueue);
                    this.q = tc4Var2;
                    tc4Var2.setUncaughtExceptionHandler(this.u);
                    this.q.start();
                } else {
                    tc4Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void F(sc4 sc4Var) {
        synchronized (this.v) {
            try {
                PriorityBlockingQueue priorityBlockingQueue = this.r;
                priorityBlockingQueue.add(sc4Var);
                tc4 tc4Var = this.p;
                if (tc4Var == null) {
                    tc4 tc4Var2 = new tc4(this, "Measurement Worker", priorityBlockingQueue);
                    this.p = tc4Var2;
                    tc4Var2.setUncaughtExceptionHandler(this.t);
                    this.p.start();
                } else {
                    tc4Var.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ow3
    public final void r() {
        if (Thread.currentThread() == this.p) {
            return;
        }
        qj3.d("Call expected from worker thread");
    }

    @Override // defpackage.be4
    public final boolean t() {
        return false;
    }

    public final void w() {
        if (Thread.currentThread() == this.q) {
            return;
        }
        qj3.d("Call expected from network thread");
    }

    public final void x() {
        if (Thread.currentThread() != this.p) {
            return;
        }
        qj3.d("Call not expected from worker thread");
    }

    public final boolean y() {
        return Thread.currentThread() == this.p;
    }

    public final sc4 z(Callable callable) {
        u();
        sc4 sc4Var = new sc4(this, callable, false);
        if (Thread.currentThread() != this.p) {
            F(sc4Var);
            return sc4Var;
        }
        if (!this.r.isEmpty()) {
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.v.a("Callable skipped the worker queue.");
        }
        sc4Var.run();
        return sc4Var;
    }
}
