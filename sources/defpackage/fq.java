package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fq extends s {
    public final Thread q;
    public final fn0 r;

    public fq(f40 f40Var, Thread thread, fn0 fn0Var) {
        super(f40Var, true);
        this.q = thread;
        this.r = fn0Var;
    }

    @Override // defpackage.hd1
    public final void s(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.q;
        if (cc1.f(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
