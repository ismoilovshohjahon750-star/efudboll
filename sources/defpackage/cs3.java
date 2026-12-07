package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cs3 {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;

    public /* synthetic */ cs3() {
        this(new ArrayList(), new ArrayList(), new ArrayList());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cs3)) {
            return false;
        }
        cs3 cs3Var = (cs3) obj;
        return cc1.f(this.a, cs3Var.a) && cc1.f(this.b, cs3Var.b) && cc1.f(this.c, cs3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + nd0.a(this.a.hashCode() * 31, this.b);
    }

    public final String toString() {
        return "PremiumProperties(vendorBlacklist=" + this.a + ", vendorWhitelist=" + this.b + ", googleWhitelist=" + this.c + ')';
    }

    public cs3(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
    }
}
