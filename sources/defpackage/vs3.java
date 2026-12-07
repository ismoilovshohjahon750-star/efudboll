package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vs3 {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;
    public final String g;
    public final String h;
    public final String i;

    public vs3(boolean z, String str, String str2, String str3, String str4, ArrayList arrayList, String str5, String str6, String str7, int i) {
        z = (i & 2) != 0 ? false : z;
        str = (i & 4) != 0 ? "" : str;
        str2 = (i & 8) != 0 ? "" : str2;
        str3 = (i & 16) != 0 ? "" : str3;
        str4 = (i & 32) != 0 ? "" : str4;
        List list = (i & 64) != 0 ? pl0.a : arrayList;
        str5 = (i & 128) != 0 ? "" : str5;
        str6 = (i & 256) != 0 ? "" : str6;
        str7 = (i & 512) != 0 ? "" : str7;
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = list;
        this.g = str5;
        this.h = str6;
        this.i = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vs3)) {
            return false;
        }
        vs3 vs3Var = (vs3) obj;
        return this.a == vs3Var.a && this.b.equals(vs3Var.b) && this.c.equals(vs3Var.c) && this.d.equals(vs3Var.d) && this.e.equals(vs3Var.e) && this.f.equals(vs3Var.f) && this.g.equals(vs3Var.g) && this.h.equals(vs3Var.h) && this.i.equals(vs3Var.i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    public final int hashCode() {
        boolean z = this.a;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return this.i.hashCode() + rg3.n(rg3.n(kt0.k(rg3.n(rg3.n(rg3.n(rg3.n(r0 * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("USPPortalLabels(isGdprEnabledInUS=false, suppressCcpaLinks=");
        sb.append(this.a);
        sb.append(", uspPrivacyPolicyLinkText=");
        sb.append(this.b);
        sb.append(", uspDeleteDataLinkText=");
        sb.append(this.c);
        sb.append(", uspAccessDataLinkText=");
        sb.append(this.d);
        sb.append(", uspDnsTitle=");
        sb.append(this.e);
        sb.append(", uspDnsText=");
        sb.append(this.f);
        sb.append(", uspDeleteDataLink=");
        sb.append(this.g);
        sb.append(", uspAccessDataLink=");
        sb.append(this.h);
        sb.append(", uspPrivacyPolicyLink=");
        return ru.y(sb, this.i, ')');
    }
}
