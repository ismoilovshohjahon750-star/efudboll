package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cd1 extends fl1 implements kh0, l71 {
    public hd1 q;

    @Override // defpackage.l71
    public final bx1 b() {
        return null;
    }

    @Override // defpackage.kh0
    public final void dispose() {
        cd1 cd1Var;
        Unsafe unsafe;
        long j;
        hd1 hd1VarJ = j();
        while (true) {
            Object objI = hd1VarJ.I();
            if (objI instanceof cd1) {
                if (objI != this) {
                    return;
                }
                ml0 ml0Var = nd0.n;
                do {
                    unsafe = ke.a;
                    j = hd1.b;
                    if (unsafe.compareAndSwapObject(hd1VarJ, j, objI, ml0Var)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(hd1VarJ, j) == objI);
            } else {
                if (!(objI instanceof l71) || ((l71) objI).b() == null) {
                    return;
                }
                while (true) {
                    Object objF = this.f();
                    if (objF instanceof sd2) {
                        return;
                    }
                    if (objF == this) {
                        return;
                    }
                    objF.getClass();
                    fl1 fl1Var = (fl1) objF;
                    Unsafe unsafe2 = ke.a;
                    long j2 = fl1.p;
                    sd2 sd2Var = (sd2) unsafe2.getObjectVolatile(fl1Var, j2);
                    if (sd2Var == null) {
                        sd2Var = new sd2(fl1Var);
                        unsafe2.putObjectVolatile(fl1Var, j2, sd2Var);
                    }
                    sd2 sd2Var2 = sd2Var;
                    while (true) {
                        Unsafe unsafe3 = ke.a;
                        long j3 = fl1.a;
                        cd1Var = this;
                        if (unsafe3.compareAndSwapObject(cd1Var, j3, objF, sd2Var2)) {
                            fl1Var.d();
                            return;
                        } else if (unsafe3.getObjectVolatile(cd1Var, j3) != objF) {
                            break;
                        } else {
                            this = cd1Var;
                        }
                    }
                    this = cd1Var;
                }
            }
        }
    }

    public yc1 getParent() {
        return j();
    }

    @Override // defpackage.l71
    public final boolean isActive() {
        return true;
    }

    public final hd1 j() {
        hd1 hd1Var = this.q;
        if (hd1Var != null) {
            return hd1Var;
        }
        cc1.P("job");
        throw null;
    }

    public abstract boolean k();

    public abstract void l(Throwable th);

    @Override // defpackage.fl1
    public final String toString() {
        return getClass().getSimpleName() + '@' + nd0.s(this) + "[job@" + nd0.s(j()) + ']';
    }
}
