package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vi2 implements vg1, Serializable {
    public static final AtomicReferenceFieldUpdater p = AtomicReferenceFieldUpdater.newUpdater(vi2.class, Object.class, "b");
    public volatile zw0 a;
    public volatile Object b;

    @Override // defpackage.vg1
    public final Object getValue() {
        Object obj = this.b;
        y01 y01Var = y01.L;
        if (obj != y01Var) {
            return obj;
        }
        zw0 zw0Var = this.a;
        if (zw0Var != null) {
            Object objInvoke = zw0Var.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, y01Var, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != y01Var) {
                }
            }
            this.a = null;
            return objInvoke;
        }
        return this.b;
    }

    @Override // defpackage.vg1
    public final boolean isInitialized() {
        return this.b != y01.L;
    }

    public final String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
