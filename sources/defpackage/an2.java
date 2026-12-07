package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class an2 {
    public static final /* synthetic */ AtomicLongFieldUpdater p;
    public static final /* synthetic */ AtomicLongFieldUpdater q;
    public static final /* synthetic */ AtomicIntegerFieldUpdater r;
    public static final /* synthetic */ long s;
    public static final /* synthetic */ long t;
    public static final /* synthetic */ long u;
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final k8 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    static {
        Unsafe unsafe = ke.a;
        t = unsafe.objectFieldOffset(an2.class.getDeclaredField("head$volatile"));
        p = AtomicLongFieldUpdater.newUpdater(an2.class, "deqIdx$volatile");
        u = unsafe.objectFieldOffset(an2.class.getDeclaredField("tail$volatile"));
        q = AtomicLongFieldUpdater.newUpdater(an2.class, "enqIdx$volatile");
        r = AtomicIntegerFieldUpdater.newUpdater(an2.class, "_availablePermits$volatile");
        s = unsafe.objectFieldOffset(an2.class.getDeclaredField("_availablePermits$volatile"));
    }

    public an2(int i) {
        this.a = i;
        if (i <= 0) {
            jp.j(ru.v(i, "Semaphore should have at least 1 permit, but had "));
            throw null;
        }
        if (i < 0) {
            jp.j(ru.v(i, "The number of acquired permits should be in 0.."));
            throw null;
        }
        dn2 dn2Var = new dn2(0L, null, 2);
        this.head$volatile = dn2Var;
        this.tail$volatile = dn2Var;
        this._availablePermits$volatile = i;
        this.b = new k8(this, 6);
    }

    public final Object a(y20 y20Var) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i;
        do {
            atomicIntegerFieldUpdater = r;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i = this.a;
        } while (andDecrement > i);
        s73 s73Var = s73.a;
        if (andDecrement <= 0) {
            xt xtVarE = bc1.E(bc0.u(y20Var));
            try {
                if (!b(xtVarE)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i) {
                            if (andDecrement2 > 0) {
                                xtVarE.p(s73Var, this.b);
                                break;
                            }
                            if (b(xtVarE)) {
                                break;
                            }
                        }
                    }
                }
                Object objS = xtVarE.s();
                a70 a70Var = a70.a;
                if (objS != a70Var) {
                    objS = s73Var;
                }
                if (objS == a70Var) {
                    return objS;
                }
            } catch (Throwable th) {
                xtVarE.A();
                throw th;
            }
        }
        return s73Var;
    }

    public final boolean b(gh3 gh3Var) {
        Object objP;
        Unsafe unsafe;
        an2 an2Var = this;
        Unsafe unsafe2 = ke.a;
        long j = u;
        dn2 dn2Var = (dn2) unsafe2.getObjectVolatile(an2Var, j);
        long andIncrement = q.getAndIncrement(an2Var);
        ym2 ym2Var = ym2.a;
        long j2 = andIncrement / ((long) cn2.f);
        loop0: while (true) {
            objP = bc0.p(dn2Var, j2, ym2Var);
            if (sy.u(objP)) {
                break;
            }
            dm2 dm2VarP = sy.p(objP);
            while (true) {
                dm2 dm2Var = (dm2) ke.a.getObjectVolatile(an2Var, j);
                if (dm2Var.d >= dm2VarP.d) {
                    an2Var = this;
                    break loop0;
                }
                if (!dm2VarP.j()) {
                    break;
                }
                do {
                    unsafe = ke.a;
                    an2Var = this;
                    if (unsafe.compareAndSwapObject(an2Var, u, dm2Var, dm2VarP)) {
                        if (!dm2Var.f()) {
                            break loop0;
                        }
                        dm2Var.e();
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(an2Var, j) == dm2Var);
                if (dm2VarP.f()) {
                    dm2VarP.e();
                }
            }
            an2Var = this;
        }
        dn2 dn2Var2 = (dn2) sy.p(objP);
        AtomicReferenceArray atomicReferenceArray = dn2Var2.g;
        int i = (int) (andIncrement % ((long) cn2.f));
        while (!atomicReferenceArray.compareAndSet(i, null, gh3Var)) {
            if (atomicReferenceArray.get(i) != null) {
                x10 x10Var = cn2.b;
                x10 x10Var2 = cn2.c;
                while (!atomicReferenceArray.compareAndSet(i, x10Var, x10Var2)) {
                    if (atomicReferenceArray.get(i) != x10Var) {
                        return false;
                    }
                }
                boolean z = gh3Var instanceof vt;
                s73 s73Var = s73.a;
                if (z) {
                    ((vt) gh3Var).p(s73Var, an2Var.b);
                    return true;
                }
                if (gh3Var instanceof ts1) {
                    ((ts1) gh3Var).b(s73Var);
                    return true;
                }
                fp1.l(gh3Var, "unexpected: ");
                return false;
            }
        }
        gh3Var.a(dn2Var2, i);
        return true;
    }

    public final void c() {
        Unsafe unsafe;
        long j;
        int intVolatile;
        int i;
        Object objP;
        boolean zC;
        Unsafe unsafe2;
        do {
            int andIncrement = r.getAndIncrement(this);
            int i2 = this.a;
            if (andIncrement >= i2) {
                do {
                    unsafe = ke.a;
                    j = s;
                    intVolatile = unsafe.getIntVolatile(this, j);
                    i = this.a;
                    if (intVolatile <= i) {
                        break;
                    }
                } while (!unsafe.compareAndSwapInt(this, j, intVolatile, i));
                fp1.r(i2, "The number of released permits cannot be greater than ");
                return;
            }
            if (andIncrement >= 0) {
                return;
            }
            Unsafe unsafe3 = ke.a;
            long j2 = t;
            dn2 dn2Var = (dn2) unsafe3.getObjectVolatile(this, j2);
            long andIncrement2 = p.getAndIncrement(this);
            long j3 = andIncrement2 / ((long) cn2.f);
            zm2 zm2Var = zm2.a;
            while (true) {
                objP = bc0.p(dn2Var, j3, zm2Var);
                if (!sy.u(objP)) {
                    dm2 dm2VarP = sy.p(objP);
                    while (true) {
                        dm2 dm2Var = (dm2) ke.a.getObjectVolatile(this, j2);
                        if (dm2Var.d >= dm2VarP.d) {
                            break;
                        }
                        if (!dm2VarP.j()) {
                            break;
                        }
                        do {
                            unsafe2 = ke.a;
                            if (unsafe2.compareAndSwapObject(this, t, dm2Var, dm2VarP)) {
                                if (!dm2Var.f()) {
                                    break;
                                }
                                dm2Var.e();
                                break;
                            }
                        } while (unsafe2.getObjectVolatile(this, j2) == dm2Var);
                        if (dm2VarP.f()) {
                            dm2VarP.e();
                        }
                    }
                } else {
                    break;
                }
            }
            dn2 dn2Var2 = (dn2) sy.p(objP);
            AtomicReferenceArray atomicReferenceArray = dn2Var2.g;
            dn2Var2.b();
            zC = false;
            if (dn2Var2.d <= j3) {
                int i3 = (int) (andIncrement2 % ((long) cn2.f));
                Object andSet = atomicReferenceArray.getAndSet(i3, cn2.b);
                if (andSet == null) {
                    int i4 = cn2.a;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= i4) {
                            x10 x10Var = cn2.b;
                            x10 x10Var2 = cn2.d;
                            do {
                                if (atomicReferenceArray.compareAndSet(i3, x10Var, x10Var2)) {
                                    zC = true;
                                    break;
                                }
                            } while (atomicReferenceArray.get(i3) == x10Var);
                            zC = !zC;
                            break;
                        }
                        if (atomicReferenceArray.get(i3) == cn2.c) {
                            zC = true;
                            break;
                        }
                        i5++;
                    }
                } else if (andSet != cn2.e) {
                    boolean z = andSet instanceof vt;
                    s73 s73Var = s73.a;
                    if (z) {
                        vt vtVar = (vt) andSet;
                        x10 x10VarC = vtVar.c(s73Var, this.b);
                        if (x10VarC != null) {
                            vtVar.r(x10VarC);
                            zC = true;
                            break;
                            break;
                        }
                    } else {
                        if (!(andSet instanceof ts1)) {
                            ik0.f(andSet, "unexpected: ");
                            return;
                        }
                        zC = ((ts1) andSet).c(this, s73Var);
                    }
                }
            }
        } while (!zC);
    }
}
