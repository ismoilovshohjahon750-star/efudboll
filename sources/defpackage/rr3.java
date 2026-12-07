package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rr3 {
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
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;

    public rr3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17) {
        str.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        str14.getClass();
        str15.getClass();
        str16.getClass();
        str17.getClass();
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
        this.l = str12;
        this.m = str13;
        this.n = str14;
        this.o = str15;
        this.p = str16;
        this.q = str17;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr3)) {
            return false;
        }
        rr3 rr3Var = (rr3) obj;
        return cc1.f(this.a, rr3Var.a) && this.b.equals(rr3Var.b) && this.c.equals(rr3Var.c) && cc1.f(this.d, rr3Var.d) && cc1.f(this.e, rr3Var.e) && cc1.f(this.f, rr3Var.f) && cc1.f(this.g, rr3Var.g) && cc1.f(this.h, rr3Var.h) && cc1.f(this.i, rr3Var.i) && cc1.f(this.j, rr3Var.j) && cc1.f(this.k, rr3Var.k) && cc1.f(this.l, rr3Var.l) && cc1.f(this.m, rr3Var.m) && cc1.f(this.n, rr3Var.n) && cc1.f(this.o, rr3Var.o) && cc1.f(this.p, rr3Var.p) && cc1.f(this.q, rr3Var.q);
    }

    public final int hashCode() {
        return this.q.hashCode() + q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(rg3.n(rg3.n(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d), this.e), this.f), this.g), this.h), this.i), this.j), this.k), this.l), this.m), this.n), this.o), this.p);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PartnerDetailLabel(purposesLabel=");
        sb.append(this.a);
        sb.append(", legitimateIntLabel=");
        sb.append(this.b);
        sb.append(", specialPurposesLabel=");
        sb.append(this.c);
        sb.append(", featuresLabel=");
        sb.append(this.d);
        sb.append(", specialFeaturesLabel=");
        sb.append(this.e);
        sb.append(", dataDeclarationsLabel=");
        sb.append(this.f);
        sb.append(", privacyPolicyLabel=");
        sb.append(this.g);
        sb.append(", cookieMaxAgeLabel=");
        sb.append(this.h);
        sb.append(", daysLabel=");
        sb.append(this.i);
        sb.append(", secondsLabel=");
        sb.append(this.j);
        sb.append(", disclosureLabel=");
        sb.append(this.k);
        sb.append(", cookieAccessLabel=");
        sb.append(this.l);
        sb.append(", yesLabel=");
        sb.append(this.m);
        sb.append(", noLabel=");
        sb.append(this.n);
        sb.append(", backLabel=");
        sb.append(this.o);
        sb.append(", dataRetentionLabel=");
        sb.append(this.p);
        sb.append(", legitimateInterestPrivacyLink=");
        return ru.y(sb, this.q, ')');
    }
}
