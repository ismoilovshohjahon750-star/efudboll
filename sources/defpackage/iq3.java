package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class iq3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final lo3 i;
    public final cl3 j;

    public iq3(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, lo3 lo3Var, cl3 cl3Var) {
        str.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str8.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = lo3Var;
        this.j = cl3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iq3)) {
            return false;
        }
        iq3 iq3Var = (iq3) obj;
        return cc1.f(this.a, iq3Var.a) && this.b.equals(iq3Var.b) && cc1.f(this.c, iq3Var.c) && cc1.f(this.d, iq3Var.d) && cc1.f(this.e, iq3Var.e) && cc1.f(this.f, iq3Var.f) && this.g.equals(iq3Var.g) && cc1.f(this.h, iq3Var.h) && this.i.equals(iq3Var.i) && this.j.equals(iq3Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.i.hashCode() + q63.a(rg3.n(q63.a(q63.a(q63.a(q63.a(rg3.n(this.a.hashCode() * 31, 31, this.b), this.c), this.d), this.e), this.f), 31, this.g), this.h)) * 31);
    }

    public final String toString() {
        return "InitScreen(title=" + this.a + ", body=" + this.b + ", settings=" + this.c + ", accept=" + this.d + ", reject=" + this.e + ", consentLink=" + this.f + ", privacyPolicyLink=" + this.g + ", privacyPolicyLinkText=" + this.h + ", consentOrPayUILabels=" + this.i + ", advancedUILabels=" + this.j + ')';
    }
}
