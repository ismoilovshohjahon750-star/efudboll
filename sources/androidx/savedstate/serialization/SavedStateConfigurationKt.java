package androidx.savedstate.serialization;

import android.os.Bundle;
import androidx.savedstate.serialization.serializers.MutableStateFlowSerializer;
import androidx.savedstate.serialization.serializers.SavedStateSerializer;
import defpackage.ax0;
import defpackage.bo2;
import defpackage.cg1;
import defpackage.g12;
import defpackage.mc2;
import defpackage.qs1;
import defpackage.rn2;
import defpackage.rx;
import defpackage.yn2;
import defpackage.zn2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateConfigurationKt {
    private static final yn2 DEFAULT_SERIALIZERS_MODULE;

    static {
        zn2 zn2Var = new zn2();
        zn2Var.f(mc2.a(Bundle.class), SavedStateSerializer.INSTANCE);
        zn2Var.i(mc2.a(qs1.class), new g12(22));
        rn2 rn2VarB = zn2Var.b();
        yn2 defaultSerializersModuleOnPlatform = SavedStateConfiguration_androidKt.getDefaultSerializersModuleOnPlatform();
        rn2 rn2Var = bo2.a;
        defaultSerializersModuleOnPlatform.getClass();
        zn2 zn2Var2 = new zn2();
        rn2VarB.a(zn2Var2);
        defaultSerializersModuleOnPlatform.a(zn2Var2);
        DEFAULT_SERIALIZERS_MODULE = zn2Var2.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final cg1 DEFAULT_SERIALIZERS_MODULE$lambda$1$lambda$0(List list) {
        list.getClass();
        return new MutableStateFlowSerializer((cg1) rx.p0(list));
    }

    public static final SavedStateConfiguration SavedStateConfiguration(SavedStateConfiguration savedStateConfiguration, ax0 ax0Var) {
        savedStateConfiguration.getClass();
        ax0Var.getClass();
        SavedStateConfiguration.Builder builder = new SavedStateConfiguration.Builder(savedStateConfiguration);
        ax0Var.invoke(builder);
        return builder.build$savedstate();
    }

    public static /* synthetic */ SavedStateConfiguration SavedStateConfiguration$default(SavedStateConfiguration savedStateConfiguration, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            savedStateConfiguration = SavedStateConfiguration.DEFAULT;
        }
        return SavedStateConfiguration(savedStateConfiguration, ax0Var);
    }

    public static final SavedStateConfiguration SavedStateConfiguration(ax0 ax0Var) {
        ax0Var.getClass();
        return SavedStateConfiguration$default(null, ax0Var, 1, null);
    }
}
