package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c83 implements vg1, Serializable {
    public zw0 a;
    public Object b;

    @Override // defpackage.vg1
    public final Object getValue() {
        Object obj = this.b;
        if (obj != y01.L) {
            return obj;
        }
        zw0 zw0Var = this.a;
        zw0Var.getClass();
        Object objInvoke = zw0Var.invoke();
        this.b = objInvoke;
        this.a = null;
        return objInvoke;
    }

    @Override // defpackage.vg1
    public final boolean isInitialized() {
        return this.b != y01.L;
    }

    public final String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
