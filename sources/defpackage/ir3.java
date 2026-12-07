package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ir3 {
    public final int a;
    public final vr3 b;

    public ir3(int i, vr3 vr3Var) {
        vr3Var.getClass();
        this.a = i;
        this.b = vr3Var;
    }

    public final String a() throws z {
        int i = this.a;
        if (i <= 0) {
            throw new z(cc1.N(": TCModelError, cannot hash invalid PurposeRestriction", "f.l"), 1);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append('-');
        sb.append(this.b.a);
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ir3)) {
            return false;
        }
        ir3 ir3Var = (ir3) obj;
        return this.a == ir3Var.a && this.b == ir3Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "PurposeRestriction(purposeId=" + this.a + ", restrictionType=" + this.b + ')';
    }
}
