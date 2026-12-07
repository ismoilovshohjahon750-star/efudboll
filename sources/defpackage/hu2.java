package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hu2 extends h1 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.h1
    public final boolean a(g1 g1Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(um4.b);
        return true;
    }

    @Override // defpackage.h1
    public final w20[] b(g1 g1Var) {
        this.a.set(null);
        return jr.a;
    }
}
