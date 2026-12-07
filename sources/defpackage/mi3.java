package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mi3 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b;
    public static final /* synthetic */ AtomicIntegerFieldUpdater c;
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    public static final /* synthetic */ long g;
    public final AtomicReferenceArray a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = ke.a;
        f = unsafe.objectFieldOffset(mi3.class.getDeclaredField("lastScheduledTask$volatile"));
        b = AtomicIntegerFieldUpdater.newUpdater(mi3.class, "producerIndex$volatile");
        g = unsafe.objectFieldOffset(mi3.class.getDeclaredField("producerIndex$volatile"));
        e = unsafe.objectFieldOffset(mi3.class.getDeclaredField("consumerIndex$volatile"));
        c = AtomicIntegerFieldUpdater.newUpdater(mi3.class, "blockingTasksInBuffer$volatile");
        d = unsafe.objectFieldOffset(mi3.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public final fx2 a(fx2 fx2Var) {
        if (b() == 127) {
            return fx2Var;
        }
        if (fx2Var.b) {
            c.incrementAndGet(this);
        }
        int intVolatile = ke.a.getIntVolatile(this, g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, fx2Var);
                b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final int b() {
        return ke.a.getIntVolatile(this, g) - ke.a.getIntVolatile(this, e);
    }

    public final fx2 c() {
        fx2 fx2Var;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            mi3 mi3Var = this;
            if (unsafe.compareAndSwapInt(mi3Var, j, intVolatile, intVolatile + 1) && (fx2Var = (fx2) mi3Var.a.getAndSet(i, null)) != null) {
                if (fx2Var.b) {
                    c.decrementAndGet(mi3Var);
                }
                return fx2Var;
            }
            this = mi3Var;
        }
    }

    public final fx2 d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.a;
        fx2 fx2Var = (fx2) atomicReferenceArray.get(i2);
        if (fx2Var != null && fx2Var.b == z) {
            while (!atomicReferenceArray.compareAndSet(i2, fx2Var, null)) {
                if (atomicReferenceArray.get(i2) != fx2Var) {
                }
            }
            if (z) {
                c.decrementAndGet(this);
            }
            return fx2Var;
        }
        return null;
    }
}
