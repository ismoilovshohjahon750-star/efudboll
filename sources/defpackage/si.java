package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class si extends m80 {
    public final String a;
    public final String b;
    public final List c;
    public final m80 d;
    public final int e;

    public si(String str, String str2, List list, m80 m80Var, int i) {
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = m80Var;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m80) {
            si siVar = (si) ((m80) obj);
            if (this.a.equals(siVar.a)) {
                String str = siVar.b;
                String str2 = this.b;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.c.equals(siVar.c)) {
                        m80 m80Var = siVar.d;
                        m80 m80Var2 = this.d;
                        if (m80Var2 != null ? m80Var2.equals(m80Var) : m80Var == null) {
                            if (this.e == siVar.e) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        String str = this.b;
        int iHashCode2 = (((iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        m80 m80Var = this.d;
        return this.e ^ ((iHashCode2 ^ (m80Var != null ? m80Var.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Exception{type=");
        sb.append(this.a);
        sb.append(", reason=");
        sb.append(this.b);
        sb.append(", frames=");
        sb.append(this.c);
        sb.append(", causedBy=");
        sb.append(this.d);
        sb.append(", overflowCount=");
        return ru.z(sb, "}", this.e);
    }
}
