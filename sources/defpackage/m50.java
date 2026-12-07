package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m50 {
    public final z03 a;
    public final boolean b;

    public m50(z03 z03Var, boolean z) {
        this.a = z03Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m50)) {
            return false;
        }
        m50 m50Var = (m50) obj;
        return cc1.f(this.a, m50Var.a) && this.b == m50Var.b;
    }

    public final int hashCode() {
        z03 z03Var = this.a;
        return ((z03Var == null ? 0 : z03Var.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "TopResult(topByCategory=" + this.a + ", success=" + this.b + ")";
    }
}
