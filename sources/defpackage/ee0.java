package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ee0 extends tn0 implements Executor {
    public static final ee0 a = new ee0();
    public static final s40 b;

    static {
        u73 u73Var = u73.a;
        int i = sw2.a;
        if (64 >= i) {
            i = 64;
        }
        b = s40.limitedParallelism$default(u73Var, sx.N(i, 12, "kotlinx.coroutines.io.parallelism"), null, 2, null);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // defpackage.s40
    public final void dispatch(f40 f40Var, Runnable runnable) {
        b.dispatch(f40Var, runnable);
    }

    @Override // defpackage.s40
    public final void dispatchYield(f40 f40Var, Runnable runnable) {
        b.dispatchYield(f40Var, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        dispatch(nl0.a, runnable);
    }

    @Override // defpackage.s40
    public final s40 limitedParallelism(int i, String str) {
        return u73.a.limitedParallelism(i, str);
    }

    @Override // defpackage.s40
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.tn0
    public final Executor v() {
        return this;
    }
}
