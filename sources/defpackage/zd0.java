package defpackage;

import androidx.compose.animation.core.AnimationKt;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zd0 extends kn0 implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;
    public static final zd0 v;
    public static final long w;

    static {
        Long l;
        zd0 zd0Var = new zd0();
        v = zd0Var;
        zd0Var.x(false);
        try {
            l = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l = 1000L;
        }
        w = TimeUnit.MILLISECONDS.toNanos(l.longValue());
    }

    @Override // defpackage.kn0
    public final void A(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.A(runnable);
    }

    @Override // defpackage.kn0
    public final Thread D() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(v.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // defpackage.kn0
    public final void F(long j, in0 in0Var) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    public final synchronized void H() {
        int i = debugStatus;
        if (i == 2 || i == 3) {
            debugStatus = 3;
            Unsafe unsafe = ke.a;
            unsafe.putObjectVolatile(this, kn0.t, (Object) null);
            unsafe.putObjectVolatile(this, kn0.r, (Object) null);
            notifyAll();
        }
    }

    @Override // defpackage.kn0, defpackage.xe0
    public final kh0 m(long j, Runnable runnable, f40 f40Var) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : AnimationKt.MillisToNanos * j;
        }
        if (j2 >= 4611686018427387903L) {
            return dx1.a;
        }
        long jNanoTime = System.nanoTime();
        hn0 hn0Var = new hn0(j2 + jNanoTime, runnable);
        G(jNanoTime, hn0Var);
        return hn0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cz2.a.set(this);
        try {
            synchronized (this) {
                int i = debugStatus;
                if (i == 2 || i == 3) {
                    _thread = null;
                    H();
                    if (E()) {
                        return;
                    }
                    D();
                    return;
                }
                debugStatus = 1;
                notifyAll();
                long j = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jY = y();
                    if (jY == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j == Long.MAX_VALUE) {
                            j = w + jNanoTime;
                        }
                        long j2 = j - jNanoTime;
                        if (j2 <= 0) {
                            _thread = null;
                            H();
                            if (E()) {
                                return;
                            }
                            D();
                            return;
                        }
                        if (jY > j2) {
                            jY = j2;
                        }
                    } else {
                        j = Long.MAX_VALUE;
                    }
                    if (jY > 0) {
                        int i2 = debugStatus;
                        if (i2 == 2 || i2 == 3) {
                            _thread = null;
                            H();
                            if (E()) {
                                return;
                            }
                            D();
                            return;
                        }
                        LockSupport.parkNanos(this, jY);
                    }
                }
            }
        } catch (Throwable th) {
            _thread = null;
            H();
            if (!E()) {
                D();
            }
            throw th;
        }
    }

    @Override // defpackage.kn0, defpackage.fn0
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // defpackage.s40
    public final String toString() {
        return "DefaultExecutor";
    }
}
