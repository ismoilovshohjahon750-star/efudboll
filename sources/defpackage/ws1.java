package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ws1 extends an2 implements rs1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater v = AtomicReferenceFieldUpdater.newUpdater(ws1.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long w = ke.a.objectFieldOffset(ws1.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile;

    public ws1() {
        super(1);
        this.owner$volatile = dp1.c;
        new k8(this, 4);
    }

    @Override // defpackage.rs1
    public final jm2 getOnLock() {
        q63.h(3, us1.a);
        q63.h(3, vs1.a);
        return new ye1(16);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x001e A[RETURN] */
    @Override // defpackage.rs1
    public final boolean holdsLock(Object obj) {
        char c;
        while (isLocked()) {
            Object objectVolatile = ke.a.getObjectVolatile(this, w);
            if (objectVolatile != dp1.c) {
                c = objectVolatile == obj ? (char) 1 : (char) 2;
                if (c == 1) {
                    return true;
                }
                return false;
            }
        }
        c = 0;
        if (c == 1) {
            return true;
        }
        return false;
    }

    @Override // defpackage.rs1
    public final boolean isLocked() {
        return Math.max(ke.a.getIntVolatile(this, an2.s), 0) == 0;
    }

    @Override // defpackage.rs1
    public final Object lock(Object obj, w20 w20Var) {
        boolean zTryLock = tryLock(obj);
        s73 s73Var = s73.a;
        if (!zTryLock) {
            xt xtVarE = bc1.E(bc0.u(w20Var));
            try {
                ss1 ss1Var = new ss1(this, xtVarE, obj);
                while (true) {
                    int andDecrement = an2.r.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            ss1Var.p(s73Var, this.b);
                            break;
                        }
                        if (b(ss1Var)) {
                            break;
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

    public final String toString() {
        return "Mutex@" + nd0.s(this) + "[isLocked=" + isLocked() + ",owner=" + ke.a.getObjectVolatile(this, w) + ']';
    }

    @Override // defpackage.rs1
    public final boolean tryLock(Object obj) {
        ws1 ws1Var;
        char c;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = an2.s;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > this.a) {
                while (true) {
                    Unsafe unsafe2 = ke.a;
                    long j2 = an2.s;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    int i = this.a;
                    if (intVolatile2 <= i) {
                        ws1Var = this;
                        break;
                    }
                    ws1 ws1Var2 = this;
                    ws1Var = ws1Var2;
                    if (unsafe2.compareAndSwapInt(ws1Var2, j2, intVolatile2, i)) {
                        break;
                    }
                    this = ws1Var;
                }
            } else {
                ws1Var = this;
                long j3 = w;
                if (intVolatile <= 0) {
                    if (obj == null) {
                        break;
                    }
                    while (true) {
                        if (!ws1Var.isLocked()) {
                            c = 0;
                            break;
                        }
                        Object objectVolatile = ke.a.getObjectVolatile(ws1Var, j3);
                        if (objectVolatile != dp1.c) {
                            if (objectVolatile != obj) {
                                c = 2;
                                break;
                            }
                            c = 1;
                            break;
                        }
                    }
                    if (c == 1) {
                        ik0.f(obj, "This mutex is already locked by the specified owner: ");
                        return false;
                    }
                    if (c == 2) {
                        break;
                    }
                } else if (unsafe.compareAndSwapInt(ws1Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(ws1Var, j3, obj);
                    return true;
                }
            }
            this = ws1Var;
        }
        return false;
    }

    @Override // defpackage.rs1
    public final void unlock(Object obj) {
        while (this.isLocked()) {
            Unsafe unsafe = ke.a;
            long j = w;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            x10 x10Var = dp1.c;
            if (objectVolatile != x10Var) {
                if (objectVolatile != obj && obj != null) {
                    fp1.p("This mutex is locked by ", objectVolatile, ", but ", obj, " is expected");
                    return;
                }
                while (true) {
                    ws1 ws1Var = this;
                    if (ke.a.compareAndSwapObject(ws1Var, w, objectVolatile, x10Var)) {
                        ws1Var.c();
                        return;
                    } else {
                        if (ke.a.getObjectVolatile(ws1Var, j) != objectVolatile) {
                            this = ws1Var;
                            break;
                        }
                        this = ws1Var;
                    }
                }
            }
        }
        qj3.d("This mutex is not locked");
    }
}
