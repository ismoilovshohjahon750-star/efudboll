package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ko3 {
    public final yo3 a;
    public final yo3 b;
    public final yo3 c;
    public final yo3 d;

    public ko3(yo3 yo3Var, yo3 yo3Var2, yo3 yo3Var3, yo3 yo3Var4) {
        this.a = yo3Var;
        this.b = yo3Var2;
        this.c = yo3Var3;
        this.d = yo3Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ko3)) {
            return false;
        }
        ko3 ko3Var = (ko3) obj;
        return cc1.f(this.a, ko3Var.a) && cc1.f(this.b, ko3Var.b) && cc1.f(this.c, ko3Var.c) && cc1.f(this.d, ko3Var.d);
    }

    public final int hashCode() {
        yo3 yo3Var = this.a;
        int iHashCode = (yo3Var == null ? 0 : yo3Var.hashCode()) * 31;
        yo3 yo3Var2 = this.b;
        int iHashCode2 = (iHashCode + (yo3Var2 == null ? 0 : yo3Var2.hashCode())) * 31;
        yo3 yo3Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (yo3Var3 == null ? 0 : yo3Var3.hashCode())) * 31;
        yo3 yo3Var4 = this.d;
        return iHashCode3 + (yo3Var4 != null ? yo3Var4.hashCode() : 0);
    }

    public final String toString() {
        return "FontConfig(title=" + this.a + ", subtitle=" + this.b + ", body=" + this.c + ", button=" + this.d + ')';
    }
}
