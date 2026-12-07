package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bn4 extends nd0 {
    public Object[] s;
    public int t;

    @Override // defpackage.nd0
    public final int K() {
        return this.t;
    }

    @Override // defpackage.nd0
    public final ln4 P(int i) {
        if (i < this.t) {
            return (ln4) this.s[i + i];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.nd0
    public final Object Q(int i) {
        if (i < this.t) {
            return this.s[i + i + 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.nd0
    public final Object R(ln4 ln4Var) {
        int iV = V(ln4Var);
        if (iV == -1) {
            return null;
        }
        return ln4Var.b.cast(this.s[iV + iV + 1]);
    }

    public final void U(ln4 ln4Var, Object obj) {
        int iV;
        if (!ln4Var.c && (iV = V(ln4Var)) != -1) {
            this.s[iV + iV + 1] = obj;
            return;
        }
        int i = this.t + 1;
        Object[] objArrCopyOf = this.s;
        int length = objArrCopyOf.length;
        if (i + i > length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, length + length);
            this.s = objArrCopyOf;
        }
        int i2 = this.t;
        int i3 = i2 + i2;
        objArrCopyOf[i3] = ln4Var;
        objArrCopyOf[i3 + 1] = obj;
        this.t = i2 + 1;
    }

    public final int V(ln4 ln4Var) {
        for (int i = 0; i < this.t; i++) {
            if (this.s[i + i].equals(ln4Var)) {
                return i;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.t; i++) {
            sb.append(" '");
            sb.append(P(i));
            sb.append("': ");
            sb.append(Q(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
