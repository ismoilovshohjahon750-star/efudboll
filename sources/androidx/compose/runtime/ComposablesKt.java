package androidx.compose.runtime;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.hx1;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposablesKt {
    public static final <T, E extends Applier<?>> void ComposeNode(zw0 zw0Var, ax0 ax0Var, Composer composer, int i) {
        composer.getApplier();
        cc1.O();
        throw null;
    }

    public static final <T, E extends Applier<?>> void ReusableComposeNode(zw0 zw0Var, ax0 ax0Var, Composer composer, int i) {
        composer.getApplier();
        cc1.O();
        throw null;
    }

    public static final void ReusableContent(Object obj, ex0 ex0Var, Composer composer, int i) {
        composer.startReusableGroup(ComposerKt.reuseKey, obj);
        ex0Var.invoke(composer, Integer.valueOf((i >> 3) & 14));
        composer.endReusableGroup();
    }

    public static final void ReusableContentHost(boolean z, ex0 ex0Var, Composer composer, int i) {
        composer.startReusableGroup(ComposerKt.reuseKey, Boolean.valueOf(z));
        boolean zChanged = composer.changed(z);
        if (z) {
            ex0Var.invoke(composer, Integer.valueOf((i >> 3) & 14));
        } else {
            composer.deactivateToEndGroup(zChanged);
        }
        composer.endReusableGroup();
    }

    public static final Composer getCurrentComposer(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-554250212, i, -1, "androidx.compose.runtime.<get-currentComposer> (Composables.kt:191)");
        }
        throw new hx1("Implemented as an intrinsic");
    }

    public static final int getCurrentCompositeKeyHash(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(524444915, i, -1, "androidx.compose.runtime.<get-currentCompositeKeyHash> (Composables.kt:252)");
        }
        int compoundKeyHash = composer.getCompoundKeyHash();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return compoundKeyHash;
    }

    public static final long getCurrentCompositeKeyHashCode(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-168259424, i, -1, "androidx.compose.runtime.<get-currentCompositeKeyHashCode> (Composables.kt:268)");
        }
        long compositeKeyHashCode = composer.getCompositeKeyHashCode();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return compositeKeyHashCode;
    }

    public static final CompositionContext getCurrentCompositionContext(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1645225943, i, -1, "androidx.compose.runtime.<get-currentCompositionContext> (Composables.kt:206)");
        }
        ControlledComposition composition = composer.getComposition();
        composition.getClass();
        CompositionContext parent = ((CompositionImpl) composition).getParent();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return parent;
    }

    public static final CompositionLocalContext getCurrentCompositionLocalContext(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-43352356, i, -1, "androidx.compose.runtime.<get-currentCompositionLocalContext> (Composables.kt:231)");
        }
        CompositionLocalContext compositionLocalContext = new CompositionLocalContext(composer.buildContext().getCompositionLocalScope$runtime());
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return compositionLocalContext;
    }

    public static final RecomposeScope getCurrentRecomposeScope(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(394957799, i, -1, "androidx.compose.runtime.<get-currentRecomposeScope> (Composables.kt:216)");
        }
        RecomposeScope recomposeScope = composer.getRecomposeScope();
        if (recomposeScope == null) {
            qj3.d("no recompose scope found");
            return null;
        }
        composer.recordUsed(recomposeScope);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return recomposeScope;
    }

    public static final void invalidApplier() {
        throw new IllegalStateException("Invalid applier");
    }

    public static final <T> T key(Object[] objArr, ex0 ex0Var, Composer composer, int i) {
        return (T) ex0Var.invoke(composer, Integer.valueOf((i >> 3) & 14));
    }

    public static final <T> T remember(Object[] objArr, zw0 zw0Var, Composer composer, int i) {
        boolean zChanged = composer.changed(objArr.length);
        for (Object obj : objArr) {
            zChanged |= composer.changed(obj);
        }
        T t = (T) composer.rememberedValue();
        if (!zChanged && t != Composer.Companion.getEmpty()) {
            return t;
        }
        T t2 = (T) zw0Var.invoke();
        composer.updateRememberedValue(t2);
        return t2;
    }

    public static final CompositionContext rememberCompositionContext(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1165786124, i, -1, "androidx.compose.runtime.rememberCompositionContext (Composables.kt:516)");
        }
        CompositionContext compositionContextBuildContext = composer.buildContext();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return compositionContextBuildContext;
    }

    public static final <T, E extends Applier<?>> void ComposeNode(zw0 zw0Var, ax0 ax0Var, ex0 ex0Var, Composer composer, int i) {
        composer.getApplier();
        cc1.O();
        throw null;
    }

    public static final <T, E extends Applier<?>> void ReusableComposeNode(zw0 zw0Var, ax0 ax0Var, ex0 ex0Var, Composer composer, int i) {
        composer.getApplier();
        cc1.O();
        throw null;
    }

    public static final <T, E extends Applier<?>> void ComposeNode(zw0 zw0Var, ax0 ax0Var, fx0 fx0Var, ex0 ex0Var, Composer composer, int i) {
        composer.getApplier();
        cc1.O();
        throw null;
    }

    public static final <T, E extends Applier<?>> void ReusableComposeNode(zw0 zw0Var, ax0 ax0Var, fx0 fx0Var, ex0 ex0Var, Composer composer, int i) {
        composer.getApplier();
        cc1.O();
        throw null;
    }

    @pf0
    public static /* synthetic */ void getCurrentCompositeKeyHash$annotations(Composer composer, int i) {
    }

    public static /* synthetic */ void getCurrentCompositionContext$annotations(Composer composer, int i) {
    }

    public static /* synthetic */ void getCurrentCompositionLocalContext$annotations(Composer composer, int i) {
    }

    public static final <T> T remember(Object obj, Object obj2, zw0 zw0Var, Composer composer, int i) {
        boolean zChanged = composer.changed(obj) | composer.changed(obj2);
        T t = (T) composer.rememberedValue();
        if (!zChanged && t != Composer.Companion.getEmpty()) {
            return t;
        }
        T t2 = (T) zw0Var.invoke();
        composer.updateRememberedValue(t2);
        return t2;
    }

    public static final <T> T remember(Object obj, Object obj2, Object obj3, zw0 zw0Var, Composer composer, int i) {
        boolean zChanged = composer.changed(obj) | composer.changed(obj2) | composer.changed(obj3);
        T t = (T) composer.rememberedValue();
        if (!zChanged && t != Composer.Companion.getEmpty()) {
            return t;
        }
        T t2 = (T) zw0Var.invoke();
        composer.updateRememberedValue(t2);
        return t2;
    }

    public static final <T> T remember(Object obj, zw0 zw0Var, Composer composer, int i) {
        boolean zChanged = composer.changed(obj);
        T t = (T) composer.rememberedValue();
        if (!zChanged && t != Composer.Companion.getEmpty()) {
            return t;
        }
        T t2 = (T) zw0Var.invoke();
        composer.updateRememberedValue(t2);
        return t2;
    }

    public static final <T> T remember(zw0 zw0Var, Composer composer, int i) {
        T t = (T) composer.rememberedValue();
        if (t != Composer.Companion.getEmpty()) {
            return t;
        }
        T t2 = (T) zw0Var.invoke();
        composer.updateRememberedValue(t2);
        return t2;
    }
}
