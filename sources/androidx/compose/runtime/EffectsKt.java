package androidx.compose.runtime;

import androidx.compose.runtime.internal.Trace;
import androidx.compose.runtime.tooling.ComposeToolingFlags;
import defpackage.ad1;
import defpackage.ax0;
import defpackage.bc1;
import defpackage.ex0;
import defpackage.f40;
import defpackage.jr;
import defpackage.nl0;
import defpackage.oe0;
import defpackage.p2;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.y01;
import defpackage.yy;
import defpackage.zw0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EffectsKt {
    private static final String DisposableEffectNoParamError = "DisposableEffect must provide one or more 'key' parameters that define the identity of the DisposableEffect and determine when its previous effect should be disposed and a new effect started for the new key.";
    private static final DisposableEffectScope InternalDisposableEffectScope = new DisposableEffectScope();
    private static final String LaunchedEffectNoParamError = "LaunchedEffect must provide one or more 'key' parameters that define the identity of the LaunchedEffect and determine when its previous effect coroutine should be cancelled and a new effect launched for the new key.";

    public static final void DisposableEffect(Object[] objArr, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1307627122, i, -1, "androidx.compose.runtime.DisposableEffect (Effects.kt:413)");
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zChanged = composer.changed(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zChanged |= composer.changed(obj);
        }
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            composer.updateRememberedValue(new DisposableEffectImpl(ax0Var));
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void LaunchedEffect(Object[] objArr, ex0 ex0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-139560008, i, -1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:557)");
        }
        f40 applyCoroutineContext = composer.getApplyCoroutineContext();
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zChanged = composer.changed(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zChanged |= composer.changed(obj);
        }
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            composer.updateRememberedValue(new LaunchedEffectImpl(applyCoroutineContext, ex0Var));
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 LaunchedEffect$lambda$0(ex0 ex0Var, int i, Composer composer, int i2) {
        LaunchedEffect(ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    public static final void SideEffect(Object[] objArr, zw0 zw0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1304457028, i, -1, "androidx.compose.runtime.SideEffect (Effects.kt:183)");
        }
        boolean zChanged = composer.changed(objArr.length);
        for (Object obj : objArr) {
            zChanged |= composer.changed(obj);
        }
        if (zChanged) {
            recordSideEffectWithTracing(composer, zw0Var);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final u60 createCompositionCoroutineScope(f40 f40Var, Composer composer) {
        if (f40Var.get(y01.C) == null) {
            return new RememberedCoroutineScope(composer.getApplyCoroutineContext(), f40Var);
        }
        ad1 ad1VarA = bc1.a();
        ad1VarA.P(new yy(new IllegalArgumentException("CoroutineContext supplied to rememberCoroutineScope may not include a parent job"), false));
        return jr.a(ad1VarA);
    }

    private static final void recordSideEffectWithTracing(Composer composer, zw0 zw0Var) {
        if (ComposeToolingFlags.isVerboseTracingEnabled) {
            composer.recordSideEffect(new oe0(zw0Var, 3));
        } else {
            composer.recordSideEffect(zw0Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 recordSideEffectWithTracing$lambda$0(zw0 zw0Var) {
        Object objBeginSection = Trace.INSTANCE.beginSection("Compose:SideEffect:effect");
        try {
            zw0Var.invoke();
            return s73.a;
        } finally {
            Trace.INSTANCE.endSection(objBeginSection);
        }
    }

    public static final u60 rememberCoroutineScope(zw0 zw0Var, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            zw0Var = new zw0() { // from class: androidx.compose.runtime.EffectsKt.rememberCoroutineScope.1
                @Override // defpackage.zw0
                public final nl0 invoke() {
                    return nl0.a;
                }
            };
        }
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = createCompositionCoroutineScope((f40) zw0Var.invoke(), composer);
            composer.updateRememberedValue(objRememberedValue);
        }
        return (u60) objRememberedValue;
    }

    public static final void SideEffect(Object obj, zw0 zw0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(224973783, i, -1, "androidx.compose.runtime.SideEffect (Effects.kt:87)");
        }
        if (composer.changed(obj)) {
            recordSideEffectWithTracing(composer, zw0Var);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void SideEffect(Object obj, Object obj2, zw0 zw0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(322341111, i, -1, "androidx.compose.runtime.SideEffect (Effects.kt:118)");
        }
        if (composer.changed(obj) | composer.changed(obj2)) {
            recordSideEffectWithTracing(composer, zw0Var);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void SideEffect(Object obj, Object obj2, Object obj3, zw0 zw0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1659153943, i, -1, "androidx.compose.runtime.SideEffect (Effects.kt:151)");
        }
        if (composer.changed(obj) | composer.changed(obj2) | composer.changed(obj3)) {
            recordSideEffectWithTracing(composer, zw0Var);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void SideEffect(zw0 zw0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1288466761, i, -1, "androidx.compose.runtime.SideEffect (Effects.kt:60)");
        }
        recordSideEffectWithTracing(composer, zw0Var);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void DisposableEffect(Object obj, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1371986847, i, -1, "androidx.compose.runtime.DisposableEffect (Effects.kt:302)");
        }
        boolean zChanged = composer.changed(obj);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new DisposableEffectImpl(ax0Var);
            composer.updateRememberedValue(objRememberedValue);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void LaunchedEffect(Object obj, ex0 ex0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1179185413, i, -1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:491)");
        }
        f40 applyCoroutineContext = composer.getApplyCoroutineContext();
        boolean zChanged = composer.changed(obj);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new LaunchedEffectImpl(applyCoroutineContext, ex0Var);
            composer.updateRememberedValue(objRememberedValue);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void DisposableEffect(Object obj, Object obj2, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1429097729, i, -1, "androidx.compose.runtime.DisposableEffect (Effects.kt:339)");
        }
        boolean zChanged = composer.changed(obj) | composer.changed(obj2);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new DisposableEffectImpl(ax0Var);
            composer.updateRememberedValue(objRememberedValue);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void LaunchedEffect(Object obj, Object obj2, ex0 ex0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(590241125, i, -1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:510)");
        }
        f40 applyCoroutineContext = composer.getApplyCoroutineContext();
        boolean zChanged = composer.changed(obj) | composer.changed(obj2);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new LaunchedEffectImpl(applyCoroutineContext, ex0Var);
            composer.updateRememberedValue(objRememberedValue);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void DisposableEffect(Object obj, Object obj2, Object obj3, ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1239538271, i, -1, "androidx.compose.runtime.DisposableEffect (Effects.kt:377)");
        }
        boolean zChanged = composer.changed(obj) | composer.changed(obj2) | composer.changed(obj3);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new DisposableEffectImpl(ax0Var);
            composer.updateRememberedValue(objRememberedValue);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    public static final void LaunchedEffect(Object obj, Object obj2, Object obj3, ex0 ex0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-54093371, i, -1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:534)");
        }
        f40 applyCoroutineContext = composer.getApplyCoroutineContext();
        boolean zChanged = composer.changed(obj) | composer.changed(obj2) | composer.changed(obj3);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new LaunchedEffectImpl(applyCoroutineContext, ex0Var);
            composer.updateRememberedValue(objRememberedValue);
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    @pf0
    public static final void DisposableEffect(ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-904483903, i, -1, "androidx.compose.runtime.DisposableEffect (Effects.kt:269)");
        }
        throw new IllegalStateException(DisposableEffectNoParamError);
    }

    @pf0
    public static final void LaunchedEffect(ex0 ex0Var, Composer composer, int i) {
        Composer composerStartRestartGroup = composer.startRestartGroup(-805415771);
        int i2 = i & 1;
        if (composerStartRestartGroup.shouldExecute(i2 != 0, i2)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-805415771, i, -1, "androidx.compose.runtime.LaunchedEffect (Effects.kt:475)");
            }
            qj3.d(LaunchedEffectNoParamError);
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new p2(i, 3, ex0Var));
            }
        }
    }
}
