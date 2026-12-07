package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fg2 {
    public final gg2 a;
    public final int b;
    public final int c;

    public fg2(gg2 gg2Var, int i, int i2) {
        gg2Var.getClass();
        this.a = gg2Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg2)) {
            return false;
        }
        fg2 fg2Var = (fg2) obj;
        return cc1.f(this.a, fg2Var.a) && this.b == fg2Var.b && this.c == fg2Var.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReviewLikeData(review=");
        sb.append(this.a);
        sb.append(", success=");
        sb.append(this.b);
        sb.append(", statusCode=");
        return ru.z(sb, ")", this.c);
    }
}
