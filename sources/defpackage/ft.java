package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ft {
    public final yy1 a;

    public /* synthetic */ ft(yy1 yy1Var) {
        this.a = yy1Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object a(yy1 yy1Var, qw1 qw1Var, ex0 ex0Var, y20 y20Var) {
        et etVar;
        ex0 ex0Var2;
        Closeable closeable;
        Throwable th;
        Closeable closeable2;
        if (y20Var instanceof et) {
            etVar = (et) y20Var;
            int i = etVar.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                etVar.q = i - Integer.MIN_VALUE;
            } else {
                etVar = new et(y20Var);
            }
        } else {
            etVar = new et(y20Var);
        }
        Object objG = etVar.p;
        a70 a70Var = a70.a;
        int i2 = etVar.q;
        if (i2 == 0) {
            ck3.K(objG);
            etVar.a = ex0Var;
            etVar.b = yy1Var;
            etVar.q = 1;
            objG = nd0.G(qw1Var, etVar);
            if (objG != a70Var) {
            }
            return a70Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable2 = (Closeable) etVar.a;
                try {
                    ck3.K(objG);
                    um4.h(closeable2, null);
                    return objG;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        um4.h(closeable2, th);
                        throw th3;
                    }
                }
            }
            ex0Var2 = (ex0) etVar.a;
            ck3.K(objG);
            closeable = (Closeable) objG;
            try {
                uw1 uw1VarF = nd0.F((if2) closeable);
                etVar.a = closeable;
                etVar.q = 3;
                objG = ex0Var2.invoke(uw1VarF, etVar);
                if (objG != a70Var) {
                    closeable2 = closeable;
                    um4.h(closeable2, null);
                    return objG;
                }
                return a70Var;
            } catch (Throwable th4) {
                th = th4;
                closeable2 = closeable;
                throw th;
            }
        }
        yy1Var = etVar.b;
        ex0Var = (ex0) etVar.a;
        ck3.K(objG);
        ve2 ve2Var = (ve2) objG;
        yy1Var.getClass();
        ve2Var.getClass();
        ta2 ta2Var = new ta2(yy1Var, ve2Var);
        etVar.a = ex0Var;
        etVar.b = null;
        etVar.q = 2;
        xt xtVar = new xt(1, bc0.u(etVar));
        xtVar.u();
        xtVar.n(new ot(ta2Var, 0));
        vv3 vv3Var = new vv3(xtVar, 4);
        if (!ta2Var.s.compareAndSet(false, true)) {
            qj3.d("Already Executed");
            return null;
        }
        x32 x32Var = x32.a;
        ta2Var.t = x32.a.h();
        ta2Var.q.getClass();
        do2.C(yy1Var.a, new qa2(ta2Var, vv3Var), null, null, 6);
        objG = xtVar.s();
        if (objG != a70Var) {
            ex0Var2 = ex0Var;
            closeable = (Closeable) objG;
            uw1 uw1VarF2 = nd0.F((if2) closeable);
            etVar.a = closeable;
            etVar.q = 3;
            objG = ex0Var2.invoke(uw1VarF2, etVar);
            if (objG != a70Var) {
                closeable2 = closeable;
                um4.h(closeable2, null);
                return objG;
            }
        }
        return a70Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ft) {
            return cc1.f(this.a, ((ft) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.a + ")";
    }
}
