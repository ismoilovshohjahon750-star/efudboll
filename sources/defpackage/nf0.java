package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nf0 {
    public final p92 a;
    public final int b;
    public final int c;

    public nf0(p92 p92Var, int i, int i2) {
        pw3.e(p92Var, "Null dependency anInterface.");
        this.a = p92Var;
        this.b = i;
        this.c = i2;
    }

    public static nf0 a(p92 p92Var) {
        return new nf0(p92Var, 1, 0);
    }

    public static nf0 b(Class cls) {
        return new nf0(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nf0)) {
            return false;
        }
        nf0 nf0Var = (nf0) obj;
        return this.a.equals(nf0Var.a) && this.b == nf0Var.b && this.c == nf0Var.c;
    }

    public final int hashCode() {
        return this.c ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        int i = this.b;
        if (i == 1) {
            str = "required";
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = "provider";
        } else {
            if (i2 != 2) {
                jp.d(ru.v(i2, "Unsupported injection: "));
                return null;
            }
            str2 = "deferred";
        }
        return aj2.r(sb, str2, "}");
    }

    public nf0(int i, int i2, Class cls) {
        this(p92.a(cls), i, i2);
    }
}
