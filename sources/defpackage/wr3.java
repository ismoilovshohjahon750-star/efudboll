package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wr3 {
    public final List a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final xk3 j;
    public final wn3 k;
    public final ms3 l;
    public long m;
    public final oq3 n;
    public final dr3 o;
    public final xl3 p;
    public final wp3 q;
    public final vs3 r;
    public final String s;
    public final List t;
    public final boolean u;
    public final String v;

    public wr3(List list, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, xk3 xk3Var, wn3 wn3Var, ms3 ms3Var, oq3 oq3Var, dr3 dr3Var, xl3 xl3Var, wp3 wp3Var, vs3 vs3Var, String str9, ArrayList arrayList, boolean z, String str10, int i) {
        wn3 wn3Var2;
        int i2 = i & 1;
        pl0 pl0Var = pl0.a;
        List list2 = i2 != 0 ? pl0Var : list;
        String str11 = (i & 2) != 0 ? "" : str;
        String str12 = (i & 4) != 0 ? "" : str2;
        String str13 = (i & 8) != 0 ? "" : str3;
        String str14 = (i & 16) != 0 ? "" : str4;
        String str15 = (i & 32) != 0 ? "" : str5;
        String str16 = (i & 64) != 0 ? "" : str6;
        String str17 = (i & 128) != 0 ? "" : str7;
        String str18 = (i & 256) != 0 ? "" : str8;
        xk3 xk3Var2 = (i & 512) != 0 ? new xk3(7, null, null) : xk3Var;
        if ((i & 1024) != 0) {
            Boolean bool = Boolean.FALSE;
            wn3Var2 = new wn3(bool, bool, bool, bool);
        } else {
            wn3Var2 = wn3Var;
        }
        ms3 ms3Var2 = (i & 2048) != 0 ? null : ms3Var;
        oq3 oq3Var2 = (i & 8192) != 0 ? new oq3() : oq3Var;
        dr3 dr3Var2 = (i & 16384) != 0 ? new dr3() : dr3Var;
        xl3 xl3Var2 = (i & 32768) != 0 ? new xl3() : xl3Var;
        wp3 wp3Var2 = (i & 65536) != 0 ? new wp3() : wp3Var;
        vs3 vs3Var2 = (i & 131072) != 0 ? new vs3(false, null, null, null, null, null, null, null, null, 1023) : vs3Var;
        String str19 = (i & 262144) != 0 ? "" : str9;
        List list3 = (i & 524288) != 0 ? pl0Var : arrayList;
        boolean z2 = (i & 1048576) != 0 ? false : z;
        String str20 = (i & 2097152) != 0 ? "" : str10;
        this.a = list2;
        this.b = str11;
        this.c = str12;
        this.d = str13;
        this.e = str14;
        this.f = str15;
        this.g = str16;
        this.h = str17;
        this.i = str18;
        this.j = xk3Var2;
        this.k = wn3Var2;
        this.l = ms3Var2;
        this.m = 0L;
        this.n = oq3Var2;
        this.o = dr3Var2;
        this.p = xl3Var2;
        this.q = wp3Var2;
        this.r = vs3Var2;
        this.s = str19;
        this.t = list3;
        this.u = z2;
        this.v = str20;
    }

    public final cr3 a() {
        if (this.e.length() <= 0) {
            return null;
        }
        oq3 oq3Var = this.n;
        List list = oq3Var.l;
        List list2 = oq3Var.n;
        List list3 = oq3Var.p;
        List list4 = oq3Var.o;
        List list5 = oq3Var.m;
        if (list.isEmpty() && list5.isEmpty() && list4.isEmpty() && list3.isEmpty() && list2.isEmpty()) {
            return null;
        }
        return new cr3(-1, this.e, null, rx.O0(oq3Var.l), rx.O0(list5), null, rx.O0(list2), rx.O0(list4), rx.O0(list3), null, null, 0, null, null, null, null, null, 914980);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wr3)) {
            return false;
        }
        wr3 wr3Var = (wr3) obj;
        return cc1.f(this.a, wr3Var.a) && cc1.f(this.b, wr3Var.b) && cc1.f(this.c, wr3Var.c) && cc1.f(this.d, wr3Var.d) && cc1.f(this.e, wr3Var.e) && cc1.f(this.f, wr3Var.f) && cc1.f(this.g, wr3Var.g) && cc1.f(this.h, wr3Var.h) && cc1.f(this.i, wr3Var.i) && cc1.f(this.j, wr3Var.j) && cc1.f(this.k, wr3Var.k) && cc1.f(this.l, wr3Var.l) && this.m == wr3Var.m && cc1.f(this.n, wr3Var.n) && cc1.f(this.o, wr3Var.o) && cc1.f(this.p, wr3Var.p) && cc1.f(this.q, wr3Var.q) && cc1.f(this.r, wr3Var.r) && cc1.f(this.s, wr3Var.s) && cc1.f(this.t, wr3Var.t) && this.u == wr3Var.u && cc1.f(this.v, wr3Var.v);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [int] */
    /* JADX WARN: Type inference failed for: r2v23, types: [int] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v26 */
    public final int hashCode() {
        int iA = q63.a(q63.a(q63.a(q63.a(q63.a(this.a.hashCode() * 31, this.b), this.c), this.d), this.e), this.f);
        String str = this.g;
        int iHashCode = (iA + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.i;
        int iHashCode3 = (this.k.hashCode() + ((this.j.hashCode() + ((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31)) * 31;
        ms3 ms3Var = this.l;
        int iHashCode4 = (iHashCode3 + (ms3Var != null ? ms3Var.hashCode() : 0)) * 31;
        long j = this.m;
        int iA2 = nd0.a(q63.a((this.r.hashCode() + ((this.q.hashCode() + rg3.n((this.o.hashCode() + ((this.n.hashCode() + ((((int) (j ^ (j >>> 32))) + iHashCode4) * 31)) * 31)) * 31, 31, this.p.a)) * 31)) * 31, this.s), this.t);
        boolean z = this.u;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        return this.v.hashCode() + ((iA2 + r2) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PortalConfig(applicableRegulations=");
        sb.append(this.a);
        sb.append(", inmobiAccountId=");
        sb.append(this.b);
        sb.append(", hashCode=");
        sb.append(this.c);
        sb.append(", publisherCountryCode=");
        sb.append(this.d);
        sb.append(", publisherName=");
        sb.append(this.e);
        sb.append(", lang_=");
        sb.append(this.f);
        sb.append(", siteUuid=");
        sb.append((Object) this.g);
        sb.append(", themeUuid=");
        sb.append((Object) this.h);
        sb.append(", cmpVersion=");
        sb.append((Object) this.i);
        sb.append(", geoIP=");
        sb.append(this.j);
        sb.append(", features=");
        sb.append(this.k);
        sb.append(", theme=");
        sb.append(this.l);
        sb.append(", currentTimeStamp=");
        sb.append(this.m);
        sb.append(", gdprPortalConfig=");
        sb.append(this.n);
        sb.append(", mspaPortalConfig=");
        sb.append(this.o);
        sb.append(", ccpaPortalConfig=");
        sb.append(this.p);
        sb.append(", gbcPortalConfig=");
        sb.append(this.q);
        sb.append(", uspPortalLabels=");
        sb.append(this.r);
        sb.append(", noRegulationMessage=");
        sb.append(this.s);
        sb.append(", supportedLanguages=");
        sb.append(this.t);
        sb.append(", optOutFromAllEnabled=");
        sb.append(this.u);
        sb.append(", inmobiBrandingLogoUrl=");
        return ru.y(sb, this.v, ')');
    }
}
