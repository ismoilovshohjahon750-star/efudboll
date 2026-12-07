package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wh extends c90 {
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final b90 k;
    public final f80 l;
    public final c80 m;

    public wh(String str, String str2, int i, String str3, String str4, String str5, String str6, String str7, String str8, b90 b90Var, f80 f80Var, c80 c80Var) {
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = b90Var;
        this.l = f80Var;
        this.m = c80Var;
    }

    public final vh a() {
        vh vhVar = new vh();
        vhVar.a = this.b;
        vhVar.b = this.c;
        vhVar.c = this.d;
        vhVar.d = this.e;
        vhVar.e = this.f;
        vhVar.f = this.g;
        vhVar.g = this.h;
        vhVar.h = this.i;
        vhVar.i = this.j;
        vhVar.j = this.k;
        vhVar.k = this.l;
        vhVar.l = this.m;
        vhVar.m = (byte) 1;
        return vhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c90) {
            wh whVar = (wh) ((c90) obj);
            if (this.b.equals(whVar.b) && this.c.equals(whVar.c) && this.d == whVar.d && this.e.equals(whVar.e)) {
                String str = whVar.f;
                String str2 = this.f;
                if (str2 != null ? str2.equals(str) : str == null) {
                    String str3 = whVar.g;
                    String str4 = this.g;
                    if (str4 != null ? str4.equals(str3) : str3 == null) {
                        String str5 = whVar.h;
                        String str6 = this.h;
                        if (str6 != null ? str6.equals(str5) : str5 == null) {
                            if (this.i.equals(whVar.i) && this.j.equals(whVar.j)) {
                                b90 b90Var = whVar.k;
                                b90 b90Var2 = this.k;
                                if (b90Var2 != null ? b90Var2.equals(b90Var) : b90Var == null) {
                                    f80 f80Var = whVar.l;
                                    f80 f80Var2 = this.l;
                                    if (f80Var2 != null ? f80Var2.equals(f80Var) : f80Var == null) {
                                        c80 c80Var = whVar.m;
                                        c80 c80Var2 = this.m;
                                        if (c80Var2 != null ? c80Var2.equals(c80Var) : c80Var == null) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003;
        String str = this.f;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.h;
        int iHashCode4 = (((((iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003;
        b90 b90Var = this.k;
        int iHashCode5 = (iHashCode4 ^ (b90Var == null ? 0 : b90Var.hashCode())) * 1000003;
        f80 f80Var = this.l;
        int iHashCode6 = (iHashCode5 ^ (f80Var == null ? 0 : f80Var.hashCode())) * 1000003;
        c80 c80Var = this.m;
        return iHashCode6 ^ (c80Var != null ? c80Var.hashCode() : 0);
    }

    public final String toString() {
        return "CrashlyticsReport{sdkVersion=" + this.b + ", gmpAppId=" + this.c + ", platform=" + this.d + ", installationUuid=" + this.e + ", firebaseInstallationId=" + this.f + ", firebaseAuthenticationToken=" + this.g + ", appQualitySessionId=" + this.h + ", buildVersion=" + this.i + ", displayVersion=" + this.j + ", session=" + this.k + ", ndkPayload=" + this.l + ", appExitInfo=" + this.m + "}";
    }
}
