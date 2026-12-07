package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bi0 implements w72 {
    public static final Object p = new Object();
    public volatile w72 a;
    public volatile Object b;

    public static w72 a(w72 w72Var) {
        if (w72Var instanceof bi0) {
            return w72Var;
        }
        bi0 bi0Var = new bi0();
        bi0Var.b = p;
        bi0Var.a = w72Var;
        return bi0Var;
    }

    @Override // defpackage.w72
    public final Object get() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = p;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.b;
                if (obj == obj3) {
                    obj = this.a.get();
                    Object obj4 = this.b;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.b = obj;
                    this.a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
