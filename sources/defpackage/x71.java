package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x71 extends k42 {
    public final boolean l;

    public x71(String str, y71 y71Var) {
        super(str, y71Var, 1);
        this.l = true;
    }

    @Override // defpackage.k42
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x71) {
            mn2 mn2Var = (mn2) obj;
            if (this.a.equals(mn2Var.h())) {
                x71 x71Var = (x71) obj;
                if (x71Var.l && Arrays.equals((mn2[]) this.j.getValue(), (mn2[]) x71Var.j.getValue())) {
                    int iD = mn2Var.d();
                    int i = this.c;
                    if (i == iD) {
                        for (int i2 = 0; i2 < i; i2++) {
                            if (cc1.f(g(i2).h(), mn2Var.g(i2).h()) && cc1.f(g(i2).getKind(), mn2Var.g(i2).getKind())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.k42
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // defpackage.k42, defpackage.mn2
    public final boolean isInline() {
        return this.l;
    }
}
