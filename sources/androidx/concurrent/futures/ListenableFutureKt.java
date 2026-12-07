package androidx.concurrent.futures;

import defpackage.bc0;
import defpackage.cc1;
import defpackage.gk1;
import defpackage.hg1;
import defpackage.w20;
import defpackage.xt;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ListenableFutureKt {
    public static final <T> Object await(gk1 gk1Var, w20 w20Var) {
        try {
            if (gk1Var.isDone()) {
                return AbstractResolvableFuture.getUninterruptibly(gk1Var);
            }
            xt xtVar = new xt(1, bc0.u(w20Var));
            gk1Var.addListener(new ToContinuation(gk1Var, xtVar), DirectExecutor.INSTANCE);
            xtVar.n(new ListenableFutureKt$await$$inlined$suspendCancellableCoroutine$lambda$1(gk1Var));
            return xtVar.s();
        } catch (ExecutionException e) {
            throw nonNullCause(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Throwable nonNullCause(ExecutionException executionException) {
        Throwable cause = executionException.getCause();
        if (cause != null) {
            return cause;
        }
        hg1 hg1Var = new hg1();
        cc1.L(hg1Var, cc1.class.getName());
        throw hg1Var;
    }
}
