package androidx.datastore.core;

import defpackage.ax0;
import defpackage.nd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CloseableKt {
    public static final <T extends Closeable, R> R use(T t, ax0 ax0Var) throws Throwable {
        t.getClass();
        ax0Var.getClass();
        try {
            R r = (R) ax0Var.invoke(t);
            try {
                t.close();
                th = null;
            } catch (Throwable th) {
                th = th;
            }
            if (th == null) {
                return r;
            }
            throw th;
        } catch (Throwable th2) {
            try {
                t.close();
            } catch (Throwable th3) {
                nd0.d(th2, th3);
            }
            throw th2;
        }
    }
}
