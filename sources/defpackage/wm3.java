package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wm3 {
    public final String a;
    public final uk3 b;
    public final List c;

    public /* synthetic */ wm3() {
        this("", new uk3(15, null, null), pl0.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wm3)) {
            return false;
        }
        wm3 wm3Var = (wm3) obj;
        return cc1.f(this.a, wm3Var.a) && cc1.f(this.b, wm3Var.b) && cc1.f(this.c, wm3Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "GBCPurposeResponse(language=" + ((Object) this.a) + ", banner=" + this.b + ", purposes=" + this.c + ')';
    }

    public wm3(String str, uk3 uk3Var, List list) {
        this.a = str;
        this.b = uk3Var;
        this.c = list;
    }
}
