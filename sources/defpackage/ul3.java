package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ul3 {
    public final Integer a;
    public final uk3 b;

    public ul3(Integer num, uk3 uk3Var) {
        this.a = num;
        this.b = uk3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ul3)) {
            return false;
        }
        ul3 ul3Var = (ul3) obj;
        return this.a.equals(ul3Var.a) && this.b.equals(ul3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GBCPurpose(id=" + this.a + ", banner=" + this.b + ')';
    }
}
