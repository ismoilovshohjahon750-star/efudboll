package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ak extends dw1 {
    public final cw1 a;
    public final bw1 b;

    public ak(cw1 cw1Var, bw1 bw1Var) {
        this.a = cw1Var;
        this.b = bw1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof dw1) {
            dw1 dw1Var = (dw1) obj;
            cw1 cw1Var = this.a;
            if (cw1Var != null ? cw1Var.equals(((ak) dw1Var).a) : ((ak) dw1Var).a == null) {
                bw1 bw1Var = this.b;
                if (bw1Var != null ? bw1Var.equals(((ak) dw1Var).b) : ((ak) dw1Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        cw1 cw1Var = this.a;
        int iHashCode = ((cw1Var == null ? 0 : cw1Var.hashCode()) ^ 1000003) * 1000003;
        bw1 bw1Var = this.b;
        return iHashCode ^ (bw1Var != null ? bw1Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
