package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qw1 {
    public final String a;
    public final String b;
    public final kw1 c;
    public final so0 d;

    public qw1(String str, String str2, kw1 kw1Var, so0 so0Var) {
        this.a = str;
        this.b = str2;
        this.c = kw1Var;
        this.d = so0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qw1)) {
            return false;
        }
        qw1 qw1Var = (qw1) obj;
        return this.a.equals(qw1Var.a) && cc1.f(this.b, qw1Var.b) && this.c.equals(qw1Var.c) && cc1.f(this.d, qw1Var.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + ((this.c.a.hashCode() + rg3.n(this.a.hashCode() * 31, 31, this.b)) * 961);
    }

    public final String toString() {
        StringBuilder sbD = ru.D("NetworkRequest(url=", this.a, ", method=", this.b, ", headers=");
        sbD.append(this.c);
        sbD.append(", body=null, extras=");
        sbD.append(this.d);
        sbD.append(")");
        return sbD.toString();
    }
}
