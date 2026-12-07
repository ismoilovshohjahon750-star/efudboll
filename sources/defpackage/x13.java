package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x13 {
    public final z03 a;
    public final boolean b;

    public x13(z03 z03Var, boolean z) {
        this.a = z03Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x13) {
            x13 x13Var = (x13) obj;
            if (this.a == x13Var.a && this.b == x13Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "TopByCategoryData(topByCategory=" + this.a + ", firstRequest=" + this.b + ")";
    }
}
