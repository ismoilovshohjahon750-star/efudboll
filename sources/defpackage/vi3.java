package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vi3 implements mn2 {
    public final String a;
    public final mn2 b;

    public vi3(String str, mn2 mn2Var) {
        mn2Var.getClass();
        this.a = str;
        this.b = mn2Var;
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return this.b.b();
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        return this.b.c(str);
    }

    @Override // defpackage.mn2
    public final int d() {
        return this.b.d();
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        return this.b.e(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi3)) {
            return false;
        }
        vi3 vi3Var = (vi3) obj;
        return this.a.equals(vi3Var.a) && cc1.f(this.b, vi3Var.b);
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        return this.b.f(i);
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        return this.b.g(i);
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return this.b.getAnnotations();
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return this.b.getKind();
    }

    @Override // defpackage.mn2
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        return this.b.i(i);
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return this.b.isInline();
    }

    public final String toString() {
        return cc1.V(this);
    }
}
