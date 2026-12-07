package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z84 {
    public static final Object f = new Object();
    public final String a;
    public final v44 b;
    public final Object c;
    public final Object d = new Object();
    public volatile Object e = null;

    public /* synthetic */ z84(String str, Object obj, v44 v44Var) {
        this.a = str;
        this.c = obj;
        this.b = v44Var;
    }

    public final Object a(Object obj) {
        synchronized (this.d) {
        }
        if (obj != null) {
            return obj;
        }
        if (wb1.g == null) {
            return this.c;
        }
        synchronized (f) {
            try {
                if (cj3.k()) {
                    return this.e == null ? this.c : this.e;
                }
                try {
                    Iterator it = b94.a.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        z84 z84Var = (z84) it.next();
                        if (cj3.k()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objA = null;
                        try {
                            v44 v44Var = z84Var.b;
                            if (v44Var != null) {
                                objA = v44Var.a();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f) {
                            z84Var.e = objA;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                v44 v44Var2 = this.b;
                if (v44Var2 != null) {
                    try {
                        return v44Var2.a();
                    } catch (IllegalStateException | SecurityException unused3) {
                    }
                }
                return this.c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
