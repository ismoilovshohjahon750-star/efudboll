package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mz1 {
    public final e8 a;
    public final oc b;
    public final ArrayList c;
    public final boolean d;

    public mz1(e8 e8Var, oc ocVar, ArrayList arrayList, boolean z) {
        this.a = e8Var;
        this.b = ocVar;
        this.c = arrayList;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mz1) {
            mz1 mz1Var = (mz1) obj;
            if (cc1.f(this.a, mz1Var.a) && this.b == mz1Var.b && cc1.f(this.c, mz1Var.c) && this.d == mz1Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        e8 e8Var = this.a;
        int iHashCode = (this.b.hashCode() + ((e8Var == null ? 0 : e8Var.hashCode()) * 31)) * 31;
        ArrayList arrayList = this.c;
        return ((iHashCode + (arrayList != null ? arrayList.hashCode() : 0)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "OldVersionsData(app=" + this.a + ", appInfo=" + this.b + ", oldVersions=" + this.c + ", isOldVersionsAvailable=" + this.d + ")";
    }
}
