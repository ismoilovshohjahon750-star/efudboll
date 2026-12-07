package androidx.savedstate.serialization;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import androidx.savedstate.SavedStateRegistry;
import androidx.savedstate.SavedStateWriter;
import androidx.savedstate.internal.CanonicalName_jvmKt;
import defpackage.bg1;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.la2;
import defpackage.mc2;
import defpackage.t12;
import defpackage.zw0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class SavedStateRegistryOwnerDelegate<T> implements la2, SavedStateRegistry.SavedStateProvider {
    private Object cachedValue;
    private final SavedStateConfiguration configuration;
    private final zw0 init;
    private final String key;
    private final SavedStateRegistry registry;
    private final cg1 serializer;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class UNINITIALIZED {
        public static final UNINITIALIZED INSTANCE = new UNINITIALIZED();

        private UNINITIALIZED() {
        }
    }

    public SavedStateRegistryOwnerDelegate(SavedStateRegistry savedStateRegistry, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateRegistry.getClass();
        cg1Var.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        this.registry = savedStateRegistry;
        this.serializer = cg1Var;
        this.key = str;
        this.configuration = savedStateConfiguration;
        this.init = zw0Var;
        this.cachedValue = UNINITIALIZED.INSTANCE;
    }

    private final String getQualifiedKey(Object obj, bg1 bg1Var) {
        String str;
        String str2 = this.key;
        if (str2 != null) {
            return str2;
        }
        if (obj != null) {
            str = CanonicalName_jvmKt.getCanonicalName(mc2.a(obj.getClass())) + '.';
        } else {
            str = "";
        }
        return str + bg1Var.getName();
    }

    private final T loadInitialValue(String str) {
        Bundle bundleConsumeRestoredStateForKey = this.registry.consumeRestoredStateForKey(str);
        if (bundleConsumeRestoredStateForKey == null) {
            return (T) this.init.invoke();
        }
        cg1 cg1Var = this.serializer;
        cg1Var.getClass();
        return (T) SavedStateDecoderKt.decodeFromSavedStateNullable(cg1Var, bundleConsumeRestoredStateForKey, this.configuration);
    }

    @Override // defpackage.ka2
    public T getValue(Object obj, bg1 bg1Var) {
        bg1Var.getClass();
        if (cc1.f(this.cachedValue, UNINITIALIZED.INSTANCE)) {
            String qualifiedKey = getQualifiedKey(obj, bg1Var);
            this.registry.registerSavedStateProvider(qualifiedKey, this);
            this.cachedValue = loadInitialValue(qualifiedKey);
        }
        return (T) this.cachedValue;
    }

    @Override // androidx.savedstate.SavedStateRegistry.SavedStateProvider
    public Bundle saveState() {
        if (!cc1.f(this.cachedValue, UNINITIALIZED.INSTANCE)) {
            return SavedStateEncoderKt.encodeToSavedStateNullable(this.serializer, this.cachedValue, this.configuration);
        }
        t12[] t12VarArr = new t12[0];
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        return bundleBundleOf;
    }

    public void setValue(Object obj, bg1 bg1Var, T t) {
        bg1Var.getClass();
        if (cc1.f(this.cachedValue, UNINITIALIZED.INSTANCE)) {
            this.registry.registerSavedStateProvider(getQualifiedKey(obj, bg1Var), this);
        }
        this.cachedValue = t;
    }
}
