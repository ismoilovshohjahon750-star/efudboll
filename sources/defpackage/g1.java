package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class g1 {
    public h1[] a;
    public int b;
    public int p;
    public sv2 q;

    public final h1 d() {
        h1 h1VarE;
        sv2 sv2Var;
        synchronized (this) {
            try {
                h1[] h1VarArrF = this.a;
                if (h1VarArrF == null) {
                    h1VarArrF = f();
                    this.a = h1VarArrF;
                } else if (this.b >= h1VarArrF.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(h1VarArrF, h1VarArrF.length * 2);
                    this.a = (h1[]) objArrCopyOf;
                    h1VarArrF = (h1[]) objArrCopyOf;
                }
                int i = this.p;
                do {
                    h1VarE = h1VarArrF[i];
                    if (h1VarE == null) {
                        h1VarE = e();
                        h1VarArrF[i] = h1VarE;
                    }
                    i++;
                    if (i >= h1VarArrF.length) {
                        i = 0;
                    }
                } while (!h1VarE.a(this));
                this.p = i;
                this.b++;
                sv2Var = this.q;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (sv2Var != null) {
            sv2Var.v(1);
        }
        return h1VarE;
    }

    public abstract h1 e();

    public abstract h1[] f();

    public final void g(h1 h1Var) {
        sv2 sv2Var;
        int i;
        w20[] w20VarArrB;
        synchronized (this) {
            try {
                int i2 = this.b - 1;
                this.b = i2;
                sv2Var = this.q;
                if (i2 == 0) {
                    this.p = 0;
                }
                h1Var.getClass();
                w20VarArrB = h1Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (w20 w20Var : w20VarArrB) {
            if (w20Var != null) {
                w20Var.resumeWith(s73.a);
            }
        }
        if (sv2Var != null) {
            sv2Var.v(-1);
        }
    }

    public final sv2 h() {
        sv2 sv2Var;
        synchronized (this) {
            sv2Var = this.q;
            if (sv2Var == null) {
                int i = this.b;
                sv2Var = new sv2(1, Integer.MAX_VALUE, sr.b);
                sv2Var.a(Integer.valueOf(i));
                this.q = sv2Var;
            }
        }
        return sv2Var;
    }
}
