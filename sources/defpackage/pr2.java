package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pr2 {
    public static final pr2 c;
    public final jg0 a;
    public final jg0 b;

    static {
        ig0 ig0Var = ig0.a;
        c = new pr2(ig0Var, ig0Var);
    }

    public pr2(jg0 jg0Var, jg0 jg0Var2) {
        this.a = jg0Var;
        this.b = jg0Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pr2)) {
            return false;
        }
        pr2 pr2Var = (pr2) obj;
        return this.a.equals(pr2Var.a) && this.b.equals(pr2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.a + ", height=" + this.b + ")";
    }
}
