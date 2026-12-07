package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o93 {
    public final ArrayList a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final n93 e;

    public o93(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, n93 n93Var) {
        arrayList.getClass();
        arrayList2.getClass();
        arrayList3.getClass();
        arrayList4.getClass();
        this.a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = arrayList4;
        this.e = n93Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o93)) {
            return false;
        }
        o93 o93Var = (o93) obj;
        return cc1.f(this.a, o93Var.a) && cc1.f(this.b, o93Var.b) && cc1.f(this.c, o93Var.c) && cc1.f(this.d, o93Var.d) && this.e.equals(o93Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "UpdatesData(updates=" + this.a + ", disabled=" + this.b + ", ignored=" + this.c + ", recentlyUpdated=" + this.d + ", downloadAllButtonData=" + this.e + ")";
    }
}
