package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class we3 {
    public final int a;
    public final boolean b;
    public final String c;

    public we3(int i, String str, boolean z) {
        this.a = i;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof we3)) {
            return false;
        }
        we3 we3Var = (we3) obj;
        return this.a == we3Var.a && this.b == we3Var.b && cc1.f(this.c, we3Var.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + (this.b ? 1231 : 1237)) * 31;
        String str = this.c;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UsernameEditData(success=");
        sb.append(this.a);
        sb.append(", error=");
        sb.append(this.b);
        sb.append(", regErrors=");
        return aj2.r(sb, this.c, ")");
    }
}
