package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qc3 {
    public final nb3 a;
    public final ArrayList b;
    public final boolean c;

    public qc3(nb3 nb3Var, ArrayList arrayList, boolean z) {
        this.a = nb3Var;
        this.b = arrayList;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qc3)) {
            return false;
        }
        qc3 qc3Var = (qc3) obj;
        return cc1.f(this.a, qc3Var.a) && this.b.equals(qc3Var.b) && this.c == qc3Var.c;
    }

    public final int hashCode() {
        nb3 nb3Var = this.a;
        return ((this.b.hashCode() + ((nb3Var == null ? 0 : nb3Var.hashCode()) * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserCommentsData(user=");
        sb.append(this.a);
        sb.append(", reviews=");
        sb.append(this.b);
        sb.append(", userExists=");
        return gq3.u(sb, this.c, ")");
    }
}
