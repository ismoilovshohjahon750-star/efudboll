package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oq3 {
    public final String a;
    public final boolean b;
    public final String c;
    public final int d;
    public final List e;
    public final int f;
    public final List g;
    public final List h;
    public final List i;
    public final List j;
    public final List k;
    public final List l;
    public final List m;
    public final List n;
    public final List o;
    public final List p;
    public final List q;
    public final List r;
    public final xq3 s;
    public final pr3 t;
    public final cs3 u;
    public final cn3 v;
    public final qs3 w;

    public oq3(String str, boolean z, String str2, int i, List list, int i2, List list2, List list3, List list4, List list5, List list6, List list7, List list8, List list9, List list10, List list11, List list12, List list13, xq3 xq3Var, pr3 pr3Var, cs3 cs3Var, cn3 cn3Var, qs3 qs3Var) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = i;
        this.e = list;
        this.f = i2;
        this.g = list2;
        this.h = list3;
        this.i = list4;
        this.j = list5;
        this.k = list6;
        this.l = list7;
        this.m = list8;
        this.n = list9;
        this.o = list10;
        this.p = list11;
        this.q = list12;
        this.r = list13;
        this.s = xq3Var;
        this.t = pr3Var;
        this.u = cs3Var;
        this.v = cn3Var;
        this.w = qs3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oq3)) {
            return false;
        }
        oq3 oq3Var = (oq3) obj;
        return cc1.f(this.a, oq3Var.a) && this.b == oq3Var.b && cc1.f(this.c, oq3Var.c) && this.d == oq3Var.d && cc1.f(this.e, oq3Var.e) && this.f == oq3Var.f && cc1.f(this.g, oq3Var.g) && cc1.f(this.h, oq3Var.h) && cc1.f(this.i, oq3Var.i) && cc1.f(this.j, oq3Var.j) && cc1.f(this.k, oq3Var.k) && cc1.f(this.l, oq3Var.l) && cc1.f(this.m, oq3Var.m) && cc1.f(this.n, oq3Var.n) && cc1.f(this.o, oq3Var.o) && cc1.f(this.p, oq3Var.p) && cc1.f(this.q, oq3Var.q) && cc1.f(this.r, oq3Var.r) && cc1.f(this.s, oq3Var.s) && cc1.f(this.t, oq3Var.t) && cc1.f(this.u, oq3Var.u) && cc1.f(this.v, oq3Var.v) && cc1.f(this.w, oq3Var.w);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        boolean z = this.b;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        return this.w.hashCode() + ((this.v.hashCode() + ((this.u.hashCode() + ((this.t.hashCode() + ((this.s.hashCode() + nd0.a(nd0.a(nd0.a(nd0.a(nd0.a(nd0.a(nd0.a(nd0.a(nd0.a(nd0.a(nd0.a(nd0.a((this.f + nd0.a((this.d + q63.a((iHashCode + r1) * 31, this.c)) * 31, this.e)) * 31, this.g), this.h), this.i), this.j), this.k), this.l), this.m), this.n), this.o), this.p), this.q), this.r)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "GDPRPortalConfig(gdprEncodingMode=" + ((Object) this.a) + ", googleEnabled=" + this.b + ", publisherLogo=" + this.c + ", gvlVersion=" + this.d + ", stacks=" + this.e + ", vendorListUpdateFreq=" + this.f + ", vendorPurposeIds=" + this.g + ", vendorFeaturesIds=" + this.h + ", vendorPurposeLegitimateInterestIds=" + this.i + ", vendorSpecialFeaturesIds=" + this.j + ", vendorSpecialPurposesIds=" + this.k + ", publisherPurposeIds=" + this.l + ", publisherPurposeLegitimateInterestIds=" + this.m + ", publisherSpecialPurposesIds=" + this.n + ", publisherFeaturesIds=" + this.o + ", publisherSpecialFeaturesIds=" + this.p + ", publisherConsentRestrictionIds=" + this.q + ", publisherLIRestrictionIds=" + this.r + ", gdprUILabels=" + this.s + ", nonIabVendorsInfo=" + this.t + ", premiumProperties=" + this.u + ", consentOrPay=" + this.v + ", translationUrls=" + this.w + ')';
    }

    public /* synthetic */ oq3() {
        xq3 xq3Var = new xq3();
        pr3 pr3Var = new pr3();
        cs3 cs3Var = new cs3();
        cn3 cn3Var = new cn3();
        qs3 qs3Var = new qs3("", "", "");
        pl0 pl0Var = pl0.a;
        this("", false, "", 2, pl0Var, 0, pl0Var, pl0Var, pl0Var, pl0Var, pl0Var, pl0Var, pl0Var, pl0Var, pl0Var, pl0Var, pl0Var, pl0Var, xq3Var, pr3Var, cs3Var, cn3Var, qs3Var);
    }
}
