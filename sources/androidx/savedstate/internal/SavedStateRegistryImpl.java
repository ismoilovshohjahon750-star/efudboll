package androidx.savedstate.internal;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.savedstate.SavedStateReader;
import androidx.savedstate.SavedStateRegistry;
import androidx.savedstate.SavedStateRegistryOwner;
import androidx.savedstate.SavedStateWriter;
import defpackage.cc1;
import defpackage.fp1;
import defpackage.n1;
import defpackage.ni2;
import defpackage.qj3;
import defpackage.t12;
import defpackage.xd0;
import defpackage.zw0;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateRegistryImpl {
    private static final Companion Companion = new Companion(null);
    private static final String SAVED_COMPONENTS_KEY = "androidx.lifecycle.BundlableSavedStateRegistry.key";
    private boolean attached;
    private boolean isAllowingSavingState;
    private boolean isRestored;
    private final Map<String, SavedStateRegistry.SavedStateProvider> keyToProviders;
    private final SynchronizedObject lock;
    private final zw0 onAttach;
    private final SavedStateRegistryOwner owner;
    private Bundle restoredState;

    public SavedStateRegistryImpl(SavedStateRegistryOwner savedStateRegistryOwner, zw0 zw0Var) {
        savedStateRegistryOwner.getClass();
        zw0Var.getClass();
        this.owner = savedStateRegistryOwner;
        this.onAttach = zw0Var;
        this.lock = new SynchronizedObject();
        this.keyToProviders = new LinkedHashMap();
        this.isAllowingSavingState = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void performAttach$lambda$12(SavedStateRegistryImpl savedStateRegistryImpl, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        lifecycleOwner.getClass();
        event.getClass();
        if (event == Lifecycle.Event.ON_START) {
            savedStateRegistryImpl.isAllowingSavingState = true;
        } else if (event == Lifecycle.Event.ON_STOP) {
            savedStateRegistryImpl.isAllowingSavingState = false;
        }
    }

    public final Bundle consumeRestoredStateForKey(String str) {
        str.getClass();
        if (!this.isRestored) {
            qj3.d("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = this.restoredState;
        if (bundle == null) {
            return null;
        }
        Bundle bundleM8373constructorimpl = SavedStateReader.m8373constructorimpl(bundle);
        Bundle bundleM8430getSavedStateimpl = SavedStateReader.m8374containsimpl(bundleM8373constructorimpl, str) ? SavedStateReader.m8430getSavedStateimpl(bundleM8373constructorimpl, str) : null;
        SavedStateWriter.m8495removeimpl(SavedStateWriter.m8459constructorimpl(bundle), str);
        if (SavedStateReader.m8451isEmptyimpl(SavedStateReader.m8373constructorimpl(bundle))) {
            this.restoredState = null;
        }
        return bundleM8430getSavedStateimpl;
    }

    public final zw0 getOnAttach$savedstate() {
        return this.onAttach;
    }

    public final SavedStateRegistry.SavedStateProvider getSavedStateProvider(String str) {
        SavedStateRegistry.SavedStateProvider savedStateProvider;
        str.getClass();
        synchronized (this.lock) {
            Iterator it = this.keyToProviders.entrySet().iterator();
            do {
                savedStateProvider = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                SavedStateRegistry.SavedStateProvider savedStateProvider2 = (SavedStateRegistry.SavedStateProvider) entry.getValue();
                if (cc1.f(str2, str)) {
                    savedStateProvider = savedStateProvider2;
                }
            } while (savedStateProvider == null);
        }
        return savedStateProvider;
    }

    public final boolean isAllowingSavingState$savedstate() {
        return this.isAllowingSavingState;
    }

    public final boolean isRestored() {
        return this.isRestored;
    }

    public final void performAttach() {
        if (this.owner.getLifecycle().getCurrentState() != Lifecycle.State.INITIALIZED) {
            qj3.d("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.attached) {
                qj3.d("SavedStateRegistry was already attached.");
                return;
            }
            this.onAttach.invoke();
            this.owner.getLifecycle().addObserver(new n1(this, 3));
            this.attached = true;
        }
    }

    public final void performRestore$savedstate(Bundle bundle) {
        if (!this.attached) {
            performAttach();
        }
        if (this.owner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            fp1.l(this.owner.getLifecycle().getCurrentState(), "performRestore cannot be called when owner is ");
            return;
        }
        if (this.isRestored) {
            qj3.d("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleM8430getSavedStateimpl = null;
        if (bundle != null) {
            Bundle bundleM8373constructorimpl = SavedStateReader.m8373constructorimpl(bundle);
            if (SavedStateReader.m8374containsimpl(bundleM8373constructorimpl, SAVED_COMPONENTS_KEY)) {
                bundleM8430getSavedStateimpl = SavedStateReader.m8430getSavedStateimpl(bundleM8373constructorimpl, SAVED_COMPONENTS_KEY);
            }
        }
        this.restoredState = bundleM8430getSavedStateimpl;
        this.isRestored = true;
    }

    public final void performSave$savedstate(Bundle bundle) {
        bundle.getClass();
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(new t12[0], 0));
        Bundle bundleM8459constructorimpl = SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        Bundle bundle2 = this.restoredState;
        if (bundle2 != null) {
            SavedStateWriter.m8463putAllimpl(bundleM8459constructorimpl, bundle2);
        }
        synchronized (this.lock) {
            for (Map.Entry entry : this.keyToProviders.entrySet()) {
                SavedStateWriter.m8486putSavedStateimpl(bundleM8459constructorimpl, (String) entry.getKey(), ((SavedStateRegistry.SavedStateProvider) entry.getValue()).saveState());
            }
        }
        if (SavedStateReader.m8451isEmptyimpl(SavedStateReader.m8373constructorimpl(bundleBundleOf))) {
            return;
        }
        SavedStateWriter.m8486putSavedStateimpl(SavedStateWriter.m8459constructorimpl(bundle), SAVED_COMPONENTS_KEY, bundleBundleOf);
    }

    public final void registerSavedStateProvider(String str, SavedStateRegistry.SavedStateProvider savedStateProvider) {
        str.getClass();
        savedStateProvider.getClass();
        synchronized (this.lock) {
            if (this.keyToProviders.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            this.keyToProviders.put(str, savedStateProvider);
        }
    }

    public final void setAllowingSavingState$savedstate(boolean z) {
        this.isAllowingSavingState = z;
    }

    public final void unregisterSavedStateProvider(String str) {
        str.getClass();
        synchronized (this.lock) {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    public /* synthetic */ SavedStateRegistryImpl(SavedStateRegistryOwner savedStateRegistryOwner, zw0 zw0Var, int i, xd0 xd0Var) {
        this(savedStateRegistryOwner, (i & 2) != 0 ? new ni2(4) : zw0Var);
    }
}
