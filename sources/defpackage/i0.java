package defpackage;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i0 extends dp1 {
    public static final Unsafe h;
    public static final long i;
    public static final long j;
    public static final long k;
    public static final long l;
    public static final long m;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e) {
                gc2.p("Could not initialize intrinsics", e.getCause());
                return;
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new h0(0));
        }
        try {
            j = unsafe.objectFieldOffset(k0.class.getDeclaredField("p"));
            i = unsafe.objectFieldOffset(k0.class.getDeclaredField("b"));
            k = unsafe.objectFieldOffset(k0.class.getDeclaredField("a"));
            l = unsafe.objectFieldOffset(j0.class.getDeclaredField("a"));
            m = unsafe.objectFieldOffset(j0.class.getDeclaredField("b"));
            h = unsafe;
        } catch (Exception e2) {
            Object obj = hz2.a;
            if (e2 instanceof RuntimeException) {
                throw ((RuntimeException) e2);
            }
            i01.j(e2);
        }
    }

    @Override // defpackage.dp1
    public final j0 A(k0 k0Var) {
        j0 j0Var;
        j0 j0Var2 = j0.c;
        do {
            j0Var = k0Var.p;
            if (j0Var2 == j0Var) {
                break;
            }
        } while (!o(k0Var, j0Var, j0Var2));
        return j0Var;
    }

    @Override // defpackage.dp1
    public final void O(j0 j0Var, j0 j0Var2) {
        h.putObject(j0Var, m, j0Var2);
    }

    @Override // defpackage.dp1
    public final void P(j0 j0Var, Thread thread) {
        h.putObject(j0Var, l, thread);
    }

    @Override // defpackage.dp1
    public final boolean m(k0 k0Var, b0 b0Var, b0 b0Var2) {
        while (true) {
            Unsafe unsafe = h;
            long j2 = i;
            k0 k0Var2 = k0Var;
            b0 b0Var3 = b0Var;
            b0 b0Var4 = b0Var2;
            if (unsafe.compareAndSwapObject(k0Var2, j2, b0Var3, b0Var4)) {
                return true;
            }
            if (unsafe.getObject(k0Var2, j2) != b0Var3) {
                return false;
            }
            k0Var = k0Var2;
            b0Var = b0Var3;
            b0Var2 = b0Var4;
        }
    }

    @Override // defpackage.dp1
    public final boolean n(k0 k0Var, Object obj, Object obj2) {
        while (true) {
            Unsafe unsafe = h;
            long j2 = k;
            k0 k0Var2 = k0Var;
            Object obj3 = obj;
            Object obj4 = obj2;
            if (unsafe.compareAndSwapObject(k0Var2, j2, obj3, obj4)) {
                return true;
            }
            if (unsafe.getObject(k0Var2, j2) != obj3) {
                return false;
            }
            k0Var = k0Var2;
            obj = obj3;
            obj2 = obj4;
        }
    }

    @Override // defpackage.dp1
    public final boolean o(k0 k0Var, j0 j0Var, j0 j0Var2) {
        while (true) {
            Unsafe unsafe = h;
            long j2 = j;
            k0 k0Var2 = k0Var;
            j0 j0Var3 = j0Var;
            j0 j0Var4 = j0Var2;
            if (unsafe.compareAndSwapObject(k0Var2, j2, j0Var3, j0Var4)) {
                return true;
            }
            if (unsafe.getObject(k0Var2, j2) != j0Var3) {
                return false;
            }
            k0Var = k0Var2;
            j0Var = j0Var3;
            j0Var2 = j0Var4;
        }
    }

    @Override // defpackage.dp1
    public final b0 z(k0 k0Var) {
        b0 b0Var;
        b0 b0Var2 = b0.d;
        do {
            b0Var = k0Var.b;
            if (b0Var2 == b0Var) {
                break;
            }
        } while (!m(k0Var, b0Var, b0Var2));
        return b0Var;
    }
}
