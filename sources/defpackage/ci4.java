package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ci4 {
    public final nh4 a;
    public final q92 b;

    public ci4(nh4 nh4Var, q92 q92Var) {
        this.a = nh4Var;
        this.b = q92Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ci4) {
            ci4 ci4Var = (ci4) obj;
            nh4 nh4Var = ci4Var.a;
            nh4 nh4Var2 = this.a;
            if (nh4Var2 != null ? nh4Var2 == nh4Var : nh4Var == null) {
                return this.b == ci4Var.b;
            }
        }
        return false;
    }

    public final int hashCode() {
        nh4 nh4Var = this.a;
        return this.b.hashCode() ^ (((nh4Var == null ? 0 : nh4Var.hashCode()) ^ 1000003) * 1000003);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String string = this.b.toString();
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52 + string.length() + 1);
        ru.L(sb, "SnapshotBlobAndResult{snapshotBlob=", strValueOf, ", snapshotResult=", string);
        sb.append("}");
        return sb.toString();
    }
}
