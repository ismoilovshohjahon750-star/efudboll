package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qv extends dm2 {
    public final wr g;
    public final /* synthetic */ AtomicReferenceArray h;

    public qv(long j, qv qvVar, wr wrVar, int i) {
        super(j, qvVar, i);
        this.g = wrVar;
        this.h = new AtomicReferenceArray(yr.b * 2);
    }

    @Override // defpackage.dm2
    public final int g() {
        return yr.b;
    }

    @Override // defpackage.dm2
    public final void h(int i, f40 f40Var) {
        wr wrVar;
        int i2 = yr.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.h.get(i * 2);
        while (true) {
            Object objL = l(i);
            boolean z2 = objL instanceof gh3;
            wrVar = this.g;
            if (z2 || (objL instanceof hh3)) {
                if (k(i, objL, z ? yr.j : yr.k)) {
                    n(i, null);
                    m(i, !z);
                    if (z) {
                        wrVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objL == yr.j || objL == yr.k) {
                    break;
                }
                if (objL != yr.g && objL != yr.f) {
                    if (objL == yr.i || objL == yr.d || objL == yr.l) {
                        return;
                    }
                    ik0.f(objL, "unexpected state: ");
                    return;
                }
            }
        }
        n(i, null);
        if (z) {
            wrVar.getClass();
        }
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object l(int i) {
        return this.h.get((i * 2) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            wr wrVar = this.g;
            wrVar.getClass();
            wrVar.L((this.d * ((long) yr.b)) + ((long) i));
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.h.set(i * 2, obj);
    }

    public final void o(int i, Object obj) {
        this.h.set((i * 2) + 1, obj);
    }
}
