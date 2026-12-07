package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sq3 extends br3 {
    public final cp3 a;

    public sq3(cp3 cp3Var) {
        cp3Var.getClass();
        this.a = cp3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sq3) && cc1.f(this.a, ((sq3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Sdk(info=" + this.a + ')';
    }
}
