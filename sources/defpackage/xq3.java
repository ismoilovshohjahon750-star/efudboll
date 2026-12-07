package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xq3 {
    public final boolean a;
    public final String b;
    public final ArrayList c;

    public /* synthetic */ xq3() {
        this("", new ArrayList(), true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xq3)) {
            return false;
        }
        xq3 xq3Var = (xq3) obj;
        return this.a == xq3Var.a && cc1.f(this.b, xq3Var.b) && cc1.f(this.c, xq3Var.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public final int hashCode() {
        boolean z = this.a;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return this.c.hashCode() + q63.a(r0 * 31, this.b);
    }

    public final String toString() {
        return "GDPRUiLabels(initScreenRejectButtonShowing=" + this.a + ", initScreenRejectButton=" + this.b + ", initScreenCustomLinks=" + this.c + ')';
    }

    public xq3(String str, ArrayList arrayList, boolean z) {
        this.a = z;
        this.b = str;
        this.c = arrayList;
    }
}
