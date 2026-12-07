package androidx.lifecycle.viewmodel.internal;

import defpackage.bc1;
import defpackage.f40;
import defpackage.u60;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CloseableCoroutineScope implements AutoCloseable, u60 {
    private final f40 coroutineContext;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CloseableCoroutineScope(u60 u60Var) {
        this(u60Var.getCoroutineContext());
        u60Var.getClass();
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        bc1.h(getCoroutineContext(), null);
    }

    @Override // defpackage.u60
    public f40 getCoroutineContext() {
        return this.coroutineContext;
    }

    public CloseableCoroutineScope(f40 f40Var) {
        f40Var.getClass();
        this.coroutineContext = f40Var;
    }
}
