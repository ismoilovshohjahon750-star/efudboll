package androidx.compose.material3;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.layout.WindowInsetsPadding_androidKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MovableContentKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.g8;
import defpackage.gq3;
import defpackage.ja0;
import defpackage.nl0;
import defpackage.s73;
import defpackage.u2;
import defpackage.u60;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DefaultModalWideNavigationRailOverride implements ModalWideNavigationRailOverride {
    public static final int $stable = 0;
    public static final DefaultModalWideNavigationRailOverride INSTANCE = new DefaultModalWideNavigationRailOverride();

    private DefaultModalWideNavigationRailOverride() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ModalWideNavigationRail$lambda$16$lambda$15(cv cvVar, ModalWideNavigationRailOverrideScope modalWideNavigationRailOverrideScope) {
        cvVar.h(Boolean.valueOf(WideNavigationRailStateKt.isExpanded(modalWideNavigationRailOverrideScope.getState().getTargetValue())));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ModalWideNavigationRail$lambda$18$lambda$17(u60 u60Var, ModalWideNavigationRailOverrideScope modalWideNavigationRailOverrideScope) {
        ck3.D(u60Var, null, null, new DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$4$1$1(modalWideNavigationRailOverrideScope, null), 3);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ModalWideNavigationRail$lambda$20$lambda$19(u60 u60Var, Animatable animatable, float f) {
        ck3.D(u60Var, null, null, new DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$5$1$1(animatable, f, null), 3);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ModalWideNavigationRail$lambda$22$lambda$21(u60 u60Var, Animatable animatable) {
        ck3.D(u60Var, null, null, new DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$6$1$1(animatable, null), 3);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ModalWideNavigationRail$lambda$23(DefaultModalWideNavigationRailOverride defaultModalWideNavigationRailOverride, ModalWideNavigationRailOverrideScope modalWideNavigationRailOverrideScope, int i, Composer composer, int i2) {
        defaultModalWideNavigationRailOverride.ModalWideNavigationRail(modalWideNavigationRailOverrideScope, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ModalWideNavigationRail$lambda$3$lambda$2(State state) {
        return ((Number) state.getValue()).floatValue() == 0.0f;
    }

    private static final boolean ModalWideNavigationRail$lambda$4(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ModalWideNavigationRail$lambda$6$lambda$5(State state) {
        return ((Number) state.getValue()).floatValue() >= 0.3f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ModalWideNavigationRail$lambda$7(State<Boolean> state) {
        return state.getValue().booleanValue();
    }

    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, sr, w20] */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // androidx.compose.material3.ModalWideNavigationRailOverride
    public void ModalWideNavigationRail(final ModalWideNavigationRailOverrideScope modalWideNavigationRailOverrideScope, Composer composer, int i) {
        int i2;
        ModalWideNavigationRailOverrideScope modalWideNavigationRailOverrideScope2;
        ex0 content;
        int i3;
        ?? r4;
        boolean z;
        Composer composerStartRestartGroup = composer.startRestartGroup(1751235721);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? composerStartRestartGroup.changed(modalWideNavigationRailOverrideScope) : composerStartRestartGroup.changedInstance(modalWideNavigationRailOverrideScope) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 3) != 2, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1751235721, i2, -1, "androidx.compose.material3.DefaultModalWideNavigationRailOverride.ModalWideNavigationRail (WideNavigationRail.kt:503)");
            }
            if (modalWideNavigationRailOverrideScope.getShouldHideOnCollapse()) {
                composerStartRestartGroup.startReplaceGroup(95781714);
                composerStartRestartGroup.endReplaceGroup();
                content = modalWideNavigationRailOverrideScope.getContent();
            } else {
                composerStartRestartGroup.startReplaceGroup(95826602);
                boolean zChanged = composerStartRestartGroup.changed(modalWideNavigationRailOverrideScope.getContent());
                Object objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = MovableContentKt.movableContentOf(modalWideNavigationRailOverrideScope.getContent());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                content = (ex0) objRememberedValue;
                composerStartRestartGroup.endReplaceGroup();
            }
            final ex0 ex0Var = content;
            Density density = (Density) composerStartRestartGroup.consume(CompositionLocalsKt.getLocalDensity());
            int i4 = 6;
            FiniteAnimationSpec finiteAnimationSpecValue = MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultSpatial, composerStartRestartGroup, 6);
            boolean zChanged2 = composerStartRestartGroup.changed(modalWideNavigationRailOverrideScope.getState());
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new ModalWideNavigationRailState(modalWideNavigationRailOverrideScope.getState(), density, finiteAnimationSpecValue);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            final ModalWideNavigationRailState modalWideNavigationRailState = (ModalWideNavigationRailState) objRememberedValue2;
            State<Float> stateAnimateFloatAsState = AnimateAsStateKt.animateFloatAsState(!WideNavigationRailStateKt.isExpanded(modalWideNavigationRailOverrideScope.getState().getTargetValue()) ? 0.0f : 1.0f, MotionSchemeKt.value(MotionSchemeKeyTokens.DefaultEffects, composerStartRestartGroup, 6), 0.0f, null, null, composerStartRestartGroup, 0, 28);
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            if (objRememberedValue3 == companion.getEmpty()) {
                objRememberedValue3 = SnapshotStateKt.derivedStateOf(new g8(stateAnimateFloatAsState, 5));
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            State state = (State) objRememberedValue3;
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue4 == companion.getEmpty()) {
                objRememberedValue4 = SnapshotStateKt.derivedStateOf(new g8(stateAnimateFloatAsState, i4));
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            final State state2 = (State) objRememberedValue4;
            int i5 = i2 & 14;
            boolean zChangedInstance = (i5 == 4 || ((i2 & 8) != 0 && composerStartRestartGroup.changedInstance(modalWideNavigationRailOverrideScope))) | composerStartRestartGroup.changedInstance(modalWideNavigationRailState);
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance || objRememberedValue5 == companion.getEmpty()) {
                objRememberedValue5 = new DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$animateToDismiss$1$1(modalWideNavigationRailOverrideScope, modalWideNavigationRailState, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            }
            final ax0 ax0Var = (ax0) objRememberedValue5;
            boolean zChangedInstance2 = (i5 == 4 || ((i2 & 8) != 0 && composerStartRestartGroup.changedInstance(modalWideNavigationRailOverrideScope))) | composerStartRestartGroup.changedInstance(modalWideNavigationRailState);
            Object objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2 || objRememberedValue6 == companion.getEmpty()) {
                objRememberedValue6 = new DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$settleToDismiss$1$1(modalWideNavigationRailOverrideScope, modalWideNavigationRailState, null);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            final ex0 ex0Var2 = (ex0) objRememberedValue6;
            if (modalWideNavigationRailOverrideScope.getShouldHideOnCollapse() || !ModalWideNavigationRail$lambda$4(state)) {
                i3 = i5;
                r4 = 0;
                composerStartRestartGroup.startReplaceGroup(97788313);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(97400069);
                i3 = i5;
                r4 = 0;
                WideNavigationRailKt.WideNavigationRailLayout(modalWideNavigationRailOverrideScope.getModifier(), false, false, modalWideNavigationRailOverrideScope.getColors(), modalWideNavigationRailOverrideScope.getCollapsedShape(), modalWideNavigationRailOverrideScope.getHeader(), modalWideNavigationRailOverrideScope.getWindowInsets(), modalWideNavigationRailOverrideScope.getArrangement(), ex0Var, composerStartRestartGroup, 432);
                composerStartRestartGroup = composerStartRestartGroup;
                composerStartRestartGroup.endReplaceGroup();
            }
            Object objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue7 == companion.getEmpty()) {
                objRememberedValue7 = ck3.a(-1, 6, r4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            cv cvVar = (cv) objRememberedValue7;
            if (modalWideNavigationRailOverrideScope.getShouldHideOnCollapse()) {
                composerStartRestartGroup.startReplaceGroup(97908438);
                boolean zChangedInstance3 = composerStartRestartGroup.changedInstance(cvVar) | composerStartRestartGroup.changedInstance(modalWideNavigationRailState);
                Object objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance3 || objRememberedValue8 == companion.getEmpty()) {
                    objRememberedValue8 = new DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$1$1(cvVar, modalWideNavigationRailState, r4);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                EffectsKt.LaunchedEffect(cvVar, (ex0) objRememberedValue8, composerStartRestartGroup, 0);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(98341849);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ModalWideNavigationRail$lambda$4(state)) {
                modalWideNavigationRailOverrideScope2 = modalWideNavigationRailOverrideScope;
                composerStartRestartGroup.startReplaceGroup(101334713);
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(98512256);
                if (modalWideNavigationRailOverrideScope.getShouldHideOnCollapse()) {
                    z = true;
                    composerStartRestartGroup.startReplaceGroup(98809081);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(98472731);
                    Modifier modifierM319backgroundbw27NRU = BackgroundKt.m319backgroundbw27NRU(Modifier.Companion, modalWideNavigationRailOverrideScope.getColors().m3461getContainerColor0d7_KjU(), modalWideNavigationRailOverrideScope.getCollapsedShape());
                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, 0);
                    CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM319backgroundbw27NRU);
                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                    zw0 constructor = companion2.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                    ex0 ex0VarM = gq3.m(companion2, composerM4501constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                    if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                        gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                    }
                    Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                    z = true;
                    SpacerKt.Spacer(SizeKt.fillMaxHeight$default(SizeKt.m1128widthInVpY3zN4$default(modalWideNavigationRailOverrideScope.getModifier(), WideNavigationRailKt.CollapsedRailWidth, 0.0f, 2, r4), 0.0f, 1, r4), composerStartRestartGroup, 0);
                    composerStartRestartGroup.endNode();
                    composerStartRestartGroup.endReplaceGroup();
                }
                Object objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue9 == companion.getEmpty()) {
                    objRememberedValue9 = EffectsKt.createCompositionCoroutineScope(nl0.a, composerStartRestartGroup);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                }
                u60 u60Var = (u60) objRememberedValue9;
                Object objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue10 == companion.getEmpty()) {
                    objRememberedValue10 = AnimatableKt.Animatable$default(0.0f, 0.0f, 2, r4);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                }
                final Animatable animatable = (Animatable) objRememberedValue10;
                Object objRememberedValue11 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue11 == companion.getEmpty()) {
                    objRememberedValue11 = new RailPredictiveBackState();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue11);
                }
                final RailPredictiveBackState railPredictiveBackState = (RailPredictiveBackState) objRememberedValue11;
                int i6 = i3;
                boolean zChangedInstance4 = composerStartRestartGroup.changedInstance(cvVar) | ((i6 == 4 || ((i2 & 8) != 0 && composerStartRestartGroup.changedInstance(modalWideNavigationRailOverrideScope))) ? z : false);
                Object objRememberedValue12 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance4 || objRememberedValue12 == companion.getEmpty()) {
                    objRememberedValue12 = new ja0(10, cvVar, modalWideNavigationRailOverrideScope);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue12);
                }
                boolean z2 = false;
                EffectsKt.SideEffect((zw0) objRememberedValue12, composerStartRestartGroup, 0);
                ModalWideNavigationRailProperties expandedProperties = modalWideNavigationRailOverrideScope.getExpandedProperties();
                boolean zChangedInstance5 = composerStartRestartGroup.changedInstance(u60Var);
                if (i6 == 4 || ((i2 & 8) != 0 && composerStartRestartGroup.changedInstance(modalWideNavigationRailOverrideScope))) {
                    z2 = z;
                }
                boolean z3 = zChangedInstance5 | z2;
                Object objRememberedValue13 = composerStartRestartGroup.rememberedValue();
                if (z3 || objRememberedValue13 == companion.getEmpty()) {
                    objRememberedValue13 = new ja0(11, u60Var, modalWideNavigationRailOverrideScope);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue13);
                }
                zw0 zw0Var = (zw0) objRememberedValue13;
                boolean zChangedInstance6 = composerStartRestartGroup.changedInstance(u60Var) | composerStartRestartGroup.changedInstance(animatable);
                Object objRememberedValue14 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance6 || objRememberedValue14 == companion.getEmpty()) {
                    objRememberedValue14 = new defpackage.m(26, u60Var, animatable);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue14);
                }
                ax0 ax0Var2 = (ax0) objRememberedValue14;
                boolean zChangedInstance7 = composerStartRestartGroup.changedInstance(u60Var) | composerStartRestartGroup.changedInstance(animatable);
                Object objRememberedValue15 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance7 || objRememberedValue15 == companion.getEmpty()) {
                    objRememberedValue15 = new ja0(12, u60Var, animatable);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue15);
                }
                ex0 ex0Var3 = new ex0() { // from class: androidx.compose.material3.DefaultModalWideNavigationRailOverride.ModalWideNavigationRail.7
                    public final void invoke(Composer composer2, int i7) {
                        boolean zModalWideNavigationRail$lambda$7;
                        if (!composer2.shouldExecute((i7 & 3) != 2, i7 & 1)) {
                            composer2.skipToGroupEnd();
                            return;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1345045690, i7, -1, "androidx.compose.material3.DefaultModalWideNavigationRailOverride.ModalWideNavigationRail.<anonymous> (WideNavigationRail.kt:600)");
                        }
                        Modifier modifierImePadding = WindowInsetsPadding_androidKt.imePadding(SizeKt.fillMaxSize$default(Modifier.Companion, 0.0f, 1, null));
                        final ModalWideNavigationRailOverrideScope modalWideNavigationRailOverrideScope3 = modalWideNavigationRailOverrideScope;
                        ModalWideNavigationRailState modalWideNavigationRailState2 = modalWideNavigationRailState;
                        ax0 ax0Var3 = ax0Var;
                        Animatable<Float, AnimationVector1D> animatable2 = animatable;
                        RailPredictiveBackState railPredictiveBackState2 = railPredictiveBackState;
                        ex0 ex0Var4 = ex0Var2;
                        ex0 ex0Var5 = ex0Var;
                        State<Boolean> state3 = state2;
                        MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy2 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                        int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer2, 0);
                        CompositionLocalMap currentCompositionLocalMap2 = composer2.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer2, modifierImePadding);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        zw0 constructor2 = companion3.getConstructor();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composer2.startReusableNode();
                        if (composer2.getInserting()) {
                            composer2.createNode(constructor2);
                        } else {
                            composer2.useNode();
                        }
                        Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composer2);
                        ex0 ex0VarM2 = gq3.m(companion3, composerM4501constructorimpl2, measurePolicyMaybeCachedBoxMeasurePolicy2, composerM4501constructorimpl2, currentCompositionLocalMap2);
                        if (composerM4501constructorimpl2.getInserting() || !cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
                            gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
                        }
                        Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion3.getSetModifier());
                        BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.INSTANCE;
                        if (modalWideNavigationRailOverrideScope3.getShouldHideOnCollapse()) {
                            zModalWideNavigationRail$lambda$7 = modalWideNavigationRailState2.getTargetValue() != WideNavigationRailValue.Collapsed;
                        } else {
                            zModalWideNavigationRail$lambda$7 = DefaultModalWideNavigationRailOverride.ModalWideNavigationRail$lambda$7(state3);
                        }
                        WideNavigationRailKt.m3471Scrim3JVO9M(modalWideNavigationRailOverrideScope3.getColors().m3465getModalScrimColor0d7_KjU(), ax0Var3, zModalWideNavigationRail$lambda$7, composer2, 0);
                        WideNavigationRailKt.m3470ModalWideNavigationRailContentpU6N4AM(modalWideNavigationRailOverrideScope3.getShouldHideOnCollapse() || DefaultModalWideNavigationRailOverride.ModalWideNavigationRail$lambda$7(state3), modalWideNavigationRailOverrideScope3.getShouldHideOnCollapse(), animatable2, railPredictiveBackState2, ex0Var4, modalWideNavigationRailOverrideScope3.getModifier(), modalWideNavigationRailState2, modalWideNavigationRailOverrideScope3.getColors(), modalWideNavigationRailOverrideScope3.getExpandedShape(), WideNavigationRailKt.ExpandedRailMaxWidth, ComposableLambdaKt.rememberComposableLambda(208840989, true, new ex0() { // from class: androidx.compose.material3.DefaultModalWideNavigationRailOverride$ModalWideNavigationRail$7$1$1
                            public final void invoke(Composer composer3, int i8) {
                                if (!composer3.shouldExecute((i8 & 3) != 2, i8 & 1)) {
                                    composer3.skipToGroupEnd();
                                    return;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(208840989, i8, -1, "androidx.compose.material3.DefaultModalWideNavigationRailOverride.ModalWideNavigationRail.<anonymous>.<anonymous>.<anonymous> (WideNavigationRail.kt:626)");
                                }
                                Modifier modifierM1060paddingqDBjuR0$default = PaddingKt.m1060paddingqDBjuR0$default(Modifier.Companion, 0.0f, modalWideNavigationRailOverrideScope3.m2776getExpandedHeaderTopPaddingD9Ej5fM(), 0.0f, 0.0f, 13, null);
                                ModalWideNavigationRailOverrideScope modalWideNavigationRailOverrideScope4 = modalWideNavigationRailOverrideScope3;
                                MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy3 = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), false);
                                int currentCompositeKeyHash3 = ComposablesKt.getCurrentCompositeKeyHash(composer3, 0);
                                CompositionLocalMap currentCompositionLocalMap3 = composer3.getCurrentCompositionLocalMap();
                                Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer3, modifierM1060paddingqDBjuR0$default);
                                ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
                                zw0 constructor3 = companion4.getConstructor();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.invalidApplier();
                                }
                                composer3.startReusableNode();
                                if (composer3.getInserting()) {
                                    composer3.createNode(constructor3);
                                } else {
                                    composer3.useNode();
                                }
                                Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composer3);
                                ex0 ex0VarM3 = gq3.m(companion4, composerM4501constructorimpl3, measurePolicyMaybeCachedBoxMeasurePolicy3, composerM4501constructorimpl3, currentCompositionLocalMap3);
                                if (composerM4501constructorimpl3.getInserting() || !cc1.f(composerM4501constructorimpl3.rememberedValue(), Integer.valueOf(currentCompositeKeyHash3))) {
                                    gq3.A(ex0VarM3, currentCompositeKeyHash3, composerM4501constructorimpl3, currentCompositeKeyHash3);
                                }
                                Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, companion4.getSetModifier());
                                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.INSTANCE;
                                ex0 header = modalWideNavigationRailOverrideScope4.getHeader();
                                if (header == null) {
                                    composer3.startReplaceGroup(-1627801290);
                                } else {
                                    composer3.startReplaceGroup(-2130719701);
                                    header.invoke(composer3, 0);
                                }
                                composer3.endReplaceGroup();
                                composer3.endNode();
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                            }

                            @Override // defpackage.ex0
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((Composer) obj, ((Number) obj2).intValue());
                                return s73.a;
                            }
                        }, composer2, 54), modalWideNavigationRailOverrideScope3.getWindowInsets(), modalWideNavigationRailOverrideScope3.getShouldHideOnCollapse(), modalWideNavigationRailOverrideScope3.getArrangement(), ex0Var5, composer2, (Animatable.$stable << 6) | 805309440, 6);
                        composer2.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                    }

                    @Override // defpackage.ex0
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((Composer) obj, ((Number) obj2).intValue());
                        return s73.a;
                    }
                };
                modalWideNavigationRailOverrideScope2 = modalWideNavigationRailOverrideScope;
                WideNavigationRail_androidKt.ModalWideNavigationRailDialog(zw0Var, expandedProperties, ax0Var2, (zw0) objRememberedValue15, railPredictiveBackState, ComposableLambdaKt.rememberComposableLambda(1345045690, z, ex0Var3, composerStartRestartGroup, 54), composerStartRestartGroup, 221184);
                composerStartRestartGroup.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            modalWideNavigationRailOverrideScope2 = modalWideNavigationRailOverrideScope;
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new u2(this, modalWideNavigationRailOverrideScope2, i, 15));
        }
    }
}
