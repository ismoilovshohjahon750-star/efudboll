package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j20 implements mn2 {
    public final on2 a;
    public final lf1 b;
    public final String c;

    public j20(on2 on2Var, lf1 lf1Var) {
        lf1Var.getClass();
        this.a = on2Var;
        this.b = lf1Var;
        this.c = on2Var.a + '<' + ((tw) lf1Var).c() + '>';
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        return this.a.c(str);
    }

    @Override // defpackage.mn2
    public final int d() {
        return this.a.c;
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        return this.a.f[i];
    }

    public final boolean equals(Object obj) {
        j20 j20Var = obj instanceof j20 ? (j20) obj : null;
        return j20Var != null && this.a.equals(j20Var.a) && cc1.f(j20Var.b, this.b);
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        return this.a.h[i];
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        return this.a.g[i];
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return this.a.d;
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return this.a.b;
    }

    @Override // defpackage.mn2
    public final String h() {
        return this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((tw) this.b).hashCode() * 31);
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        return this.a.i[i];
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return "ContextDescriptor(kClass: " + this.b + ", original: " + this.a + ')';
    }
}
