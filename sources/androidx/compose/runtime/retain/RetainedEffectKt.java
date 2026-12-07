package androidx.compose.runtime.retain;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import defpackage.ax0;
import defpackage.lo0;
import defpackage.pf0;
import defpackage.zw0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RetainedEffectKt {
    private static final RetainedEffectScope InternalRetainedEffectScope = new RetainedEffectScope();
    private static final String RetainedEffectNoParamError = "RetainedEffect must provide one or more 'key' parameters that define the identity of the RetainedEffect and determine when its previous effect should be disposed and a new effect started for the new key.";

    public static final void RetainedEffect(Object obj, Object obj2, Object obj3, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(130977115, i, -1, "androidx.compose.runtime.retain.RetainedEffect (RetainedEffect.kt:243)");
        }
        int i2 = 3;
        boolean z = true;
        Object[] objArr = {obj, obj2, obj3};
        if ((((i & 7168) ^ 3072) <= 2048 || !composer.changed(ax0Var)) && (i & 3072) != 2048) {
            z = false;
        }
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new lo0(ax0Var, i2);
            composer.updateRememberedValue(objRememberedValue);
        }
        RetainKt.retain(1776543431, Arrays.copyOf(objArr, 3), (zw0) objRememberedValue, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RetainedEffectImpl RetainedEffect$lambda$0$0(ax0 ax0Var) {
        return new RetainedEffectImpl(ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RetainedEffectImpl RetainedEffect$lambda$1$0(ax0 ax0Var) {
        return new RetainedEffectImpl(ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RetainedEffectImpl RetainedEffect$lambda$2$0(ax0 ax0Var) {
        return new RetainedEffectImpl(ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RetainedEffectImpl RetainedEffect$lambda$3$0(ax0 ax0Var) {
        return new RetainedEffectImpl(ax0Var);
    }

    public static final void RetainedEffect(Object obj, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(45580315, i, -1, "androidx.compose.runtime.retain.RetainedEffect (RetainedEffect.kt:138)");
        }
        Object[] objArr = {obj};
        boolean z = (((i & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(ax0Var)) || (i & 48) == 32;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new lo0(ax0Var, 2);
            composer.updateRememberedValue(objRememberedValue);
        }
        RetainKt.retain(1776543431, Arrays.copyOf(objArr, 1), (zw0) objRememberedValue, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void RetainedEffect(Object obj, Object obj2, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-593547589, i, -1, "androidx.compose.runtime.retain.RetainedEffect (RetainedEffect.kt:190)");
        }
        int i2 = 1;
        Object[] objArr = {obj, obj2};
        boolean z = (((i & 896) ^ 384) > 256 && composer.changed(ax0Var)) || (i & 384) == 256;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new lo0(ax0Var, i2);
            composer.updateRememberedValue(objRememberedValue);
        }
        RetainKt.retain(1776543431, Arrays.copyOf(objArr, 2), (zw0) objRememberedValue, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    @pf0
    public static final void RetainedEffect(ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(829391227, i, -1, "androidx.compose.runtime.retain.RetainedEffect (RetainedEffect.kt:87)");
        }
        throw new IllegalStateException(RetainedEffectNoParamError);
    }

    public static final void RetainedEffect(Object[] objArr, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(712993160, i, -1, "androidx.compose.runtime.retain.RetainedEffect (RetainedEffect.kt:293)");
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean z = (((i & StylePropertiesKt.TextDirectionMask) ^ 48) > 32 && composer.changed(ax0Var)) || (i & 48) == 32;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new lo0(ax0Var, 4);
            composer.updateRememberedValue(objRememberedValue);
        }
        RetainKt.retain(1776543431, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length), (zw0) objRememberedValue, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }
}
