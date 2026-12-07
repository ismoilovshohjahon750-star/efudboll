package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kk {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final cp0 f;

    public kk(String str, String str2, String str3, String str4, int i, cp0 cp0Var) {
        if (str == null) {
            qj3.h("Null appIdentifier");
            throw null;
        }
        this.a = str;
        if (str2 == null) {
            qj3.h("Null versionCode");
            throw null;
        }
        this.b = str2;
        if (str3 == null) {
            qj3.h("Null versionName");
            throw null;
        }
        this.c = str3;
        if (str4 == null) {
            qj3.h("Null installUuid");
            throw null;
        }
        this.d = str4;
        this.e = i;
        this.f = cp0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kk) {
            kk kkVar = (kk) obj;
            return this.a.equals(kkVar.a) && this.b.equals(kkVar.b) && this.c.equals(kkVar.c) && this.d.equals(kkVar.d) && this.e == kkVar.e && this.f == kkVar.f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode() ^ ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003);
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.a + ", versionCode=" + this.b + ", versionName=" + this.c + ", installUuid=" + this.d + ", deliveryMechanism=" + this.e + ", developmentPlatformProvider=" + this.f + "}";
    }
}
