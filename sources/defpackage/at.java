package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class at {
    public static final at b = new at();
    public final uw1 a;

    public at() {
        this.a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof at) {
            return cc1.f(this.a, ((at) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        uw1 uw1Var = this.a;
        if (uw1Var != null) {
            return uw1Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "WriteResult(response=" + this.a + ")";
    }

    public at(uw1 uw1Var) {
        this.a = uw1Var;
    }
}
