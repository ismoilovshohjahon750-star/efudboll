package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qq3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;

    public qq3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qq3)) {
            return false;
        }
        qq3 qq3Var = (qq3) obj;
        return cc1.f(this.a, qq3Var.a) && cc1.f(this.b, qq3Var.b) && cc1.f(this.c, qq3Var.c) && cc1.f(this.d, qq3Var.d) && cc1.f(this.e, qq3Var.e) && cc1.f(this.f, qq3Var.f) && cc1.f(this.g, qq3Var.g) && cc1.f(this.h, qq3Var.h) && cc1.f(this.i, qq3Var.i) && cc1.f(this.j, qq3Var.j) && cc1.f(this.k, qq3Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(this.a.hashCode() * 31, this.b), this.c), this.d), this.e), this.f), this.g), this.h), this.i), this.j);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LegInterestScreen(title=");
        sb.append(this.a);
        sb.append(", body=");
        sb.append(this.b);
        sb.append(", objected=");
        sb.append(this.c);
        sb.append(", accept=");
        sb.append(this.d);
        sb.append(", objectAllButton=");
        sb.append(this.e);
        sb.append(", searchBarHint=");
        sb.append(this.f);
        sb.append(", purposesLabel=");
        sb.append(this.g);
        sb.append(", partnersLabel=");
        sb.append(this.h);
        sb.append(", showAllVendorsMenu=");
        sb.append(this.i);
        sb.append(", showIABVendorsMenu=");
        sb.append(this.j);
        sb.append(", backLabel=");
        return ru.y(sb, this.k, ')');
    }
}
