package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xk3 {
    public final String a;
    public final String b;
    public final String c;

    public xk3(int i, String str, String str2) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        this.a = str;
        this.b = str2;
        this.c = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xk3)) {
            return false;
        }
        xk3 xk3Var = (xk3) obj;
        return this.a.equals(xk3Var.a) && this.b.equals(xk3Var.b) && this.c.equals(xk3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + rg3.n(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeoIP(country=");
        sb.append(this.a);
        sb.append(", region=");
        sb.append(this.b);
        sb.append(", city=");
        return ru.y(sb, this.c, ')');
    }
}
