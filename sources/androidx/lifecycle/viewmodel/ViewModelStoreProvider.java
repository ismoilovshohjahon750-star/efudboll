package androidx.lifecycle.viewmodel;

import android.os.Bundle;
import androidx.collection.MutableScatterMap;
import androidx.collection.ScatterMap;
import androidx.collection.ScatterMapKt;
import androidx.core.os.BundleKt;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewModelStoreOwnerDefaults;
import androidx.savedstate.SavedStateRegistryOwner;
import androidx.savedstate.SavedStateWriter;
import defpackage.cc1;
import defpackage.ow2;
import defpackage.s73;
import defpackage.t12;
import defpackage.vg1;
import defpackage.w03;
import defpackage.xd0;
import defpackage.zf3;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewModelStoreProvider {
    private final Bundle defaultArgs;
    private final CreationExtras defaultCreationExtras;
    private final ViewModelProvider.Factory defaultFactory;
    private final Object parentKey;
    private final ViewModelStore parentStore;
    private final vg1 stateHolder$delegate;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ProviderMarkerKey {
        public static final ProviderMarkerKey INSTANCE = new ProviderMarkerKey();

        private ProviderMarkerKey() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public interface ReferenceToken extends AutoCloseable {
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class StateHolder extends ViewModel {
        private final MutableScatterMap<Object, Entry> entries = ScatterMapKt.mutableScatterMapOf();

        public final void clearKey(Object obj) {
            Entry entry = this.entries.get(obj);
            if (entry == null) {
                return;
            }
            entry.setDisposable(true);
            if (!entry.isDisposable() || entry.getRefCount() > 0) {
                return;
            }
            remove(obj);
        }

        public final MutableScatterMap<Object, Entry> getEntries() {
            return this.entries;
        }

        public final Entry getOrCreate(Object obj) {
            MutableScatterMap<Object, Entry> mutableScatterMap = this.entries;
            Entry entry = mutableScatterMap.get(obj);
            if (entry == null) {
                Entry entry2 = new Entry(obj, null, 0, false, 14, null);
                mutableScatterMap.set(obj, entry2);
                entry = entry2;
            }
            return entry;
        }

        @Override // androidx.lifecycle.ViewModel
        public void onCleared() {
            ScatterMap scatterMap = ViewModelStoreProviderKt.toScatterMap(this.entries);
            Object[] objArr = scatterMap.values;
            long[] jArr = scatterMap.metadata;
            int length = jArr.length - 2;
            if (length < 0) {
                return;
            }
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Entry entry = (Entry) objArr[(i << 3) + i3];
                            entry.setDisposable(true);
                            if (entry.getRefCount() <= 0) {
                                remove(entry.getKey());
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return;
                    }
                }
                if (i == length) {
                    return;
                } else {
                    i++;
                }
            }
        }

        public final s73 remove(Object obj) {
            ViewModelStore store;
            Entry entryRemove = this.entries.remove(obj);
            if (entryRemove == null || (store = entryRemove.getStore()) == null) {
                return null;
            }
            store.clear();
            return s73.a;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ViewModelStoreProvider(ViewModelStoreOwner viewModelStoreOwner, Object obj, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory, int i, xd0 xd0Var) {
        Object obj2 = (i & 2) != 0 ? null : obj;
        if ((i & 4) != 0) {
            t12[] t12VarArr = new t12[0];
            bundle = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
            SavedStateWriter.m8459constructorimpl(bundle);
        }
        this(viewModelStoreOwner, obj2, bundle, (i & 8) != 0 ? ViewModelStoreOwnerDefaults.getViewModelCreationExtras(viewModelStoreOwner) : creationExtras, (i & 16) != 0 ? ViewModelStoreOwnerDefaults.getViewModelProviderFactory(viewModelStoreOwner) : factory);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void acquireToken$lambda$0(Entry entry, ViewModelStoreProvider viewModelStoreProvider, Object obj) {
        entry.setRefCount(entry.getRefCount() - 1);
        if (!entry.isDisposable() || entry.getRefCount() > 0) {
            return;
        }
        viewModelStoreProvider.getStateHolder().remove(obj);
    }

    public static /* synthetic */ ViewModelStoreOwner getOrCreateOwner$default(ViewModelStoreProvider viewModelStoreProvider, Object obj, SavedStateRegistryOwner savedStateRegistryOwner, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory, int i, Object obj2) {
        if ((i & 2) != 0) {
            savedStateRegistryOwner = null;
        }
        SavedStateRegistryOwner savedStateRegistryOwner2 = savedStateRegistryOwner;
        if ((i & 4) != 0) {
            bundle = viewModelStoreProvider.defaultArgs;
        }
        Bundle bundle2 = bundle;
        if ((i & 8) != 0) {
            creationExtras = viewModelStoreProvider.defaultCreationExtras;
        }
        CreationExtras creationExtras2 = creationExtras;
        if ((i & 16) != 0) {
            factory = viewModelStoreProvider.defaultFactory;
        }
        return viewModelStoreProvider.getOrCreateOwner(obj, savedStateRegistryOwner2, bundle2, creationExtras2, factory);
    }

    private final StateHolder getStateHolder() {
        return (StateHolder) this.stateHolder$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final StateHolder stateHolder_delegate$lambda$0(ViewModelStoreProvider viewModelStoreProvider) {
        StateHolder stateHolder;
        ViewModelStore viewModelStore = viewModelStoreProvider.parentStore;
        return (viewModelStore == null || (stateHolder = (StateHolder) viewModelStore.getOrPut(viewModelStoreProvider.parentKey, new w03(13))) == null) ? new StateHolder() : stateHolder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final StateHolder stateHolder_delegate$lambda$0$0() {
        return new StateHolder();
    }

    public final ReferenceToken acquireToken(final Object obj) {
        final Entry orCreate = getStateHolder().getOrCreate(obj);
        orCreate.setRefCount(orCreate.getRefCount() + 1);
        return new ReferenceToken() { // from class: androidx.lifecycle.viewmodel.a
            @Override // java.lang.AutoCloseable
            public final void close() {
                ViewModelStoreProvider.acquireToken$lambda$0(orCreate, this, obj);
            }
        };
    }

    public final void clearAllKeys() {
        Entry entry = getStateHolder().getEntries().get(ProviderMarkerKey.INSTANCE);
        if (entry == null || entry.getRefCount() <= 0) {
            getStateHolder().onCleared();
        }
    }

    public final void clearKey(Object obj) {
        getStateHolder().clearKey(obj);
    }

    public final ViewModelStore getOrCreate(Object obj) {
        return getStateHolder().getOrCreate(obj).getStore();
    }

    public final ViewModelStoreOwner getOrCreateOwner(Object obj, SavedStateRegistryOwner savedStateRegistryOwner, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory) {
        bundle.getClass();
        creationExtras.getClass();
        factory.getClass();
        ViewModelStore orCreate = getOrCreate(obj);
        return savedStateRegistryOwner == null ? ViewModelStoreOwnerFactory.create(orCreate, bundle, creationExtras, factory) : ViewModelStoreOwnerFactory.create(orCreate, savedStateRegistryOwner, bundle, creationExtras, factory);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Entry {
        private boolean isDisposable;
        private final Object key;
        private int refCount;
        private final ViewModelStore store;

        public /* synthetic */ Entry(Object obj, ViewModelStore viewModelStore, int i, boolean z, int i2, xd0 xd0Var) {
            this(obj, (i2 & 2) != 0 ? new ViewModelStore() : viewModelStore, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? false : z);
        }

        public static /* synthetic */ Entry copy$default(Entry entry, Object obj, ViewModelStore viewModelStore, int i, boolean z, int i2, Object obj2) {
            if ((i2 & 1) != 0) {
                obj = entry.key;
            }
            if ((i2 & 2) != 0) {
                viewModelStore = entry.store;
            }
            if ((i2 & 4) != 0) {
                i = entry.refCount;
            }
            if ((i2 & 8) != 0) {
                z = entry.isDisposable;
            }
            return entry.copy(obj, viewModelStore, i, z);
        }

        public final Object component1() {
            return this.key;
        }

        public final ViewModelStore component2() {
            return this.store;
        }

        public final int component3() {
            return this.refCount;
        }

        public final boolean component4() {
            return this.isDisposable;
        }

        public final Entry copy(Object obj, ViewModelStore viewModelStore, int i, boolean z) {
            viewModelStore.getClass();
            return new Entry(obj, viewModelStore, i, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) obj;
            return cc1.f(this.key, entry.key) && cc1.f(this.store, entry.store) && this.refCount == entry.refCount && this.isDisposable == entry.isDisposable;
        }

        public final Object getKey() {
            return this.key;
        }

        public final int getRefCount() {
            return this.refCount;
        }

        public final ViewModelStore getStore() {
            return this.store;
        }

        public int hashCode() {
            Object obj = this.key;
            return ((((this.store.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31)) * 31) + this.refCount) * 31) + (this.isDisposable ? 1231 : 1237);
        }

        public final boolean isDisposable() {
            return this.isDisposable;
        }

        public final void setDisposable(boolean z) {
            this.isDisposable = z;
        }

        public final void setRefCount(int i) {
            this.refCount = i;
        }

        public String toString() {
            return "Entry(key=" + this.key + ", store=" + this.store + ", refCount=" + this.refCount + ", isDisposable=" + this.isDisposable + ")";
        }

        public Entry(Object obj, ViewModelStore viewModelStore, int i, boolean z) {
            viewModelStore.getClass();
            this.key = obj;
            this.store = viewModelStore;
            this.refCount = i;
            this.isDisposable = z;
        }
    }

    public final ViewModelStoreOwner getOrCreateOwner(Object obj, SavedStateRegistryOwner savedStateRegistryOwner) {
        return getOrCreateOwner$default(this, obj, savedStateRegistryOwner, null, null, null, 28, null);
    }

    public final ViewModelStoreOwner getOrCreateOwner(Object obj, SavedStateRegistryOwner savedStateRegistryOwner, Bundle bundle) {
        bundle.getClass();
        return getOrCreateOwner$default(this, obj, savedStateRegistryOwner, bundle, null, null, 24, null);
    }

    public final ViewModelStoreOwner getOrCreateOwner(Object obj, SavedStateRegistryOwner savedStateRegistryOwner, Bundle bundle, CreationExtras creationExtras) {
        bundle.getClass();
        creationExtras.getClass();
        return getOrCreateOwner$default(this, obj, savedStateRegistryOwner, bundle, creationExtras, null, 16, null);
    }

    public final ViewModelStoreOwner getOrCreateOwner(Object obj) {
        return getOrCreateOwner$default(this, obj, null, null, null, null, 30, null);
    }

    public ViewModelStoreProvider(ViewModelStore viewModelStore, Object obj) {
        this(viewModelStore, obj, (Bundle) null, (CreationExtras) null, (ViewModelProvider.Factory) null, 28, (xd0) null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelStoreProvider(ViewModelStore viewModelStore, Object obj, Bundle bundle) {
        this(viewModelStore, obj, bundle, (CreationExtras) null, (ViewModelProvider.Factory) null, 24, (xd0) null);
        bundle.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelStoreProvider(ViewModelStore viewModelStore, Object obj, Bundle bundle, CreationExtras creationExtras) {
        this(viewModelStore, obj, bundle, creationExtras, (ViewModelProvider.Factory) null, 16, (xd0) null);
        bundle.getClass();
        creationExtras.getClass();
    }

    public ViewModelStoreProvider(ViewModelStoreOwner viewModelStoreOwner) {
        this(viewModelStoreOwner, (Object) null, (Bundle) null, (CreationExtras) null, (ViewModelProvider.Factory) null, 30, (xd0) null);
    }

    public ViewModelStoreProvider(ViewModelStoreOwner viewModelStoreOwner, Object obj) {
        this(viewModelStoreOwner, obj, (Bundle) null, (CreationExtras) null, (ViewModelProvider.Factory) null, 28, (xd0) null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelStoreProvider(ViewModelStoreOwner viewModelStoreOwner, Object obj, Bundle bundle) {
        this(viewModelStoreOwner, obj, bundle, (CreationExtras) null, (ViewModelProvider.Factory) null, 24, (xd0) null);
        bundle.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelStoreProvider(ViewModelStoreOwner viewModelStoreOwner, Object obj, Bundle bundle, CreationExtras creationExtras) {
        this(viewModelStoreOwner, obj, bundle, creationExtras, (ViewModelProvider.Factory) null, 16, (xd0) null);
        bundle.getClass();
        creationExtras.getClass();
    }

    public ViewModelStoreProvider(ViewModelStore viewModelStore, Object obj, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory) {
        bundle.getClass();
        creationExtras.getClass();
        factory.getClass();
        this.parentStore = viewModelStore;
        this.parentKey = obj;
        this.defaultArgs = bundle;
        this.defaultCreationExtras = creationExtras;
        this.defaultFactory = factory;
        this.stateHolder$delegate = new ow2(new zf3(this, 2));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ViewModelStoreProvider(ViewModelStoreOwner viewModelStoreOwner, Object obj, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory) {
        this(viewModelStoreOwner != null ? viewModelStoreOwner.getViewModelStore() : null, obj, bundle, creationExtras, factory);
        bundle.getClass();
        creationExtras.getClass();
        factory.getClass();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ViewModelStoreProvider(ViewModelStore viewModelStore, Object obj, Bundle bundle, CreationExtras creationExtras, ViewModelProvider.Factory factory, int i, xd0 xd0Var) {
        Object obj2 = (i & 2) != 0 ? null : obj;
        if ((i & 4) != 0) {
            t12[] t12VarArr = new t12[0];
            bundle = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
            SavedStateWriter.m8459constructorimpl(bundle);
        }
        this(viewModelStore, obj2, bundle, (i & 8) != 0 ? CreationExtras.Empty.INSTANCE : creationExtras, (i & 16) != 0 ? new SavedStateViewModelFactory() : factory);
    }

    public ViewModelStoreProvider(ViewModelStore viewModelStore) {
        this(viewModelStore, (Object) null, (Bundle) null, (CreationExtras) null, (ViewModelProvider.Factory) null, 30, (xd0) null);
    }
}
