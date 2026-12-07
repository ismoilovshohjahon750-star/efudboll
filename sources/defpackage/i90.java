package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i90 implements Executor {
    public final ExecutorService a;
    public final Object b = new Object();
    public fm4 p = nd0.q(null);

    public i90(ExecutorService executorService) {
        this.a = executorService;
    }

    public final fm4 a(Runnable runnable) {
        fm4 fm4VarF;
        synchronized (this.b) {
            fm4VarF = this.p.f(this.a, new br(runnable, 8));
            this.p = fm4VarF;
        }
        return fm4VarF;
    }

    public final fm4 b(Callable callable) {
        fm4 fm4VarF;
        synchronized (this.b) {
            fm4VarF = this.p.f(this.a, new br(callable, 7));
            this.p = fm4VarF;
        }
        return fm4VarF;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(runnable);
    }
}
