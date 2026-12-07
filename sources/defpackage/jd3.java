package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jd3 {
    public final int a;
    public final String b;
    public final long c;
    public final String d;

    public jd3(long j, String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jd3)) {
            return false;
        }
        jd3 jd3Var = (jd3) obj;
        return this.a == jd3Var.a && cc1.f(this.b, jd3Var.b) && this.c == jd3Var.c && this.d.equals(jd3Var.d);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.c;
        return this.d.hashCode() + ((((i + iHashCode) * 31) + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        return "UserDeviceRenameActionData(success=" + this.a + ", msg=" + this.b + ", deviceID=" + this.c + ", newName=" + this.d + ")";
    }
}
