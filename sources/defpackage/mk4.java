package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mk4 {
    public final boolean a;
    public final List b;
    public final hy3 c;
    public final String d;
    public final String e;
    public final List f;
    public final List g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final ph4 k;

    public mk4(boolean z, c71 c71Var, hy3 hy3Var, String str, String str2, c71 c71Var2, c71 c71Var3, boolean z2, boolean z3, boolean z4, ph4 ph4Var) {
        c71Var.getClass();
        hy3Var.getClass();
        str.getClass();
        str2.getClass();
        c71Var2.getClass();
        c71Var3.getClass();
        ph4Var.getClass();
        this.a = z;
        this.b = c71Var;
        this.c = hy3Var;
        this.d = str;
        this.e = str2;
        this.f = c71Var2;
        this.g = c71Var3;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = ph4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mk4)) {
            return false;
        }
        mk4 mk4Var = (mk4) obj;
        return this.a == mk4Var.a && this.b.equals(mk4Var.b) && cc1.f(this.c, mk4Var.c) && cc1.f(this.d, mk4Var.d) && cc1.f(this.e, mk4Var.e) && this.f.equals(mk4Var.f) && this.g.equals(mk4Var.g) && this.h == mk4Var.h && this.i == mk4Var.i && this.j == mk4Var.j && cc1.f(this.k, mk4Var.k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.a), this.b, this.c, this.d, this.e, this.f, this.g, Boolean.valueOf(this.h), Boolean.valueOf(this.i), Boolean.valueOf(this.j));
    }

    public final String toString() {
        boolean z = this.a;
        int length = String.valueOf(z).length();
        List list = this.b;
        int length2 = String.valueOf(list).length();
        hy3 hy3Var = this.c;
        int length3 = String.valueOf(hy3Var).length();
        String str = this.d;
        int length4 = String.valueOf(str).length();
        String str2 = this.e;
        int length5 = String.valueOf(str2).length();
        List list2 = this.f;
        int length6 = String.valueOf(list2).length();
        List list3 = this.g;
        int length7 = String.valueOf(list3).length();
        boolean z2 = this.h;
        int length8 = String.valueOf(z2).length();
        boolean z3 = this.i;
        int length9 = String.valueOf(z3).length();
        boolean z4 = this.j;
        int length10 = String.valueOf(z4).length();
        ph4 ph4Var = this.k;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 9 + length3 + 10 + length4 + 17 + length5 + 30 + length6 + 30 + length7 + 24 + length8 + 26 + length9 + 20 + length10 + 14 + String.valueOf(ph4Var).length() + 1);
        sb.append("SharedStorageInfo(shouldUseSharedStorage=");
        sb.append(z);
        sb.append(", enabledBackings=");
        sb.append(list);
        sb.append(", secret=");
        sb.append(hy3Var);
        sb.append(", dirPath=");
        sb.append(str);
        sb.append(", gmsCoreDirPath=");
        sb.append(str2);
        sb.append(", includeStaticConfigPackages=");
        sb.append(list2);
        sb.append(", excludeStaticConfigPackages=");
        sb.append(list3);
        sb.append(", hasStorageInfoFromGms=");
        sb.append(z2);
        sb.append(", allowEmptySnapshotToken=");
        sb.append(z3);
        sb.append(", enableCommitV2Api=");
        sb.append(z4);
        sb.append(", clientFlags=");
        sb.append(ph4Var);
        sb.append(")");
        return sb.toString();
    }
}
