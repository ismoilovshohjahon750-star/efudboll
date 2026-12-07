package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ow2 implements vg1, Serializable {
    public zw0 a;
    public volatile Object b;
    public final Object p;

    public ow2(zw0 zw0Var) {
        zw0Var.getClass();
        this.a = zw0Var;
        this.b = y01.L;
        this.p = this;
    }

    @Override // defpackage.vg1
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.b;
        y01 y01Var = y01.L;
        if (obj != y01Var) {
            return obj;
        }
        synchronized (this.p) {
            objInvoke = this.b;
            if (objInvoke == y01Var) {
                zw0 zw0Var = this.a;
                zw0Var.getClass();
                objInvoke = zw0Var.invoke();
                this.b = objInvoke;
                this.a = null;
            }
        }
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
