package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dn2 extends dm2 {
    public final /* synthetic */ AtomicReferenceArray g;

    public dn2(long j, dn2 dn2Var, int i) {
        super(j, dn2Var, i);
        this.g = new AtomicReferenceArray(cn2.f);
    }

    @Override // defpackage.dm2
    public final int g() {
        return cn2.f;
    }

    @Override // defpackage.dm2
    public final void h(int i, f40 f40Var) {
        this.g.set(i, cn2.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.d + ", hashCode=" + hashCode() + ']';
    }
}
