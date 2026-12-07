package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class un0 extends tn0 implements xe0 {
    public final Executor a;

    public un0(Executor executor) {
        Method method;
        this.a = executor;
        Method method2 = a10.a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = a10.a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.a;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        try {
            this.a.execute(runnable);
        } catch (RejectedExecutionException e) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e);
            bc1.h(f40Var, cancellationException);
            ge0 ge0Var = gh0.a;
            ee0.a.dispatch(f40Var, runnable);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof un0) && ((un0) obj).a == this.a;
    }

    @Override // defpackage.xe0
    public final void g(long j, xt xtVar) {
        Executor executor = this.a;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            rx0 rx0Var = new rx0(7, this, xtVar);
            f40 f40Var = xtVar.r;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(rx0Var, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                bc1.h(f40Var, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            xtVar.w(new qt(scheduledFutureSchedule, 0));
        } else {
            zd0.v.g(j, xtVar);
        }
    }

    public final int hashCode() {
        return System.identityHashCode(this.a);
    }

    @Override // defpackage.xe0
    public final kh0 m(long j, Runnable runnable, f40 f40Var) {
        Executor executor = this.a;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e);
                bc1.h(f40Var, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new jh0(scheduledFutureSchedule) : zd0.v.m(j, runnable, f40Var);
    }

    @Override // defpackage.s40
    public final String toString() {
        return this.a.toString();
    }

    @Override // defpackage.tn0
    public final Executor v() {
        return this.a;
    }
}
