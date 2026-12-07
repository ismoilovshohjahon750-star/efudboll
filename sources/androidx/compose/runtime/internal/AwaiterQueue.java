package androidx.compose.runtime.internal;

import androidx.collection.MutableObjectList;
import androidx.compose.runtime.CancellationHandle;
import androidx.compose.runtime.OneShotCancellationHandle;
import androidx.compose.runtime.internal.AwaiterQueue.Awaiter;
import defpackage.ax0;
import defpackage.jc2;
import defpackage.q2;
import defpackage.s73;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AwaiterQueue<A extends Awaiter> {
    public static final int $stable = 8;
    private MutableObjectList<A> awaiters;
    private Throwable failureCause;
    private final Object lock = new Object();
    private final AtomicInt pendingAwaitersCountUnlocked = AtomicAwaitersCount.m4720constructorimpl();
    private MutableObjectList<A> spareList;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static abstract class Awaiter {
        public static final int $stable = 0;

        public abstract void cancel();

        public abstract void resumeWithException(Throwable th);
    }

    public AwaiterQueue() {
        int i = 0;
        int i2 = 1;
        xd0 xd0Var = null;
        this.awaiters = new MutableObjectList<>(i, i2, xd0Var);
        this.spareList = new MutableObjectList<>(i, i2, xd0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 addAwaiter$lambda$1(Awaiter awaiter, AwaiterQueue awaiterQueue, jc2 jc2Var) {
        int i;
        awaiter.cancel();
        AtomicInt atomicInt = awaiterQueue.pendingAwaitersCountUnlocked;
        int i2 = jc2Var.a;
        do {
            i = atomicInt.get();
        } while (!atomicInt.compareAndSet(i, ((i >>> 27) & 15) == i2 ? i - 1 : i));
        return s73.a;
    }

    public final CancellationHandle addAwaiter(A a, zw0 zw0Var) {
        int i;
        int i2;
        jc2 jc2Var = new jc2();
        jc2Var.a = -1;
        synchronized (this.lock) {
            Throwable th = this.failureCause;
            if (th != null) {
                a.resumeWithException(th);
                return CancellationHandle.Companion.getEmpty$runtime();
            }
            AtomicInt atomicInt = this.pendingAwaitersCountUnlocked;
            do {
                i = atomicInt.get();
                i2 = i + 1;
            } while (!atomicInt.compareAndSet(i, i2));
            boolean z = true;
            if ((134217727 & i2) != 1) {
                z = false;
            }
            jc2Var.a = (i2 >>> 27) & 15;
            this.awaiters.add(a);
            if (z && zw0Var != null) {
                try {
                    zw0Var.invoke();
                } catch (Throwable th2) {
                    fail(th2);
                }
            }
            return new OneShotCancellationHandle(new q2(a, this, jc2Var, 2));
        }
    }

    public final void fail(Throwable th) {
        int i;
        synchronized (this.lock) {
            try {
                if (this.failureCause != null) {
                    return;
                }
                this.failureCause = th;
                MutableObjectList<A> mutableObjectList = this.awaiters;
                Object[] objArr = mutableObjectList.content;
                int i2 = mutableObjectList._size;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((Awaiter) objArr[i3]).resumeWithException(th);
                }
                this.awaiters.clear();
                AtomicInt atomicInt = this.pendingAwaitersCountUnlocked;
                do {
                    i = atomicInt.get();
                } while (!atomicInt.compareAndSet(i, AtomicAwaitersCount.m4731packimpl(atomicInt, ((i >>> 27) & 15) + 1, 0)));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void flushAndDispatchAwaiters(ax0 ax0Var) {
        int i;
        int i2;
        synchronized (this.lock) {
            try {
                MutableObjectList<A> mutableObjectList = this.awaiters;
                this.awaiters = this.spareList;
                this.spareList = mutableObjectList;
                AtomicInt atomicInt = this.pendingAwaitersCountUnlocked;
                do {
                    i = atomicInt.get();
                } while (!atomicInt.compareAndSet(i, AtomicAwaitersCount.m4731packimpl(atomicInt, ((i >>> 27) & 15) + 1, 0)));
                int size = mutableObjectList.getSize();
                for (i2 = 0; i2 < size; i2++) {
                    ax0Var.invoke(mutableObjectList.get(i2));
                }
                mutableObjectList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean getHasAwaiters() {
        return (this.pendingAwaitersCountUnlocked.get() & 134217727) > 0;
    }
}
