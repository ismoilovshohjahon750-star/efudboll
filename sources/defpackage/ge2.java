package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ge2 {
    public final int a;
    public final int b;
    public final String c;
    public final long d;
    public final String e;

    public ge2(int i, int i2, long j, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = j;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge2)) {
            return false;
        }
        ge2 ge2Var = (ge2) obj;
        return this.a == ge2Var.a && this.b == ge2Var.b && this.c.equals(ge2Var.c) && this.d == ge2Var.d && cc1.f(this.e, ge2Var.e);
    }

    public final int hashCode() {
        int iN = rg3.n(((this.a * 31) + this.b) * 31, 31, this.c);
        long j = this.d;
        int i = (iN + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.e;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbF = um1.F("SendReplyData(success=", this.a, ", statusCode=", this.b, ", text=");
        sbF.append(this.c);
        sbF.append(", reviewID=");
        sbF.append(this.d);
        return gq3.t(sbF, ", msg=", this.e, ")");
    }
}
