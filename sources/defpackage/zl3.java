package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zl3 {
    public final String a;
    public final List b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public zl3(String str, String str2, String str3, String str4, String str5, List list) {
        str.getClass();
        list.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zl3)) {
            return false;
        }
        zl3 zl3Var = (zl3) obj;
        return cc1.f(this.a, zl3Var.a) && cc1.f(this.b, zl3Var.b) && cc1.f(this.c, zl3Var.c) && cc1.f(this.d, zl3Var.d) && cc1.f(this.e, zl3Var.e) && cc1.f(this.f, zl3Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + q63.a(q63.a(q63.a(nd0.a(this.a.hashCode() * 31, this.b), this.c), this.d), this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CCPAScreen(title=");
        sb.append(this.a);
        sb.append(", body=");
        sb.append(this.b);
        sb.append(", deleteDataLinkText=");
        sb.append(this.c);
        sb.append(", accessDataLinkText=");
        sb.append(this.d);
        sb.append(", privacyPolicyLinkText=");
        sb.append(this.e);
        sb.append(", backLabel=");
        return ru.y(sb, this.f, ')');
    }
}
