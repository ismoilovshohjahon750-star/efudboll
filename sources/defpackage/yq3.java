package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yq3 {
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
    public final List n;
    public final List o;
    public final List p;

    public yq3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List list, List list2, List list3) {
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
        this.n = list;
        this.o = list2;
        this.p = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq3)) {
            return false;
        }
        yq3 yq3Var = (yq3) obj;
        return cc1.f(this.a, yq3Var.a) && cc1.f(this.b, yq3Var.b) && cc1.f(this.c, yq3Var.c) && cc1.f(this.d, yq3Var.d) && cc1.f(this.e, yq3Var.e) && cc1.f(this.f, yq3Var.f) && cc1.f(this.g, yq3Var.g) && cc1.f(this.h, yq3Var.h) && cc1.f(this.i, yq3Var.i) && cc1.f(this.j, yq3Var.j) && cc1.f(this.k, yq3Var.k) && cc1.f(this.l, yq3Var.l) && cc1.f(this.m, yq3Var.m) && cc1.f(this.n, yq3Var.n) && cc1.f(this.o, yq3Var.o) && cc1.f(this.p, yq3Var.p);
    }

    public final int hashCode() {
        return this.p.hashCode() + nd0.a(nd0.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(q63.a(this.a.hashCode() * 31, this.b), this.c), this.d), this.e), this.f), this.g), this.h), this.i), this.j), this.k), this.l), this.m), this.n), this.o);
    }

    public final String toString() {
        return "MobileUiLabels(doneLabel=" + this.a + ", searchLabel=" + this.b + ", cancelLabel=" + this.c + ", showVendorsLabel=" + this.d + ", showIabLabel=" + this.e + ", consentLabel=" + this.f + ", flexPurposesLabel=" + this.g + ", cookieAccessBodyText=" + this.h + ", noneLabel=" + this.i + ", someLabel=" + this.j + ", allLabel=" + this.k + ", closeLabel=" + this.l + ", allVendorsLabel=" + this.m + ", summaryScreenBodyRejectService=" + this.n + ", summaryScreenBodyTextReject=" + this.o + ", summaryScreenBodyTextRejectNew=" + this.p + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ yq3() {
        pl0 pl0Var = pl0.a;
        this("", "", "", "", "", "", "", "", "", "", "", "", "", pl0Var, pl0Var, pl0Var);
    }
}
