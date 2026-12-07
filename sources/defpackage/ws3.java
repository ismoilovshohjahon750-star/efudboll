package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ws3 {
    public final int a;
    public final String b;
    public final String c;

    public ws3(String str, int i, String str2) {
        str.getClass();
        str2.getClass();
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ws3)) {
            return false;
        }
        ws3 ws3Var = (ws3) obj;
        return this.a == ws3Var.a && cc1.f(this.b, ws3Var.b) && cc1.f(this.c, ws3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + q63.a(this.a * 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StackInfo(id=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", state=");
        return ru.y(sb, this.c, ')');
    }
}
