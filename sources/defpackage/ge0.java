package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ge0 extends tn0 {
    public static final ge0 b;
    public t60 a;

    static {
        int i = lx2.c;
        int i2 = lx2.d;
        long j = lx2.e;
        String str = lx2.a;
        ge0 ge0Var = new ge0();
        ge0Var.a = new t60(i, i2, j, str);
        b = ge0Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        t60.e(this.a, runnable, 6);
    }

    @Override // defpackage.s40
    public final void dispatchYield(f40 f40Var, Runnable runnable) {
        t60.e(this.a, runnable, 2);
    }

    @Override // defpackage.s40
    public final s40 limitedParallelism(int i, String str) {
        fv2.j(i);
        if (i >= lx2.c) {
            return str != null ? new yu1(this, str) : this;
        }
        return super.limitedParallelism(i, str);
    }

    @Override // defpackage.s40
    public final String toString() {
        return "Dispatchers.Default";
    }

    @Override // defpackage.tn0
    public final Executor v() {
        return this.a;
    }
}
