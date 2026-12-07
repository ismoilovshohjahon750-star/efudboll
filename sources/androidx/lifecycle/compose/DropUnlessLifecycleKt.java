package androidx.lifecycle.compose;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import defpackage.jp;
import defpackage.q2;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DropUnlessLifecycleKt {
    public static final zw0 dropUnlessResumed(LifecycleOwner lifecycleOwner, zw0 zw0Var, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            lifecycleOwner = (LifecycleOwner) composer.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
        }
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1331131589, i, -1, "androidx.lifecycle.compose.dropUnlessResumed (DropUnlessLifecycle.kt:99)");
        }
        int i3 = i << 3;
        zw0 zw0VarDropUnlessStateIsAtLeast = dropUnlessStateIsAtLeast(Lifecycle.State.RESUMED, lifecycleOwner2, zw0Var, composer, (i3 & StylePropertiesKt.TextDirectionMask) | 6 | (i3 & 896), 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return zw0VarDropUnlessStateIsAtLeast;
    }

    public static final zw0 dropUnlessStarted(LifecycleOwner lifecycleOwner, zw0 zw0Var, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            lifecycleOwner = (LifecycleOwner) composer.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
        }
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1207869935, i, -1, "androidx.lifecycle.compose.dropUnlessStarted (DropUnlessLifecycle.kt:77)");
        }
        int i3 = i << 3;
        zw0 zw0VarDropUnlessStateIsAtLeast = dropUnlessStateIsAtLeast(Lifecycle.State.STARTED, lifecycleOwner2, zw0Var, composer, (i3 & StylePropertiesKt.TextDirectionMask) | 6 | (i3 & 896), 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return zw0VarDropUnlessStateIsAtLeast;
    }

    private static final zw0 dropUnlessStateIsAtLeast(Lifecycle.State state, LifecycleOwner lifecycleOwner, zw0 zw0Var, Composer composer, int i, int i2) {
        if ((i2 & 2) != 0) {
            lifecycleOwner = (LifecycleOwner) composer.consume(LocalLifecycleOwnerKt.getLocalLifecycleOwner());
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-2057956404, i, -1, "androidx.lifecycle.compose.dropUnlessStateIsAtLeast (DropUnlessLifecycle.kt:47)");
        }
        if (state == Lifecycle.State.DESTROYED) {
            jp.g("Target state is not allowed to be `Lifecycle.State.DESTROYED` because Compose disposes of the composition before `Lifecycle.Event.ON_DESTROY` observers are invoked.");
            return null;
        }
        boolean zChangedInstance = composer.changedInstance(lifecycleOwner) | ((((i & 14) ^ 6) > 4 && composer.changed(state.ordinal())) || (i & 6) == 4) | ((((i & 896) ^ 384) > 256 && composer.changed(zw0Var)) || (i & 384) == 256);
        Object objRememberedValue = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new q2(lifecycleOwner, state, zw0Var, 13);
            composer.updateRememberedValue(objRememberedValue);
        }
        zw0 zw0Var2 = (zw0) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return zw0Var2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 dropUnlessStateIsAtLeast$lambda$1$0(LifecycleOwner lifecycleOwner, Lifecycle.State state, zw0 zw0Var) {
        if (lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(state)) {
            zw0Var.invoke();
        }
        return s73.a;
    }
}
