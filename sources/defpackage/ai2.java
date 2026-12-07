package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ai2 {
    public final bi2 a;
    public final bi2 b;
    public final Throwable c;

    public ai2(bi2 bi2Var, f10 f10Var, Throwable th) {
        this.a = bi2Var;
        this.b = f10Var;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ai2)) {
            return false;
        }
        ai2 ai2Var = (ai2) obj;
        return cc1.f(this.a, ai2Var.a) && cc1.f(this.b, ai2Var.b) && cc1.f(this.c, ai2Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        bi2 bi2Var = this.b;
        int iHashCode2 = (iHashCode + (bi2Var == null ? 0 : bi2Var.hashCode())) * 31;
        Throwable th = this.c;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "ConnectResult(plan=" + this.a + ", nextPlan=" + this.b + ", throwable=" + this.c + ')';
    }

    public /* synthetic */ ai2(bi2 bi2Var, Throwable th, int i) {
        this(bi2Var, (f10) null, (i & 4) != 0 ? null : th);
    }
}
