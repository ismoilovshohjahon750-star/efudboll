package androidx.lifecycle.serialization;

import androidx.lifecycle.SavedStateHandle;
import androidx.savedstate.serialization.SavedStateConfiguration;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.la2;
import defpackage.pf0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SavedStateHandleDelegateKt {
    @pf0
    public static final /* synthetic */ la2 saved(SavedStateHandle savedStateHandle, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateHandle.getClass();
        cg1Var.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        return new SavedStateHandleDelegate(savedStateHandle, cg1Var, str, savedStateConfiguration, zw0Var);
    }

    public static la2 saved$default(SavedStateHandle savedStateHandle, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        savedStateHandle.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static final <T> la2 savedNullable(SavedStateHandle savedStateHandle, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateHandle.getClass();
        cg1Var.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        return new SavedStateHandleDelegate(savedStateHandle, cg1Var, str, savedStateConfiguration, zw0Var);
    }

    public static la2 savedNullable$default(SavedStateHandle savedStateHandle, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        savedStateHandle.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    @pf0
    public static final <T> la2 saved(SavedStateHandle savedStateHandle, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateHandle.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static /* synthetic */ la2 saved$default(SavedStateHandle savedStateHandle, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return saved(savedStateHandle, cg1Var, str, savedStateConfiguration, zw0Var);
    }

    public static final <T> la2 savedNullable(SavedStateHandle savedStateHandle, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var) {
        savedStateHandle.getClass();
        savedStateConfiguration.getClass();
        zw0Var.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static /* synthetic */ la2 savedNullable$default(SavedStateHandle savedStateHandle, cg1 cg1Var, String str, SavedStateConfiguration savedStateConfiguration, zw0 zw0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return savedNullable(savedStateHandle, cg1Var, str, savedStateConfiguration, zw0Var);
    }
}
