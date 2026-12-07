package androidx.lifecycle;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.cx0;
import defpackage.mx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CoroutineLiveDataKt$sam$androidx_lifecycle_Observer$0 implements Observer, mx0 {
    private final /* synthetic */ ax0 function;

    public CoroutineLiveDataKt$sam$androidx_lifecycle_Observer$0(ax0 ax0Var) {
        ax0Var.getClass();
        this.function = ax0Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof mx0)) {
            return cc1.f(getFunctionDelegate(), ((mx0) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.mx0
    public final cx0 getFunctionDelegate() {
        return this.function;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // androidx.lifecycle.Observer
    public final /* synthetic */ void onChanged(Object obj) {
        this.function.invoke(obj);
    }
}
