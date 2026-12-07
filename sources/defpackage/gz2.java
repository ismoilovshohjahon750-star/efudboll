package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gz2 extends cd1 {
    public static final /* synthetic */ long t = ke.a.objectFieldOffset(gz2.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ int _state$volatile;
    public final Thread r = Thread.currentThread();
    public kh0 s;

    public static void n(int i) {
        throw new IllegalStateException(("Illegal state " + i).toString());
    }

    @Override // defpackage.cd1
    public final boolean k() {
        return true;
    }

    @Override // defpackage.cd1
    public final void l(Throwable th) {
        while (true) {
            Unsafe unsafe = ke.a;
            long j = t;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile != 0) {
                if (intVolatile == 1 || intVolatile == 2 || intVolatile == 3) {
                    return;
                }
                n(intVolatile);
                throw null;
            }
            gz2 gz2Var = this;
            if (unsafe.compareAndSwapInt(gz2Var, t, intVolatile, 2)) {
                gz2Var.r.interrupt();
                unsafe.putIntVolatile(gz2Var, j, 3);
                return;
            }
            this = gz2Var;
        }
    }

    public final void m() {
        gz2 gz2Var;
        while (true) {
            Unsafe unsafe = ke.a;
            long j = t;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile == 0) {
                gz2Var = this;
                if (unsafe.compareAndSwapInt(gz2Var, j, intVolatile, 1)) {
                    kh0 kh0Var = gz2Var.s;
                    if (kh0Var != null) {
                        kh0Var.dispose();
                        return;
                    }
                    return;
                }
            } else {
                if (intVolatile != 2) {
                    if (intVolatile == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        n(intVolatile);
                        throw null;
                    }
                }
                gz2Var = this;
            }
            this = gz2Var;
        }
    }
}
