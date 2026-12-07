package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vl0 implements nq0 {
    public final HashMap a = new HashMap();

    @Override // defpackage.nq0
    public final boolean a(String str) {
        return this.a.containsKey(str);
    }

    public final void b(String str, v vVar) {
        this.a.put(str, vVar);
    }

    public final void c(nq0 nq0Var) {
        HashMap map = this.a;
        map.clear();
        map.putAll(nq0Var.getAll());
    }

    @Override // defpackage.nq0
    public final gc0 get(String str) {
        return (v) this.a.get(str);
    }

    @Override // defpackage.nq0
    public final HashMap getAll() {
        return new HashMap(this.a);
    }
}
