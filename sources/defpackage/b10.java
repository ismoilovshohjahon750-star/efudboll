package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class b10 {
    public static final /* synthetic */ long a;
    public static final /* synthetic */ long b;
    public static final /* synthetic */ int c = 0;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = ke.a;
        a = unsafe.objectFieldOffset(b10.class.getDeclaredField("_next$volatile"));
        b = unsafe.objectFieldOffset(b10.class.getDeclaredField("_prev$volatile"));
    }

    public b10(dm2 dm2Var) {
        this._prev$volatile = dm2Var;
    }

    public final void b() {
        ke.a.putObjectVolatile(this, b, (Object) null);
    }

    public final b10 c() {
        Object objectVolatile = ke.a.getObjectVolatile(this, a);
        if (objectVolatile == bc0.a) {
            return null;
        }
        return (b10) objectVolatile;
    }

    public abstract boolean d();

    public final void e() {
        b10 b10Var;
        Unsafe unsafe;
        if (c() == null) {
            return;
        }
        while (true) {
            Unsafe unsafe2 = ke.a;
            long j = b;
            b10 b10Var2 = (b10) unsafe2.getObjectVolatile(this, j);
            while (b10Var2 != null && b10Var2.d()) {
                b10Var2 = (b10) ke.a.getObjectVolatile(b10Var2, j);
            }
            b10 b10VarC = c();
            b10VarC.getClass();
            do {
                b10Var = b10VarC;
                if (!b10Var.d()) {
                    break;
                } else {
                    b10VarC = b10Var.c();
                }
            } while (b10VarC != null);
            while (true) {
                Object objectVolatile = ke.a.getObjectVolatile(b10Var, j);
                b10 b10Var3 = ((b10) objectVolatile) == null ? null : b10Var2;
                while (true) {
                    unsafe = ke.a;
                    if (unsafe.compareAndSwapObject(b10Var, b, objectVolatile, b10Var3)) {
                        break;
                    } else if (unsafe.getObjectVolatile(b10Var, j) != objectVolatile) {
                    }
                }
            }
            if (b10Var2 != null) {
                unsafe.putObjectVolatile(b10Var2, a, b10Var);
            }
            if (!b10Var.d() || b10Var.c() == null) {
                if (b10Var2 == null || !b10Var2.d()) {
                    return;
                }
            }
        }
    }
}
