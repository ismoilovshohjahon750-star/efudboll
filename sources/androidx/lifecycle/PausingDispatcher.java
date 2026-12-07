package androidx.lifecycle;

import defpackage.f40;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.s40;
import defpackage.wn1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PausingDispatcher extends s40 {
    public final DispatchQueue dispatchQueue = new DispatchQueue();

    @Override // defpackage.s40
    public void dispatch(f40 f40Var, Runnable runnable) {
        f40Var.getClass();
        runnable.getClass();
        this.dispatchQueue.dispatchAndEnqueue(f40Var, runnable);
    }

    @Override // defpackage.s40
    public boolean isDispatchNeeded(f40 f40Var) {
        f40Var.getClass();
        ge0 ge0Var = gh0.a;
        if (wn1.a.q.isDispatchNeeded(f40Var)) {
            return true;
        }
        return !this.dispatchQueue.canRun();
    }
}
