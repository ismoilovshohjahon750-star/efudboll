package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zs {
    public final uw1 a;

    public zs(uw1 uw1Var) {
        this.a = uw1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zs) && cc1.f(this.a, ((zs) obj).a);
    }

    public final int hashCode() {
        uw1 uw1Var = this.a;
        if (uw1Var != null) {
            return uw1Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "ReadResult(request=null, response=" + this.a + ")";
    }
}
