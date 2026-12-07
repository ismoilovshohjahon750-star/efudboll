package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x03 {
    public long a;
    public int b;
    public int c;
    public String d;
    public String e;
    public String f;
    public String g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x03)) {
            return false;
        }
        x03 x03Var = (x03) obj;
        return this.a == x03Var.a && this.b == x03Var.b && this.c == x03Var.c && cc1.f(this.d, x03Var.d) && cc1.f(this.e, x03Var.e) && cc1.f(this.f, x03Var.f) && cc1.f(this.g, x03Var.g);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((((((int) (j ^ (j >>> 32))) * 31) + this.b) * 31) + this.c) * 31;
        String str = this.d;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        long j = this.a;
        int i = this.b;
        int i2 = this.c;
        String str = this.d;
        String str2 = this.e;
        String str3 = this.f;
        String str4 = this.g;
        StringBuilder sb = new StringBuilder("FloatingCategoryTopExtraData(lastUpdate=");
        sb.append(j);
        sb.append(", totalApps=");
        sb.append(i);
        sb.append(", editorID=");
        sb.append(i2);
        sb.append(", editorName=");
        sb.append(str);
        ru.L(sb, ", editorAvatar=", str2, ", editorJobTitle=", str3);
        return gq3.t(sb, ", url=", str4, ")");
    }
}
