package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fa1 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public fa1(long j, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa1)) {
            return false;
        }
        fa1 fa1Var = (fa1) obj;
        return cc1.f(this.a, fa1Var.a) && this.b.equals(fa1Var.b) && this.c == fa1Var.c && cc1.f(this.d, fa1Var.d);
    }

    public final int hashCode() {
        int iN = rg3.n(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        int i = (iN + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.d;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbD = ru.D("AppInfo(name=", this.a, ", fileName=", this.b, ", size=");
        sbD.append(this.c);
        sbD.append(", versionName=");
        sbD.append(this.d);
        sbD.append(")");
        return sbD.toString();
    }
}
