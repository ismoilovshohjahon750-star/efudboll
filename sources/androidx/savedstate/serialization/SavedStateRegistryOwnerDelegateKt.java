package androidx.savedstate.serialization;

import androidx.savedstate.SavedStateRegistryOwner;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.la2;
import defpackage.pf0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateRegistryOwnerDelegateKt {
    @pf0
    public static final /* synthetic */ la2 saved(SavedStateRegistryOwner savedStateRegistryOwner, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateRegistryOwner.getClass();
        cg1Var.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        return new SavedStateRegistryOwnerDelegate(savedStateRegistryOwner.getSavedStateRegistry(), cg1Var, str, savedStateConfiguration, zw0Var);
    }

    public static la2 saved$default(SavedStateRegistryOwner savedStateRegistryOwner, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        savedStateRegistryOwner.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static final <T> la2 savedNullable(SavedStateRegistryOwner savedStateRegistryOwner, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateRegistryOwner.getClass();
        cg1Var.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        return new SavedStateRegistryOwnerDelegate(savedStateRegistryOwner.getSavedStateRegistry(), cg1Var, str, savedStateConfiguration, zw0Var);
    }

    public static la2 savedNullable$default(SavedStateRegistryOwner savedStateRegistryOwner, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        savedStateRegistryOwner.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static /* synthetic */ la2 saved$default(SavedStateRegistryOwner savedStateRegistryOwner, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return saved(savedStateRegistryOwner, cg1Var, str, savedStateConfiguration, zw0Var);
    }

    public static /* synthetic */ la2 savedNullable$default(SavedStateRegistryOwner savedStateRegistryOwner, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return savedNullable(savedStateRegistryOwner, cg1Var, str, savedStateConfiguration, zw0Var);
    }

    @pf0
    public static final <T> la2 saved(SavedStateRegistryOwner savedStateRegistryOwner, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateRegistryOwner.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static final <T> la2 savedNullable(SavedStateRegistryOwner savedStateRegistryOwner, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateRegistryOwner.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }
}
