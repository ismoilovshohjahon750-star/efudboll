package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uk3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public uk3(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uk3)) {
            return false;
        }
        uk3 uk3Var = (uk3) obj;
        return cc1.f(this.a, uk3Var.a) && cc1.f(this.b, uk3Var.b) && cc1.f(this.c, uk3Var.c) && cc1.f(this.d, uk3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + q63.a(q63.a(this.a.hashCode() * 31, this.b), this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Banner(title=");
        sb.append(this.a);
        sb.append(", sectionTitle=");
        sb.append(this.b);
        sb.append(", description=");
        sb.append(this.c);
        sb.append(", confirm=");
        return ru.y(sb, this.d, ')');
    }

    public /* synthetic */ uk3(int i, String str, String str2) {
        this((i & 1) != 0 ? "" : str, "", (i & 4) != 0 ? "" : str2, "");
    }
}
