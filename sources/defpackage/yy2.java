package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class yy2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public yy2(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy2)) {
            return false;
        }
        yy2 yy2Var = (yy2) obj;
        return cc1.f(this.a, yy2Var.a) && cc1.f(this.b, yy2Var.b) && cc1.f(this.c, yy2Var.c) && cc1.f(this.d, yy2Var.d) && cc1.f(this.e, yy2Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbD = ru.D("ThirdPartyDependency(name=", this.a, ", version=", this.b, ", developer=");
        ru.L(sbD, this.c, ", licenseName=", this.d, ", licenseUrl=");
        return aj2.r(sbD, this.e, ")");
    }
}
