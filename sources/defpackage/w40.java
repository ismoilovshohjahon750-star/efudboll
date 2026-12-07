package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w40 {
    public final long a;
    public final long b;
    public final String c;
    public final long d;
    public final boolean e;

    public w40(long j, long j2, String str, long j3, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = j3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w40)) {
            return false;
        }
        w40 w40Var = (w40) obj;
        return this.a == w40Var.a && this.b == w40Var.b && cc1.f(this.c, w40Var.c) && this.d == w40Var.d && this.e == w40Var.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        String str = this.c;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j3 = this.d;
        return ((((i + iHashCode) * 31) + ((int) ((j3 >>> 32) ^ j3))) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UrlDownloadAppInfo(appID=");
        sb.append(this.a);
        sb.append(", fileID=");
        sb.append(this.b);
        sb.append(", sha256=");
        sb.append(this.c);
        sb.append(", versionCode=");
        sb.append(this.d);
        sb.append(", isDeepLink=");
        return gq3.u(sb, this.e, ")");
    }
}
