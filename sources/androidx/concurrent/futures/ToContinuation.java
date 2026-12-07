package androidx.concurrent.futures;

import defpackage.ck3;
import defpackage.gk1;
import defpackage.vt;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class ToContinuation<T> implements Runnable {
    private final vt continuation;
    private final gk1 futureToObserve;

    public ToContinuation(gk1 gk1Var, vt vtVar) {
        gk1Var.getClass();
        vtVar.getClass();
        this.futureToObserve = gk1Var;
        this.continuation = vtVar;
    }

    public final vt getContinuation() {
        return this.continuation;
    }

    public final gk1 getFutureToObserve() {
        return this.futureToObserve;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zIsCancelled = this.futureToObserve.isCancelled();
        vt vtVar = this.continuation;
        if (zIsCancelled) {
            vtVar.g(null);
            return;
        }
        try {
            vtVar.resumeWith(AbstractResolvableFuture.getUninterruptibly(this.futureToObserve));
        } catch (ExecutionException e) {
            this.continuation.resumeWith(ck3.z(ListenableFutureKt.nonNullCause(e)));
        }
    }
}
