package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dr3 {
    public final String a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final List e;
    public final List f;

    public dr3(String str, boolean z, String str2, boolean z2, List list, List list2) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = z2;
        this.e = list;
        this.f = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr3)) {
            return false;
        }
        dr3 dr3Var = (dr3) obj;
        return cc1.f(this.a, dr3Var.a) && this.b == dr3Var.b && cc1.f(this.c, dr3Var.c) && this.d == dr3Var.d && cc1.f(this.e, dr3Var.e) && cc1.f(this.f, dr3Var.f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [int] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        boolean z = this.b;
        ?? r3 = z;
        if (z) {
            r3 = 1;
        }
        int i = (iHashCode + r3) * 31;
        String str2 = this.c;
        int iHashCode2 = (i + (str2 != null ? str2.hashCode() : 0)) * 31;
        boolean z2 = this.d;
        return this.f.hashCode() + nd0.a((iHashCode2 + (z2 ? 1 : z2)) * 31, this.e);
    }

    public final String toString() {
        return "MSPAPortalConfig(mspaJurisdiction=" + ((Object) this.a) + ", isCoveredTransaction=" + this.b + ", mspaSignalMode=" + ((Object) this.c) + ", mspaAutoPopUp=" + this.d + ", mspaOptOutPurposeIds=" + this.e + ", mspaSensitiveDataPurposeIds=" + this.f + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ dr3() {
        pl0 pl0Var = pl0.a;
        this("", false, "", false, pl0Var, pl0Var);
    }
}
