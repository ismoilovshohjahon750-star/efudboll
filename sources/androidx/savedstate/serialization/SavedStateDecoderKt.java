package androidx.savedstate.serialization;

import android.os.Bundle;
import defpackage.cc1;
import defpackage.pf0;
import defpackage.vf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateDecoderKt {
    @pf0
    public static final /* synthetic */ Object decodeFromSavedState(vf0 vf0Var, Bundle bundle, SavedStateConfiguration savedStateConfiguration) {
        vf0Var.getClass();
        bundle.getClass();
        savedStateConfiguration.getClass();
        return new SavedStateDecoder(bundle, savedStateConfiguration).decodeSerializableValue(vf0Var);
    }

    public static Object decodeFromSavedState$default(Bundle bundle, SavedStateConfiguration savedStateConfiguration, int i, Object obj) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        bundle.getClass();
        savedStateConfiguration.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static final <T> T decodeFromSavedStateNullable(vf0 vf0Var, Bundle bundle, SavedStateConfiguration savedStateConfiguration) {
        vf0Var.getClass();
        bundle.getClass();
        savedStateConfiguration.getClass();
        return (T) new SavedStateDecoder(bundle, savedStateConfiguration).decodeSerializableValue(vf0Var);
    }

    public static Object decodeFromSavedStateNullable$default(Bundle bundle, SavedStateConfiguration savedStateConfiguration, int i, Object obj) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        bundle.getClass();
        savedStateConfiguration.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    @pf0
    public static final <T> T decodeFromSavedState(Bundle bundle, SavedStateConfiguration savedStateConfiguration) {
        bundle.getClass();
        savedStateConfiguration.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static final <T> T decodeFromSavedStateNullable(Bundle bundle, SavedStateConfiguration savedStateConfiguration) {
        bundle.getClass();
        savedStateConfiguration.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static /* synthetic */ Object decodeFromSavedState$default(vf0 vf0Var, Bundle bundle, SavedStateConfiguration savedStateConfiguration, int i, Object obj) {
        if ((i & 4) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return decodeFromSavedState(vf0Var, bundle, savedStateConfiguration);
    }

    public static /* synthetic */ Object decodeFromSavedStateNullable$default(vf0 vf0Var, Bundle bundle, SavedStateConfiguration savedStateConfiguration, int i, Object obj) {
        if ((i & 4) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return decodeFromSavedStateNullable(vf0Var, bundle, savedStateConfiguration);
    }

    @pf0
    public static final /* synthetic */ Object decodeFromSavedState(vf0 vf0Var, Bundle bundle) {
        vf0Var.getClass();
        bundle.getClass();
        return decodeFromSavedState$default(vf0Var, bundle, null, 4, null);
    }

    public static final <T> T decodeFromSavedStateNullable(vf0 vf0Var, Bundle bundle) {
        vf0Var.getClass();
        bundle.getClass();
        return (T) decodeFromSavedStateNullable$default(vf0Var, bundle, null, 4, null);
    }
}
