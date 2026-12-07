package androidx.work.impl;

import androidx.work.DirectExecutor;
import androidx.work.ListenableWorker;
import androidx.work.Logger;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.gk1;
import defpackage.s73;
import defpackage.w20;
import defpackage.xt;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class WorkerWrapperKt {
    private static final String TAG;

    static {
        String strTagWithPrefix = Logger.tagWithPrefix("WorkerWrapper");
        strTagWithPrefix.getClass();
        TAG = strTagWithPrefix;
    }

    public static final <T> Object awaitWithin(final gk1 gk1Var, final ListenableWorker listenableWorker, w20 w20Var) throws Throwable {
        try {
            if (gk1Var.isDone()) {
                return getUninterruptibly(gk1Var);
            }
            xt xtVar = new xt(1, bc0.u(w20Var));
            xtVar.u();
            gk1Var.addListener(new ToContinuation(gk1Var, xtVar), DirectExecutor.INSTANCE);
            xtVar.n(new ax0() { // from class: androidx.work.impl.WorkerWrapperKt$awaitWithin$2$1
                public final void invoke(Throwable th) {
                    if (th instanceof WorkerStoppedException) {
                        listenableWorker.stop(((WorkerStoppedException) th).getReason());
                    }
                    gk1Var.cancel(false);
                }

                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Throwable) obj);
                    return s73.a;
                }
            });
            return xtVar.s();
        } catch (ExecutionException e) {
            throw nonNullCause(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <V> V getUninterruptibly(Future<V> future) {
        V v;
        boolean z = false;
        while (true) {
            try {
                v = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return v;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Throwable nonNullCause(ExecutionException executionException) {
        Throwable cause = executionException.getCause();
        cause.getClass();
        return cause;
    }
}
