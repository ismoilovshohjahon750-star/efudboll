package androidx.lifecycle.viewmodel.internal;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.lifecycle.viewmodel.InitializerViewModelFactory;
import androidx.lifecycle.viewmodel.ViewModelInitializer;
import defpackage.aj2;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.jp;
import defpackage.lf1;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewModelProviders {
    public static final ViewModelProviders INSTANCE = new ViewModelProviders();
    private static final String VIEW_MODEL_PROVIDER_DEFAULT_KEY = "androidx.lifecycle.ViewModelProvider.DefaultKey";

    private ViewModelProviders() {
    }

    public final ViewModelProvider.Factory createInitializerFactory$lifecycle_viewmodel(Collection<? extends ViewModelInitializer<?>> collection) {
        collection.getClass();
        ViewModelInitializer[] viewModelInitializerArr = (ViewModelInitializer[]) collection.toArray(new ViewModelInitializer[0]);
        return new InitializerViewModelFactory((ViewModelInitializer[]) Arrays.copyOf(viewModelInitializerArr, viewModelInitializerArr.length));
    }

    public final <VM extends ViewModel> VM createViewModelFromInitializers$lifecycle_viewmodel(lf1 lf1Var, CreationExtras creationExtras, ViewModelInitializer<?>... viewModelInitializerArr) {
        ViewModelInitializer<?> viewModelInitializer;
        ax0 initializer$lifecycle_viewmodel;
        lf1Var.getClass();
        creationExtras.getClass();
        viewModelInitializerArr.getClass();
        int length = viewModelInitializerArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                viewModelInitializer = null;
                break;
            }
            viewModelInitializer = viewModelInitializerArr[i];
            if (cc1.f(viewModelInitializer.getClazz$lifecycle_viewmodel(), lf1Var)) {
                break;
            }
            i++;
        }
        VM vm = (viewModelInitializer == null || (initializer$lifecycle_viewmodel = viewModelInitializer.getInitializer$lifecycle_viewmodel()) == null) ? null : (VM) initializer$lifecycle_viewmodel.invoke(creationExtras);
        if (vm != null) {
            return vm;
        }
        jp.j(aj2.w("No initializer set for given class ", CanonicalName_jvmKt.getCanonicalName(lf1Var)));
        return null;
    }

    public final <T extends ViewModel> String getDefaultKey$lifecycle_viewmodel(lf1 lf1Var) {
        lf1Var.getClass();
        String canonicalName = CanonicalName_jvmKt.getCanonicalName(lf1Var);
        if (canonicalName != null) {
            return "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(canonicalName);
        }
        jp.g("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public final <VM extends ViewModel> VM unsupportedCreateViewModel$lifecycle_viewmodel() {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    public final ViewModelProvider.Factory createInitializerFactory$lifecycle_viewmodel(ViewModelInitializer<?>... viewModelInitializerArr) {
        viewModelInitializerArr.getClass();
        return new InitializerViewModelFactory((ViewModelInitializer[]) Arrays.copyOf(viewModelInitializerArr, viewModelInitializerArr.length));
    }
}
