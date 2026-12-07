package androidx.compose.runtime;

import androidx.compose.foundation.style.StylePropertiesKt;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.n;
import defpackage.s73;
import defpackage.u2;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CompositionLocalKt {
    public static final void CompositionLocalProvider(CompositionLocalContext compositionLocalContext, ex0 ex0Var, Composer composer, int i) {
        Composer composerStartRestartGroup = composer.startRestartGroup(-1162003659);
        int i2 = (i & 6) == 0 ? (composerStartRestartGroup.changed(compositionLocalContext) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1162003659, i2, -1, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:446)");
            }
            PersistentCompositionLocalMap compositionLocals$runtime = compositionLocalContext.getCompositionLocals$runtime();
            ArrayList arrayList = new ArrayList(compositionLocals$runtime.size());
            for (Map.Entry<CompositionLocal<Object>, ValueHolder<Object>> entry : compositionLocals$runtime.entrySet()) {
                arrayList.add(entry.getValue().toProvided(entry.getKey()));
            }
            ProvidedValue[] providedValueArr = (ProvidedValue[]) arrayList.toArray(new ProvidedValue[0]);
            CompositionLocalProvider((ProvidedValue<?>[]) Arrays.copyOf(providedValueArr, providedValueArr.length), ex0Var, composerStartRestartGroup, i2 & StylePropertiesKt.TextDirectionMask);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(i, ex0Var, 10, compositionLocalContext));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CompositionLocalProvider$lambda$0(ProvidedValue[] providedValueArr, ex0 ex0Var, int i, Composer composer, int i2) {
        CompositionLocalProvider((ProvidedValue<?>[]) providedValueArr, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CompositionLocalProvider$lambda$1(ProvidedValue providedValue, ex0 ex0Var, int i, Composer composer, int i2) {
        CompositionLocalProvider((ProvidedValue<?>) providedValue, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 CompositionLocalProvider$lambda$3(CompositionLocalContext compositionLocalContext, ex0 ex0Var, int i, Composer composer, int i2) {
        CompositionLocalProvider(compositionLocalContext, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    public static final <T> ProvidableCompositionLocal<T> compositionLocalOf(SnapshotMutationPolicy<T> snapshotMutationPolicy, zw0 zw0Var) {
        return new DynamicProvidableCompositionLocal(snapshotMutationPolicy, zw0Var);
    }

    public static /* synthetic */ ProvidableCompositionLocal compositionLocalOf$default(SnapshotMutationPolicy snapshotMutationPolicy, zw0 zw0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            snapshotMutationPolicy = SnapshotStateKt.structuralEqualityPolicy();
        }
        return compositionLocalOf(snapshotMutationPolicy, zw0Var);
    }

    public static final <T> ProvidableCompositionLocal<T> compositionLocalWithComputedDefaultOf(ax0 ax0Var) {
        return new ComputedProvidableCompositionLocal(ax0Var);
    }

    public static final <T> ProvidableCompositionLocal<T> compositionLocalWithHostDefaultOf(HostDefaultKey<T> hostDefaultKey) {
        return compositionLocalWithComputedDefaultOf(new n(hostDefaultKey, 25));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object compositionLocalWithHostDefaultOf$lambda$0(HostDefaultKey hostDefaultKey, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return ((HostDefaultProvider) compositionLocalAccessorScope.getCurrentValue(HostDefaultProviderKt.getLocalHostDefaultProvider())).getHostDefault(hostDefaultKey);
    }

    public static final <T> ProvidableCompositionLocal<T> staticCompositionLocalOf(zw0 zw0Var) {
        return new StaticProvidableCompositionLocal(zw0Var);
    }

    public static final <T> T withCompositionLocal(ProvidedValue<?> providedValue, ex0 ex0Var, Composer composer, int i) {
        composer.startProvider(providedValue);
        T t = (T) ex0Var.invoke(composer, Integer.valueOf((i >> 3) & 14));
        composer.endProvider();
        return t;
    }

    public static final <T> T withCompositionLocals(ProvidedValue<?>[] providedValueArr, ex0 ex0Var, Composer composer, int i) {
        composer.startProviders(providedValueArr);
        T t = (T) ex0Var.invoke(composer, Integer.valueOf((i >> 3) & 14));
        composer.endProvider();
        return t;
    }

    public static final void CompositionLocalProvider(ProvidedValue<?> providedValue, ex0 ex0Var, Composer composer, int i) {
        Composer composerStartRestartGroup = composer.startRestartGroup(-149765515);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-149765515, i, -1, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:425)");
        }
        composerStartRestartGroup.startProvider(providedValue);
        ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i >> 3) & 14));
        composerStartRestartGroup.endProvider();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(i, ex0Var, 8, providedValue));
        }
    }

    public static final void CompositionLocalProvider(ProvidedValue<?>[] providedValueArr, ex0 ex0Var, Composer composer, int i) {
        Composer composerStartRestartGroup = composer.startRestartGroup(415205898);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(415205898, i, -1, "androidx.compose.runtime.CompositionLocalProvider (CompositionLocal.kt:405)");
        }
        composerStartRestartGroup.startProviders(providedValueArr);
        ex0Var.invoke(composerStartRestartGroup, Integer.valueOf((i >> 3) & 14));
        composerStartRestartGroup.endProviders();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(i, ex0Var, 9, providedValueArr));
        }
    }
}
