package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zp3 extends br3 {
    public final dm3 a;

    public zp3(dm3 dm3Var) {
        dm3Var.getClass();
        this.a = dm3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zp3) && cc1.f(this.a, ((zp3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Disclosure(info=" + this.a + ')';
    }
}
