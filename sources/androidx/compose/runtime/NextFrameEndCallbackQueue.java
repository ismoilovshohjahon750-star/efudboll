package androidx.compose.runtime;

import androidx.compose.runtime.internal.AtomicBoolean;
import androidx.compose.runtime.internal.AtomicInt;
import androidx.compose.runtime.internal.AwaiterQueue;
import defpackage.s73;
import defpackage.sh1;
import defpackage.zw0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class NextFrameEndCallbackQueue {
    public static final int $stable = 8;
    private final zw0 onNewAwaiters;
    private final AtomicInt isFrameOngoing = AtomicBoolean.m4737constructorimpl(false);
    private final AwaiterQueue<NextFrameEndAwaiter> frameEndQueue = new AwaiterQueue<>();

    public NextFrameEndCallbackQueue(zw0 zw0Var) {
        this.onNewAwaiters = new sh1(9, this, zw0Var);
    }

    public static /* synthetic */ void cancel$default(NextFrameEndCallbackQueue nextFrameEndCallbackQueue, CancellationException cancellationException, int i, Object obj) {
        if ((i & 1) != 0) {
            cancellationException = new CancellationException("scheduler cancelled");
        }
        nextFrameEndCallbackQueue.cancel(cancellationException);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 markFrameComplete$lambda$0(NextFrameEndAwaiter nextFrameEndAwaiter) {
        nextFrameEndAwaiter.resume();
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onNewAwaiters$lambda$0(NextFrameEndCallbackQueue nextFrameEndCallbackQueue, zw0 zw0Var) {
        if (!AtomicBoolean.m4741getimpl(nextFrameEndCallbackQueue.isFrameOngoing)) {
            zw0Var.invoke();
        }
        return s73.a;
    }

    public final void cancel(CancellationException cancellationException) {
        this.frameEndQueue.fail(cancellationException);
    }

    public final boolean getHasAwaiters() {
        return this.frameEndQueue.getHasAwaiters();
    }

    public final void markFrameComplete() {
        AtomicBoolean.m4744setimpl(this.isFrameOngoing, false);
        this.frameEndQueue.flushAndDispatchAwaiters(new i());
    }

    public final void markFrameStarted() {
        AtomicBoolean.m4744setimpl(this.isFrameOngoing, true);
    }

    public final CancellationHandle scheduleFrameEndCallback(zw0 zw0Var) {
        return this.frameEndQueue.addAwaiter(new NextFrameEndAwaiter(zw0Var), this.onNewAwaiters);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class NextFrameEndAwaiter extends AwaiterQueue.Awaiter {
        private zw0 onNextFrameEnd;

        public NextFrameEndAwaiter(zw0 zw0Var) {
            this.onNextFrameEnd = zw0Var;
        }

        @Override // androidx.compose.runtime.internal.AwaiterQueue.Awaiter
        public void cancel() {
            this.onNextFrameEnd = null;
        }

        public final void resume() {
            zw0 zw0Var = this.onNextFrameEnd;
            if (zw0Var != null) {
                zw0Var.invoke();
            }
        }

        @Override // androidx.compose.runtime.internal.AwaiterQueue.Awaiter
        public void resumeWithException(Throwable th) throws Throwable {
            throw th;
        }
    }
}
