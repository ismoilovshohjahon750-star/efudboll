package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qi extends q80 {
    public final List a;
    public final m80 b;
    public final c80 c;
    public final h80 d;
    public final ti e;
    public final List f;

    public qi(List list, m80 m80Var, c80 c80Var, h80 h80Var, ti tiVar, List list2) {
        this.a = list;
        this.b = m80Var;
        this.c = c80Var;
        this.d = h80Var;
        this.e = tiVar;
        this.f = list2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q80)) {
            return false;
        }
        q80 q80Var = (q80) obj;
        List list = this.a;
        if (list == null) {
            if (((qi) q80Var).a != null) {
                return false;
            }
        } else if (!list.equals(((qi) q80Var).a)) {
            return false;
        }
        m80 m80Var = this.b;
        if (m80Var == null) {
            if (((qi) q80Var).b != null) {
                return false;
            }
        } else if (!m80Var.equals(((qi) q80Var).b)) {
            return false;
        }
        c80 c80Var = this.c;
        if (c80Var == null) {
            if (((qi) q80Var).c != null) {
                return false;
            }
        } else if (!c80Var.equals(((qi) q80Var).c)) {
            return false;
        }
        h80 h80Var = this.d;
        if (h80Var == null) {
            if (((qi) q80Var).d != null) {
                return false;
            }
        } else if (!h80Var.equals(((qi) q80Var).d)) {
            return false;
        }
        qi qiVar = (qi) q80Var;
        return this.e.equals(qiVar.e) && this.f.equals(qiVar.f);
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = ((list == null ? 0 : list.hashCode()) ^ 1000003) * 1000003;
        m80 m80Var = this.b;
        int iHashCode2 = (iHashCode ^ (m80Var == null ? 0 : m80Var.hashCode())) * 1000003;
        c80 c80Var = this.c;
        int iHashCode3 = (iHashCode2 ^ (c80Var == null ? 0 : c80Var.hashCode())) * 1000003;
        h80 h80Var = this.d;
        return this.f.hashCode() ^ (((((h80Var != null ? h80Var.hashCode() : 0) ^ iHashCode3) * 1000003) ^ this.e.hashCode()) * 1000003);
    }

    public final String toString() {
        return "Execution{threads=" + this.a + ", exception=" + this.b + ", appExitInfo=" + this.c + ", profilingManagerInfo=" + this.d + ", signal=" + this.e + ", binaries=" + this.f + "}";
    }
}
