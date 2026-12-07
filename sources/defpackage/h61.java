package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h61 {
    public final Context a;
    public final Object b;
    public final o61 c;
    public final g61 d;
    public final Map e;
    public final sr0 f;
    public final f40 g;
    public final f40 h;
    public final f40 i;
    public final ys j;
    public final ys k;
    public final ys l;
    public final ax0 m;
    public final ax0 n;
    public final ax0 o;
    public final qr2 p;
    public final ij2 q;
    public final u42 r;
    public final so0 s;
    public final f61 t;
    public final e61 u;

    public h61(Context context, Object obj, o61 o61Var, g61 g61Var, Map map, sr0 sr0Var, f40 f40Var, f40 f40Var2, f40 f40Var3, ys ysVar, ys ysVar2, ys ysVar3, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, qr2 qr2Var, ij2 ij2Var, u42 u42Var, so0 so0Var, f61 f61Var, e61 e61Var) {
        this.a = context;
        this.b = obj;
        this.c = o61Var;
        this.d = g61Var;
        this.e = map;
        this.f = sr0Var;
        this.g = f40Var;
        this.h = f40Var2;
        this.i = f40Var3;
        this.j = ysVar;
        this.k = ysVar2;
        this.l = ysVar3;
        this.m = ax0Var;
        this.n = ax0Var2;
        this.o = ax0Var3;
        this.p = qr2Var;
        this.q = ij2Var;
        this.r = u42Var;
        this.s = so0Var;
        this.t = f61Var;
        this.u = e61Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h61)) {
            return false;
        }
        h61 h61Var = (h61) obj;
        return cc1.f(this.a, h61Var.a) && this.b.equals(h61Var.b) && cc1.f(this.c, h61Var.c) && cc1.f(this.d, h61Var.d) && this.e.equals(h61Var.e) && cc1.f(this.f, h61Var.f) && cc1.f(this.g, h61Var.g) && cc1.f(this.h, h61Var.h) && cc1.f(this.i, h61Var.i) && this.j == h61Var.j && this.k == h61Var.k && this.l == h61Var.l && cc1.f(this.m, h61Var.m) && cc1.f(this.n, h61Var.n) && cc1.f(this.o, h61Var.o) && cc1.f(this.p, h61Var.p) && this.q == h61Var.q && this.r == h61Var.r && this.s.equals(h61Var.s) && this.t.equals(h61Var.t) && cc1.f(this.u, h61Var.u);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        o61 o61Var = this.c;
        int iHashCode2 = (iHashCode + (o61Var == null ? 0 : o61Var.b.hashCode())) * 31;
        g61 g61Var = this.d;
        return this.u.hashCode() + ((this.t.hashCode() + ((this.s.a.hashCode() + ((this.r.hashCode() + ((this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((iHashCode2 + (g61Var != null ? g61Var.hashCode() : 0)) * 961)) * 961)) * 29791)) * 31)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ImageRequest(context=" + this.a + ", data=" + this.b + ", target=" + this.c + ", listener=" + this.d + ", memoryCacheKey=null, memoryCacheKeyExtras=" + this.e + ", diskCacheKey=null, fileSystem=" + this.f + ", fetcherFactory=null, decoderFactory=null, interceptorCoroutineContext=" + this.g + ", fetcherCoroutineContext=" + this.h + ", decoderCoroutineContext=" + this.i + ", memoryCachePolicy=" + this.j + ", diskCachePolicy=" + this.k + ", networkCachePolicy=" + this.l + ", placeholderMemoryCacheKey=null, placeholderFactory=" + this.m + ", errorFactory=" + this.n + ", fallbackFactory=" + this.o + ", sizeResolver=" + this.p + ", scale=" + this.q + ", precision=" + this.r + ", extras=" + this.s + ", defined=" + this.t + ", defaults=" + this.u + ")";
    }
}
