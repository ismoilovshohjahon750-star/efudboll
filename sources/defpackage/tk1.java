package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tk1 {
    public final d70 a;
    public final h60 b;
    public final uk1 c;
    public final ArrayList d;

    public tk1(d70 d70Var, h60 h60Var, uk1 uk1Var, ArrayList arrayList) {
        uk1Var.getClass();
        arrayList.getClass();
        this.a = d70Var;
        this.b = h60Var;
        this.c = uk1Var;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk1)) {
            return false;
        }
        tk1 tk1Var = (tk1) obj;
        return cc1.f(this.a, tk1Var.a) && cc1.f(this.b, tk1Var.b) && cc1.f(this.c, tk1Var.c) && cc1.f(this.d, tk1Var.d);
    }

    public final int hashCode() {
        d70 d70Var = this.a;
        int iHashCode = (d70Var == null ? 0 : d70Var.hashCode()) * 31;
        h60 h60Var = this.b;
        return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (h60Var != null ? h60Var.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "ListsData(wishlist=" + this.a + ", recommended=" + this.b + ", preregisters=" + this.c + ", favoriteCategory=" + this.d + ")";
    }
}
