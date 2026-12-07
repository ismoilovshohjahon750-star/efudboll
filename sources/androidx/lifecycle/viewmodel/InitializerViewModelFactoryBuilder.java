package androidx.lifecycle.viewmodel;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.viewmodel.internal.CanonicalName_jvmKt;
import androidx.lifecycle.viewmodel.internal.ViewModelProviders;
import defpackage.ax0;
import defpackage.jp;
import defpackage.lf1;
import defpackage.rg3;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ViewModelFactoryDsl
public final class InitializerViewModelFactoryBuilder {
    private final Map<lf1, ViewModelInitializer<?>> initializers = new LinkedHashMap();

    public final <T extends ViewModel> void addInitializer(lf1 lf1Var, ax0 ax0Var) {
        lf1Var.getClass();
        ax0Var.getClass();
        if (this.initializers.containsKey(lf1Var)) {
            jp.j(rg3.q("A `initializer` with the same `clazz` has already been added: ", CanonicalName_jvmKt.getCanonicalName(lf1Var), "."));
        } else {
            this.initializers.put(lf1Var, new ViewModelInitializer<>(lf1Var, ax0Var));
        }
    }

    public final ViewModelProvider.Factory build() {
        return ViewModelProviders.INSTANCE.createInitializerFactory$lifecycle_viewmodel(this.initializers.values());
    }
}
