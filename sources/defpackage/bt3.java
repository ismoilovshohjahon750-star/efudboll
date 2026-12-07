package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bt3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public bt3(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bt3)) {
            return false;
        }
        bt3 bt3Var = (bt3) obj;
        return cc1.f(this.a, bt3Var.a) && cc1.f(this.b, bt3Var.b) && cc1.f(this.c, bt3Var.c) && cc1.f(this.d, bt3Var.d) && cc1.f(this.e, bt3Var.e) && cc1.f(this.f, bt3Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + q63.a(q63.a(q63.a(q63.a(this.a.hashCode() * 31, this.b), this.c), this.d), this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StacksScreen(title=");
        sb.append(this.a);
        sb.append(", legalDescriptionTextLabel=");
        sb.append(this.b);
        sb.append(", agreeToAllButton=");
        sb.append(this.c);
        sb.append(", searchBarHint=");
        sb.append(this.d);
        sb.append(", closeLabel=");
        sb.append(this.e);
        sb.append(", backLabel=");
        return ru.y(sb, this.f, ')');
    }
}
