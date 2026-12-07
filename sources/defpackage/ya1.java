package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ya1 {
    public final ka1 a;
    public final String b;
    public final la1 c;
    public final xa1 d;
    public final Integer e;
    public final String f;
    public final fa1 g;
    public final String h;
    public final boolean i;
    public final qa1 j;

    public ya1(ka1 ka1Var, String str, la1 la1Var, xa1 xa1Var, Integer num, String str2, fa1 fa1Var, String str3, boolean z, qa1 qa1Var) {
        ka1Var.getClass();
        xa1Var.getClass();
        this.a = ka1Var;
        this.b = str;
        this.c = la1Var;
        this.d = xa1Var;
        this.e = num;
        this.f = str2;
        this.g = fa1Var;
        this.h = str3;
        this.i = z;
        this.j = qa1Var;
    }

    public static ya1 a(ya1 ya1Var, ka1 ka1Var, String str, la1 la1Var, xa1 xa1Var, Integer num, String str2, fa1 fa1Var, String str3, boolean z, qa1 qa1Var, int i) {
        if ((i & 1) != 0) {
            ka1Var = ya1Var.a;
        }
        ka1 ka1Var2 = ka1Var;
        if ((i & 2) != 0) {
            str = ya1Var.b;
        }
        String str4 = str;
        if ((i & 4) != 0) {
            la1Var = ya1Var.c;
        }
        la1 la1Var2 = la1Var;
        if ((i & 8) != 0) {
            xa1Var = ya1Var.d;
        }
        xa1 xa1Var2 = xa1Var;
        Integer num2 = (i & 16) != 0 ? ya1Var.e : num;
        String str5 = (i & 32) != 0 ? ya1Var.f : str2;
        fa1 fa1Var2 = (i & 64) != 0 ? ya1Var.g : fa1Var;
        String str6 = (i & 128) != 0 ? ya1Var.h : str3;
        boolean z2 = (i & 256) != 0 ? ya1Var.i : z;
        qa1 qa1Var2 = (i & 512) != 0 ? ya1Var.j : qa1Var;
        ya1Var.getClass();
        ka1Var2.getClass();
        xa1Var2.getClass();
        return new ya1(ka1Var2, str4, la1Var2, xa1Var2, num2, str5, fa1Var2, str6, z2, qa1Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ya1)) {
            return false;
        }
        ya1 ya1Var = (ya1) obj;
        return this.a == ya1Var.a && cc1.f(this.b, ya1Var.b) && cc1.f(this.c, ya1Var.c) && cc1.f(this.d, ya1Var.d) && cc1.f(this.e, ya1Var.e) && cc1.f(this.f, ya1Var.f) && cc1.f(this.g, ya1Var.g) && cc1.f(this.h, ya1Var.h) && this.i == ya1Var.i && cc1.f(this.j, ya1Var.j);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        la1 la1Var = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (la1Var == null ? 0 : la1Var.hashCode())) * 31)) * 31;
        Integer num = this.e;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        fa1 fa1Var = this.g;
        int iHashCode6 = (iHashCode5 + (fa1Var == null ? 0 : fa1Var.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode7 = (((iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.i ? 1231 : 1237)) * 31;
        qa1 qa1Var = this.j;
        return iHashCode7 + (qa1Var != null ? qa1Var.hashCode() : 0);
    }

    public final String toString() {
        return "UiState(layout=" + this.a + ", otherInstallationName=" + this.b + ", nextApp=" + this.c + ", status=" + this.d + ", logoRes=" + this.e + ", logoApkPath=" + this.f + ", appInfo=" + this.g + ", newFeatures=" + this.h + ", backgroundInstallation=" + this.i + ", dialog=" + this.j + ")";
    }
}
