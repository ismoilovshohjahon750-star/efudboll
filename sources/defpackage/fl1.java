package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fl1 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ long p;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = ke.a;
        a = unsafe.objectFieldOffset(fl1.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(fl1.class.getDeclaredField("_prev$volatile"));
        p = unsafe.objectFieldOffset(fl1.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean c(fl1 fl1Var, int i) {
        fl1 fl1Var2;
        fl1 fl1Var3;
        while (true) {
            fl1 fl1VarH = this.h();
            if (fl1VarH instanceof xj1) {
                return (((xj1) fl1VarH).q & i) == 0 && fl1VarH.c(fl1Var, i);
            }
            Unsafe unsafe = ke.a;
            unsafe.putObjectVolatile(fl1Var, b, fl1VarH);
            long j = a;
            unsafe.putObjectVolatile(fl1Var, j, this);
            while (true) {
                Unsafe unsafe2 = ke.a;
                fl1Var2 = this;
                fl1Var3 = fl1Var;
                if (unsafe2.compareAndSwapObject(fl1VarH, a, fl1Var2, fl1Var3)) {
                    fl1Var3.e(fl1Var2);
                    return true;
                }
                if (unsafe2.getObjectVolatile(fl1VarH, j) != fl1Var2) {
                    break;
                }
                this = fl1Var2;
                fl1Var = fl1Var3;
            }
            this = fl1Var2;
            fl1Var = fl1Var3;
        }
    }

    public final fl1 d() {
        while (true) {
            Unsafe unsafe = ke.a;
            long j = b;
            fl1 fl1Var = (fl1) unsafe.getObjectVolatile(this, j);
            fl1 fl1Var2 = null;
            fl1 fl1Var3 = fl1Var;
            while (true) {
                if (fl1Var3 == null) {
                    fp1.h();
                    return null;
                }
                Unsafe unsafe2 = ke.a;
                long j2 = a;
                Object objectVolatile = unsafe2.getObjectVolatile(fl1Var3, j2);
                if (objectVolatile == this) {
                    if (fl1Var != fl1Var3) {
                        while (true) {
                            Unsafe unsafe3 = ke.a;
                            fl1 fl1Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(fl1Var4, b, fl1Var, fl1Var3);
                            fl1 fl1Var5 = fl1Var;
                            this = fl1Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != fl1Var5) {
                                    break;
                                }
                                this = this;
                                fl1Var = fl1Var5;
                            }
                        }
                    }
                    return fl1Var3;
                }
                fl1Var = fl1Var;
                this = this;
                if (this.i()) {
                    return null;
                }
                if (!(objectVolatile instanceof sd2)) {
                    objectVolatile.getClass();
                    fl1Var2 = fl1Var3;
                    fl1Var3 = (fl1) objectVolatile;
                } else if (fl1Var2 != null) {
                    fl1 fl1Var6 = ((sd2) objectVolatile).a;
                    while (true) {
                        fl1 fl1Var7 = fl1Var3;
                        Unsafe unsafe4 = ke.a;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(fl1Var2, a, fl1Var7, fl1Var6);
                        fl1Var3 = fl1Var7;
                        if (zCompareAndSwapObject2) {
                            fl1Var3 = fl1Var2;
                            fl1Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(fl1Var2, j2) != fl1Var3) {
                            break;
                        }
                    }
                } else {
                    if (fl1Var3 == null) {
                        fp1.h();
                        return null;
                    }
                    fl1Var3 = (fl1) unsafe2.getObjectVolatile(fl1Var3, j);
                }
            }
            this = this;
        }
    }

    public final void e(fl1 fl1Var) {
        fl1 fl1Var2;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = b;
            fl1 fl1Var3 = (fl1) unsafe.getObjectVolatile(fl1Var, j);
            if (this.f() != fl1Var) {
                return;
            }
            while (true) {
                Unsafe unsafe2 = ke.a;
                fl1Var2 = this;
                fl1 fl1Var4 = fl1Var;
                if (unsafe2.compareAndSwapObject(fl1Var4, b, fl1Var3, fl1Var2)) {
                    if (fl1Var2.i()) {
                        fl1Var4.d();
                        return;
                    }
                    return;
                } else {
                    fl1Var = fl1Var4;
                    if (unsafe2.getObjectVolatile(fl1Var4, j) != fl1Var3) {
                        break;
                    } else {
                        this = fl1Var2;
                    }
                }
            }
            this = fl1Var2;
        }
    }

    public final Object f() {
        return ke.a.getObjectVolatile(this, a);
    }

    public final fl1 g() {
        Object objF = f();
        sd2 sd2Var = objF instanceof sd2 ? (sd2) objF : null;
        if (sd2Var != null) {
            return sd2Var.a;
        }
        objF.getClass();
        return (fl1) objF;
    }

    public final fl1 h() {
        fl1 fl1VarD = d();
        if (fl1VarD != null) {
            return fl1VarD;
        }
        Unsafe unsafe = ke.a;
        long j = b;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            fl1 fl1Var = (fl1) objectVolatile;
            if (!fl1Var.i()) {
                return fl1Var;
            }
            objectVolatile = ke.a.getObjectVolatile(fl1Var, j);
        }
    }

    public boolean i() {
        return f() instanceof sd2;
    }

    public String toString() {
        return new el1(this, nd0.class, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;", 1) + '@' + nd0.s(this);
    }
}
