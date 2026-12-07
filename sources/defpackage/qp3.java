package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class qp3 {
    public final io3 a;
    public Boolean b;
    public final int c;
    public final int d;
    public final boolean e;
    public final String f;
    public final Integer g;

    public qp3(io3 io3Var, Boolean bool, int i, int i2, String str, Integer num, int i3) {
        io3Var = (i3 & 1) != 0 ? new io3() : io3Var;
        bool = (i3 & 2) != 0 ? null : bool;
        i = (i3 & 4) != 0 ? 1 : i;
        i2 = (i3 & 8) != 0 ? 1 : i2;
        boolean z = (i3 & 16) != 0;
        str = (i3 & 32) != 0 ? "" : str;
        num = (i3 & 64) != 0 ? null : num;
        io3Var.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        str.getClass();
        this.a = io3Var;
        this.b = bool;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = str;
        this.g = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qp3)) {
            return false;
        }
        qp3 qp3Var = (qp3) obj;
        return this.a.equals(qp3Var.a) && cc1.f(this.b, qp3Var.b) && this.c == qp3Var.c && this.d == qp3Var.d && this.e == qp3Var.e && this.f.equals(qp3Var.f) && cc1.f(this.g, qp3Var.g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v8, types: [int] */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Boolean bool = this.b;
        int iE = (gq3.E(this.d) + ((gq3.E(this.c) + ((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31)) * 31)) * 31;
        boolean z = this.e;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        int iN = rg3.n((iE + r2) * 31, 31, this.f);
        Integer num = this.g;
        return iN + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("SwitchItemData(value=");
        sb.append(this.a);
        sb.append(", selectedState=");
        sb.append(this.b);
        sb.append(", viewType=");
        int i = this.c;
        if (i == 1) {
            str = "NORMAL";
        } else if (i == 2) {
            str = "DESCRIPTION";
        } else if (i != 3) {
            str = i != 4 ? "null" : "NON_SWITCH";
        } else {
            str = "LABEL";
        }
        sb.append(str);
        sb.append(", itemType=");
        sb.append(rg3.u(this.d));
        sb.append(", isTagEnabled=");
        sb.append(this.e);
        sb.append(", text=");
        sb.append(this.f);
        sb.append(", counter=");
        sb.append(this.g);
        sb.append(')');
        return sb.toString();
    }
}
