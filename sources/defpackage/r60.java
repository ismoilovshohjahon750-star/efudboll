package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r60 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater v = AtomicIntegerFieldUpdater.newUpdater(r60.class, "workerCtl$volatile");
    public static final /* synthetic */ long w = ke.a.objectFieldOffset(r60.class.getDeclaredField("workerCtl$volatile"));
    public final mi3 a;
    public final lc2 b;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    public s60 p;
    public long q;
    public long r;
    public int s;
    public boolean t;
    public final /* synthetic */ t60 u;
    private volatile /* synthetic */ int workerCtl$volatile;

    public r60(t60 t60Var, int i) {
        this.u = t60Var;
        setDaemon(true);
        setContextClassLoader(t60.class.getClassLoader());
        this.a = new mi3();
        this.b = new lc2();
        this.p = s60.q;
        this.nextParkedWorker = t60.x;
        int iNanoTime = (int) System.nanoTime();
        this.s = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    public final fx2 a(boolean z) {
        fx2 fx2VarE;
        fx2 fx2VarE2;
        long j;
        Unsafe unsafe;
        s60 s60Var = this.p;
        t60 t60Var = this.u;
        fx2 fx2Var = null;
        mi3 mi3Var = this.a;
        s60 s60Var2 = s60.a;
        if (s60Var != s60Var2) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = t60.v;
            do {
                j = atomicLongFieldUpdater.get(t60Var);
                if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                    mi3Var.getClass();
                    long j2 = mi3.f;
                    loop1: while (true) {
                        Unsafe unsafe2 = ke.a;
                        fx2 fx2Var2 = (fx2) unsafe2.getObjectVolatile(mi3Var, j2);
                        if (fx2Var2 == null || !fx2Var2.b) {
                            int intVolatile = unsafe2.getIntVolatile(mi3Var, mi3.e);
                            int intVolatile2 = unsafe2.getIntVolatile(mi3Var, mi3.g);
                            while (intVolatile != intVolatile2 && ke.a.getIntVolatile(mi3Var, mi3.d) != 0) {
                                intVolatile2--;
                                fx2 fx2VarD = mi3Var.d(intVolatile2, true);
                                if (fx2VarD != null) {
                                    fx2Var = fx2VarD;
                                    break;
                                }
                            }
                            break;
                        }
                        do {
                            unsafe = ke.a;
                            if (unsafe.compareAndSwapObject(mi3Var, mi3.f, fx2Var2, (Object) null)) {
                                fx2Var = fx2Var2;
                                break loop1;
                            }
                        } while (unsafe.getObjectVolatile(mi3Var, j2) == fx2Var2);
                    }
                    if (fx2Var != null) {
                        return fx2Var;
                    }
                    fx2 fx2Var3 = (fx2) t60Var.s.d();
                    return fx2Var3 == null ? i(1) : fx2Var3;
                }
            } while (!t60.v.compareAndSet(t60Var, j, j - 4398046511104L));
            this.p = s60Var2;
        }
        if (z) {
            boolean z2 = d(t60Var.a * 2) == 0;
            if (z2 && (fx2VarE2 = e()) != null) {
                return fx2VarE2;
            }
            mi3Var.getClass();
            fx2 fx2VarC = (fx2) ke.a(mi3.f, mi3Var, null);
            if (fx2VarC == null) {
                fx2VarC = mi3Var.c();
            }
            if (fx2VarC != null) {
                return fx2VarC;
            }
            if (!z2 && (fx2VarE = e()) != null) {
                return fx2VarE;
            }
        } else {
            fx2 fx2VarE3 = e();
            if (fx2VarE3 != null) {
                return fx2VarE3;
            }
        }
        return i(3);
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.s;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.s = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i6 & i5 : (Integer.MAX_VALUE & i5) % i;
    }

    public final fx2 e() {
        int iD = d(2);
        t60 t60Var = this.u;
        zy0 zy0Var = t60Var.s;
        zy0 zy0Var2 = t60Var.r;
        if (iD == 0) {
            fx2 fx2Var = (fx2) zy0Var2.d();
            return fx2Var != null ? fx2Var : (fx2) zy0Var.d();
        }
        fx2 fx2Var2 = (fx2) zy0Var.d();
        return fx2Var2 != null ? fx2Var2 : (fx2) zy0Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.u.q);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(s60 s60Var) {
        s60 s60Var2 = this.p;
        boolean z = s60Var2 == s60.a;
        if (z) {
            t60.v.addAndGet(this.u, 4398046511104L);
        }
        if (s60Var2 != s60Var) {
            this.p = s60Var;
        }
        return z;
    }

    public final fx2 i(int i) {
        int i2;
        long j;
        fx2 fx2VarC;
        long j2;
        long j3;
        Unsafe unsafe;
        AtomicLongFieldUpdater atomicLongFieldUpdater = t60.v;
        t60 t60Var = this.u;
        int i3 = (int) (atomicLongFieldUpdater.get(t60Var) & 2097151);
        fx2 fx2Var = null;
        if (i3 < 2) {
            return null;
        }
        int iD = d(i3);
        int i4 = 0;
        long jMin = Long.MAX_VALUE;
        while (i4 < i3) {
            iD++;
            if (iD > i3) {
                iD = 1;
            }
            r60 r60Var = (r60) t60Var.t.b(iD);
            if (r60Var == null || r60Var == this) {
                i2 = i3;
            } else {
                mi3 mi3Var = r60Var.a;
                mi3Var.getClass();
                if (i != 3) {
                    boolean z = i == 1;
                    Unsafe unsafe2 = ke.a;
                    j = 0;
                    int intVolatile = unsafe2.getIntVolatile(mi3Var, mi3.e);
                    int intVolatile2 = unsafe2.getIntVolatile(mi3Var, mi3.g);
                    while (true) {
                        if (intVolatile != intVolatile2) {
                            if (z) {
                                i2 = i3;
                                if (ke.a.getIntVolatile(mi3Var, mi3.d) == 0) {
                                }
                            } else {
                                i2 = i3;
                            }
                            int i5 = intVolatile + 1;
                            fx2 fx2VarD = mi3Var.d(intVolatile, z);
                            if (fx2VarD != null) {
                                fx2VarC = fx2VarD;
                                break;
                            }
                            intVolatile = i5;
                            i3 = i2;
                        } else {
                            i2 = i3;
                        }
                        fx2VarC = fx2Var;
                        break;
                    }
                } else {
                    fx2VarC = mi3Var.c();
                    i2 = i3;
                    j = 0;
                }
                lc2 lc2Var = this.b;
                if (fx2VarC == null) {
                    j2 = -1;
                    long j4 = mi3.f;
                    while (true) {
                        fx2 fx2Var2 = (fx2) ke.a.getObjectVolatile(mi3Var, j4);
                        if (fx2Var2 != null) {
                            if (((fx2Var2.b ? 1 : 2) & i) != 0) {
                                lx2.f.getClass();
                                mi3 mi3Var2 = mi3Var;
                                long jNanoTime = System.nanoTime() - fx2Var2.a;
                                long j5 = lx2.b;
                                if (jNanoTime < j5) {
                                    j3 = j5 - jNanoTime;
                                    break;
                                }
                                do {
                                    unsafe = ke.a;
                                    if (unsafe.compareAndSwapObject(mi3Var2, mi3.f, fx2Var2, (Object) null)) {
                                        lc2Var.a = fx2Var2;
                                        j3 = -1;
                                        break;
                                    }
                                } while (unsafe.getObjectVolatile(mi3Var2, j4) == fx2Var2);
                                mi3Var = mi3Var2;
                            }
                        }
                        j3 = -2;
                        break;
                    }
                } else {
                    lc2Var.a = fx2VarC;
                    j3 = -1;
                    j2 = -1;
                }
                if (j3 == j2) {
                    fx2 fx2Var3 = (fx2) lc2Var.a;
                    lc2Var.a = null;
                    return fx2Var3;
                }
                if (j3 > j) {
                    jMin = Math.min(jMin, j3);
                }
            }
            i4++;
            i3 = i2;
            fx2Var = null;
        }
        if (jMin == Long.MAX_VALUE) {
            jMin = 0;
        }
        this.r = jMin;
        return null;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        loop0: while (true) {
            boolean z = false;
            while (true) {
                if (t60.w.get(this.u) != 1) {
                    s60 s60Var = this.p;
                    s60 s60Var2 = s60.r;
                    if (s60Var == s60Var2) {
                        break loop0;
                    }
                    fx2 fx2VarA = a(this.t);
                    if (fx2VarA != null) {
                        this.r = 0L;
                        t60 t60Var = this.u;
                        this.q = 0L;
                        if (this.p == s60.p) {
                            this.p = s60.b;
                        }
                        if (!fx2VarA.b) {
                            try {
                                fx2VarA.run();
                                break;
                            } catch (Throwable th) {
                                Thread threadCurrentThread = Thread.currentThread();
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                                break;
                            }
                        }
                        if (h(s60.b) && !t60Var.k() && !t60Var.j(t60.v.get(t60Var))) {
                            t60Var.k();
                        }
                        try {
                            fx2VarA.run();
                        } catch (Throwable th2) {
                            Thread threadCurrentThread2 = Thread.currentThread();
                            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th2);
                        }
                        t60.v.addAndGet(t60Var, -2097152L);
                        if (this.p == s60Var2) {
                            break;
                        }
                        this.p = s60.q;
                        break;
                    }
                    this.t = false;
                    if (this.r == 0) {
                        Object obj = this.nextParkedWorker;
                        x10 x10Var = t60.x;
                        if (obj != x10Var) {
                            int i = -1;
                            ke.a.putIntVolatile(this, w, -1);
                            while (this.nextParkedWorker != t60.x) {
                                Unsafe unsafe = ke.a;
                                long j = w;
                                if (unsafe.getIntVolatile(this, j) != i) {
                                    break;
                                }
                                t60 t60Var2 = this.u;
                                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = t60.w;
                                if (atomicIntegerFieldUpdater.get(t60Var2) == 1) {
                                    break;
                                }
                                s60 s60Var3 = this.p;
                                s60 s60Var4 = s60.r;
                                if (s60Var3 == s60Var4) {
                                    break;
                                }
                                h(s60.p);
                                Thread.interrupted();
                                if (this.q == 0) {
                                    this.q = System.nanoTime() + this.u.p;
                                }
                                LockSupport.parkNanos(this.u.p);
                                if (System.nanoTime() - this.q >= 0) {
                                    this.q = 0L;
                                    t60 t60Var3 = this.u;
                                    synchronized (t60Var3.t) {
                                        try {
                                            if (!(atomicIntegerFieldUpdater.get(t60Var3) == 1)) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = t60.v;
                                                if (((int) (atomicLongFieldUpdater.get(t60Var3) & 2097151)) > t60Var3.a && unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                    int i2 = this.indexInArray;
                                                    f(0);
                                                    t60Var3.g(this, i2, 0);
                                                    int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(t60Var3) & 2097151);
                                                    if (andDecrement != i2) {
                                                        Object objB = t60Var3.t.b(andDecrement);
                                                        objB.getClass();
                                                        r60 r60Var = (r60) objB;
                                                        t60Var3.t.c(i2, r60Var);
                                                        r60Var.f(i2);
                                                        t60Var3.g(r60Var, andDecrement, i2);
                                                    }
                                                    t60Var3.t.c(andDecrement, null);
                                                    this.p = s60Var4;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                                i = -1;
                            }
                        } else {
                            t60 t60Var4 = this.u;
                            AtomicLongFieldUpdater atomicLongFieldUpdater2 = t60.u;
                            if (this.nextParkedWorker == x10Var) {
                                while (true) {
                                    long j2 = atomicLongFieldUpdater2.get(t60Var4);
                                    int i3 = this.indexInArray;
                                    this.nextParkedWorker = t60Var4.t.b((int) (j2 & 2097151));
                                    t60 t60Var5 = t60Var4;
                                    AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                                    if (atomicLongFieldUpdater3.compareAndSet(t60Var5, j2, ((j2 + 2097152) & (-2097152)) | ((long) i3))) {
                                        break;
                                    }
                                    atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                                    t60Var4 = t60Var5;
                                }
                            }
                        }
                    } else {
                        if (z) {
                            h(s60.p);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.r);
                            this.r = 0L;
                            break;
                        }
                        z = true;
                    }
                } else {
                    break loop0;
                }
            }
        }
        h(s60.r);
    }
}
