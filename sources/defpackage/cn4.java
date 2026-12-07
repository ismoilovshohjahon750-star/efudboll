package defpackage;

import java.io.Serializable;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class cn4 {
    public static final cn4 d = new cn4(true, null, null);
    public boolean a;
    public final Object b;
    public Serializable c;

    public cn4() {
        this.b = new Object();
    }

    public static cn4 d(String str) {
        return new cn4(false, str, null);
    }

    public static cn4 e(String str, Exception exc) {
        return new cn4(false, str, exc);
    }

    public String a() {
        return (String) this.b;
    }

    public void b(ek4 ek4Var) {
        synchronized (this.b) {
            try {
                ArrayDeque arrayDeque = (ArrayDeque) this.c;
                if (arrayDeque == null) {
                    arrayDeque = new ArrayDeque();
                    this.c = arrayDeque;
                }
                arrayDeque.add(ek4Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(fm4 fm4Var) {
        ek4 ek4Var;
        synchronized (this.b) {
            if (((ArrayDeque) this.c) != null && !this.a) {
                this.a = true;
                while (true) {
                    synchronized (this.b) {
                        try {
                            ek4Var = (ek4) ((ArrayDeque) this.c).poll();
                            if (ek4Var == null) {
                                this.a = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ek4Var.a(fm4Var);
                }
            }
        }
    }

    public cn4(boolean z, String str, Exception exc) {
        this.a = z;
        this.b = str;
        this.c = exc;
    }
}
