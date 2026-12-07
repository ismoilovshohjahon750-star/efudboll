package androidx.compose.animation;

import androidx.compose.ui.modifier.ModifierLocalKt;
import androidx.compose.ui.modifier.ProvidableModifierLocal;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DeferredEnterExitTransitionKt {
    private static final ProvidableModifierLocal<SharedMutableTransformState> ModifierLocalSharedMutableTransformState = ModifierLocalKt.modifierLocalOf(DeferredEnterExitTransitionKt$ModifierLocalSharedMutableTransformState$1.INSTANCE);
    private static zw0 testTimeSource;

    public static final ProvidableModifierLocal<SharedMutableTransformState> getModifierLocalSharedMutableTransformState() {
        return ModifierLocalSharedMutableTransformState;
    }

    public static final zw0 getTestTimeSource() {
        return testTimeSource;
    }

    public static final void setTestTimeSource(zw0 zw0Var) {
        testTimeSource = zw0Var;
    }

    public static /* synthetic */ void getTestTimeSource$annotations() {
    }
}
