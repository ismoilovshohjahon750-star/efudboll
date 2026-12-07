package androidx.lifecycle;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import androidx.savedstate.SavedStateReader;
import androidx.savedstate.SavedStateRegistry;
import androidx.savedstate.SavedStateWriter;
import defpackage.er1;
import defpackage.ow2;
import defpackage.t12;
import defpackage.vg1;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SavedStateHandlesProvider implements SavedStateRegistry.SavedStateProvider {
    private boolean restored;
    private Bundle restoredState;
    private final SavedStateRegistry savedStateRegistry;
    private final vg1 viewModel$delegate;

    public SavedStateHandlesProvider(SavedStateRegistry savedStateRegistry, ViewModelStoreOwner viewModelStoreOwner) {
        savedStateRegistry.getClass();
        viewModelStoreOwner.getClass();
        this.savedStateRegistry = savedStateRegistry;
        this.viewModel$delegate = new ow2(new er1(viewModelStoreOwner, 25));
    }

    private final SavedStateHandlesVM getViewModel() {
        return (SavedStateHandlesVM) this.viewModel$delegate.getValue();
    }

    public final Bundle consumeRestoredStateForKey(String str) {
        str.getClass();
        performRestore();
        Bundle bundle = this.restoredState;
        if (bundle == null || !SavedStateReader.m8374containsimpl(SavedStateReader.m8373constructorimpl(bundle), str)) {
            return null;
        }
        Bundle bundleM8435getSavedStateOrNullimpl = SavedStateReader.m8435getSavedStateOrNullimpl(SavedStateReader.m8373constructorimpl(bundle), str);
        if (bundleM8435getSavedStateOrNullimpl == null) {
            t12[] t12VarArr = new t12[0];
            bundleM8435getSavedStateOrNullimpl = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
            SavedStateWriter.m8459constructorimpl(bundleM8435getSavedStateOrNullimpl);
        }
        SavedStateWriter.m8495removeimpl(SavedStateWriter.m8459constructorimpl(bundle), str);
        if (SavedStateReader.m8451isEmptyimpl(SavedStateReader.m8373constructorimpl(bundle))) {
            this.restoredState = null;
        }
        return bundleM8435getSavedStateOrNullimpl;
    }

    public final void performRestore() {
        if (this.restored) {
            return;
        }
        Bundle bundleConsumeRestoredStateForKey = this.savedStateRegistry.consumeRestoredStateForKey(SavedStateHandleSupport.SAVED_STATE_KEY);
        t12[] t12VarArr = new t12[0];
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        Bundle bundleM8459constructorimpl = SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        Bundle bundle = this.restoredState;
        if (bundle != null) {
            SavedStateWriter.m8463putAllimpl(bundleM8459constructorimpl, bundle);
        }
        if (bundleConsumeRestoredStateForKey != null) {
            SavedStateWriter.m8463putAllimpl(bundleM8459constructorimpl, bundleConsumeRestoredStateForKey);
        }
        this.restoredState = bundleBundleOf;
        this.restored = true;
        getViewModel();
    }

    @Override // androidx.savedstate.SavedStateRegistry.SavedStateProvider
    public Bundle saveState() {
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(new t12[0], 0));
        Bundle bundleM8459constructorimpl = SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        Bundle bundle = this.restoredState;
        if (bundle != null) {
            SavedStateWriter.m8463putAllimpl(bundleM8459constructorimpl, bundle);
        }
        for (Map.Entry<String, SavedStateHandle> entry : getViewModel().getHandles().entrySet()) {
            String key = entry.getKey();
            Bundle bundleSaveState = entry.getValue().savedStateProvider().saveState();
            if (!SavedStateReader.m8451isEmptyimpl(SavedStateReader.m8373constructorimpl(bundleSaveState))) {
                SavedStateWriter.m8486putSavedStateimpl(bundleM8459constructorimpl, key, bundleSaveState);
            }
        }
        this.restored = false;
        return bundleBundleOf;
    }
}
