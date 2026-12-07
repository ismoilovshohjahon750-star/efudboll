package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c0 extends dp1 {
    public final AtomicReferenceFieldUpdater h;
    public final AtomicReferenceFieldUpdater i;
    public final AtomicReferenceFieldUpdater j;
    public final AtomicReferenceFieldUpdater k;
    public final AtomicReferenceFieldUpdater l;

    public c0(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.h = atomicReferenceFieldUpdater;
        this.i = atomicReferenceFieldUpdater2;
        this.j = atomicReferenceFieldUpdater3;
        this.k = atomicReferenceFieldUpdater4;
        this.l = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.dp1
    public final j0 A(k0 k0Var) {
        return (j0) this.j.getAndSet(k0Var, j0.c);
    }

    @Override // defpackage.dp1
    public final void O(j0 j0Var, j0 j0Var2) {
        this.i.lazySet(j0Var, j0Var2);
    }

    @Override // defpackage.dp1
    public final void P(j0 j0Var, Thread thread) {
        this.h.lazySet(j0Var, thread);
    }

    @Override // defpackage.dp1
    public final boolean m(k0 k0Var, b0 b0Var, b0 b0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.k;
            if (atomicReferenceFieldUpdater.compareAndSet(k0Var, b0Var, b0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k0Var) == b0Var);
        return false;
    }

    @Override // defpackage.dp1
    public final boolean n(k0 k0Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.l;
            if (atomicReferenceFieldUpdater.compareAndSet(k0Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k0Var) == obj);
        return false;
    }

    @Override // defpackage.dp1
    public final boolean o(k0 k0Var, j0 j0Var, j0 j0Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.j;
            if (atomicReferenceFieldUpdater.compareAndSet(k0Var, j0Var, j0Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k0Var) == j0Var);
        return false;
    }

    @Override // defpackage.dp1
    public final b0 z(k0 k0Var) {
        return (b0) this.k.getAndSet(k0Var, b0.d);
    }
}
