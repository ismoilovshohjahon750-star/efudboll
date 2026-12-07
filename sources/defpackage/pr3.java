package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pr3 {
    public final List a;
    public final String b;
    public final String c;

    public pr3(String str, String str2, List list) {
        this.a = list;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pr3)) {
            return false;
        }
        pr3 pr3Var = (pr3) obj;
        return cc1.f(this.a, pr3Var.a) && cc1.f(this.b, pr3Var.b) && cc1.f(this.c, pr3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + q63.a(this.a.hashCode() * 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NonIabVendorsInfo(nonIabVendorList=");
        sb.append(this.a);
        sb.append(", updateAt=");
        sb.append(this.b);
        sb.append(", nonIabVendorsHash=");
        return ru.y(sb, this.c, ')');
    }

    public /* synthetic */ pr3() {
        this("", "", pl0.a);
    }
}
