package defpackage;

import androidx.work.WorkRequest;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t60 implements Executor, Closeable {
    public static final /* synthetic */ AtomicLongFieldUpdater u = AtomicLongFieldUpdater.newUpdater(t60.class, "parkedWorkersStack$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater v = AtomicLongFieldUpdater.newUpdater(t60.class, "controlState$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater w = AtomicIntegerFieldUpdater.newUpdater(t60.class, "_isTerminated$volatile");
    public static final x10 x = new x10("NOT_IN_STACK", 2);
    private volatile /* synthetic */ int _isTerminated$volatile;
    public final int a;
    public final int b;
    private volatile /* synthetic */ long controlState$volatile;
    public final long p;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;
    public final String q;
    public final zy0 r;
    public final zy0 s;
    public final df2 t;

    public t60(int i, int i2, long j, String str) {
        this.a = i;
        this.b = i2;
        this.p = j;
        this.q = str;
        if (i < 1) {
            jp.j(gq3.o(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            jp.j(rg3.p(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            jp.j(gq3.o(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            jp.j(um1.C(j, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.r = new zy0();
        this.s = new zy0();
        this.t = new df2((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
    }

    public static /* synthetic */ void e(t60 t60Var, Runnable runnable, int i) {
        t60Var.d(runnable, false, (i & 4) == 0);
    }

    public final int a() {
        synchronized (this.t) {
            try {
                if (w.get(this) == 1) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = v;
                long j = atomicLongFieldUpdater.get(this);
                int i = (int) (j & 2097151);
                int i2 = i - ((int) ((j & 4398044413952L) >> 21));
                if (i2 < 0) {
                    i2 = 0;
                }
                if (i2 >= this.a) {
                    return 0;
                }
                if (i >= this.b) {
                    return 0;
                }
                int i3 = ((int) (atomicLongFieldUpdater.get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.t.b(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                r60 r60Var = new r60(this, i3);
                this.t.c(i3, r60Var);
                if (i3 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i4 = i2 + 1;
                r60Var.start();
                return i4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws InterruptedException {
        int i;
        fx2 fx2VarA;
        if (w.compareAndSet(this, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            r60 r60Var = threadCurrentThread instanceof r60 ? (r60) threadCurrentThread : null;
            if (r60Var == null || r60Var.u != this) {
                r60Var = null;
            }
            synchronized (this.t) {
                i = (int) (v.get(this) & 2097151);
            }
            if (1 <= i) {
                int i2 = 1;
                while (true) {
                    Object objB = this.t.b(i2);
                    objB.getClass();
                    r60 r60Var2 = (r60) objB;
                    if (r60Var2 != r60Var) {
                        while (r60Var2.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(r60Var2);
                            r60Var2.join(WorkRequest.MIN_BACKOFF_MILLIS);
                        }
                        mi3 mi3Var = r60Var2.a;
                        zy0 zy0Var = this.s;
                        mi3Var.getClass();
                        fx2 fx2Var = (fx2) ke.a(mi3.f, mi3Var, null);
                        if (fx2Var != null) {
                            zy0Var.a(fx2Var);
                        }
                        while (true) {
                            fx2 fx2VarC = mi3Var.c();
                            if (fx2VarC == null) {
                                break;
                            } else {
                                zy0Var.a(fx2VarC);
                            }
                        }
                    }
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            this.s.b();
            this.r.b();
            while (true) {
                if (r60Var != null) {
                    fx2VarA = r60Var.a(true);
                    if (fx2VarA == null) {
                        fx2VarA = (fx2) this.r.d();
                        if (fx2VarA == null) {
                            break;
                            break;
                        }
                    }
                } else {
                    fx2VarA = (fx2) this.r.d();
                    if (fx2VarA == null && (fx2VarA = (fx2) this.s.d()) == null) {
                        break;
                    }
                }
                try {
                    fx2VarA.run();
                } catch (Throwable th) {
                    Thread threadCurrentThread2 = Thread.currentThread();
                    threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
                }
            }
            if (r60Var != null) {
                r60Var.h(s60.r);
            }
            u.set(this, 0L);
            v.set(this, 0L);
        }
    }

    public final void d(Runnable runnable, boolean z, boolean z2) {
        fx2 ix2Var;
        s60 s60Var;
        lx2.f.getClass();
        long jNanoTime = System.nanoTime();
        if (runnable instanceof fx2) {
            ix2Var = (fx2) runnable;
            ix2Var.a = jNanoTime;
            ix2Var.b = z;
        } else {
            ix2Var = new ix2(runnable, jNanoTime, z);
        }
        boolean z3 = ix2Var.b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = v;
        long jAddAndGet = z3 ? atomicLongFieldUpdater.addAndGet(this, 2097152L) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        r60 r60Var = threadCurrentThread instanceof r60 ? (r60) threadCurrentThread : null;
        if (r60Var == null || r60Var.u != this) {
            r60Var = null;
        }
        if (r60Var != null && (s60Var = r60Var.p) != s60.r && (ix2Var.b || s60Var != s60.b)) {
            r60Var.t = true;
            mi3 mi3Var = r60Var.a;
            if (z2) {
                ix2Var = mi3Var.a(ix2Var);
            } else {
                mi3Var.getClass();
                fx2 fx2Var = (fx2) ke.a(mi3.f, mi3Var, ix2Var);
                ix2Var = fx2Var == null ? null : mi3Var.a(fx2Var);
            }
        }
        if (ix2Var != null) {
            if (!(ix2Var.b ? this.s.a(ix2Var) : this.r.a(ix2Var))) {
                throw new RejectedExecutionException(aj2.r(new StringBuilder(), this.q, " was terminated"));
            }
        }
        if (z3) {
            if (k() || j(jAddAndGet)) {
                return;
            }
            k();
            return;
        }
        if (k() || j(atomicLongFieldUpdater.get(this))) {
            return;
        }
        k();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        e(this, runnable, 6);
    }

    public final void g(r60 r60Var, int i, int i2) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = u;
            long j = atomicLongFieldUpdater.get(this);
            int i3 = (int) (2097151 & j);
            long j2 = (2097152 + j) & (-2097152);
            if (i3 == i) {
                if (i2 == 0) {
                    Object objC = r60Var.c();
                    while (true) {
                        if (objC == x) {
                            i3 = -1;
                            break;
                        }
                        if (objC == null) {
                            i3 = 0;
                            break;
                        }
                        r60 r60Var2 = (r60) objC;
                        int iB = r60Var2.b();
                        if (iB != 0) {
                            i3 = iB;
                            break;
                        }
                        objC = r60Var2.c();
                    }
                } else {
                    i3 = i2;
                }
            }
            if (i3 >= 0) {
                long j3 = j2 | ((long) i3);
                t60 t60Var = this;
                if (atomicLongFieldUpdater.compareAndSet(t60Var, j, j3)) {
                    return;
                } else {
                    this = t60Var;
                }
            }
        }
    }

    public final boolean j(long j) {
        int i = ((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21));
        if (i < 0) {
            i = 0;
        }
        int i2 = this.a;
        if (i < i2) {
            int iA = a();
            if (iA == 1 && i2 > 1) {
                a();
            }
            if (iA > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean k() {
        t60 t60Var;
        x10 x10Var;
        int iB;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = u;
            long j = atomicLongFieldUpdater.get(this);
            r60 r60Var = (r60) this.t.b((int) (2097151 & j));
            if (r60Var == null) {
                r60Var = null;
                t60Var = this;
            } else {
                long j2 = (2097152 + j) & (-2097152);
                Object objC = r60Var.c();
                while (true) {
                    x10Var = x;
                    if (objC == x10Var) {
                        iB = -1;
                        break;
                    }
                    if (objC == null) {
                        iB = 0;
                        break;
                    }
                    r60 r60Var2 = (r60) objC;
                    iB = r60Var2.b();
                    if (iB != 0) {
                        break;
                    }
                    objC = r60Var2.c();
                    atomicLongFieldUpdater = atomicLongFieldUpdater;
                    this = this;
                }
                if (iB >= 0) {
                    t60 t60Var2 = this;
                    boolean zCompareAndSet = atomicLongFieldUpdater.compareAndSet(t60Var2, j, j2 | ((long) iB));
                    t60Var = t60Var2;
                    if (zCompareAndSet) {
                        r60Var.g(x10Var);
                    }
                    this = t60Var;
                } else {
                    continue;
                }
            }
            if (r60Var == null) {
                return false;
            }
            if (r60.v.compareAndSet(r60Var, -1, 0)) {
                LockSupport.unpark(r60Var);
                return true;
            }
            this = t60Var;
        }
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        df2 df2Var = this.t;
        int iA = df2Var.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iA; i6++) {
            r60 r60Var = (r60) df2Var.b(i6);
            if (r60Var != null) {
                mi3 mi3Var = r60Var.a;
                mi3Var.getClass();
                Object objectVolatile = ke.a.getObjectVolatile(mi3Var, mi3.f);
                int iB = mi3Var.b();
                if (objectVolatile != null) {
                    iB++;
                }
                int iOrdinal = r60Var.p.ordinal();
                if (iOrdinal == 0) {
                    i++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iB);
                    sb.append('c');
                    arrayList.add(sb.toString());
                } else if (iOrdinal == 1) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iB);
                    sb2.append('b');
                    arrayList.add(sb2.toString());
                } else if (iOrdinal == 2) {
                    i3++;
                } else if (iOrdinal == 3) {
                    i4++;
                    if (iB > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iB);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (iOrdinal != 4) {
                        qj3.a();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long j = v.get(this);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.q);
        sb4.append('@');
        sb4.append(nd0.s(this));
        sb4.append("[Pool Size {core = ");
        int i7 = this.a;
        sb4.append(i7);
        sb4.append(", max = ");
        sb4.append(this.b);
        sb4.append("}, Worker States {CPU = ");
        sb4.append(i);
        sb4.append(", blocking = ");
        sb4.append(i2);
        sb4.append(", parked = ");
        sb4.append(i3);
        sb4.append(", dormant = ");
        sb4.append(i4);
        sb4.append(", terminated = ");
        sb4.append(i5);
        sb4.append("}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.r.c());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.s.c());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & j));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & j) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(i7 - ((int) ((j & 9223367638808264704L) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
