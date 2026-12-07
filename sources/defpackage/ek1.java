package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ek1 implements mn2 {
    public final mn2 a;

    public ek1(mn2 mn2Var) {
        this.a = mn2Var;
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
        jp.g(str.concat(" is not a valid list index"));
        return 0;
    }

    @Override // defpackage.mn2
    public final int d() {
        return 1;
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        return String.valueOf(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ek1)) {
            return false;
        }
        ek1 ek1Var = (ek1) obj;
        return cc1.f(this.a, ek1Var.a) && cc1.f(h(), ek1Var.h());
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        if (i >= 0) {
            return pl0.a;
        }
        StringBuilder sbS = aj2.s(i, "Illegal index ", ", ");
        sbS.append(h());
        sbS.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbS.toString().toString());
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        if (i >= 0) {
            return this.a;
        }
        StringBuilder sbS = aj2.s(i, "Illegal index ", ", ");
        sbS.append(h());
        sbS.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbS.toString().toString());
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return pl0.a;
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return nv2.q;
    }

    public final int hashCode() {
        return h().hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        if (i >= 0) {
            return false;
        }
        StringBuilder sbS = aj2.s(i, "Illegal index ", ", ");
        sbS.append(h());
        sbS.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbS.toString().toString());
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return false;
    }

    public final String toString() {
        return h() + '(' + this.a + ')';
    }
}
