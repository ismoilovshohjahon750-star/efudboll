package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class av {
    public static final av c = new av(rx.P0(new ArrayList()), null);
    public final Set a;
    public final dp1 b;

    public av(Set set, dp1 dp1Var) {
        this.a = set;
        this.b = dp1Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof av)) {
            return false;
        }
        av avVar = (av) obj;
        return avVar.a.equals(this.a) && cc1.f(avVar.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() + 1517) * 41;
        dp1 dp1Var = this.b;
        return iHashCode + (dp1Var != null ? dp1Var.hashCode() : 0);
    }
}
