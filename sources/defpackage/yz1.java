package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yz1 {
    public final Context a;
    public final pr2 b;
    public final ij2 c;
    public final u42 d;
    public final String e;
    public final sr0 f;
    public final ys g;
    public final ys h;
    public final ys i;
    public final so0 j;

    public yz1(Context context, pr2 pr2Var, ij2 ij2Var, u42 u42Var, String str, sr0 sr0Var, ys ysVar, ys ysVar2, ys ysVar3, so0 so0Var) {
        this.a = context;
        this.b = pr2Var;
        this.c = ij2Var;
        this.d = u42Var;
        this.e = str;
        this.f = sr0Var;
        this.g = ysVar;
        this.h = ysVar2;
        this.i = ysVar3;
        this.j = so0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yz1)) {
            return false;
        }
        yz1 yz1Var = (yz1) obj;
        return cc1.f(this.a, yz1Var.a) && cc1.f(this.b, yz1Var.b) && this.c == yz1Var.c && this.d == yz1Var.d && cc1.f(this.e, yz1Var.e) && cc1.f(this.f, yz1Var.f) && this.g == yz1Var.g && this.h == yz1Var.h && this.i == yz1Var.i && cc1.f(this.j, yz1Var.j);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        String str = this.e;
        return this.j.a.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.a + ", size=" + this.b + ", scale=" + this.c + ", precision=" + this.d + ", diskCacheKey=" + this.e + ", fileSystem=" + this.f + ", memoryCachePolicy=" + this.g + ", diskCachePolicy=" + this.h + ", networkCachePolicy=" + this.i + ", extras=" + this.j + ")";
    }
}
