package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yp3 {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final Boolean i;

    public yp3(String str, String str2, int i, String str3, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, Boolean bool) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = arrayList;
        this.f = arrayList2;
        this.g = arrayList3;
        this.h = arrayList4;
        this.i = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yp3)) {
            return false;
        }
        yp3 yp3Var = (yp3) obj;
        return this.a.equals(yp3Var.a) && this.b.equals(yp3Var.b) && this.c == yp3Var.c && this.d.equals(yp3Var.d) && this.e.equals(yp3Var.e) && this.f.equals(yp3Var.f) && this.g.equals(yp3Var.g) && this.h.equals(yp3Var.h) && cc1.f(this.i, yp3Var.i);
    }

    public final int hashCode() {
        int iHashCode = (this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + rg3.n((this.c + rg3.n(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d)) * 31)) * 31)) * 31)) * 31;
        Boolean bool = this.i;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "Disclosure(identifier=" + this.a + ", type=" + this.b + ", maxAgeSeconds=" + this.c + ", domain=" + this.d + ", purposes=" + this.e + ", specialPurposes=" + this.f + ", features=" + this.g + ", specialFeatures=" + this.h + ", optOut=" + this.i + ')';
    }
}
