package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ew0 extends kv0 {
    public final gk1 v;

    public ew0(gk1 gk1Var) {
        this.v = gk1Var;
    }

    @Override // defpackage.k0, defpackage.gk1
    public final void addListener(Runnable runnable, Executor executor) {
        this.v.addListener(runnable, executor);
    }

    @Override // defpackage.k0, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.v.cancel(z);
    }

    @Override // defpackage.k0, java.util.concurrent.Future
    public final Object get() {
        return this.v.get();
    }

    @Override // defpackage.k0, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.v.isCancelled();
    }

    @Override // defpackage.k0, java.util.concurrent.Future
    public final boolean isDone() {
        return this.v.isDone();
    }

    @Override // defpackage.k0
    public final String toString() {
        return this.v.toString();
    }

    @Override // defpackage.k0, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.v.get(j, timeUnit);
    }
}
