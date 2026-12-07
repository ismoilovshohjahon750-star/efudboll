package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ke2 {
    public final le2 a;
    public final int b;
    public final int c;

    public ke2(le2 le2Var, int i, int i2) {
        le2Var.getClass();
        this.a = le2Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ke2)) {
            return false;
        }
        ke2 ke2Var = (ke2) obj;
        return cc1.f(this.a, ke2Var.a) && this.b == ke2Var.b && this.c == ke2Var.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReplyLikeData(reply=");
        sb.append(this.a);
        sb.append(", success=");
        sb.append(this.b);
        sb.append(", statusCode=");
        return ru.z(sb, ")", this.c);
    }
}
