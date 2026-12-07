package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cn3 {
    public final ArrayList a;
    public final bl3 b;

    public /* synthetic */ cn3() {
        this(new ArrayList(), new bl3(false, false));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cn3)) {
            return false;
        }
        cn3 cn3Var = (cn3) obj;
        return cc1.f(this.a, cn3Var.a) && cc1.f(this.b, cn3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ConsentOrPayConfig(countries=" + this.a + ", actionButtonSettings=" + this.b + ')';
    }

    public cn3(ArrayList arrayList, bl3 bl3Var) {
        this.a = arrayList;
        this.b = bl3Var;
    }
}
