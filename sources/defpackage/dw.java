package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dw extends cd1 {
    public final xt r;

    public dw(xt xtVar) {
        this.r = xtVar;
    }

    @Override // defpackage.cd1
    public final boolean k() {
        return true;
    }

    @Override // defpackage.cd1
    public final void l(Throwable th) {
        Unsafe unsafe;
        Unsafe unsafe2;
        hd1 hd1VarJ = j();
        xt xtVar = this.r;
        Throwable thQ = xtVar.q(hd1VarJ);
        if (xtVar.x()) {
            yg0 yg0Var = (yg0) xtVar.q;
            long j = yg0.u;
            loop0: while (true) {
                Object objectVolatile = ke.a.getObjectVolatile(yg0Var, j);
                x10 x10Var = dp1.b;
                if (cc1.f(objectVolatile, x10Var)) {
                    do {
                        unsafe = ke.a;
                        if (unsafe.compareAndSwapObject(yg0Var, yg0.u, x10Var, thQ)) {
                            return;
                        }
                    } while (unsafe.getObjectVolatile(yg0Var, j) == x10Var);
                } else {
                    if (objectVolatile instanceof Throwable) {
                        return;
                    }
                    do {
                        unsafe2 = ke.a;
                        if (unsafe2.compareAndSwapObject(yg0Var, yg0.u, objectVolatile, (Object) null)) {
                            break loop0;
                        }
                    } while (unsafe2.getObjectVolatile(yg0Var, j) == objectVolatile);
                }
            }
        }
        xtVar.g(thQ);
        if (xtVar.x()) {
            return;
        }
        xtVar.m();
    }
}
