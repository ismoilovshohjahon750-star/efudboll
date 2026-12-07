package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dm1 {
    public final int a;
    public final String b;
    public final String c;

    public dm1(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dm1)) {
            return false;
        }
        dm1 dm1Var = (dm1) obj;
        return this.a == dm1Var.a && cc1.f(this.b, dm1Var.b) && cc1.f(this.c, dm1Var.c);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LoginData(loginResult=");
        sb.append(this.a);
        sb.append(", loginMessage=");
        sb.append(this.b);
        sb.append(", regErrors=");
        return aj2.r(sb, this.c, ")");
    }
}
