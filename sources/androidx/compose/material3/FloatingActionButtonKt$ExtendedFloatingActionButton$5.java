package androidx.compose.material3;

import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.material3.tokens.MotionSchemeKeyTokens;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.util.MathHelpersKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.jt0;
import defpackage.s73;
import defpackage.um1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FloatingActionButtonKt$ExtendedFloatingActionButton$5 implements ex0 {
    final /* synthetic */ float $endPadding;
    final /* synthetic */ boolean $expanded;
    final /* synthetic */ ex0 $icon;
    final /* synthetic */ float $iconPadding;
    final /* synthetic */ float $minHeight;
    final /* synthetic */ float $minWidth;
    final /* synthetic */ float $startPadding;
    final /* synthetic */ ex0 $text;

    public FloatingActionButtonKt$ExtendedFloatingActionButton$5(boolean z, float f, float f2, float f3, float f4, ex0 ex0Var, float f5, ex0 ex0Var2) {
        this.$expanded = z;
        this.$minWidth = f;
        this.$minHeight = f2;
        this.$startPadding = f3;
        this.$endPadding = f4;
        this.$icon = ex0Var;
        this.$iconPadding = f5;
        this.$text = ex0Var2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$12$lambda$10$lambda$9(State state, GraphicsLayerScope graphicsLayerScope) {
        graphicsLayerScope.setAlpha(((Number) state.getValue()).floatValue());
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invoke$lambda$12$lambda$6$lambda$5(Transition transition) {
        return ((Number) transition.getCurrentState()).floatValue() == 0.0f && !transition.isRunning();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$12$lambda$8$lambda$7(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult invoke$lambda$4$lambda$3(float f, State state, MeasureScope measureScope, Measurable measurable, Constraints constraints) {
        int iLerp = MathHelpersKt.lerp(measureScope.mo467roundToPx0680j_4(f), measurable.maxIntrinsicWidth(Constraints.m8013getMaxHeightimpl(constraints.m8020unboximpl())), ((Number) state.getValue()).floatValue());
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(constraints.m8020unboximpl());
        return um1.s(measureScope, iLerp, placeableMo6710measureBRTryo0.getHeight(), null, new h0(0, placeableMo6710measureBRTryo0), 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invoke$lambda$4$lambda$3$lambda$2(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0200  */
    /* JADX WARN: Code duplicated, block: B:66:0x021b  */
    /* JADX WARN: Code duplicated, block: B:68:0x022d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0250  */
    /* JADX WARN: Code duplicated, block: B:79:0x0282  */
    /* JADX WARN: Code duplicated, block: B:82:0x028e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0292  */
    /* JADX WARN: Code duplicated, block: B:88:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:90:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:93:0x02df  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public final void invoke(Composer composer, int i) {
        Alignment.Companion companion;
        boolean zChanged;
        Object objRememberedValue;
        Object objRememberedValue2;
        Composer.Companion companion2;
        boolean zChanged2;
        Object objRememberedValue3;
        int i2;
        int currentCompositeKeyHash;
        zw0 constructor;
        Composer composerM4501constructorimpl;
        ex0 ex0VarM;
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-827388388, i, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:464)");
        }
        Transition transitionUpdateTransition = TransitionKt.updateTransition(Float.valueOf(this.$expanded ? 1.0f : 0.0f), "expanded state", composer, 48, 0);
        final FiniteAnimationSpec finiteAnimationSpecValue = MotionSchemeKt.value(MotionSchemeKeyTokens.FastSpatial, composer, 6);
        final FiniteAnimationSpec finiteAnimationSpecValue2 = MotionSchemeKt.value(MotionSchemeKeyTokens.FastEffects, composer, 6);
        fx0 fx0Var = new fx0() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$5$expandedWidthProgress$1
            public final FiniteAnimationSpec<Float> invoke(Transition.Segment<Float> segment, Composer composer2, int i3) {
                composer2.startReplaceGroup(-1114419602);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1114419602, i3, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:469)");
                }
                FiniteAnimationSpec<Float> finiteAnimationSpec = finiteAnimationSpecValue;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                composer2.endReplaceGroup();
                return finiteAnimationSpec;
            }

            @Override // defpackage.fx0
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                return invoke((Transition.Segment<Float>) obj, (Composer) obj2, ((Number) obj3).intValue());
            }
        };
        jt0 jt0Var = jt0.a;
        TwoWayConverter<Float, AnimationVector1D> vectorConverter = VectorConvertersKt.getVectorConverter(jt0Var);
        float fFloatValue = ((Number) transitionUpdateTransition.getCurrentState()).floatValue();
        composer.startReplaceGroup(-157343033);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-157343033, 0, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:469)");
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        Float fValueOf = Float.valueOf(fFloatValue);
        float fFloatValue2 = ((Number) transitionUpdateTransition.getTargetState()).floatValue();
        composer.startReplaceGroup(-157343033);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-157343033, 0, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:469)");
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        final State stateCreateTransitionAnimation = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf, Float.valueOf(fFloatValue2), (FiniteAnimationSpec) fx0Var.invoke(transitionUpdateTransition.getSegment(), composer, 0), vectorConverter, "FloatAnimation", composer, 0);
        fx0 fx0Var2 = new fx0() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$5$expandedAlphaProgress$1
            public final FiniteAnimationSpec<Float> invoke(Transition.Segment<Float> segment, Composer composer2, int i3) {
                composer2.startReplaceGroup(-781713402);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-781713402, i3, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:471)");
                }
                FiniteAnimationSpec<Float> finiteAnimationSpec = finiteAnimationSpecValue2;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                composer2.endReplaceGroup();
                return finiteAnimationSpec;
            }

            @Override // defpackage.fx0
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                return invoke((Transition.Segment<Float>) obj, (Composer) obj2, ((Number) obj3).intValue());
            }
        };
        TwoWayConverter<Float, AnimationVector1D> vectorConverter2 = VectorConvertersKt.getVectorConverter(jt0Var);
        float fFloatValue3 = ((Number) transitionUpdateTransition.getCurrentState()).floatValue();
        composer.startReplaceGroup(175363167);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(175363167, 0, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:471)");
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        Float fValueOf2 = Float.valueOf(fFloatValue3);
        float fFloatValue4 = ((Number) transitionUpdateTransition.getTargetState()).floatValue();
        composer.startReplaceGroup(175363167);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(175363167, 0, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:471)");
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        composer.endReplaceGroup();
        State stateCreateTransitionAnimation2 = TransitionKt.createTransitionAnimation(transitionUpdateTransition, fValueOf2, Float.valueOf(fFloatValue4), (FiniteAnimationSpec) fx0Var2.invoke(transitionUpdateTransition.getSegment(), composer, 0), vectorConverter2, "FloatAnimation", composer, 0);
        Modifier.Companion companion3 = Modifier.Companion;
        boolean zChanged3 = composer.changed(this.$minWidth) | composer.changed(stateCreateTransitionAnimation);
        final float f = this.$minWidth;
        Object objRememberedValue4 = composer.rememberedValue();
        if (zChanged3 || objRememberedValue4 == Composer.Companion.getEmpty()) {
            objRememberedValue4 = new fx0() { // from class: androidx.compose.material3.f0
                @Override // defpackage.fx0
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return FloatingActionButtonKt$ExtendedFloatingActionButton$5.invoke$lambda$4$lambda$3(f, stateCreateTransitionAnimation, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
                }
            };
            composer.updateRememberedValue(objRememberedValue4);
        }
        Modifier modifierM1060paddingqDBjuR0$default = PaddingKt.m1060paddingqDBjuR0$default(SizeKt.m1125sizeInqDBjuR0$default(LayoutModifierKt.layout(companion3, (fx0) objRememberedValue4), this.$minWidth, this.$minHeight, 0.0f, 0.0f, 12, null), this.$startPadding, 0.0f, this.$endPadding, 0.0f, 10, null);
        Alignment.Companion companion4 = Alignment.Companion;
        Alignment.Vertical centerVertically = companion4.getCenterVertically();
        ex0 ex0Var = this.$icon;
        float f2 = this.$iconPadding;
        ex0 ex0Var2 = this.$text;
        Arrangement arrangement = Arrangement.INSTANCE;
        MeasurePolicy measurePolicyRowMeasurePolicy = RowKt.rowMeasurePolicy(arrangement.getStart(), centerVertically, composer, 48);
        int currentCompositeKeyHash2 = ComposablesKt.getCurrentCompositeKeyHash(composer, 0);
        CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
        Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierM1060paddingqDBjuR0$default);
        ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
        zw0 constructor2 = companion5.getConstructor();
        if (composer.getApplier() == null) {
            ComposablesKt.invalidApplier();
        }
        composer.startReusableNode();
        if (composer.getInserting()) {
            composer.createNode(constructor2);
        } else {
            composer.useNode();
        }
        Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composer);
        ex0 ex0VarM2 = gq3.m(companion5, composerM4501constructorimpl2, measurePolicyRowMeasurePolicy, composerM4501constructorimpl2, currentCompositionLocalMap);
        if (!composerM4501constructorimpl2.getInserting()) {
            companion = companion4;
            if (!cc1.f(composerM4501constructorimpl2.rememberedValue(), Integer.valueOf(currentCompositeKeyHash2))) {
            }
            Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier, companion5.getSetModifier());
            RowScopeInstance rowScopeInstance = RowScopeInstance.INSTANCE;
            ex0Var.invoke(composer, 0);
            zChanged = composer.changed(transitionUpdateTransition);
            objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt.derivedStateOf(new f(transitionUpdateTransition, 2));
                composer.updateRememberedValue(objRememberedValue);
            }
            if (((Boolean) ((State) objRememberedValue).getValue()).booleanValue()) {
                composer.startReplaceGroup(65953058);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(65675329);
                objRememberedValue2 = composer.rememberedValue();
                companion2 = Composer.Companion;
                if (objRememberedValue2 == companion2.getEmpty()) {
                    objRememberedValue2 = new d(12);
                    composer.updateRememberedValue(objRememberedValue2);
                }
                Modifier modifierClearAndSetSemantics = SemanticsModifierKt.clearAndSetSemantics(companion3, (ax0) objRememberedValue2);
                zChanged2 = composer.changed(stateCreateTransitionAnimation2);
                objRememberedValue3 = composer.rememberedValue();
                if (!zChanged2 || objRememberedValue3 == companion2.getEmpty()) {
                    i2 = 0;
                    objRememberedValue3 = new g0(stateCreateTransitionAnimation2, i2);
                    composer.updateRememberedValue(objRememberedValue3);
                } else {
                    i2 = 0;
                }
                Modifier modifierGraphicsLayer = GraphicsLayerModifierKt.graphicsLayer(modifierClearAndSetSemantics, (ax0) objRememberedValue3);
                MeasurePolicy measurePolicyRowMeasurePolicy2 = RowKt.rowMeasurePolicy(arrangement.getStart(), companion.getTop(), composer, i2);
                currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, i2);
                CompositionLocalMap currentCompositionLocalMap2 = composer.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composer, modifierGraphicsLayer);
                constructor = companion5.getConstructor();
                if (composer.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer.startReusableNode();
                if (composer.getInserting()) {
                    composer.createNode(constructor);
                } else {
                    composer.useNode();
                }
                composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
                ex0VarM = gq3.m(companion5, composerM4501constructorimpl, measurePolicyRowMeasurePolicy2, composerM4501constructorimpl, currentCompositionLocalMap2);
                if (composerM4501constructorimpl.getInserting() || !cc1.f(composerM4501constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                    gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
                }
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier2, companion5.getSetModifier());
                SpacerKt.Spacer(SizeKt.m1126width3ABfNKs(companion3, f2), composer, 0);
                ex0Var2.invoke(composer, 0);
                composer.endNode();
                composer.endReplaceGroup();
            }
            composer.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        companion = companion4;
        gq3.A(ex0VarM2, currentCompositeKeyHash2, composerM4501constructorimpl2, currentCompositeKeyHash2);
        Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier, companion5.getSetModifier());
        RowScopeInstance rowScopeInstance2 = RowScopeInstance.INSTANCE;
        ex0Var.invoke(composer, 0);
        zChanged = composer.changed(transitionUpdateTransition);
        objRememberedValue = composer.rememberedValue();
        if (zChanged) {
            objRememberedValue = SnapshotStateKt.derivedStateOf(new f(transitionUpdateTransition, 2));
            composer.updateRememberedValue(objRememberedValue);
        } else {
            objRememberedValue = SnapshotStateKt.derivedStateOf(new f(transitionUpdateTransition, 2));
            composer.updateRememberedValue(objRememberedValue);
        }
        if (((Boolean) ((State) objRememberedValue).getValue()).booleanValue()) {
            composer.startReplaceGroup(65675329);
            objRememberedValue2 = composer.rememberedValue();
            companion2 = Composer.Companion;
            if (objRememberedValue2 == companion2.getEmpty()) {
                objRememberedValue2 = new d(12);
                composer.updateRememberedValue(objRememberedValue2);
            }
            Modifier modifierClearAndSetSemantics2 = SemanticsModifierKt.clearAndSetSemantics(companion3, (ax0) objRememberedValue2);
            zChanged2 = composer.changed(stateCreateTransitionAnimation2);
            objRememberedValue3 = composer.rememberedValue();
            if (zChanged2) {
                i2 = 0;
                objRememberedValue3 = new g0(stateCreateTransitionAnimation2, i2);
                composer.updateRememberedValue(objRememberedValue3);
            } else {
                i2 = 0;
                objRememberedValue3 = new g0(stateCreateTransitionAnimation2, i2);
                composer.updateRememberedValue(objRememberedValue3);
            }
            Modifier modifierGraphicsLayer2 = GraphicsLayerModifierKt.graphicsLayer(modifierClearAndSetSemantics2, (ax0) objRememberedValue3);
            MeasurePolicy measurePolicyRowMeasurePolicy3 = RowKt.rowMeasurePolicy(arrangement.getStart(), companion.getTop(), composer, i2);
            currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composer, i2);
            CompositionLocalMap currentCompositionLocalMap3 = composer.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composer, modifierGraphicsLayer2);
            constructor = companion5.getConstructor();
            if (composer.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composer.startReusableNode();
            if (composer.getInserting()) {
                composer.createNode(constructor);
            } else {
                composer.useNode();
            }
            composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
            ex0VarM = gq3.m(companion5, composerM4501constructorimpl, measurePolicyRowMeasurePolicy3, composerM4501constructorimpl, currentCompositionLocalMap3);
            if (composerM4501constructorimpl.getInserting()) {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            } else {
                gq3.A(ex0VarM, currentCompositeKeyHash, composerM4501constructorimpl, currentCompositeKeyHash);
            }
            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier3, companion5.getSetModifier());
            SpacerKt.Spacer(SizeKt.m1126width3ABfNKs(companion3, f2), composer, 0);
            ex0Var2.invoke(composer, 0);
            composer.endNode();
            composer.endReplaceGroup();
        } else {
            composer.startReplaceGroup(65953058);
            composer.endReplaceGroup();
        }
        composer.endNode();
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return s73.a;
    }
}
