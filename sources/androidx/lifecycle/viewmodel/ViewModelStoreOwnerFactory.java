package androidx.lifecycle.viewmodel;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.savedstate.SavedStateRegistry;
import androidx.savedstate.SavedStateRegistryOwner;
import androidx.savedstate.SavedStateWriter;
import defpackage.t12;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewModelStoreOwnerFactory {
    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, SavedStateRegistryOwner savedStateRegistryOwner, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory) {
        viewModelStore.getClass();
        savedStateRegistryOwner.getClass();
        bundle.getClass();
        creationExtras.getClass();
        factory.getClass();
        return create(viewModelStore, savedStateRegistryOwner.getSavedStateRegistry(), savedStateRegistryOwner.getLifecycle(), bundle, creationExtras, factory);
    }

    public static ViewModelStoreOwner create$default(ViewModelStore viewModelStore, SavedStateRegistry savedStateRegistry, Lifecycle lifecycle, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory, int i, Object obj) {
        if ((i & 8) != 0) {
            t12[] t12VarArr = new t12[0];
            bundle = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
            SavedStateWriter.m8459constructorimpl(bundle);
        }
        Bundle bundle2 = bundle;
        if ((i & 16) != 0) {
            creationExtras = CreationExtras.Empty.INSTANCE;
        }
        CreationExtras creationExtras2 = creationExtras;
        if ((i & 32) != 0) {
            factory = new SavedStateViewModelFactory();
        }
        return create(viewModelStore, savedStateRegistry, lifecycle, bundle2, creationExtras2, factory);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, Bundle bundle) {
        viewModelStore.getClass();
        bundle.getClass();
        return create$default(viewModelStore, bundle, null, null, 12, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, Bundle bundle, CreationExtras creationExtras) {
        viewModelStore.getClass();
        bundle.getClass();
        creationExtras.getClass();
        return create$default(viewModelStore, bundle, creationExtras, null, 8, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, SavedStateRegistry savedStateRegistry, Lifecycle lifecycle) {
        viewModelStore.getClass();
        savedStateRegistry.getClass();
        lifecycle.getClass();
        return create$default(viewModelStore, savedStateRegistry, lifecycle, null, null, null, 56, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, SavedStateRegistry savedStateRegistry, Lifecycle lifecycle, Bundle bundle) {
        viewModelStore.getClass();
        savedStateRegistry.getClass();
        lifecycle.getClass();
        bundle.getClass();
        return create$default(viewModelStore, savedStateRegistry, lifecycle, bundle, null, null, 48, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, SavedStateRegistry savedStateRegistry, Lifecycle lifecycle, Bundle bundle, CreationExtras creationExtras) {
        viewModelStore.getClass();
        savedStateRegistry.getClass();
        lifecycle.getClass();
        bundle.getClass();
        creationExtras.getClass();
        return create$default(viewModelStore, savedStateRegistry, lifecycle, bundle, creationExtras, null, 32, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, SavedStateRegistryOwner savedStateRegistryOwner) {
        viewModelStore.getClass();
        savedStateRegistryOwner.getClass();
        return create$default(viewModelStore, savedStateRegistryOwner, null, null, null, 28, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, SavedStateRegistryOwner savedStateRegistryOwner, Bundle bundle) {
        viewModelStore.getClass();
        savedStateRegistryOwner.getClass();
        bundle.getClass();
        return create$default(viewModelStore, savedStateRegistryOwner, bundle, null, null, 24, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, SavedStateRegistryOwner savedStateRegistryOwner, Bundle bundle, CreationExtras creationExtras) {
        viewModelStore.getClass();
        savedStateRegistryOwner.getClass();
        bundle.getClass();
        creationExtras.getClass();
        return create$default(viewModelStore, savedStateRegistryOwner, bundle, creationExtras, null, 16, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory) {
        viewModelStore.getClass();
        bundle.getClass();
        creationExtras.getClass();
        factory.getClass();
        return new ViewModelStoreOwnerFactory$ViewModelStoreOwner$1(viewModelStore, factory, creationExtras, bundle);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore) {
        viewModelStore.getClass();
        return create$default(viewModelStore, null, null, null, 14, null);
    }

    public static final ViewModelStoreOwner create(ViewModelStore viewModelStore, SavedStateRegistry savedStateRegistry, Lifecycle lifecycle, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory) {
        viewModelStore.getClass();
        savedStateRegistry.getClass();
        lifecycle.getClass();
        bundle.getClass();
        creationExtras.getClass();
        factory.getClass();
        return new ViewModelStoreOwnerFactory$ViewModelStoreOwner$2(savedStateRegistry, viewModelStore, lifecycle, factory, creationExtras, bundle);
    }

    public static ViewModelStoreOwner create$default(ViewModelStore viewModelStore, SavedStateRegistryOwner savedStateRegistryOwner, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory, int i, Object obj) {
        if ((i & 4) != 0) {
            t12[] t12VarArr = new t12[0];
            bundle = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
            SavedStateWriter.m8459constructorimpl(bundle);
        }
        if ((i & 8) != 0) {
            creationExtras = CreationExtras.Empty.INSTANCE;
        }
        if ((i & 16) != 0) {
            factory = new SavedStateViewModelFactory();
        }
        return create(viewModelStore, savedStateRegistryOwner, bundle, creationExtras, factory);
    }

    public static ViewModelStoreOwner create$default(ViewModelStore viewModelStore, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory, int i, Object obj) {
        if ((i & 2) != 0) {
            t12[] t12VarArr = new t12[0];
            bundle = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
            SavedStateWriter.m8459constructorimpl(bundle);
        }
        if ((i & 4) != 0) {
            creationExtras = CreationExtras.Empty.INSTANCE;
        }
        if ((i & 8) != 0) {
            factory = new SavedStateViewModelFactory();
        }
        return create(viewModelStore, bundle, creationExtras, factory);
    }
}
