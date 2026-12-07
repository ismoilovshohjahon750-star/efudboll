package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k1 extends jv0 implements Runnable {
    public static final /* synthetic */ int x = 0;
    public gk1 v;
    public Object w;

    public k1(gk1 gk1Var, Object obj) {
        gk1Var.getClass();
        this.v = gk1Var;
        this.w = obj;
    }

    public static i1 p(gk1 gk1Var, re reVar, Executor executor) {
        executor.getClass();
        i1 i1Var = new i1(gk1Var, reVar);
        gk1Var.addListener(i1Var, dp1.R(executor, i1Var));
        return i1Var;
    }

    @Override // defpackage.k0
    public final void b() {
        gk1 gk1Var = this.v;
        if ((gk1Var != null) & (this.a instanceof y)) {
            gk1Var.cancel(o());
        }
        this.v = null;
        this.w = null;
    }

    @Override // defpackage.k0
    public final String i() {
        String string;
        gk1 gk1Var = this.v;
        Object obj = this.w;
        String strI = super.i();
        if (gk1Var != null) {
            String strValueOf = String.valueOf(gk1Var);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 16);
            sb.append("inputFuture=[");
            sb.append(strValueOf);
            sb.append("], ");
            string = sb.toString();
        } else {
            string = "";
        }
        if (obj == null) {
            if (strI != null) {
                return strI.length() != 0 ? string.concat(strI) : new String(string);
            }
            return null;
        }
        String strValueOf2 = String.valueOf(obj);
        StringBuilder sb2 = new StringBuilder(strValueOf2.length() + string.length() + 11);
        sb2.append(string);
        sb2.append("function=[");
        sb2.append(strValueOf2);
        sb2.append("]");
        return sb2.toString();
    }

    public abstract Object q(Object obj, Object obj2);

    public abstract void r(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        gk1 gk1Var = this.v;
        Object obj = this.w;
        if (((this.a instanceof y) | (gk1Var == null)) || (obj == null)) {
            return;
        }
        this.v = null;
        if (gk1Var.isCancelled()) {
            m(gk1Var);
            return;
        }
        try {
            try {
                Object objQ = q(obj, pw3.j(gk1Var));
                this.w = null;
                r(objQ);
            } catch (Throwable th) {
                try {
                    l(th);
                } finally {
                    this.w = null;
                }
            }
        } catch (Error e) {
            l(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (RuntimeException e2) {
            l(e2);
        } catch (ExecutionException e3) {
            l(e3.getCause());
        }
    }
}
