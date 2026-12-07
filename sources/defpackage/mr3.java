package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mr3 {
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
    public final lo3 q;
    public final cl3 r;

    public mr3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, lo3 lo3Var, cl3 cl3Var) {
        str.getClass();
        str3.getClass();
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
        lo3Var.getClass();
        cl3Var.getClass();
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
        this.q = lo3Var;
        this.r = cl3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr3)) {
            return false;
        }
        mr3 mr3Var = (mr3) obj;
        return cc1.f(this.a, mr3Var.a) && this.b.equals(mr3Var.b) && cc1.f(this.c, mr3Var.c) && cc1.f(this.d, mr3Var.d) && cc1.f(this.e, mr3Var.e) && cc1.f(this.f, mr3Var.f) && cc1.f(this.g, mr3Var.g) && cc1.f(this.h, mr3Var.h) && cc1.f(this.i, mr3Var.i) && cc1.f(this.j, mr3Var.j) && cc1.f(this.k, mr3Var.k) && cc1.f(this.l, mr3Var.l) && cc1.f(this.m, mr3Var.m) && cc1.f(this.n, mr3Var.n) && cc1.f(this.o, mr3Var.o) && cc1.f(this.p, mr3Var.p) && cc1.f(this.q, mr3Var.q) && cc1.f(this.r, mr3Var.r);
    }

    public final int hashCode() {
        return this.r.hashCode() + ((this.q.hashCode() + q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(rg3.n(this.a.hashCode() * 31, 31, this.b), this.c), this.d), this.e), this.f), this.g), this.h), this.i), this.j), this.k), this.l), this.m), this.n), this.o), this.p)) * 31);
    }

    public final String toString() {
        return "OptionsScreen(titleText=" + this.a + ", bodyText=" + this.b + ", legitimateInterestLink=" + this.c + ", purposesLabel=" + this.d + ", consentLabel=" + this.e + ", specialPurposesAndFeaturesLabel=" + this.f + ", agreeToAllButtonText=" + this.g + ", saveAndExitButtonText=" + this.h + ", legalDescriptionTextLabel=" + this.i + ", otherPreferencesText=" + this.j + ", noneLabel=" + this.k + ", someLabel=" + this.l + ", allLabel=" + this.m + ", closeLabel=" + this.n + ", backLabel=" + this.o + ", showPartners=" + this.p + ", consentOrPayUILabels=" + this.q + ", advancedCustomisationUILabels=" + this.r + ')';
    }
}
