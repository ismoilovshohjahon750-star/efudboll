package defpackage;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ui1 {
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:35:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Lifecycle lifecycle, y20 y20Var) throws Throwable {
        si1 si1Var;
        Lifecycle lifecycle2;
        lc2 lc2Var;
        Throwable th;
        LifecycleObserver lifecycleObserver;
        LifecycleObserver lifecycleObserver2;
        if (y20Var instanceof si1) {
            si1Var = (si1) y20Var;
            int i = si1Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                si1Var.q = i - Integer.MIN_VALUE;
            } else {
                si1Var = new si1(y20Var);
            }
        } else {
            si1Var = new si1(y20Var);
        }
        Object obj = si1Var.p;
        int i2 = si1Var.q;
        s73 s73Var = s73.a;
        if (i2 == 0) {
            ck3.K(obj);
            if (!lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                lc2 lc2Var2 = new lc2();
                try {
                    si1Var.a = lifecycle;
                    si1Var.b = lc2Var2;
                    si1Var.q = 1;
                    xt xtVar = new xt(1, bc0.u(si1Var));
                    xtVar.u();
                    ti1 ti1Var = new ti1(xtVar);
                    lc2Var2.a = ti1Var;
                    lifecycle.addObserver(ti1Var);
                    Object objS = xtVar.s();
                    a70 a70Var = a70.a;
                    if (objS == a70Var) {
                        return a70Var;
                    }
                    lifecycle2 = lifecycle;
                    lc2Var = lc2Var2;
                    lifecycleObserver2 = (LifecycleObserver) lc2Var.a;
                    if (lifecycleObserver2 != null) {
                        lifecycle2.removeObserver(lifecycleObserver2);
                    }
                } catch (Throwable th2) {
                    lifecycle2 = lifecycle;
                    lc2Var = lc2Var2;
                    th = th2;
                    lifecycleObserver = (LifecycleObserver) lc2Var.a;
                    if (lifecycleObserver != null) {
                        lifecycle2.removeObserver(lifecycleObserver);
                    }
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lc2Var = si1Var.b;
            lifecycle2 = si1Var.a;
            try {
                ck3.K(obj);
                lifecycleObserver2 = (LifecycleObserver) lc2Var.a;
                if (lifecycleObserver2 != null) {
                    lifecycle2.removeObserver(lifecycleObserver2);
                }
            } catch (Throwable th3) {
                th = th3;
                lifecycleObserver = (LifecycleObserver) lc2Var.a;
                if (lifecycleObserver != null) {
                    lifecycle2.removeObserver(lifecycleObserver);
                }
                throw th;
            }
        }
        return s73Var;
    }
}
