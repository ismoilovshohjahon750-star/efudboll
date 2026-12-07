package androidx.work;

import androidx.concurrent.futures.CallbackToFutureAdapter;
import defpackage.c70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.g90;
import defpackage.gk1;
import defpackage.hk1;
import defpackage.ik1;
import defpackage.jr;
import defpackage.nl0;
import defpackage.r;
import defpackage.y01;
import defpackage.yc1;
import defpackage.zw0;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ListenableFutureKt {
    public static final <V> gk1 executeAsync(Executor executor, String str, zw0 zw0Var) {
        executor.getClass();
        str.getClass();
        zw0Var.getClass();
        gk1 future = CallbackToFutureAdapter.getFuture(new g90(executor, str, zw0Var, 3));
        future.getClass();
        return future;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object executeAsync$lambda$4(Executor executor, String str, zw0 zw0Var, CallbackToFutureAdapter.Completer completer) {
        completer.getClass();
        int i = 0;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        completer.addCancellationListener(new hk1(atomicBoolean, i), DirectExecutor.INSTANCE);
        executor.execute(new ik1(atomicBoolean, completer, zw0Var, i));
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void executeAsync$lambda$4$lambda$3(AtomicBoolean atomicBoolean, CallbackToFutureAdapter.Completer completer, zw0 zw0Var) {
        if (atomicBoolean.get()) {
            return;
        }
        try {
            completer.set(zw0Var.invoke());
        } catch (Throwable th) {
            completer.setException(th);
        }
    }

    public static final <T> gk1 launchFuture(f40 f40Var, c70 c70Var, ex0 ex0Var) {
        f40Var.getClass();
        c70Var.getClass();
        ex0Var.getClass();
        gk1 future = CallbackToFutureAdapter.getFuture(new g90(f40Var, c70Var, ex0Var, 4));
        future.getClass();
        return future;
    }

    public static /* synthetic */ gk1 launchFuture$default(f40 f40Var, c70 c70Var, ex0 ex0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f40Var = nl0.a;
        }
        if ((i & 2) != 0) {
            c70Var = c70.a;
        }
        return launchFuture(f40Var, c70Var, ex0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object launchFuture$lambda$1(f40 f40Var, c70 c70Var, ex0 ex0Var, CallbackToFutureAdapter.Completer completer) {
        completer.getClass();
        completer.addCancellationListener(new r((yc1) f40Var.get(y01.C), 17), DirectExecutor.INSTANCE);
        return ck3.D(jr.a(f40Var), null, c70Var, new ListenableFutureKt$launchFuture$1$2(ex0Var, completer, null), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void launchFuture$lambda$1$lambda$0(yc1 yc1Var) {
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
    }
}
