package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rq1 {
    public final String a;
    public final boolean b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final int i;

    public rq1(String str, boolean z, String str2, String str3, long j, long j2, long j3, long j4, int i) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
        this.i = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rq1)) {
            return false;
        }
        rq1 rq1Var = (rq1) obj;
        return this.a.equals(rq1Var.a) && this.b == rq1Var.b && this.c.equals(rq1Var.c) && this.d.equals(rq1Var.d) && this.e == rq1Var.e && this.f == rq1Var.f && this.g == rq1Var.g && this.h == rq1Var.h && this.i == rq1Var.i;
    }

    public final int hashCode() {
        int iN = rg3.n(rg3.n(((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c), 31, this.d);
        long j = this.e;
        int i = (iN + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.g;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.h;
        return ((i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConnectionData(updates=");
        sb.append(this.a);
        sb.append(", autoplayVideos=");
        sb.append(this.b);
        sb.append(", imageQuality=");
        ru.L(sb, this.c, ", sync=", this.d, ", imagesUsage=");
        sb.append(this.e);
        sb.append(", metadataUsage=");
        sb.append(this.f);
        sb.append(", downloadsUsage=");
        sb.append(this.g);
        sb.append(", updatesUsage=");
        sb.append(this.h);
        sb.append(", billingCycleDay=");
        return ru.z(sb, ")", this.i);
    }
}
