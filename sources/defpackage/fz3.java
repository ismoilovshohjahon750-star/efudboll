package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fz3 implements rz1, qz1, oz1 {
    public final Object a = new Object();
    public final int b;
    public final fm4 p;
    public int q;
    public int r;
    public int s;
    public Exception t;
    public boolean u;

    public fz3(int i, fm4 fm4Var) {
        this.b = i;
        this.p = fm4Var;
    }

    public final void a() {
        int i = this.q;
        int i2 = this.r;
        int i3 = i + i2 + this.s;
        int i4 = this.b;
        if (i3 == i4) {
            Exception exc = this.t;
            fm4 fm4Var = this.p;
            if (exc == null) {
                if (this.u) {
                    fm4Var.o();
                    return;
                } else {
                    fm4Var.l(null);
                    return;
                }
            }
            int length = String.valueOf(i2).length();
            StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + length + 8 + 24);
            sb.append(i2);
            sb.append(" out of ");
            sb.append(i4);
            sb.append(" underlying tasks failed");
            fm4Var.n(new ExecutionException(sb.toString(), this.t));
        }
    }

    @Override // defpackage.oz1
    public final void c() {
        synchronized (this.a) {
            this.s++;
            this.u = true;
            a();
        }
    }

    @Override // defpackage.rz1
    public final void d(Object obj) {
        synchronized (this.a) {
            this.q++;
            a();
        }
    }

    @Override // defpackage.qz1
    public final void f(Exception exc) {
        synchronized (this.a) {
            this.r++;
            this.t = exc;
            a();
        }
    }
}
