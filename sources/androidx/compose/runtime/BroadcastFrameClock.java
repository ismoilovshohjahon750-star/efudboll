package androidx.compose.runtime;

import androidx.compose.runtime.internal.AwaiterQueue;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fr1;
import defpackage.rf2;
import defpackage.s73;
import defpackage.vt;
import defpackage.w20;
import defpackage.xd0;
import defpackage.xt;
import defpackage.zw0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BroadcastFrameClock implements MonotonicFrameClock {
    public static final int $stable = 8;
    private final zw0 onNewAwaiters;
    private final AwaiterQueue<FrameAwaiter<?>> queue;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class FrameAwaiter<R> extends AwaiterQueue.Awaiter {
        private vt continuation;
        private ax0 onFrame;

        public FrameAwaiter(ax0 ax0Var, vt vtVar) {
            this.continuation = vtVar;
            this.onFrame = ax0Var;
        }

        @Override // androidx.compose.runtime.internal.AwaiterQueue.Awaiter
        public void cancel() {
            this.onFrame = null;
            this.continuation = null;
        }

        public final void resume(long j) {
            vt vtVar;
            Object rf2Var;
            ax0 ax0Var = this.onFrame;
            if (ax0Var == null || (vtVar = this.continuation) == null) {
                return;
            }
            try {
                rf2Var = ax0Var.invoke(Long.valueOf(j));
            } catch (Throwable th) {
                rf2Var = new rf2(th);
            }
            vtVar.resumeWith(rf2Var);
        }

        @Override // androidx.compose.runtime.internal.AwaiterQueue.Awaiter
        public void resumeWithException(Throwable th) {
            vt vtVar = this.continuation;
            if (vtVar != null) {
                vtVar.resumeWith(ck3.z(th));
            }
        }
    }

    public BroadcastFrameClock(zw0 zw0Var) {
        this.onNewAwaiters = zw0Var;
        this.queue = new AwaiterQueue<>();
    }

    public static /* synthetic */ void cancel$default(BroadcastFrameClock broadcastFrameClock, CancellationException cancellationException, int i, Object obj) {
        if ((i & 1) != 0) {
            cancellationException = new CancellationException("clock cancelled");
        }
        broadcastFrameClock.cancel(cancellationException);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 sendFrame$lambda$0(long j, FrameAwaiter frameAwaiter) {
        frameAwaiter.resume(j);
        return s73.a;
    }

    public final void cancel(CancellationException cancellationException) {
        this.queue.fail(cancellationException);
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ <R> R fold(R r, ex0 ex0Var) {
        return (R) MonotonicFrameClock.DefaultImpls.fold(this, r, ex0Var);
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ <E extends d40> E get(e40 e40Var) {
        return (E) MonotonicFrameClock.DefaultImpls.get(this, e40Var);
    }

    public final boolean getHasAwaiters() {
        return this.queue.getHasAwaiters();
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.d40
    public final e40 getKey() {
        int i = fr1.a;
        return MonotonicFrameClock.Key;
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ f40 minusKey(e40 e40Var) {
        return MonotonicFrameClock.DefaultImpls.minusKey(this, e40Var);
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock, defpackage.f40
    public /* bridge */ f40 plus(f40 f40Var) {
        return MonotonicFrameClock.DefaultImpls.plus(this, f40Var);
    }

    public final void sendFrame(final long j) {
        this.queue.flushAndDispatchAwaiters(new ax0() { // from class: androidx.compose.runtime.b
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return BroadcastFrameClock.sendFrame$lambda$0(j, (BroadcastFrameClock.FrameAwaiter) obj);
            }
        });
    }

    @Override // androidx.compose.runtime.MonotonicFrameClock
    public <R> Object withFrameNanos(ax0 ax0Var, w20 w20Var) {
        xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        final CancellationHandle cancellationHandleAddAwaiter = this.queue.addAwaiter(new FrameAwaiter(ax0Var, xtVar), this.onNewAwaiters);
        xtVar.n(new ax0() { // from class: androidx.compose.runtime.BroadcastFrameClock$withFrameNanos$2$1
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }

            public final void invoke(Throwable th) {
                cancellationHandleAddAwaiter.cancel();
            }
        });
        return xtVar.s();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BroadcastFrameClock() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ BroadcastFrameClock(zw0 zw0Var, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : zw0Var);
    }
}
