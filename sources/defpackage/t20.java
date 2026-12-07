package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t20 extends v20 {
    public final cg1 a;

    public t20(cg1 cg1Var) {
        cg1Var.getClass();
        this.a = cg1Var;
    }

    @Override // defpackage.v20
    public final cg1 a(List list) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof t20) && cc1.f(((t20) obj).a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
