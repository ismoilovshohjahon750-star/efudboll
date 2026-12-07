package androidx.compose.ui.layout;

import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SkippableUpdater;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.LayoutNode;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.mv0;
import defpackage.pf0;
import defpackage.q1;
import defpackage.ru;
import defpackage.s73;
import defpackage.sg1;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LayoutKt {
    public static final int LargeDimension = 32767;

    public static final void Layout(List<? extends ex0> list, Modifier modifier, MultiContentMeasurePolicy multiContentMeasurePolicy, Composer composer, int i, int i2) {
        if ((i2 & 2) != 0) {
            modifier = Modifier.Companion;
        }
        ex0 ex0VarCombineAsVirtualLayouts = combineAsVirtualLayouts(list);
        boolean z = (((i & 896) ^ 384) > 256 && composer.changed(multiContentMeasurePolicy)) || (i & 384) == 256;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = MultiContentMeasurePolicyKt.createMeasurePolicy(multiContentMeasurePolicy);
            composer.updateRememberedValue(objRememberedValue);
        }
        MeasurePolicy measurePolicy = (MeasurePolicy) objRememberedValue;
        long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
        int i3 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifier);
        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
        zw0 constructor = companion.getConstructor();
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
        ru.H(companion, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i3), composerM4501constructorimpl));
        ex0VarCombineAsVirtualLayouts.invoke(composer, 0);
        composer.endNode();
    }

    @pf0
    public static final void MultiMeasureLayout(Modifier modifier, ex0 ex0Var, MeasurePolicy measurePolicy, Composer composer, int i, int i2) {
        int i3;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1663319424);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(modifier) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= composerStartRestartGroup.changed(measurePolicy) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i3 & 147) != 146, i3 & 1)) {
            if (i4 != 0) {
                modifier = Modifier.Companion;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1663319424, i3, -1, "androidx.compose.ui.layout.MultiMeasureLayout (Layout.kt:241)");
            }
            int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifier);
            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
            zw0 constructor$ui = LayoutNode.Companion.getConstructor$ui();
            int i5 = ((i3 << 3) & 896) | 6;
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor$ui);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
            Updater.m4509setimpl(composerM4501constructorimpl, measurePolicy, companion.getSetMeasurePolicy());
            Updater.m4509setimpl(composerM4501constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
            Updater.m4505initimpl(composerM4501constructorimpl, new mv0(20));
            Updater.m4507reconcileimpl(composerM4501constructorimpl, companion.getApplyOnDeactivatedNodeAssertion());
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
            Updater.m4509setimpl(composerM4501constructorimpl, Integer.valueOf(currentCompositeKeyHash), companion.getSetCompositeKeyHash());
            if (gq3.C(ex0Var, composerStartRestartGroup, (i5 >> 6) & 14)) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        Modifier modifier2 = modifier;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new q1(modifier2, ex0Var, measurePolicy, i, i2, 8));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 MultiMeasureLayout$lambda$0$0(LayoutNode layoutNode) {
        layoutNode.setCanMultiMeasure$ui(true);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 MultiMeasureLayout$lambda$1(Modifier modifier, ex0 ex0Var, MeasurePolicy measurePolicy, int i, int i2, Composer composer, int i3) {
        MultiMeasureLayout(modifier, ex0Var, measurePolicy, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    public static final ex0 combineAsVirtualLayouts(List<? extends ex0> list) {
        return ComposableLambdaKt.composableLambdaInstance(1271844412, true, new sg1(list, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 combineAsVirtualLayouts$lambda$0(List list, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1271844412, i, -1, "androidx.compose.ui.layout.combineAsVirtualLayouts.<anonymous> (Layout.kt:180)");
            }
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                ex0 ex0Var = (ex0) list.get(i2);
                long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
                int i3 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                zw0 virtualConstructor = companion.getVirtualConstructor();
                if (composer.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer.startReusableNode();
                if (composer.getInserting()) {
                    composer.createNode(virtualConstructor);
                } else {
                    composer.useNode();
                }
                Updater.m4509setimpl(Updater.m4501constructorimpl(composer), Integer.valueOf(i3), companion.getSetCompositeKeyHash());
                ex0Var.invoke(composer, 0);
                composer.endNode();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    @pf0
    public static final fx0 materializerOf(final Modifier modifier) {
        return ComposableLambdaKt.composableLambdaInstance(-2123382363, true, new fx0() { // from class: androidx.compose.ui.layout.LayoutKt$materializerOfWithCompositionLocalInjection$1
            @Override // defpackage.fx0
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                m6729invokeDeg8D_g(((SkippableUpdater) obj).m4481unboximpl(), (Composer) obj2, ((Number) obj3).intValue());
                return s73.a;
            }

            /* JADX INFO: renamed from: invoke-Deg8D_g, reason: not valid java name */
            public final void m6729invokeDeg8D_g(Composer composer, Composer composer2, int i) {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-2123382363, i, -1, "androidx.compose.ui.layout.materializerOfWithCompositionLocalInjection.<anonymous> (Layout.kt:222)");
                }
                int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                Modifier modifierMaterializeWithCompositionLocalInjectionInternal = ComposedModifierKt.materializeWithCompositionLocalInjectionInternal(composer2, modifier);
                composer.startReplaceableGroup(509942095);
                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeWithCompositionLocalInjectionInternal, companion.getSetModifier());
                Updater.m4509setimpl(composerM4501constructorimpl, Integer.valueOf(currentCompositeKeyHash), companion.getSetCompositeKeyHash());
                composer.endReplaceableGroup();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
        });
    }

    public static final fx0 modifierMaterializerOf(final Modifier modifier) {
        return ComposableLambdaKt.composableLambdaInstance(-511438721, true, new fx0() { // from class: androidx.compose.ui.layout.LayoutKt.materializerOf.1
            @Override // defpackage.fx0
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                m6728invokeDeg8D_g(((SkippableUpdater) obj).m4481unboximpl(), (Composer) obj2, ((Number) obj3).intValue());
                return s73.a;
            }

            /* JADX INFO: renamed from: invoke-Deg8D_g, reason: not valid java name */
            public final void m6728invokeDeg8D_g(Composer composer, Composer composer2, int i) {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-511438721, i, -1, "androidx.compose.ui.layout.materializerOf.<anonymous> (Layout.kt:200)");
                }
                long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer2, 0);
                int i2 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer2, modifier);
                composer.startReplaceableGroup(509942095);
                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                Updater.m4509setimpl(composerM4501constructorimpl, Integer.valueOf(i2), companion.getSetCompositeKeyHash());
                composer.endReplaceableGroup();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
        });
    }

    public static final void Layout(Modifier modifier, MeasurePolicy measurePolicy, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            modifier = Modifier.Companion;
        }
        long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
        int i3 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifier);
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
        zw0 constructor = companion.getConstructor();
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
        Updater.m4509setimpl(composerM4501constructorimpl, measurePolicy, companion.getSetMeasurePolicy());
        Updater.m4509setimpl(composerM4501constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
        Updater.m4507reconcileimpl(composerM4501constructorimpl, companion.getApplyOnDeactivatedNodeAssertion());
        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
        Updater.m4509setimpl(composerM4501constructorimpl, Integer.valueOf(i3), companion.getSetCompositeKeyHash());
        composer.endNode();
    }

    public static final void Layout(ex0 ex0Var, Modifier modifier, MeasurePolicy measurePolicy, Composer composer, int i, int i2) {
        if ((i2 & 2) != 0) {
            modifier = Modifier.Companion;
        }
        long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
        int i3 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifier);
        ComposeUiNode.Companion companion = ComposeUiNode.Companion;
        zw0 constructor = companion.getConstructor();
        int i4 = ((i << 6) & 896) | 6;
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
        ru.H(companion, composerM4501constructorimpl, measurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
        Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i3), composerM4501constructorimpl));
        ex0Var.invoke(composer, Integer.valueOf((i4 >> 6) & 14));
        composer.endNode();
    }
}
