package androidx.work;

import androidx.concurrent.futures.CallbackToFutureAdapter;
import defpackage.gk1;
import defpackage.hk1;
import defpackage.ik1;
import defpackage.pz;
import defpackage.s73;
import defpackage.zw0;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class WorkerKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> gk1 future(Executor executor, zw0 zw0Var) {
        gk1 future = CallbackToFutureAdapter.getFuture(new pz(19, executor, zw0Var));
        future.getClass();
        return future;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 future$lambda$2(Executor executor, zw0 zw0Var, CallbackToFutureAdapter.Completer completer) {
        completer.getClass();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        int i = 1;
        completer.addCancellationListener(new hk1(atomicBoolean, i), DirectExecutor.INSTANCE);
        executor.execute(new ik1(atomicBoolean, completer, zw0Var, i));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void future$lambda$2$lambda$1(AtomicBoolean atomicBoolean, CallbackToFutureAdapter.Completer completer, zw0 zw0Var) {
        if (atomicBoolean.get()) {
            return;
        }
        try {
            completer.set(zw0Var.invoke());
        } catch (Throwable th) {
            completer.setException(th);
        }
    }
}
