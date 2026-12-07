package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class f61 {
    public final ys a;
    public final ax0 b;
    public final ax0 c;
    public final ax0 d;
    public final qr2 e;
    public final ij2 f;
    public final u42 g;

    public f61(ys ysVar, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, qr2 qr2Var, ij2 ij2Var, u42 u42Var) {
        this.a = ysVar;
        this.b = ax0Var;
        this.c = ax0Var2;
        this.d = ax0Var3;
        this.e = qr2Var;
        this.f = ij2Var;
        this.g = u42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f61)) {
            return false;
        }
        f61 f61Var = (f61) obj;
        return this.a == f61Var.a && this.b.equals(f61Var.b) && this.c.equals(f61Var.c) && this.d.equals(f61Var.d) && cc1.f(this.e, f61Var.e) && this.f == f61Var.f && this.g == f61Var.g;
    }

    public final int hashCode() {
        ys ysVar = this.a;
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((ysVar == null ? 0 : ysVar.hashCode()) * 29791)) * 31)) * 31)) * 31;
        qr2 qr2Var = this.e;
        int iHashCode2 = (iHashCode + (qr2Var == null ? 0 : qr2Var.hashCode())) * 31;
        ij2 ij2Var = this.f;
        int iHashCode3 = (iHashCode2 + (ij2Var == null ? 0 : ij2Var.hashCode())) * 31;
        u42 u42Var = this.g;
        return iHashCode3 + (u42Var != null ? u42Var.hashCode() : 0);
    }

    public final String toString() {
        return "Defined(fileSystem=null, interceptorCoroutineContext=null, fetcherCoroutineContext=null, decoderCoroutineContext=null, memoryCachePolicy=" + this.a + ", diskCachePolicy=null, networkCachePolicy=null, placeholderFactory=" + this.b + ", errorFactory=" + this.c + ", fallbackFactory=" + this.d + ", sizeResolver=" + this.e + ", scale=" + this.f + ", precision=" + this.g + ")";
    }
}
