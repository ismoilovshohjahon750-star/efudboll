package androidx.lifecycle.viewmodel;

import androidx.lifecycle.ViewModel;
import defpackage.ax0;
import defpackage.lf1;
import defpackage.mc2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewModelInitializer<T extends ViewModel> {
    private final lf1 clazz;
    private final ax0 initializer;

    public ViewModelInitializer(lf1 lf1Var, ax0 ax0Var) {
        lf1Var.getClass();
        ax0Var.getClass();
        this.clazz = lf1Var;
        this.initializer = ax0Var;
    }

    public final lf1 getClazz$lifecycle_viewmodel() {
        return this.clazz;
    }

    public final ax0 getInitializer$lifecycle_viewmodel() {
        return this.initializer;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelInitializer(Class<T> cls, ax0 ax0Var) {
        this(mc2.a(cls), ax0Var);
        cls.getClass();
        ax0Var.getClass();
    }
}
