package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zt3 {
    public final b8 a;
    public final ep0 b;

    public /* synthetic */ zt3(b8 b8Var, ep0 ep0Var) {
        this.a = b8Var;
        this.b = ep0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zt3)) {
            return false;
        }
        zt3 zt3Var = (zt3) obj;
        return um4.l(this.a, zt3Var.a) && um4.l(this.b, zt3Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        wr1 wr1Var = new wr1(this);
        wr1Var.b(this.a, "key");
        wr1Var.b(this.b, "feature");
        return wr1Var.toString();
    }
}
