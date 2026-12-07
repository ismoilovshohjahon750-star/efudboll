package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class is3 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final ArrayList j;

    public is3(String str, ArrayList arrayList, String str2, String str3, String str4, int i) {
        str = (i & 4) != 0 ? "" : str;
        List list = (i & 8) != 0 ? pl0.a : arrayList;
        str2 = (i & 32) != 0 ? "" : str2;
        str3 = (i & 64) != 0 ? "" : str3;
        str4 = (i & 128) != 0 ? "" : str4;
        ArrayList arrayList2 = new ArrayList();
        this.a = "";
        this.b = "";
        this.c = str;
        this.d = list;
        this.e = "";
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.i = "";
        this.j = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof is3)) {
            return false;
        }
        is3 is3Var = (is3) obj;
        return this.a.equals(is3Var.a) && this.b.equals(is3Var.b) && this.c.equals(is3Var.c) && this.d.equals(is3Var.d) && this.e.equals(is3Var.e) && this.f.equals(is3Var.f) && this.g.equals(is3Var.g) && this.h.equals(is3Var.h) && this.i.equals(is3Var.i) && this.j.equals(is3Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + rg3.n(rg3.n(rg3.n(rg3.n(rg3.n(kt0.k(rg3.n(rg3.n(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        return "PremiumUiLabels(linksTitle=" + this.a + ", nonIabVendorsLabel=" + this.b + ", uspDnsTitle=" + this.c + ", uspDnsText=" + this.d + ", uspDoNotSellToggleText=" + this.e + ", uspPrivacyPolicyLinkText=" + this.f + ", uspDeleteDataLinkText=" + this.g + ", uspAccessDataLinkText=" + this.h + ", uspAcceptButton=" + this.i + ", initScreenCustomLinks=" + this.j + ')';
    }
}
