package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u10 implements gn2 {
    public final AtomicReference a;

    public u10(gn2 gn2Var) {
        this.a = new AtomicReference(gn2Var);
    }

    @Override // defpackage.gn2
    public final Iterator iterator() {
        gn2 gn2Var = (gn2) this.a.getAndSet(null);
        if (gn2Var != null) {
            return gn2Var.iterator();
        }
        qj3.d("This sequence can be consumed only once.");
        return null;
    }
}
