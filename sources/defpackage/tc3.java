package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tc3 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final int e;

    public tc3(String str, String str2, long j, String str3, int i) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tc3)) {
            return false;
        }
        tc3 tc3Var = (tc3) obj;
        return cc1.f(this.a, tc3Var.a) && cc1.f(this.b, tc3Var.b) && this.c == tc3Var.c && cc1.f(this.d, tc3Var.d) && this.e == tc3Var.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = str2 == null ? 0 : str2.hashCode();
        long j = this.c;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        String str3 = this.d;
        return ((i + (str3 != null ? str3.hashCode() : 0)) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sbD = ru.D("UserDeviceApp(name=", this.a, ", packagename=", this.b, ", lastUpdate=");
        sbD.append(this.c);
        sbD.append(", icon=");
        sbD.append(this.d);
        sbD.append(", appAvailable=");
        sbD.append(this.e);
        sbD.append(")");
        return sbD.toString();
    }
}
