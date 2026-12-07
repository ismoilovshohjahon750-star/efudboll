package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class go4 extends jw3 {
    public final nd0 b;
    public final nd0 c;
    public final int[] d;
    public final int e;

    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    public go4(nd0 nd0Var, nd0 nd0Var2) {
        this.b = nd0Var;
        this.c = nd0Var2;
        int iK = nd0Var2.K();
        if (!(iK <= 28)) {
            jp.g("metadata size too large");
            throw null;
        }
        int[] iArr = new int[iK];
        this.d = iArr;
        long j = 0;
        int i = 0;
        int i2 = 0;
        while (i < iK) {
            ln4 ln4VarD = d(i);
            long j2 = ln4VarD.e | j;
            if (j2 == j) {
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        i3 = -1;
                        break;
                    } else if (ln4VarD.equals(d(iArr[i3] & 31))) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i3 != -1) {
                    iArr[i3] = ln4VarD.c ? iArr[i3] | (1 << (i + 4)) : i;
                } else {
                    iArr[i2] = i;
                    i2++;
                }
            } else {
                iArr[i2] = i;
                i2++;
            }
            i++;
            j = j2;
        }
        this.e = i2;
    }

    @Override // defpackage.jw3
    public final void a(do4 do4Var, yn4 yn4Var) {
        for (int i = 0; i < this.e; i++) {
            int i2 = this.d[i];
            ln4 ln4VarD = d(i2 & 31);
            if (ln4VarD.c) {
                do4Var.b(ln4VarD, new fo4(this, ln4VarD, i2), yn4Var);
            } else {
                nd0 nd0Var = this.b;
                int iK = nd0Var.K();
                if (i2 >= iK) {
                    nd0Var = this.c;
                    i2 -= iK;
                }
                do4Var.a(ln4VarD, ln4VarD.b.cast(nd0Var.Q(i2)), yn4Var);
            }
        }
    }

    @Override // defpackage.jw3
    public final int b() {
        return this.e;
    }

    @Override // defpackage.jw3
    public final Set c() {
        return new o04(this, 1);
    }

    public final ln4 d(int i) {
        nd0 nd0Var = this.b;
        int iK = nd0Var.K();
        return i >= iK ? this.c.P(i - iK) : nd0Var.P(i);
    }
}
