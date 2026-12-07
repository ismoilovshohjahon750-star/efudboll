package defpackage;

import androidx.compose.animation.core.AnimationKt;
import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kn0 extends fn0 implements xe0 {
    public static final /* synthetic */ long r;
    public static final /* synthetic */ long s;
    public static final /* synthetic */ long t;
    public static final /* synthetic */ int u = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = ke.a;
        t = unsafe.objectFieldOffset(kn0.class.getDeclaredField("_queue$volatile"));
        r = unsafe.objectFieldOffset(kn0.class.getDeclaredField("_delayed$volatile"));
        s = unsafe.objectFieldOffset(kn0.class.getDeclaredField("_isCompleted$volatile"));
    }

    public void A(Runnable runnable) {
        B();
        if (!C(runnable)) {
            zd0.v.A(runnable);
            return;
        }
        Thread threadD = D();
        if (Thread.currentThread() != threadD) {
            LockSupport.unpark(threadD);
        }
    }

    public final void B() {
        in0 in0VarD;
        jn0 jn0Var = (jn0) ke.a.getObjectVolatile(this, r);
        if (jn0Var == null || jn0Var.b() == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (jn0Var) {
                try {
                    in0[] in0VarArr = jn0Var.a;
                    in0VarD = null;
                    in0 in0Var = in0VarArr != null ? in0VarArr[0] : null;
                    if (in0Var != null) {
                        if (jNanoTime - in0Var.a >= 0 ? C(in0Var) : false) {
                            in0VarD = jn0Var.d(0);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (in0VarD != null);
    }

    public final boolean C(Runnable runnable) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        while (true) {
            Unsafe unsafe4 = ke.a;
            long j = t;
            Object objectVolatile = unsafe4.getObjectVolatile(this, j);
            if (unsafe4.getIntVolatile(this, s) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                do {
                    unsafe = ke.a;
                    if (unsafe.compareAndSwapObject(this, t, (Object) null, runnable)) {
                        return true;
                    }
                } while (unsafe.getObjectVolatile(this, j) == null);
            } else if (objectVolatile instanceof il1) {
                il1 il1Var = (il1) objectVolatile;
                int iA = il1Var.a(runnable);
                if (iA == 0) {
                    return true;
                }
                if (iA == 1) {
                    il1 il1VarC = il1Var.c();
                    do {
                        unsafe2 = ke.a;
                        if (unsafe2.compareAndSwapObject(this, t, objectVolatile, il1VarC)) {
                            break;
                        }
                    } while (unsafe2.getObjectVolatile(this, j) == objectVolatile);
                } else if (iA == 2) {
                    return false;
                }
            } else {
                if (objectVolatile == q63.b) {
                    return false;
                }
                il1 il1Var2 = new il1(8, true);
                il1Var2.a((Runnable) objectVolatile);
                il1Var2.a(runnable);
                do {
                    unsafe3 = ke.a;
                    if (unsafe3.compareAndSwapObject(this, t, objectVolatile, il1Var2)) {
                        return true;
                    }
                } while (unsafe3.getObjectVolatile(this, j) == objectVolatile);
            }
        }
    }

    public abstract Thread D();

    public final boolean E() {
        ce ceVar = this.p;
        if (ceVar != null ? ceVar.isEmpty() : true) {
            Unsafe unsafe = ke.a;
            jn0 jn0Var = (jn0) unsafe.getObjectVolatile(this, r);
            if (jn0Var != null && jn0Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, t);
            if (objectVolatile != null) {
                if (objectVolatile instanceof il1) {
                    long longVolatile = unsafe.getLongVolatile((il1) objectVolatile, il1.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == q63.b) {
                }
            }
            return true;
        }
        return false;
    }

    public void F(long j, in0 in0Var) {
        zd0.v.G(j, in0Var);
    }

    public final void G(long j, in0 in0Var) {
        kn0 kn0Var;
        int iC;
        Unsafe unsafe;
        Thread threadD;
        long j2 = r;
        Unsafe unsafe2 = ke.a;
        if (unsafe2.getIntVolatile(this, s) == 1) {
            kn0Var = this;
            iC = 1;
        } else {
            jn0 jn0Var = (jn0) unsafe2.getObjectVolatile(this, j2);
            if (jn0Var == null) {
                jn0 jn0Var2 = new jn0();
                jn0Var2.c = j;
                while (true) {
                    unsafe = ke.a;
                    kn0Var = this;
                    if (unsafe.compareAndSwapObject(kn0Var, r, (Object) null, jn0Var2) || unsafe.getObjectVolatile(kn0Var, j2) != null) {
                        break;
                    } else {
                        this = kn0Var;
                    }
                }
                Object objectVolatile = unsafe.getObjectVolatile(kn0Var, j2);
                objectVolatile.getClass();
                jn0Var = (jn0) objectVolatile;
                unsafe2 = unsafe;
            } else {
                kn0Var = this;
            }
            iC = in0Var.c(j, jn0Var, kn0Var);
        }
        if (iC != 0) {
            if (iC == 1) {
                kn0Var.F(j, in0Var);
                return;
            } else {
                if (iC == 2) {
                    return;
                }
                qj3.d("unexpected result");
                return;
            }
        }
        jn0 jn0Var3 = (jn0) unsafe2.getObjectVolatile(kn0Var, j2);
        in0 in0Var2 = null;
        if (jn0Var3 != null) {
            synchronized (jn0Var3) {
                in0[] in0VarArr = jn0Var3.a;
                in0Var2 = in0VarArr != null ? in0VarArr[0] : null;
            }
        }
        if (in0Var2 != in0Var || Thread.currentThread() == (threadD = kn0Var.D())) {
            return;
        }
        LockSupport.unpark(threadD);
    }

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        A(runnable);
    }

    @Override // defpackage.xe0
    public final void g(long j, xt xtVar) {
        long j2 = 0;
        if (j > 0) {
            j2 = j >= 9223372036854L ? Long.MAX_VALUE : AnimationKt.MillisToNanos * j;
        }
        if (j2 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            gn0 gn0Var = new gn0(this, j2 + jNanoTime, xtVar);
            G(jNanoTime, gn0Var);
            xtVar.w(new qt(gn0Var, 2));
        }
    }

    @Override // defpackage.xe0
    public kh0 m(long j, Runnable runnable, f40 f40Var) {
        return ae0.a.m(j, runnable, f40Var);
    }

    @Override // defpackage.fn0
    public void shutdown() {
        x10 x10Var;
        Unsafe unsafe;
        in0 in0VarD;
        cz2.a.set(null);
        ke.a.putIntVolatile(this, s, 1);
        x10 x10Var2 = q63.b;
        long j = t;
        loop0: while (true) {
            Object objectVolatile = ke.a.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                while (true) {
                    Unsafe unsafe2 = ke.a;
                    x10Var = x10Var2;
                    if (unsafe2.compareAndSwapObject(this, t, (Object) null, x10Var2)) {
                        break loop0;
                    } else if (unsafe2.getObjectVolatile(this, j) != null) {
                        break;
                    } else {
                        x10Var2 = x10Var;
                    }
                }
                x10Var2 = x10Var;
            } else {
                x10Var = x10Var2;
                if (objectVolatile instanceof il1) {
                    ((il1) objectVolatile).b();
                    break;
                }
                if (objectVolatile == x10Var) {
                    break;
                }
                il1 il1Var = new il1(8, true);
                il1Var.a((Runnable) objectVolatile);
                do {
                    unsafe = ke.a;
                    if (unsafe.compareAndSwapObject(this, t, objectVolatile, il1Var)) {
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
                x10Var2 = x10Var;
            }
        }
        while (y() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            jn0 jn0Var = (jn0) ke.a.getObjectVolatile(this, r);
            if (jn0Var == null) {
                return;
            }
            synchronized (jn0Var) {
                in0VarD = jn0Var.b() > 0 ? jn0Var.d(0) : null;
            }
            if (in0VarD == null) {
                return;
            } else {
                F(jNanoTime, in0VarD);
            }
        }
    }

    @Override // defpackage.fn0
    public final long y() {
        Unsafe unsafe;
        kn0 kn0Var;
        Unsafe unsafe2;
        Runnable runnable;
        in0 in0Var;
        x10 x10Var = q63.b;
        long j = t;
        if (!z()) {
            B();
            loop0: while (true) {
                unsafe = ke.a;
                Object objectVolatile = unsafe.getObjectVolatile(this, j);
                if (objectVolatile == null) {
                    kn0Var = this;
                } else if (objectVolatile instanceof il1) {
                    il1 il1Var = (il1) objectVolatile;
                    Object objD = il1Var.d();
                    if (objD != il1.e) {
                        Runnable runnable2 = (Runnable) objD;
                        kn0Var = this;
                        runnable = runnable2;
                        unsafe2 = unsafe;
                        break;
                    }
                    il1 il1VarC = il1Var.c();
                    while (true) {
                        Unsafe unsafe3 = ke.a;
                        kn0Var = this;
                        if (unsafe3.compareAndSwapObject(kn0Var, t, objectVolatile, il1VarC) || unsafe3.getObjectVolatile(kn0Var, j) != objectVolatile) {
                            break;
                        }
                        this = kn0Var;
                    }
                    this = kn0Var;
                } else {
                    kn0Var = this;
                    if (objectVolatile != x10Var) {
                        do {
                            unsafe2 = ke.a;
                            if (unsafe2.compareAndSwapObject(kn0Var, t, objectVolatile, (Object) null)) {
                                runnable = (Runnable) objectVolatile;
                                unsafe = unsafe2;
                                break loop0;
                            }
                        } while (unsafe2.getObjectVolatile(kn0Var, j) == objectVolatile);
                        this = kn0Var;
                    }
                }
                unsafe2 = unsafe;
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            ce ceVar = kn0Var.p;
            if (((ceVar == null || ceVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(kn0Var, j);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof il1) {
                        long longVolatile = unsafe2.getLongVolatile((il1) objectVolatile2, il1.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == x10Var) {
                        return Long.MAX_VALUE;
                    }
                }
                jn0 jn0Var = (jn0) unsafe.getObjectVolatile(kn0Var, r);
                if (jn0Var != null) {
                    synchronized (jn0Var) {
                        in0[] in0VarArr = jn0Var.a;
                        in0Var = in0VarArr != null ? in0VarArr[0] : null;
                    }
                    if (in0Var != null) {
                        long jNanoTime = in0Var.a - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }
}
