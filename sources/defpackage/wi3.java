package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wi3 {
    public static final wi3 b;
    public h12 a;

    static {
        wi3 wi3Var = new wi3();
        wi3Var.a = null;
        b = wi3Var;
    }

    public static h12 a(Context context) {
        h12 h12Var;
        wi3 wi3Var = b;
        synchronized (wi3Var) {
            try {
                h12Var = wi3Var.a;
                if (h12Var == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    h12Var = new h12(context);
                    wi3Var.a = h12Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h12Var;
    }
}
