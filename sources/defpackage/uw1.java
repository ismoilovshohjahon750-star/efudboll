package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uw1 {
    public final int a;
    public final long b;
    public final long c;
    public final kw1 d;
    public final zs2 e;
    public final Object f;

    public uw1(int i, long j, long j2, kw1 kw1Var, zs2 zs2Var, Object obj) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = kw1Var;
        this.e = zs2Var;
        this.f = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uw1)) {
            return false;
        }
        uw1 uw1Var = (uw1) obj;
        return this.a == uw1Var.a && this.b == uw1Var.b && this.c == uw1Var.c && cc1.f(this.d, uw1Var.d) && cc1.f(this.e, uw1Var.e) && cc1.f(this.f, uw1Var.f);
    }

    public final int hashCode() {
        int i = this.a * 31;
        long j = this.b;
        int i2 = (i + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        int iHashCode = (this.d.a.hashCode() + ((i2 + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31;
        zs2 zs2Var = this.e;
        int iHashCode2 = (iHashCode + (zs2Var == null ? 0 : zs2Var.a.hashCode())) * 31;
        Object obj = this.f;
        return iHashCode2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkResponse(code=" + this.a + ", requestMillis=" + this.b + ", responseMillis=" + this.c + ", headers=" + this.d + ", body=" + this.e + ", delegate=" + this.f + ")";
    }
}
