package androidx.lifecycle.viewmodel;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateHandleSupport;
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
public final class ViewModelStoreOwnerFactory$ViewModelStoreOwner$2 implements ViewModelStoreOwner, HasDefaultViewModelProviderFactory, SavedStateRegistryOwner {
    final /* synthetic */ Bundle $defaultArgs;
    final /* synthetic */ CreationExtras $defaultCreationExtras;
    final /* synthetic */ ViewModelProvider.Factory $defaultFactory;
    final /* synthetic */ Lifecycle $lifecycle;
    final /* synthetic */ SavedStateRegistry $savedStateRegistry;
    final /* synthetic */ ViewModelStore $viewModelStore;

    public ViewModelStoreOwnerFactory$ViewModelStoreOwner$2(SavedStateRegistry savedStateRegistry, ViewModelStore viewModelStore, Lifecycle lifecycle, ViewModelProvider.Factory factory, CreationExtras creationExtras, Bundle bundle) {
        this.$savedStateRegistry = savedStateRegistry;
        this.$viewModelStore = viewModelStore;
        this.$lifecycle = lifecycle;
        this.$defaultFactory = factory;
        this.$defaultCreationExtras = creationExtras;
        this.$defaultArgs = bundle;
        if (savedStateRegistry.getSavedStateProvider(SavedStateHandleSupport.SAVED_STATE_KEY) == null) {
            SavedStateHandleSupport.enableSavedStateHandles(this);
        }
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public CreationExtras getDefaultViewModelCreationExtras() {
        MutableCreationExtras mutableCreationExtras = new MutableCreationExtras(this.$defaultCreationExtras);
        Bundle bundle = this.$defaultArgs;
        CreationExtras.Key<Bundle> key = SavedStateHandleSupport.DEFAULT_ARGS_KEY;
        t12[] t12VarArr = new t12[0];
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        Bundle bundleM8459constructorimpl = SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        Bundle bundle2 = (Bundle) mutableCreationExtras.get(key);
        if (bundle2 != null) {
            SavedStateWriter.m8463putAllimpl(bundleM8459constructorimpl, bundle2);
        }
        SavedStateWriter.m8463putAllimpl(bundleM8459constructorimpl, bundle);
        mutableCreationExtras.set(key, bundleBundleOf);
        mutableCreationExtras.set(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, this);
        mutableCreationExtras.set(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        return mutableCreationExtras;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        return this.$defaultFactory;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.$lifecycle;
    }

    @Override // androidx.savedstate.SavedStateRegistryOwner
    public SavedStateRegistry getSavedStateRegistry() {
        return this.$savedStateRegistry;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        return this.$viewModelStore;
    }
}
