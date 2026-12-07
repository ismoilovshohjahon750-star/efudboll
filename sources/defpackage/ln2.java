package defpackage;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ln2 implements Executor {
    public static final Logger s = Logger.getLogger(ln2.class.getName());
    public final Executor a;
    public final ArrayDeque b = new ArrayDeque();
    public int p = 1;
    public long q = 0;
    public final rx0 r = new rx0(this);

    public ln2(Executor executor) {
        wb1.t(executor);
        this.a = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        wb1.t(runnable);
        synchronized (this.b) {
            int i = this.p;
            if (i != 4 && i != 3) {
                long j = this.q;
                boolean z = true;
                si2 si2Var = new si2(runnable, 1);
                this.b.add(si2Var);
                this.p = 2;
                try {
                    this.a.execute(this.r);
                    if (this.p != 2) {
                        return;
                    }
                    synchronized (this.b) {
                        try {
                            if (this.q == j && this.p == 2) {
                                this.p = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e) {
                    synchronized (this.b) {
                        try {
                            int i2 = this.p;
                            if ((i2 != 1 && i2 != 2) || !this.b.removeLastOccurrence(si2Var)) {
                                z = false;
                            }
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    return;
                }
            }
            this.b.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.a + "}";
    }
}
