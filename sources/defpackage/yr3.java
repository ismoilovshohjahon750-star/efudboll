package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yr3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public yr3(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yr3)) {
            return false;
        }
        yr3 yr3Var = (yr3) obj;
        return cc1.f(this.a, yr3Var.a) && cc1.f(this.b, yr3Var.b) && cc1.f(this.c, yr3Var.c) && cc1.f(this.d, yr3Var.d) && cc1.f(this.e, yr3Var.e) && cc1.f(this.f, yr3Var.f) && cc1.f(this.g, yr3Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + q63.a(q63.a(q63.a(q63.a(q63.a(this.a.hashCode() * 31, this.b), this.c), this.d), this.e), this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PartnerScreen(title=");
        sb.append(this.a);
        sb.append(", bodyText=");
        sb.append(this.b);
        sb.append(", searchBarHint=");
        sb.append(this.c);
        sb.append(", partnersLabel=");
        sb.append(this.d);
        sb.append(", showAllVendorsMenu=");
        sb.append(this.e);
        sb.append(", showIABVendorsMenu=");
        sb.append(this.f);
        sb.append(", backLabel=");
        return ru.y(sb, this.g, ')');
    }
}
