package defpackage;

import androidx.collection.LruCache;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xb4 extends LruCache {
    public final /* synthetic */ lc4 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb4(lc4 lc4Var) {
        super(20);
        this.a = lc4Var;
    }

    @Override // androidx.collection.LruCache
    public final Object create(Object obj) throws Throwable {
        String str = (String) obj;
        wb1.q(str);
        lc4 lc4Var = this.a;
        lc4Var.t();
        wb1.q(str);
        v34 v34Var = lc4Var.b.p;
        pj4.U(v34Var);
        cm3 cm3VarA0 = v34Var.A0(str);
        if (cm3VarA0 == null) {
            return null;
        }
        oa4 oa4Var = ((bd4) lc4Var.a).s;
        bd4.m(oa4Var);
        oa4Var.A.b(str, "Populate EES config from database on cache miss. appId");
        lc4Var.A(str, lc4Var.B(str, (byte[]) cm3VarA0.b));
        return (f54) lc4Var.x.snapshot().get(str);
    }
}
