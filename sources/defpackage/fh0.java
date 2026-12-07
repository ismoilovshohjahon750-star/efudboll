package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fh0 implements Executor {
    public final s40 a;

    public fh0(s40 s40Var) {
        this.a = s40Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        s40 s40Var = this.a;
        nl0 nl0Var = nl0.a;
        if (dp1.X(s40Var, nl0Var)) {
            dp1.W(s40Var, nl0Var, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
