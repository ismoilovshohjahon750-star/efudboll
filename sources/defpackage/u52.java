package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u52 implements mn2 {
    public final String a;
    public final t52 b;

    public u52(String str, t52 t52Var) {
        t52Var.getClass();
        this.a = str;
        this.b = t52Var;
    }

    public final void a() {
        throw new IllegalStateException(aj2.r(new StringBuilder("Primitive descriptor "), this.a, " does not have elements"));
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        a();
        throw null;
    }

    @Override // defpackage.mn2
    public final int d() {
        return 0;
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        a();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u52)) {
            return false;
        }
        u52 u52Var = (u52) obj;
        return this.a.equals(u52Var.a) && cc1.f(this.b, u52Var.b);
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        a();
        throw null;
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        a();
        throw null;
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return pl0.a;
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return this.b;
    }

    @Override // defpackage.mn2
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        a();
        throw null;
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return ru.y(new StringBuilder("PrimitiveDescriptor("), this.a, ')');
    }
}
