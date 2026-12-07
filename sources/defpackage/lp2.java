package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lp2 implements tt0, mx0 {
    public final /* synthetic */ AtomicReference a;

    public lp2(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        this.a.set((go2) obj);
        return s73.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof tt0) && (obj instanceof mx0)) {
            return cc1.f(getFunctionDelegate(), ((mx0) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.mx0
    public final cx0 getFunctionDelegate() {
        return new g2(2, this.a, AtomicReference.class, "set", "set(Ljava/lang/Object;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
