package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ai0 implements v72 {
    public static final Object p = new Object();
    public volatile v72 a;
    public volatile Object b;

    public static v72 a(v72 v72Var) {
        if (v72Var instanceof ai0) {
            return v72Var;
        }
        ai0 ai0Var = new ai0();
        ai0Var.b = p;
        ai0Var.a = v72Var;
        return ai0Var;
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
        }
        return obj;
    }
}
