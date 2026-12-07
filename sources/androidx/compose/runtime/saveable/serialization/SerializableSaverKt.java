package androidx.compose.runtime.saveable.serialization;

import android.os.Bundle;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.runtime.saveable.SaverKt;
import androidx.compose.runtime.saveable.SaverScope;
import androidx.savedstate.serialization.SavedStateConfiguration;
import androidx.savedstate.serialization.SavedStateDecoderKt;
import androidx.savedstate.serialization.SavedStateEncoderKt;
import defpackage.cc1;
import defpackage.cg1;
import defpackage.s4;
import defpackage.sn2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SerializableSaverKt {
    public static final <Serializable> Saver<Serializable, Bundle> serializableSaver(cg1 cg1Var, SavedStateConfiguration savedStateConfiguration) {
        return SaverKt.Saver(new s4(11, cg1Var, savedStateConfiguration), new sn2(0, cg1Var, savedStateConfiguration));
    }

    public static Saver serializableSaver$default(SavedStateConfiguration savedStateConfiguration, int i, Object obj) {
        if ((i & 1) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bundle serializableSaver$lambda$0(cg1 cg1Var, SavedStateConfiguration savedStateConfiguration, SaverScope saverScope, Object obj) {
        return SavedStateEncoderKt.encodeToSavedState(cg1Var, obj, savedStateConfiguration);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object serializableSaver$lambda$1(cg1 cg1Var, SavedStateConfiguration savedStateConfiguration, Bundle bundle) {
        return SavedStateDecoderKt.decodeFromSavedState(cg1Var, bundle, savedStateConfiguration);
    }

    public static /* synthetic */ Saver serializableSaver$default(cg1 cg1Var, SavedStateConfiguration savedStateConfiguration, int i, Object obj) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return serializableSaver(cg1Var, savedStateConfiguration);
    }

    public static final <Serializable> Saver<Serializable, Bundle> serializableSaver(SavedStateConfiguration savedStateConfiguration) {
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }
}
