package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e61 {
    public static final e61 o;
    public final sr0 a;
    public final f40 b;
    public final f40 c;
    public final f40 d;
    public final ys e;
    public final ys f;
    public final ys g;
    public final ax0 h;
    public final ax0 i;
    public final ax0 j;
    public final qr2 k;
    public final ij2 l;
    public final u42 m;
    public final so0 n;

    static {
        if1 if1Var = sr0.a;
        ge0 ge0Var = gh0.a;
        ee0 ee0Var = ee0.a;
        jb2 jb2Var = qr2.f;
        u42 u42Var = u42.a;
        so0 so0Var = so0.b;
        nl0 nl0Var = nl0.a;
        ys ysVar = ys.ENABLED;
        if3 if3Var = if3.a;
        o = new e61(if1Var, nl0Var, ee0Var, ee0Var, ysVar, ysVar, ysVar, if3Var, if3Var, if3Var, jb2Var, ij2.b, u42Var, so0Var);
    }

    public e61(sr0 sr0Var, f40 f40Var, f40 f40Var2, f40 f40Var3, ys ysVar, ys ysVar2, ys ysVar3, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, qr2 qr2Var, ij2 ij2Var, u42 u42Var, so0 so0Var) {
        this.a = sr0Var;
        this.b = f40Var;
        this.c = f40Var2;
        this.d = f40Var3;
        this.e = ysVar;
        this.f = ysVar2;
        this.g = ysVar3;
        this.h = ax0Var;
        this.i = ax0Var2;
        this.j = ax0Var3;
        this.k = qr2Var;
        this.l = ij2Var;
        this.m = u42Var;
        this.n = so0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e61)) {
            return false;
        }
        e61 e61Var = (e61) obj;
        return cc1.f(this.a, e61Var.a) && cc1.f(this.b, e61Var.b) && cc1.f(this.c, e61Var.c) && cc1.f(this.d, e61Var.d) && this.e == e61Var.e && this.f == e61Var.f && this.g == e61Var.g && cc1.f(this.h, e61Var.h) && cc1.f(this.i, e61Var.i) && cc1.f(this.j, e61Var.j) && cc1.f(this.k, e61Var.k) && this.l == e61Var.l && this.m == e61Var.m && cc1.f(this.n, e61Var.n);
    }

    public final int hashCode() {
        return this.n.a.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Defaults(fileSystem=" + this.a + ", interceptorCoroutineContext=" + this.b + ", fetcherCoroutineContext=" + this.c + ", decoderCoroutineContext=" + this.d + ", memoryCachePolicy=" + this.e + ", diskCachePolicy=" + this.f + ", networkCachePolicy=" + this.g + ", placeholderFactory=" + this.h + ", errorFactory=" + this.i + ", fallbackFactory=" + this.j + ", sizeResolver=" + this.k + ", scale=" + this.l + ", precision=" + this.m + ", extras=" + this.n + ")";
    }
}
