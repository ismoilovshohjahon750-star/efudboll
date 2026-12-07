package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mb3 {
    public final String a;
    public final int b;
    public final int c;
    public final int d;

    public mb3(String str, int i, int i2, int i3) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb3)) {
            return false;
        }
        mb3 mb3Var = (mb3) obj;
        return cc1.f(this.a, mb3Var.a) && this.b == mb3Var.b && this.c == mb3Var.c && this.d == mb3Var.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "FollowUserData(userID=" + this.a + ", success=" + this.b + ", statusCode=" + this.c + ", following=" + this.d + ")";
    }
}
