package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k extends jv0 implements Runnable {
    public static final /* synthetic */ int y = 0;
    public gk1 v;
    public Class w;
    public Object x;

    public k(gk1 gk1Var, Class cls, Object obj) {
        this.v = gk1Var;
        this.w = cls;
        this.x = obj;
    }

    @Override // defpackage.k0
    public final void b() {
        gk1 gk1Var = this.v;
        if ((gk1Var != null) & (this.a instanceof y)) {
            gk1Var.cancel(o());
        }
        this.v = null;
        this.w = null;
        this.x = null;
    }

    @Override // defpackage.k0
    public final String i() {
        String string;
        gk1 gk1Var = this.v;
        Class cls = this.w;
        Object obj = this.x;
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
        if (cls == null || obj == null) {
            if (strI != null) {
                return strI.length() != 0 ? string.concat(strI) : new String(string);
            }
            return null;
        }
        String strValueOf2 = String.valueOf(cls);
        String strValueOf3 = String.valueOf(obj);
        StringBuilder sb2 = new StringBuilder(strValueOf3.length() + strValueOf2.length() + string.length() + 29);
        sb2.append(string);
        sb2.append("exceptionType=[");
        sb2.append(strValueOf2);
        sb2.append("], fallback=[");
        return aj2.r(sb2, strValueOf3, "]");
    }

    public abstract Object p(Throwable th, Object obj);

    public abstract void q(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        Object objJ;
        gk1 gk1Var = this.v;
        Class cls = this.w;
        Object obj = this.x;
        if (((obj == null) || ((gk1Var == null) | (cls == null))) || (this.a instanceof y)) {
            return;
        }
        this.v = null;
        try {
            th = gk1Var instanceof k0 ? ((k0) gk1Var).n() : null;
            objJ = th == null ? pw3.j(gk1Var) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(gk1Var.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 35);
                sb.append("Future type ");
                sb.append(strValueOf);
                sb.append(" threw ");
                sb.append(strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            k(objJ);
            return;
        }
        if (!cls.isInstance(th)) {
            m(gk1Var);
            return;
        }
        try {
            Object objP = p(th, obj);
            this.w = null;
            this.x = null;
            q(objP);
        } catch (Throwable th2) {
            try {
                l(th2);
            } finally {
                this.w = null;
                this.x = null;
            }
        }
    }
}
