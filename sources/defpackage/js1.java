package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class js1 extends do1 implements qf1 {
    public final tx p;
    public Object q;

    public js1(tx txVar, Object obj, Object obj2) {
        super(obj, obj2);
        this.p = txVar;
        this.q = obj2;
    }

    @Override // defpackage.do1, java.util.Map.Entry
    public final Object getValue() {
        return this.q;
    }

    @Override // defpackage.do1, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.q;
        this.q = obj;
        e32 e32Var = (e32) this.p.b;
        d32 d32Var = e32Var.q;
        Object obj3 = this.a;
        if (!d32Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = e32Var.p;
        if (!z) {
            d32Var.put(obj3, obj);
        } else {
            if (!z) {
                i01.d();
                return null;
            }
            n33 n33Var = e32Var.a[e32Var.b];
            Object obj4 = n33Var.a[n33Var.p];
            d32Var.put(obj3, obj);
            e32Var.c(obj4 != null ? obj4.hashCode() : 0, d32Var.p, obj4, 0, 0, false);
        }
        e32Var.t = d32Var.r;
        return obj2;
    }
}
