package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jj1 implements mn2 {
    public final String a;
    public final mn2 b;
    public final mn2 c;

    public jj1(String str, mn2 mn2Var, mn2 mn2Var2) {
        this.a = str;
        this.b = mn2Var;
        this.c = mn2Var2;
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        Integer numN0 = lv2.n0(10, str);
        if (numN0 != null) {
            return numN0.intValue();
        }
        jp.g(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // defpackage.mn2
    public final int d() {
        return 2;
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jj1)) {
            return false;
        }
        jj1 jj1Var = (jj1) obj;
        return this.a.equals(jj1Var.a) && this.b.equals(jj1Var.b) && this.c.equals(jj1Var.c);
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        if (i >= 0) {
            return pl0.a;
        }
        jp.j(aj2.r(aj2.s(i, "Illegal index ", ", "), this.a, " expects only non-negative indices"));
        return null;
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        if (i < 0) {
            jp.j(aj2.r(aj2.s(i, "Illegal index ", ", "), this.a, " expects only non-negative indices"));
            return null;
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.b;
        }
        if (i2 == 1) {
            return this.c;
        }
        qj3.d("Unreached");
        return null;
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return pl0.a;
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return nv2.r;
    }

    @Override // defpackage.mn2
    public final String h() {
        return this.a;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        if (i >= 0) {
            return false;
        }
        jp.j(aj2.r(aj2.s(i, "Illegal index ", ", "), this.a, " expects only non-negative indices"));
        return false;
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return this.a + '(' + this.b + ", " + this.c + ')';
    }
}
