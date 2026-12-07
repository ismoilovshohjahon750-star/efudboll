package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class um0 implements l61 {
    public final u51 a;
    public final h61 b;
    public final Throwable c;

    public um0(u51 u51Var, h61 h61Var, Throwable th) {
        this.a = u51Var;
        this.b = h61Var;
        this.c = th;
    }

    @Override // defpackage.l61
    public final h61 a() {
        return this.b;
    }

    @Override // defpackage.l61
    public final u51 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um0)) {
            return false;
        }
        um0 um0Var = (um0) obj;
        return cc1.f(this.a, um0Var.a) && cc1.f(this.b, um0Var.b) && this.c.equals(um0Var.c);
    }

    public final int hashCode() {
        u51 u51Var = this.a;
        int iHashCode = u51Var == null ? 0 : u51Var.hashCode();
        return this.c.hashCode() + ((this.b.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        return "ErrorResult(image=" + this.a + ", request=" + this.b + ", throwable=" + this.c + ")";
    }
}
