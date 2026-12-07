package androidx.savedstate.serialization;

import android.os.Bundle;
import androidx.core.os.BundleKt;
import androidx.savedstate.SavedStateWriter;
import defpackage.cc1;
import defpackage.pf0;
import defpackage.t12;
import defpackage.vn2;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateEncoderKt {
    @pf0
    public static final Bundle encodeToSavedState(vn2 vn2Var, Object obj, SavedStateConfiguration savedStateConfiguration) {
        vn2Var.getClass();
        obj.getClass();
        savedStateConfiguration.getClass();
        t12[] t12VarArr = new t12[0];
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        new SavedStateEncoder(bundleBundleOf, savedStateConfiguration).encodeSerializableValue(vn2Var, obj);
        return bundleBundleOf;
    }

    public static Bundle encodeToSavedState$default(Object obj, SavedStateConfiguration savedStateConfiguration, int i, Object obj2) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        obj.getClass();
        savedStateConfiguration.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static final <T> Bundle encodeToSavedStateNullable(vn2 vn2Var, T t, SavedStateConfiguration savedStateConfiguration) {
        vn2Var.getClass();
        savedStateConfiguration.getClass();
        t12[] t12VarArr = new t12[0];
        Bundle bundleBundleOf = BundleKt.bundleOf((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
        SavedStateWriter.m8459constructorimpl(bundleBundleOf);
        new SavedStateEncoder(bundleBundleOf, savedStateConfiguration).encodeSerializableValue(vn2Var, t);
        return bundleBundleOf;
    }

    public static Bundle encodeToSavedStateNullable$default(Object obj, SavedStateConfiguration savedStateConfiguration, int i, Object obj2) {
        if ((i & 2) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        savedStateConfiguration.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static /* synthetic */ Bundle encodeToSavedStateNullable$default(vn2 vn2Var, Object obj, SavedStateConfiguration savedStateConfiguration, int i, Object obj2) {
        if ((i & 4) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return encodeToSavedStateNullable(vn2Var, obj, savedStateConfiguration);
    }

    public static /* synthetic */ Bundle encodeToSavedState$default(vn2 vn2Var, Object obj, SavedStateConfiguration savedStateConfiguration, int i, Object obj2) {
        if ((i & 4) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return encodeToSavedState(vn2Var, obj, savedStateConfiguration);
    }

    public static final <T> Bundle encodeToSavedStateNullable(T t, SavedStateConfiguration savedStateConfiguration) {
        savedStateConfiguration.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    public static final <T> Bundle encodeToSavedStateNullable(vn2 vn2Var, T t) {
        vn2Var.getClass();
        return encodeToSavedStateNullable$default(vn2Var, t, null, 4, null);
    }

    @pf0
    public static final <T> Bundle encodeToSavedState(T t, SavedStateConfiguration savedStateConfiguration) {
        t.getClass();
        savedStateConfiguration.getClass();
        savedStateConfiguration.getSerializersModule();
        cc1.O();
        throw null;
    }

    @pf0
    public static final /* synthetic */ Bundle encodeToSavedState(vn2 vn2Var, Object obj) {
        vn2Var.getClass();
        obj.getClass();
        return encodeToSavedState$default(vn2Var, obj, null, 4, null);
    }
}
