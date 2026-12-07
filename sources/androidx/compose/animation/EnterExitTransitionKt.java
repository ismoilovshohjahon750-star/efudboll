package androidx.compose.animation;

import androidx.compose.animation.EnterExitTransitionKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.SpringSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.animation.core.VisibilityThresholdsKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.GapComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.graphics.colorspace.ColorSpace;
import androidx.compose.ui.graphics.colorspace.ColorSpaces;
import androidx.compose.ui.modifier.ModifierLocalProviderKt;
import androidx.compose.ui.modifier.ProvidableModifierLocal;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.jt0;
import defpackage.kg1;
import defpackage.s73;
import defpackage.zw0;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EnterExitTransitionKt {
    private static final TwoWayConverter<TransformOrigin, AnimationVector2D> TransformOriginVectorConverter = VectorConvertersKt.TwoWayConverter(EnterExitTransitionKt$TransformOriginVectorConverter$1.INSTANCE, EnterExitTransitionKt$TransformOriginVectorConverter$2.INSTANCE);
    private static final SpringSpec<Float> DefaultAlphaAndScaleSpring = AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null);
    private static final SpringSpec<Color> DefaultColorAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null);
    private static final SpringSpec<IntOffset> DefaultOffsetAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntOffset.m8164boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntOffset.Companion)), 1, null);
    private static final SpringSpec<IntSize> DefaultSizeAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntSize.m8208boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntSize.Companion)), 1, null);

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$expandHorizontally$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $initialWidth;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ax0 ax0Var) {
            super(1);
            this.$initialWidth = ax0Var;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntSize.m8208boximpl(m99invokemzRDjE0(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mzRDjE0, reason: not valid java name */
        public final long m99invokemzRDjE0(long j) {
            return IntSize.m8211constructorimpl((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) ((Number) this.$initialWidth.invoke(Integer.valueOf((int) (j >> 32)))).intValue()) << 32));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$expandIn$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C00951 extends kg1 implements ax0 {
        public static final C00951 INSTANCE = new C00951();

        public C00951() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntSize.m8208boximpl(m100invokemzRDjE0(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mzRDjE0, reason: not valid java name */
        public final long m100invokemzRDjE0(long j) {
            return IntSize.m8211constructorimpl(0L);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$expandVertically$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C00972 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $initialHeight;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00972(ax0 ax0Var) {
            super(1);
            this.$initialHeight = ax0Var;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntSize.m8208boximpl(m101invokemzRDjE0(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mzRDjE0, reason: not valid java name */
        public final long m101invokemzRDjE0(long j) {
            return IntSize.m8211constructorimpl((((long) ((int) (j >> 32))) << 32) | (((long) ((Number) this.$initialHeight.invoke(Integer.valueOf((int) (j & 4294967295L)))).intValue()) & 4294967295L));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$shrinkHorizontally$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C00992 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $targetWidth;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00992(ax0 ax0Var) {
            super(1);
            this.$targetWidth = ax0Var;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntSize.m8208boximpl(m102invokemzRDjE0(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mzRDjE0, reason: not valid java name */
        public final long m102invokemzRDjE0(long j) {
            return IntSize.m8211constructorimpl((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) ((Number) this.$targetWidth.invoke(Integer.valueOf((int) (j >> 32)))).intValue()) << 32));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$shrinkOut$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01001 extends kg1 implements ax0 {
        public static final C01001 INSTANCE = new C01001();

        public C01001() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntSize.m8208boximpl(m103invokemzRDjE0(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mzRDjE0, reason: not valid java name */
        public final long m103invokemzRDjE0(long j) {
            return IntSize.m8211constructorimpl(0L);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$shrinkVertically$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01022 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $targetHeight;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01022(ax0 ax0Var) {
            super(1);
            this.$targetHeight = ax0Var;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntSize.m8208boximpl(m104invokemzRDjE0(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mzRDjE0, reason: not valid java name */
        public final long m104invokemzRDjE0(long j) {
            return IntSize.m8211constructorimpl((((long) ((int) (j >> 32))) << 32) | (((long) ((Number) this.$targetHeight.invoke(Integer.valueOf((int) (j & 4294967295L)))).intValue()) & 4294967295L));
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$slideInHorizontally$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01042 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $initialOffsetX;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01042(ax0 ax0Var) {
            super(1);
            this.$initialOffsetX = ax0Var;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntOffset.m8164boximpl(m105invokemHKZG7I(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mHKZG7I, reason: not valid java name */
        public final long m105invokemHKZG7I(long j) {
            return IntOffset.m8167constructorimpl(((long) ((Number) this.$initialOffsetX.invoke(Integer.valueOf((int) (j >> 32)))).intValue()) << 32);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$slideInVertically$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01062 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $initialOffsetY;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01062(ax0 ax0Var) {
            super(1);
            this.$initialOffsetY = ax0Var;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntOffset.m8164boximpl(m106invokemHKZG7I(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mHKZG7I, reason: not valid java name */
        public final long m106invokemHKZG7I(long j) {
            return IntOffset.m8167constructorimpl(((long) ((Number) this.$initialOffsetY.invoke(Integer.valueOf((int) (j & 4294967295L)))).intValue()) & 4294967295L);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$slideOutHorizontally$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01082 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $targetOffsetX;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01082(ax0 ax0Var) {
            super(1);
            this.$targetOffsetX = ax0Var;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntOffset.m8164boximpl(m107invokemHKZG7I(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mHKZG7I, reason: not valid java name */
        public final long m107invokemHKZG7I(long j) {
            return IntOffset.m8167constructorimpl(((long) ((Number) this.$targetOffsetX.invoke(Integer.valueOf((int) (j >> 32)))).intValue()) << 32);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$slideOutVertically$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01102 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $targetOffsetY;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01102(ax0 ax0Var) {
            super(1);
            this.$targetOffsetY = ax0Var;
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return IntOffset.m8164boximpl(m108invokemHKZG7I(((IntSize) obj).m8220unboximpl()));
        }

        /* JADX INFO: renamed from: invoke-mHKZG7I, reason: not valid java name */
        public final long m108invokemHKZG7I(long j) {
            return IntOffset.m8167constructorimpl(((long) ((Number) this.$targetOffsetY.invoke(Integer.valueOf((int) (j & 4294967295L)))).intValue()) & 4294967295L);
        }
    }

    public static final <S> void DeferredTransitionCleanupEffect(Transition<S> transition, zw0 zw0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1186853286);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(transition) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(zw0Var) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1186853286, i2, -1, "androidx.compose.animation.DeferredTransitionCleanupEffect (EnterExitTransition.kt:1034)");
            }
            boolean z = transition.getPendingTargetState() != null;
            if (cc1.f(transition.getCurrentState(), transition.getTargetState()) && !z) {
                zw0Var.invoke();
            }
            Object objRememberedValue = composerStartRestartGroup.rememberedValue();
            Composer.Companion companion = Composer.Companion;
            Object obj = objRememberedValue;
            if (objRememberedValue == companion.getEmpty()) {
                boolean[] zArr = {z};
                composerStartRestartGroup.updateRememberedValue(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new Object[1];
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            Object[] objArr = (Object[]) objRememberedValue2;
            if (!cc1.f(objArr[0], transition.getTargetState())) {
                if (!z && !zArr2[0]) {
                    zw0Var.invoke();
                }
                objArr[0] = transition.getTargetState();
            }
            zArr2[0] = z;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass1(transition, zw0Var, i));
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0128 A[PHI: r1
      0x0128: PHI (r1v11 androidx.compose.animation.EnterTransition) = (r1v9 androidx.compose.animation.EnterTransition), (r1v12 androidx.compose.animation.EnterTransition) binds: [B:46:0x0126, B:42:0x011f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x0134  */
    /* JADX WARN: Code duplicated, block: B:54:0x013d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0143 A[PHI: r2
      0x0143: PHI (r2v10 androidx.compose.animation.ExitTransition) = (r2v8 androidx.compose.animation.ExitTransition), (r2v11 androidx.compose.animation.ExitTransition) binds: [B:56:0x0141, B:52:0x013a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x0145  */
    /* JADX WARN: Code duplicated, block: B:61:0x015a  */
    /* JADX WARN: Code duplicated, block: B:64:0x0163  */
    /* JADX WARN: Code duplicated, block: B:68:0x016a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0177  */
    /* JADX WARN: Code duplicated, block: B:73:0x017f  */
    /* JADX WARN: Code duplicated, block: B:76:0x019a  */
    private static final GraphicsLayerBlockForEnterExit createGraphicsLayerBlock(Transition<EnterExitState> transition, EnterTransition enterTransition, ExitTransition exitTransition, final SharedMutableTransformState sharedMutableTransformState, String str, Composer composer, int i) {
        final Transition.DeferredAnimation deferredAnimation;
        Transition.DeferredAnimation deferredAnimation2;
        EnterTransition enterTransition2;
        boolean z;
        ExitTransition exitTransition2;
        boolean z2;
        Transition<EnterExitState> transition2;
        boolean zChangedInstance;
        Object objRememberedValue;
        Composer composer2 = composer;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1794576891, i, -1, "androidx.compose.animation.createGraphicsLayerBlock (EnterExitTransition.kt:1127)");
        }
        boolean z3 = true;
        boolean z4 = (enterTransition.getData$animation().getFade() == null && exitTransition.getData$animation().getFade() == null && !sharedMutableTransformState.getAlphaRequiresAnimation()) ? false : true;
        boolean z5 = (enterTransition.getData$animation().getScale() == null && exitTransition.getData$animation().getScale() == null && !sharedMutableTransformState.getScaleRequiresAnimation()) ? false : true;
        jt0 jt0Var = jt0.a;
        Transition.DeferredAnimation deferredAnimationCreateDeferredAnimation = null;
        if (z4) {
            composer2.startReplaceGroup(-1511865571);
            TwoWayConverter<Float, AnimationVector1D> vectorConverter = VectorConvertersKt.getVectorConverter(jt0Var);
            Object objRememberedValue2 = composer2.rememberedValue();
            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = str + " alpha";
                composer2.updateRememberedValue(objRememberedValue2);
            }
            Transition.DeferredAnimation deferredAnimationCreateDeferredAnimation2 = androidx.compose.animation.core.TransitionKt.createDeferredAnimation(transition, vectorConverter, (String) objRememberedValue2, composer2, (i & 14) | 384, 0);
            composer2 = composer2;
            composer2.endReplaceGroup();
            deferredAnimation = deferredAnimationCreateDeferredAnimation2;
        } else {
            composer2.startReplaceGroup(-1511696126);
            composer2.endReplaceGroup();
            deferredAnimation = null;
        }
        if (z5) {
            composer2.startReplaceGroup(-1511628483);
            TwoWayConverter<Float, AnimationVector1D> vectorConverter2 = VectorConvertersKt.getVectorConverter(jt0Var);
            Object objRememberedValue3 = composer2.rememberedValue();
            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = str + " scale";
                composer2.updateRememberedValue(objRememberedValue3);
            }
            Transition.DeferredAnimation deferredAnimationCreateDeferredAnimation3 = androidx.compose.animation.core.TransitionKt.createDeferredAnimation(transition, vectorConverter2, (String) objRememberedValue3, composer2, (i & 14) | 384, 0);
            composer2.endReplaceGroup();
            deferredAnimation2 = deferredAnimationCreateDeferredAnimation3;
        } else {
            composer2.startReplaceGroup(-1511459038);
            composer2.endReplaceGroup();
            deferredAnimation2 = null;
        }
        if (z5) {
            composer2.startReplaceGroup(-1511381382);
            deferredAnimationCreateDeferredAnimation = androidx.compose.animation.core.TransitionKt.createDeferredAnimation(transition, TransformOriginVectorConverter, "TransformOriginInterruptionHandling", composer2, (i & 14) | 384, 0);
            composer2.endReplaceGroup();
        } else {
            composer2.startReplaceGroup(-1511209054);
            composer2.endReplaceGroup();
        }
        boolean zChangedInstance2 = composer2.changedInstance(deferredAnimation);
        if (((i & StylePropertiesKt.TextDirectionMask) ^ 48) > 32) {
            enterTransition2 = enterTransition;
            if (composer2.changed(enterTransition2)) {
                z = true;
            }
            boolean z6 = zChangedInstance2 | z;
            if (((i & 896) ^ 384) > 256) {
                exitTransition2 = exitTransition;
                if (!composer2.changed(exitTransition2)) {
                    z2 = true;
                }
                boolean zChangedInstance3 = z6 | z2 | composer2.changedInstance(sharedMutableTransformState) | composer2.changedInstance(deferredAnimation2);
                if (((i & 14) ^ 6) > 4) {
                    transition2 = transition;
                    if (!composer2.changed(transition2)) {
                    }
                    zChangedInstance = zChangedInstance3 | z3 | composer2.changedInstance(deferredAnimationCreateDeferredAnimation);
                    objRememberedValue = composer2.rememberedValue();
                    if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                        final EnterTransition enterTransition3 = enterTransition2;
                        final ExitTransition exitTransition3 = exitTransition2;
                        final Transition<EnterExitState> transition3 = transition2;
                        final Transition.DeferredAnimation deferredAnimation3 = deferredAnimation2;
                        final Transition.DeferredAnimation deferredAnimation4 = deferredAnimationCreateDeferredAnimation;
                        GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                            @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                            public final ax0 init() {
                                return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation3, transition3, enterTransition3, exitTransition3, deferredAnimation4);
                            }
                        };
                        composer2.updateRememberedValue(graphicsLayerBlockForEnterExit);
                        objRememberedValue = graphicsLayerBlockForEnterExit;
                    }
                    GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit2 = (GraphicsLayerBlockForEnterExit) objRememberedValue;
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    return graphicsLayerBlockForEnterExit2;
                }
                transition2 = transition;
                if ((i & 6) != 4) {
                    z3 = false;
                }
                zChangedInstance = zChangedInstance3 | z3 | composer2.changedInstance(deferredAnimationCreateDeferredAnimation);
                objRememberedValue = composer2.rememberedValue();
                if (zChangedInstance) {
                    final EnterTransition enterTransition4 = enterTransition2;
                    final ExitTransition exitTransition4 = exitTransition2;
                    final Transition transition4 = transition2;
                    final Transition.DeferredAnimation deferredAnimation5 = deferredAnimation2;
                    final Transition.DeferredAnimation deferredAnimation6 = deferredAnimationCreateDeferredAnimation;
                    GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit3 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                        @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                        public final ax0 init() {
                            return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation5, transition4, enterTransition4, exitTransition4, deferredAnimation6);
                        }
                    };
                    composer2.updateRememberedValue(graphicsLayerBlockForEnterExit3);
                    objRememberedValue = graphicsLayerBlockForEnterExit3;
                } else {
                    final EnterTransition enterTransition5 = enterTransition2;
                    final ExitTransition exitTransition5 = exitTransition2;
                    final Transition transition5 = transition2;
                    final Transition.DeferredAnimation deferredAnimation7 = deferredAnimation2;
                    final Transition.DeferredAnimation deferredAnimation8 = deferredAnimationCreateDeferredAnimation;
                    GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit4 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                        @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                        public final ax0 init() {
                            return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation7, transition5, enterTransition5, exitTransition5, deferredAnimation8);
                        }
                    };
                    composer2.updateRememberedValue(graphicsLayerBlockForEnterExit4);
                    objRememberedValue = graphicsLayerBlockForEnterExit4;
                }
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit5 = (GraphicsLayerBlockForEnterExit) objRememberedValue;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                return graphicsLayerBlockForEnterExit5;
            }
            exitTransition2 = exitTransition;
            if ((i & 384) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zChangedInstance4 = z6 | z2 | composer2.changedInstance(sharedMutableTransformState) | composer2.changedInstance(deferredAnimation2);
            if (((i & 14) ^ 6) > 4) {
                transition2 = transition;
                if (!composer2.changed(transition2)) {
                }
                zChangedInstance = zChangedInstance4 | z3 | composer2.changedInstance(deferredAnimationCreateDeferredAnimation);
                objRememberedValue = composer2.rememberedValue();
                if (zChangedInstance) {
                    final EnterTransition enterTransition6 = enterTransition2;
                    final ExitTransition exitTransition6 = exitTransition2;
                    final Transition transition6 = transition2;
                    final Transition.DeferredAnimation deferredAnimation9 = deferredAnimation2;
                    final Transition.DeferredAnimation deferredAnimation10 = deferredAnimationCreateDeferredAnimation;
                    GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit6 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                        @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                        public final ax0 init() {
                            return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation9, transition6, enterTransition6, exitTransition6, deferredAnimation10);
                        }
                    };
                    composer2.updateRememberedValue(graphicsLayerBlockForEnterExit6);
                    objRememberedValue = graphicsLayerBlockForEnterExit6;
                } else {
                    final EnterTransition enterTransition7 = enterTransition2;
                    final ExitTransition exitTransition7 = exitTransition2;
                    final Transition transition7 = transition2;
                    final Transition.DeferredAnimation deferredAnimation11 = deferredAnimation2;
                    final Transition.DeferredAnimation deferredAnimation12 = deferredAnimationCreateDeferredAnimation;
                    GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit7 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                        @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                        public final ax0 init() {
                            return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation11, transition7, enterTransition7, exitTransition7, deferredAnimation12);
                        }
                    };
                    composer2.updateRememberedValue(graphicsLayerBlockForEnterExit7);
                    objRememberedValue = graphicsLayerBlockForEnterExit7;
                }
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit8 = (GraphicsLayerBlockForEnterExit) objRememberedValue;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                return graphicsLayerBlockForEnterExit8;
            }
            transition2 = transition;
            if ((i & 6) != 4) {
                z3 = false;
            }
            zChangedInstance = zChangedInstance4 | z3 | composer2.changedInstance(deferredAnimationCreateDeferredAnimation);
            objRememberedValue = composer2.rememberedValue();
            if (zChangedInstance) {
                final EnterTransition enterTransition8 = enterTransition2;
                final ExitTransition exitTransition8 = exitTransition2;
                final Transition transition8 = transition2;
                final Transition.DeferredAnimation deferredAnimation13 = deferredAnimation2;
                final Transition.DeferredAnimation deferredAnimation14 = deferredAnimationCreateDeferredAnimation;
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit9 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                    @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                    public final ax0 init() {
                        return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation13, transition8, enterTransition8, exitTransition8, deferredAnimation14);
                    }
                };
                composer2.updateRememberedValue(graphicsLayerBlockForEnterExit9);
                objRememberedValue = graphicsLayerBlockForEnterExit9;
            } else {
                final EnterTransition enterTransition9 = enterTransition2;
                final ExitTransition exitTransition9 = exitTransition2;
                final Transition transition9 = transition2;
                final Transition.DeferredAnimation deferredAnimation15 = deferredAnimation2;
                final Transition.DeferredAnimation deferredAnimation16 = deferredAnimationCreateDeferredAnimation;
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit10 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                    @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                    public final ax0 init() {
                        return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation15, transition9, enterTransition9, exitTransition9, deferredAnimation16);
                    }
                };
                composer2.updateRememberedValue(graphicsLayerBlockForEnterExit10);
                objRememberedValue = graphicsLayerBlockForEnterExit10;
            }
            GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit11 = (GraphicsLayerBlockForEnterExit) objRememberedValue;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return graphicsLayerBlockForEnterExit11;
        }
        enterTransition2 = enterTransition;
        if ((i & 48) == 32) {
            z = true;
        } else {
            z = false;
        }
        boolean z7 = zChangedInstance2 | z;
        if (((i & 896) ^ 384) > 256) {
            exitTransition2 = exitTransition;
            if (!composer2.changed(exitTransition2)) {
                z2 = true;
            }
            boolean zChangedInstance5 = z7 | z2 | composer2.changedInstance(sharedMutableTransformState) | composer2.changedInstance(deferredAnimation2);
            if (((i & 14) ^ 6) > 4) {
                transition2 = transition;
                if (!composer2.changed(transition2)) {
                }
                zChangedInstance = zChangedInstance5 | z3 | composer2.changedInstance(deferredAnimationCreateDeferredAnimation);
                objRememberedValue = composer2.rememberedValue();
                if (zChangedInstance) {
                    final EnterTransition enterTransition10 = enterTransition2;
                    final ExitTransition exitTransition10 = exitTransition2;
                    final Transition transition10 = transition2;
                    final Transition.DeferredAnimation deferredAnimation17 = deferredAnimation2;
                    final Transition.DeferredAnimation deferredAnimation18 = deferredAnimationCreateDeferredAnimation;
                    GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit12 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                        @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                        public final ax0 init() {
                            return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation17, transition10, enterTransition10, exitTransition10, deferredAnimation18);
                        }
                    };
                    composer2.updateRememberedValue(graphicsLayerBlockForEnterExit12);
                    objRememberedValue = graphicsLayerBlockForEnterExit12;
                } else {
                    final EnterTransition enterTransition11 = enterTransition2;
                    final ExitTransition exitTransition11 = exitTransition2;
                    final Transition transition11 = transition2;
                    final Transition.DeferredAnimation deferredAnimation19 = deferredAnimation2;
                    final Transition.DeferredAnimation deferredAnimation110 = deferredAnimationCreateDeferredAnimation;
                    GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit13 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                        @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                        public final ax0 init() {
                            return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation19, transition11, enterTransition11, exitTransition11, deferredAnimation110);
                        }
                    };
                    composer2.updateRememberedValue(graphicsLayerBlockForEnterExit13);
                    objRememberedValue = graphicsLayerBlockForEnterExit13;
                }
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit14 = (GraphicsLayerBlockForEnterExit) objRememberedValue;
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                return graphicsLayerBlockForEnterExit14;
            }
            transition2 = transition;
            if ((i & 6) != 4) {
                z3 = false;
            }
            zChangedInstance = zChangedInstance5 | z3 | composer2.changedInstance(deferredAnimationCreateDeferredAnimation);
            objRememberedValue = composer2.rememberedValue();
            if (zChangedInstance) {
                final EnterTransition enterTransition12 = enterTransition2;
                final ExitTransition exitTransition12 = exitTransition2;
                final Transition transition12 = transition2;
                final Transition.DeferredAnimation deferredAnimation111 = deferredAnimation2;
                final Transition.DeferredAnimation deferredAnimation112 = deferredAnimationCreateDeferredAnimation;
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit15 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                    @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                    public final ax0 init() {
                        return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation111, transition12, enterTransition12, exitTransition12, deferredAnimation112);
                    }
                };
                composer2.updateRememberedValue(graphicsLayerBlockForEnterExit15);
                objRememberedValue = graphicsLayerBlockForEnterExit15;
            } else {
                final EnterTransition enterTransition13 = enterTransition2;
                final ExitTransition exitTransition13 = exitTransition2;
                final Transition transition13 = transition2;
                final Transition.DeferredAnimation deferredAnimation113 = deferredAnimation2;
                final Transition.DeferredAnimation deferredAnimation114 = deferredAnimationCreateDeferredAnimation;
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit16 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                    @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                    public final ax0 init() {
                        return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation113, transition13, enterTransition13, exitTransition13, deferredAnimation114);
                    }
                };
                composer2.updateRememberedValue(graphicsLayerBlockForEnterExit16);
                objRememberedValue = graphicsLayerBlockForEnterExit16;
            }
            GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit17 = (GraphicsLayerBlockForEnterExit) objRememberedValue;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return graphicsLayerBlockForEnterExit17;
        }
        exitTransition2 = exitTransition;
        if ((i & 384) == 256) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean zChangedInstance6 = z7 | z2 | composer2.changedInstance(sharedMutableTransformState) | composer2.changedInstance(deferredAnimation2);
        if (((i & 14) ^ 6) > 4) {
            transition2 = transition;
            if (!composer2.changed(transition2)) {
            }
            zChangedInstance = zChangedInstance6 | z3 | composer2.changedInstance(deferredAnimationCreateDeferredAnimation);
            objRememberedValue = composer2.rememberedValue();
            if (zChangedInstance) {
                final EnterTransition enterTransition14 = enterTransition2;
                final ExitTransition exitTransition14 = exitTransition2;
                final Transition transition14 = transition2;
                final Transition.DeferredAnimation deferredAnimation115 = deferredAnimation2;
                final Transition.DeferredAnimation deferredAnimation116 = deferredAnimationCreateDeferredAnimation;
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit18 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                    @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                    public final ax0 init() {
                        return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation115, transition14, enterTransition14, exitTransition14, deferredAnimation116);
                    }
                };
                composer2.updateRememberedValue(graphicsLayerBlockForEnterExit18);
                objRememberedValue = graphicsLayerBlockForEnterExit18;
            } else {
                final EnterTransition enterTransition15 = enterTransition2;
                final ExitTransition exitTransition15 = exitTransition2;
                final Transition transition15 = transition2;
                final Transition.DeferredAnimation deferredAnimation117 = deferredAnimation2;
                final Transition.DeferredAnimation deferredAnimation118 = deferredAnimationCreateDeferredAnimation;
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit19 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                    @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                    public final ax0 init() {
                        return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation117, transition15, enterTransition15, exitTransition15, deferredAnimation118);
                    }
                };
                composer2.updateRememberedValue(graphicsLayerBlockForEnterExit19);
                objRememberedValue = graphicsLayerBlockForEnterExit19;
            }
            GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit110 = (GraphicsLayerBlockForEnterExit) objRememberedValue;
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return graphicsLayerBlockForEnterExit110;
        }
        transition2 = transition;
        if ((i & 6) != 4) {
            z3 = false;
        }
        zChangedInstance = zChangedInstance6 | z3 | composer2.changedInstance(deferredAnimationCreateDeferredAnimation);
        objRememberedValue = composer2.rememberedValue();
        if (zChangedInstance) {
            final EnterTransition enterTransition16 = enterTransition2;
            final ExitTransition exitTransition16 = exitTransition2;
            final Transition transition16 = transition2;
            final Transition.DeferredAnimation deferredAnimation119 = deferredAnimation2;
            final Transition.DeferredAnimation deferredAnimation1110 = deferredAnimationCreateDeferredAnimation;
            GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit111 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                public final ax0 init() {
                    return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation119, transition16, enterTransition16, exitTransition16, deferredAnimation1110);
                }
            };
            composer2.updateRememberedValue(graphicsLayerBlockForEnterExit111);
            objRememberedValue = graphicsLayerBlockForEnterExit111;
        } else {
            final EnterTransition enterTransition17 = enterTransition2;
            final ExitTransition exitTransition17 = exitTransition2;
            final Transition transition17 = transition2;
            final Transition.DeferredAnimation deferredAnimation1111 = deferredAnimation2;
            final Transition.DeferredAnimation deferredAnimation1112 = deferredAnimationCreateDeferredAnimation;
            GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit112 = new GraphicsLayerBlockForEnterExit() { // from class: mm0
                @Override // androidx.compose.animation.GraphicsLayerBlockForEnterExit
                public final ax0 init() {
                    return EnterExitTransitionKt.createGraphicsLayerBlock$lambda$2$0(deferredAnimation, sharedMutableTransformState, deferredAnimation1111, transition17, enterTransition17, exitTransition17, deferredAnimation1112);
                }
            };
            composer2.updateRememberedValue(graphicsLayerBlockForEnterExit112);
            objRememberedValue = graphicsLayerBlockForEnterExit112;
        }
        GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExit113 = (GraphicsLayerBlockForEnterExit) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return graphicsLayerBlockForEnterExit113;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    public static final ax0 createGraphicsLayerBlock$lambda$2$0(Transition.DeferredAnimation deferredAnimation, SharedMutableTransformState sharedMutableTransformState, Transition.DeferredAnimation deferredAnimation2, Transition transition, EnterTransition enterTransition, ExitTransition exitTransition, Transition.DeferredAnimation deferredAnimation3) {
        TransformOrigin transformOriginM5731boximpl;
        State stateAnimate$default = deferredAnimation != null ? Transition.DeferredAnimation.animate$default(deferredAnimation, new EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1(enterTransition, exitTransition), sharedMutableTransformState.getAlphaHandoffValue(), null, new EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2(enterTransition, exitTransition, sharedMutableTransformState), 4, null) : null;
        State stateAnimate = deferredAnimation2 != null ? deferredAnimation2.animate(new EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1(enterTransition, exitTransition), sharedMutableTransformState.getScaleHandoffValue(), sharedMutableTransformState.getScaleHandoffVelocity(), new EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2(enterTransition, exitTransition, sharedMutableTransformState)) : null;
        if (transition.getCurrentState() == EnterExitState.PreEnter) {
            Scale scale = enterTransition.getData$animation().getScale();
            if (scale == null && (scale = exitTransition.getData$animation().getScale()) == null) {
                transformOriginM5731boximpl = null;
            } else {
                transformOriginM5731boximpl = TransformOrigin.m5731boximpl(scale.m148getTransformOriginSzJe1aQ());
            }
        } else {
            Scale scale2 = exitTransition.getData$animation().getScale();
            if (scale2 == null && (scale2 = enterTransition.getData$animation().getScale()) == null) {
                transformOriginM5731boximpl = null;
            } else {
                transformOriginM5731boximpl = TransformOrigin.m5731boximpl(scale2.m148getTransformOriginSzJe1aQ());
            }
        }
        return new EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1(sharedMutableTransformState, stateAnimate$default, stateAnimate, deferredAnimation3 != null ? Transition.DeferredAnimation.animate$default(deferredAnimation3, EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1.INSTANCE, sharedMutableTransformState.m167getTransformOriginHandoffValue0uW6WK0(), null, new EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2(transformOriginM5731boximpl, enterTransition, exitTransition, sharedMutableTransformState), 4, null) : null);
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0313  */
    /* JADX WARN: Code duplicated, block: B:127:0x0323  */
    /* JADX WARN: Code duplicated, block: B:128:0x0325  */
    /* JADX WARN: Code duplicated, block: B:140:0x0350  */
    /* JADX WARN: Code duplicated, block: B:144:0x037b  */
    /* JADX WARN: Code duplicated, block: B:147:0x0386  */
    public static final Modifier createModifier(Transition<EnterExitState> transition, EnterTransition enterTransition, ExitTransition exitTransition, boolean z, zw0 zw0Var, SharedMutableTransformState sharedMutableTransformState, String str, Composer composer, int i, int i2) {
        zw0 zw0Var2;
        EnterTransition enterTransition2;
        ExitTransition exitTransition2;
        Transition.DeferredAnimation deferredAnimation;
        Transition.DeferredAnimation deferredAnimation2;
        Transition.DeferredAnimation deferredAnimation3;
        ChangeSize changeSize;
        ColorSpace colorSpaceM5336getColorSpaceimpl;
        EnterTransition enterTransition3;
        ExitTransition exitTransition3;
        Composer composer2;
        SharedMutableTransformState sharedMutableTransformState2;
        Modifier veilModifierElement;
        boolean z2;
        boolean zBooleanValue;
        Composer composer3;
        SharedMutableTransformState sharedMutableTransformState3;
        Modifier.Companion companion;
        boolean zChangedInstance;
        Object objRememberedValue;
        Modifier modifier;
        boolean zChanged;
        Object objRememberedValue2;
        boolean z3 = (i2 & 4) != 0 ? true : z;
        if ((i2 & 8) != 0) {
            Object objRememberedValue3 = composer.rememberedValue();
            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = EnterExitTransitionKt$createModifier$1$1.INSTANCE;
                composer.updateRememberedValue(objRememberedValue3);
            }
            zw0Var2 = (zw0) objRememberedValue3;
        } else {
            zw0Var2 = zw0Var;
        }
        SharedMutableTransformState sharedMutableTransformState4 = (i2 & 16) != 0 ? null : sharedMutableTransformState;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1887583136, i, -1, "androidx.compose.animation.createModifier (EnterExitTransition.kt:942)");
        }
        if (z3) {
            composer.startReplaceGroup(-1491184033);
            EnterTransition enterTransitionTrackActiveEnter = trackActiveEnter(transition, enterTransition, composer, i & 126);
            composer.endReplaceGroup();
            enterTransition2 = enterTransitionTrackActiveEnter;
        } else {
            composer.startReplaceGroup(-1491182875);
            composer.endReplaceGroup();
            enterTransition2 = enterTransition;
        }
        if (z3) {
            composer.startReplaceGroup(-1491181156);
            ExitTransition exitTransitionTrackActiveExit = trackActiveExit(transition, exitTransition, composer, (i & 14) | ((i >> 3) & StylePropertiesKt.TextDirectionMask));
            composer.endReplaceGroup();
            exitTransition2 = exitTransitionTrackActiveExit;
        } else {
            composer.startReplaceGroup(-1491180092);
            composer.endReplaceGroup();
            exitTransition2 = exitTransition;
        }
        int i3 = i & 14;
        SharedMutableTransformState sharedMutableTransformStateTrackActiveMutableState = trackActiveMutableState(transition, sharedMutableTransformState4, composer, ((i >> 12) & StylePropertiesKt.TextDirectionMask) | i3);
        boolean z4 = (enterTransition2.getData$animation().getVeil() == null && exitTransition2.getData$animation().getVeil() == null && !sharedMutableTransformStateTrackActiveMutableState.getVeilRequiresAnimation()) ? false : true;
        boolean z5 = (enterTransition2.getData$animation().getSlide() == null && exitTransition2.getData$animation().getSlide() == null && !sharedMutableTransformStateTrackActiveMutableState.getSlideRequiresAnimation()) ? false : true;
        boolean z6 = (enterTransition2.getData$animation().getChangeSize() == null && exitTransition2.getData$animation().getChangeSize() == null) ? false : true;
        if (z5) {
            composer.startReplaceGroup(1018653691);
            TwoWayConverter<IntOffset, AnimationVector2D> vectorConverter = VectorConvertersKt.getVectorConverter(IntOffset.Companion);
            Object objRememberedValue4 = composer.rememberedValue();
            if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                objRememberedValue4 = str + " slide";
                composer.updateRememberedValue(objRememberedValue4);
            }
            Transition.DeferredAnimation deferredAnimationCreateDeferredAnimation = androidx.compose.animation.core.TransitionKt.createDeferredAnimation(transition, vectorConverter, (String) objRememberedValue4, composer, i3 | 384, 0);
            composer.endReplaceGroup();
            deferredAnimation = deferredAnimationCreateDeferredAnimation;
        } else {
            composer.startReplaceGroup(1018759494);
            composer.endReplaceGroup();
            deferredAnimation = null;
        }
        if (z6) {
            composer.startReplaceGroup(1018851285);
            TwoWayConverter<IntSize, AnimationVector2D> vectorConverter2 = VectorConvertersKt.getVectorConverter(IntSize.Companion);
            Object objRememberedValue5 = composer.rememberedValue();
            if (objRememberedValue5 == Composer.Companion.getEmpty()) {
                objRememberedValue5 = str + " shrink/expand";
                composer.updateRememberedValue(objRememberedValue5);
            }
            Transition.DeferredAnimation deferredAnimationCreateDeferredAnimation2 = androidx.compose.animation.core.TransitionKt.createDeferredAnimation(transition, vectorConverter2, (String) objRememberedValue5, composer, i3 | 384, 0);
            composer.endReplaceGroup();
            deferredAnimation2 = deferredAnimationCreateDeferredAnimation2;
        } else {
            composer.startReplaceGroup(1018962109);
            composer.endReplaceGroup();
            deferredAnimation2 = null;
        }
        if (z6) {
            composer.startReplaceGroup(1019035735);
            TwoWayConverter<IntOffset, AnimationVector2D> vectorConverter3 = VectorConvertersKt.getVectorConverter(IntOffset.Companion);
            Object objRememberedValue6 = composer.rememberedValue();
            if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                objRememberedValue6 = str + " InterruptionHandlingOffset";
                composer.updateRememberedValue(objRememberedValue6);
            }
            Transition.DeferredAnimation deferredAnimationCreateDeferredAnimation3 = androidx.compose.animation.core.TransitionKt.createDeferredAnimation(transition, vectorConverter3, (String) objRememberedValue6, composer, i3 | 384, 0);
            composer.endReplaceGroup();
            deferredAnimation3 = deferredAnimationCreateDeferredAnimation3;
        } else {
            composer.startReplaceGroup(1019206141);
            composer.endReplaceGroup();
            deferredAnimation3 = null;
        }
        ChangeSize changeSize2 = enterTransition2.getData$animation().getChangeSize();
        boolean z7 = ((changeSize2 == null || changeSize2.getClip()) && ((changeSize = exitTransition2.getData$animation().getChangeSize()) == null || changeSize.getClip()) && z6) ? false : true;
        Veil veil = enterTransition2.getData$animation().getVeil();
        if (veil == null || (colorSpaceM5336getColorSpaceimpl = Color.m5336getColorSpaceimpl(veil.m215getInitialColor0d7_KjU())) == null) {
            Veil veil2 = enterTransition2.getData$animation().getVeil();
            if (veil2 != null) {
                colorSpaceM5336getColorSpaceimpl = Color.m5336getColorSpaceimpl(veil2.m216getTargetColor0d7_KjU());
            } else {
                Veil veil3 = exitTransition2.getData$animation().getVeil();
                colorSpaceM5336getColorSpaceimpl = veil3 != null ? Color.m5336getColorSpaceimpl(veil3.m215getInitialColor0d7_KjU()) : null;
                if (colorSpaceM5336getColorSpaceimpl == null) {
                    Veil veil4 = exitTransition2.getData$animation().getVeil();
                    colorSpaceM5336getColorSpaceimpl = veil4 != null ? Color.m5336getColorSpaceimpl(veil4.m216getTargetColor0d7_KjU()) : null;
                    if (colorSpaceM5336getColorSpaceimpl == null) {
                        colorSpaceM5336getColorSpaceimpl = ColorSpaces.INSTANCE.getSrgb();
                    }
                }
            }
        }
        if (z4) {
            composer.startReplaceGroup(1019733235);
            TwoWayConverter twoWayConverter = (TwoWayConverter) ColorVectorConverterKt.getVectorConverter(Color.Companion).invoke(colorSpaceM5336getColorSpaceimpl);
            Object objRememberedValue7 = composer.rememberedValue();
            if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                objRememberedValue7 = str + " veil";
                composer.updateRememberedValue(objRememberedValue7);
            }
            EnterTransition enterTransition4 = enterTransition2;
            ExitTransition exitTransition4 = exitTransition2;
            composer2 = composer;
            veilModifierElement = new VeilModifierElement(transition, androidx.compose.animation.core.TransitionKt.createDeferredAnimation(transition, twoWayConverter, (String) objRememberedValue7, composer, i3 | 384, 0), enterTransition4, exitTransition4, sharedMutableTransformStateTrackActiveMutableState);
            enterTransition3 = enterTransition4;
            exitTransition3 = exitTransition4;
            sharedMutableTransformState2 = sharedMutableTransformStateTrackActiveMutableState;
            composer2.endReplaceGroup();
        } else {
            enterTransition3 = enterTransition2;
            exitTransition3 = exitTransition2;
            composer2 = composer;
            sharedMutableTransformState2 = sharedMutableTransformStateTrackActiveMutableState;
            composer2.startReplaceGroup(1020031362);
            composer2.endReplaceGroup();
            veilModifierElement = Modifier.Companion;
        }
        Modifier modifier2 = veilModifierElement;
        Veil veil5 = enterTransition3.getData$animation().getVeil();
        if (veil5 != null) {
            zBooleanValue = veil5.getMatchParentSize();
        } else {
            Veil veil6 = exitTransition3.getData$animation().getVeil();
            if (veil6 == null) {
                MutableTransform mutableData = sharedMutableTransformState2.getMutableData();
                Boolean boolValueOf = mutableData != null ? Boolean.valueOf(mutableData.getVeilMatchParentSize$animation()) : null;
                if (boolValueOf != null) {
                    zBooleanValue = boolValueOf.booleanValue();
                } else {
                    z2 = false;
                }
                composer3 = composer2;
                GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExitCreateGraphicsLayerBlock = createGraphicsLayerBlock(transition, enterTransition3, exitTransition3, sharedMutableTransformState2, str, composer3, ((i >> 6) & 57344) | i3);
                sharedMutableTransformState3 = sharedMutableTransformState2;
                companion = Modifier.Companion;
                ProvidableModifierLocal<SharedMutableTransformState> modifierLocalSharedMutableTransformState = DeferredEnterExitTransitionKt.getModifierLocalSharedMutableTransformState();
                zChangedInstance = composer3.changedInstance(sharedMutableTransformState3);
                objRememberedValue = composer3.rememberedValue();
                if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new EnterExitTransitionKt$createModifier$2$1(sharedMutableTransformState3);
                    composer3.updateRememberedValue(objRememberedValue);
                }
                Modifier modifierModifierLocalProvider = ModifierLocalProviderKt.modifierLocalProvider(companion, modifierLocalSharedMutableTransformState, (zw0) objRememberedValue);
                if (z2) {
                    modifier = modifier2;
                } else {
                    modifier = companion;
                }
                Modifier modifierThen = modifierModifierLocalProvider.then(modifier);
                zChanged = composer3.changed(z7) | ((((i & 57344) ^ 24576) <= 16384 && composer3.changed(zw0Var2)) || (i & 24576) == 16384);
                objRememberedValue2 = composer3.rememberedValue();
                if (zChanged || objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = new EnterExitTransitionKt$createModifier$3$1(z7, zw0Var2);
                    composer3.updateRememberedValue(objRememberedValue2);
                }
                Modifier modifierThen2 = modifierThen.then(GraphicsLayerModifierKt.graphicsLayer(companion, (ax0) objRememberedValue2)).then(new EnterExitTransitionElement(transition, deferredAnimation2, deferredAnimation3, deferredAnimation, enterTransition3, exitTransition3, sharedMutableTransformState3, zw0Var2, graphicsLayerBlockForEnterExitCreateGraphicsLayerBlock));
                if (z2) {
                    modifier2 = companion;
                }
                Modifier modifierThen3 = modifierThen2.then(modifier2);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                return modifierThen3;
            }
            zBooleanValue = veil6.getMatchParentSize();
        }
        z2 = zBooleanValue;
        composer3 = composer2;
        GraphicsLayerBlockForEnterExit graphicsLayerBlockForEnterExitCreateGraphicsLayerBlock2 = createGraphicsLayerBlock(transition, enterTransition3, exitTransition3, sharedMutableTransformState2, str, composer3, ((i >> 6) & 57344) | i3);
        sharedMutableTransformState3 = sharedMutableTransformState2;
        companion = Modifier.Companion;
        ProvidableModifierLocal<SharedMutableTransformState> modifierLocalSharedMutableTransformState2 = DeferredEnterExitTransitionKt.getModifierLocalSharedMutableTransformState();
        zChangedInstance = composer3.changedInstance(sharedMutableTransformState3);
        objRememberedValue = composer3.rememberedValue();
        if (zChangedInstance) {
            objRememberedValue = new EnterExitTransitionKt$createModifier$2$1(sharedMutableTransformState3);
            composer3.updateRememberedValue(objRememberedValue);
        } else {
            objRememberedValue = new EnterExitTransitionKt$createModifier$2$1(sharedMutableTransformState3);
            composer3.updateRememberedValue(objRememberedValue);
        }
        Modifier modifierModifierLocalProvider2 = ModifierLocalProviderKt.modifierLocalProvider(companion, modifierLocalSharedMutableTransformState2, (zw0) objRememberedValue);
        if (z2) {
            modifier = modifier2;
        } else {
            modifier = companion;
        }
        Modifier modifierThen4 = modifierModifierLocalProvider2.then(modifier);
        zChanged = composer3.changed(z7) | ((((i & 57344) ^ 24576) <= 16384 && composer3.changed(zw0Var2)) || (i & 24576) == 16384);
        objRememberedValue2 = composer3.rememberedValue();
        if (zChanged) {
            objRememberedValue2 = new EnterExitTransitionKt$createModifier$3$1(z7, zw0Var2);
            composer3.updateRememberedValue(objRememberedValue2);
        } else {
            objRememberedValue2 = new EnterExitTransitionKt$createModifier$3$1(z7, zw0Var2);
            composer3.updateRememberedValue(objRememberedValue2);
        }
        Modifier modifierThen5 = modifierThen4.then(GraphicsLayerModifierKt.graphicsLayer(companion, (ax0) objRememberedValue2)).then(new EnterExitTransitionElement(transition, deferredAnimation2, deferredAnimation3, deferredAnimation, enterTransition3, exitTransition3, sharedMutableTransformState3, zw0Var2, graphicsLayerBlockForEnterExitCreateGraphicsLayerBlock2));
        if (z2) {
            modifier2 = companion;
        }
        Modifier modifierThen6 = modifierThen5.then(modifier2);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return modifierThen6;
    }

    public static final EnterTransition expandHorizontally(FiniteAnimationSpec<IntSize> finiteAnimationSpec, Alignment.Horizontal horizontal, boolean z, ax0 ax0Var) {
        return expandIn(finiteAnimationSpec, toAlignment(horizontal), z, new AnonymousClass2(ax0Var));
    }

    public static /* synthetic */ EnterTransition expandHorizontally$default(FiniteAnimationSpec finiteAnimationSpec, Alignment.Horizontal horizontal, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntSize.m8208boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntSize.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            horizontal = Alignment.Companion.getEnd();
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            ax0Var = C00941.INSTANCE;
        }
        return expandHorizontally(finiteAnimationSpec, horizontal, z, ax0Var);
    }

    public static final EnterTransition expandIn(FiniteAnimationSpec<IntSize> finiteAnimationSpec, Alignment alignment, boolean z, ax0 ax0Var) {
        return new EnterTransitionImpl(new TransitionData(null, null, new ChangeSize(alignment, ax0Var, finiteAnimationSpec, z), null, null, false, null, 123, null));
    }

    public static /* synthetic */ EnterTransition expandIn$default(FiniteAnimationSpec finiteAnimationSpec, Alignment alignment, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntSize.m8208boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntSize.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            alignment = Alignment.Companion.getBottomEnd();
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            ax0Var = C00951.INSTANCE;
        }
        return expandIn(finiteAnimationSpec, alignment, z, ax0Var);
    }

    public static final EnterTransition expandVertically(FiniteAnimationSpec<IntSize> finiteAnimationSpec, Alignment.Vertical vertical, boolean z, ax0 ax0Var) {
        return expandIn(finiteAnimationSpec, toAlignment(vertical), z, new C00972(ax0Var));
    }

    public static /* synthetic */ EnterTransition expandVertically$default(FiniteAnimationSpec finiteAnimationSpec, Alignment.Vertical vertical, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntSize.m8208boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntSize.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            vertical = Alignment.Companion.getBottom();
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            ax0Var = C00961.INSTANCE;
        }
        return expandVertically(finiteAnimationSpec, vertical, z, ax0Var);
    }

    public static final EnterTransition fadeIn(FiniteAnimationSpec<Float> finiteAnimationSpec, float f) {
        return new EnterTransitionImpl(new TransitionData(new Fade(f, finiteAnimationSpec), null, null, null, null, false, null, 126, null));
    }

    public static /* synthetic */ EnterTransition fadeIn$default(FiniteAnimationSpec finiteAnimationSpec, float f, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        return fadeIn(finiteAnimationSpec, f);
    }

    public static final ExitTransition fadeOut(FiniteAnimationSpec<Float> finiteAnimationSpec, float f) {
        return new ExitTransitionImpl(new TransitionData(new Fade(f, finiteAnimationSpec), null, null, null, null, false, null, 126, null));
    }

    public static /* synthetic */ ExitTransition fadeOut$default(FiniteAnimationSpec finiteAnimationSpec, float f, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        return fadeOut(finiteAnimationSpec, f);
    }

    public static final <T extends TransitionEffect> T get(EnterTransition enterTransition, TransitionEffectKey<T> transitionEffectKey) {
        TransitionEffect transitionEffect = enterTransition.getData$animation().getEffectsMap().get(transitionEffectKey);
        if (transitionEffect instanceof TransitionEffect) {
            return (T) transitionEffect;
        }
        return null;
    }

    /* JADX INFO: renamed from: scaleIn-L8ZKh-E, reason: not valid java name */
    public static final EnterTransition m88scaleInL8ZKhE(FiniteAnimationSpec<Float> finiteAnimationSpec, float f, long j) {
        return new EnterTransitionImpl(new TransitionData(null, null, null, new Scale(f, j, finiteAnimationSpec, null), null, false, null, 119, null));
    }

    /* JADX INFO: renamed from: scaleIn-L8ZKh-E$default, reason: not valid java name */
    public static /* synthetic */ EnterTransition m89scaleInL8ZKhE$default(FiniteAnimationSpec finiteAnimationSpec, float f, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            j = TransformOrigin.Companion.m5744getCenterSzJe1aQ();
        }
        return m88scaleInL8ZKhE(finiteAnimationSpec, f, j);
    }

    /* JADX INFO: renamed from: scaleOut-L8ZKh-E, reason: not valid java name */
    public static final ExitTransition m90scaleOutL8ZKhE(FiniteAnimationSpec<Float> finiteAnimationSpec, float f, long j) {
        return new ExitTransitionImpl(new TransitionData(null, null, null, new Scale(f, j, finiteAnimationSpec, null), null, false, null, 119, null));
    }

    /* JADX INFO: renamed from: scaleOut-L8ZKh-E$default, reason: not valid java name */
    public static /* synthetic */ ExitTransition m91scaleOutL8ZKhE$default(FiniteAnimationSpec finiteAnimationSpec, float f, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            j = TransformOrigin.Companion.m5744getCenterSzJe1aQ();
        }
        return m90scaleOutL8ZKhE(finiteAnimationSpec, f, j);
    }

    public static final ExitTransition shrinkHorizontally(FiniteAnimationSpec<IntSize> finiteAnimationSpec, Alignment.Horizontal horizontal, boolean z, ax0 ax0Var) {
        return shrinkOut(finiteAnimationSpec, toAlignment(horizontal), z, new C00992(ax0Var));
    }

    public static /* synthetic */ ExitTransition shrinkHorizontally$default(FiniteAnimationSpec finiteAnimationSpec, Alignment.Horizontal horizontal, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntSize.m8208boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntSize.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            horizontal = Alignment.Companion.getEnd();
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            ax0Var = C00981.INSTANCE;
        }
        return shrinkHorizontally(finiteAnimationSpec, horizontal, z, ax0Var);
    }

    public static final ExitTransition shrinkOut(FiniteAnimationSpec<IntSize> finiteAnimationSpec, Alignment alignment, boolean z, ax0 ax0Var) {
        return new ExitTransitionImpl(new TransitionData(null, null, new ChangeSize(alignment, ax0Var, finiteAnimationSpec, z), null, null, false, null, 123, null));
    }

    public static /* synthetic */ ExitTransition shrinkOut$default(FiniteAnimationSpec finiteAnimationSpec, Alignment alignment, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntSize.m8208boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntSize.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            alignment = Alignment.Companion.getBottomEnd();
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            ax0Var = C01001.INSTANCE;
        }
        return shrinkOut(finiteAnimationSpec, alignment, z, ax0Var);
    }

    public static final ExitTransition shrinkVertically(FiniteAnimationSpec<IntSize> finiteAnimationSpec, Alignment.Vertical vertical, boolean z, ax0 ax0Var) {
        return shrinkOut(finiteAnimationSpec, toAlignment(vertical), z, new C01022(ax0Var));
    }

    public static /* synthetic */ ExitTransition shrinkVertically$default(FiniteAnimationSpec finiteAnimationSpec, Alignment.Vertical vertical, boolean z, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntSize.m8208boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntSize.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            vertical = Alignment.Companion.getBottom();
        }
        if ((i & 4) != 0) {
            z = true;
        }
        if ((i & 8) != 0) {
            ax0Var = C01011.INSTANCE;
        }
        return shrinkVertically(finiteAnimationSpec, vertical, z, ax0Var);
    }

    public static final EnterTransition slideIn(FiniteAnimationSpec<IntOffset> finiteAnimationSpec, ax0 ax0Var) {
        return new EnterTransitionImpl(new TransitionData(null, new Slide(ax0Var, finiteAnimationSpec), null, null, null, false, null, GapComposerKt.nodeKey, null));
    }

    public static /* synthetic */ EnterTransition slideIn$default(FiniteAnimationSpec finiteAnimationSpec, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntOffset.m8164boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntOffset.Companion)), 1, null);
        }
        return slideIn(finiteAnimationSpec, ax0Var);
    }

    public static final EnterTransition slideInHorizontally(FiniteAnimationSpec<IntOffset> finiteAnimationSpec, ax0 ax0Var) {
        return slideIn(finiteAnimationSpec, new C01042(ax0Var));
    }

    public static /* synthetic */ EnterTransition slideInHorizontally$default(FiniteAnimationSpec finiteAnimationSpec, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntOffset.m8164boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntOffset.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            ax0Var = C01031.INSTANCE;
        }
        return slideInHorizontally(finiteAnimationSpec, ax0Var);
    }

    public static final EnterTransition slideInVertically(FiniteAnimationSpec<IntOffset> finiteAnimationSpec, ax0 ax0Var) {
        return slideIn(finiteAnimationSpec, new C01062(ax0Var));
    }

    public static /* synthetic */ EnterTransition slideInVertically$default(FiniteAnimationSpec finiteAnimationSpec, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntOffset.m8164boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntOffset.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            ax0Var = C01051.INSTANCE;
        }
        return slideInVertically(finiteAnimationSpec, ax0Var);
    }

    public static final ExitTransition slideOut(FiniteAnimationSpec<IntOffset> finiteAnimationSpec, ax0 ax0Var) {
        return new ExitTransitionImpl(new TransitionData(null, new Slide(ax0Var, finiteAnimationSpec), null, null, null, false, null, GapComposerKt.nodeKey, null));
    }

    public static /* synthetic */ ExitTransition slideOut$default(FiniteAnimationSpec finiteAnimationSpec, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntOffset.m8164boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntOffset.Companion)), 1, null);
        }
        return slideOut(finiteAnimationSpec, ax0Var);
    }

    public static final ExitTransition slideOutHorizontally(FiniteAnimationSpec<IntOffset> finiteAnimationSpec, ax0 ax0Var) {
        return slideOut(finiteAnimationSpec, new C01082(ax0Var));
    }

    public static /* synthetic */ ExitTransition slideOutHorizontally$default(FiniteAnimationSpec finiteAnimationSpec, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntOffset.m8164boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntOffset.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            ax0Var = C01071.INSTANCE;
        }
        return slideOutHorizontally(finiteAnimationSpec, ax0Var);
    }

    public static final ExitTransition slideOutVertically(FiniteAnimationSpec<IntOffset> finiteAnimationSpec, ax0 ax0Var) {
        return slideOut(finiteAnimationSpec, new C01102(ax0Var));
    }

    public static /* synthetic */ ExitTransition slideOutVertically$default(FiniteAnimationSpec finiteAnimationSpec, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, IntOffset.m8164boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntOffset.Companion)), 1, null);
        }
        if ((i & 2) != 0) {
            ax0Var = C01091.INSTANCE;
        }
        return slideOutVertically(finiteAnimationSpec, ax0Var);
    }

    private static final Alignment toAlignment(Alignment.Horizontal horizontal) {
        Alignment.Companion companion = Alignment.Companion;
        if (cc1.f(horizontal, companion.getStart())) {
            return companion.getCenterStart();
        }
        return cc1.f(horizontal, companion.getEnd()) ? companion.getCenterEnd() : companion.getCenter();
    }

    public static final EnterTransition trackActiveEnter(Transition<EnterExitState> transition, EnterTransition enterTransition, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(21614502, i, -1, "androidx.compose.animation.trackActiveEnter (EnterExitTransition.kt:1064)");
        }
        boolean z = (((i & 14) ^ 6) > 4 && composer.changed(transition)) || (i & 6) == 4;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(enterTransition, null, 2, null);
            composer.updateRememberedValue(objRememberedValue);
        }
        MutableState mutableState = (MutableState) objRememberedValue;
        if (transition.getCurrentState() == transition.getTargetState() && transition.getCurrentState() == EnterExitState.Visible) {
            if (transition.isSeeking()) {
                mutableState.setValue(enterTransition);
            } else {
                mutableState.setValue(EnterTransition.Companion.getNone());
            }
        } else if (transition.getTargetState() != EnterExitState.PostExit) {
            mutableState.setValue(trackActiveEnter$lambda$1(mutableState).plus(enterTransition));
        }
        EnterTransition enterTransitionTrackActiveEnter$lambda$1 = trackActiveEnter$lambda$1(mutableState);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return enterTransitionTrackActiveEnter$lambda$1;
    }

    private static final EnterTransition trackActiveEnter$lambda$1(MutableState<EnterTransition> mutableState) {
        return mutableState.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b A[PHI: r3
      0x002b: PHI (r3v15 androidx.compose.animation.core.Transition<androidx.compose.animation.EnterExitState>) = 
      (r3v4 androidx.compose.animation.core.Transition<androidx.compose.animation.EnterExitState>)
      (r3v16 androidx.compose.animation.core.Transition<androidx.compose.animation.EnterExitState>)
     binds: [B:12:0x0029, B:8:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    /* JADX WARN: Code duplicated, block: B:33:0x009c  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:47:0x0101  */
    /* JADX WARN: Code duplicated, block: B:48:0x010c  */
    /* JADX WARN: Code duplicated, block: B:50:0x011e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0144  */
    /* JADX WARN: Code duplicated, block: B:56:0x0172  */
    /* JADX WARN: Code duplicated, block: B:59:0x0185  */
    public static final ExitTransition trackActiveExit(Transition<EnterExitState> transition, ExitTransition exitTransition, Composer composer, int i) {
        Transition<EnterExitState> transition2;
        boolean z;
        Object objRememberedValue;
        MutableState mutableState;
        Fade fade;
        Fade fadeCopy$default;
        Scale scale;
        Scale scaleM145copybnNdC4k$default;
        Slide slide;
        Object objRememberedValue2;
        Slide slide2;
        ChangeSize changeSize;
        Object objRememberedValue3;
        ChangeSize changeSize2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1363864804, i, -1, "androidx.compose.animation.trackActiveExit (EnterExitTransition.kt:1084)");
        }
        if (((i & 14) ^ 6) > 4) {
            transition2 = transition;
            if (composer.changed(transition2)) {
                z = true;
            }
            objRememberedValue = composer.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(exitTransition, null, 2, null);
                composer.updateRememberedValue(objRememberedValue);
            }
            mutableState = (MutableState) objRememberedValue;
            if (transition2.getCurrentState() != transition2.getTargetState() && transition2.getCurrentState() == EnterExitState.Visible) {
                composer.startReplaceGroup(-505142498);
                composer.endReplaceGroup();
                if (transition2.isSeeking()) {
                    mutableState.setValue(exitTransition);
                } else {
                    mutableState.setValue(ExitTransition.Companion.getNone());
                }
            } else if (transition2.getTargetState() != EnterExitState.Visible) {
                composer.startReplaceGroup(-504838512);
                fade = trackActiveExit$lambda$1(mutableState).getData$animation().getFade();
                if (fade != null) {
                    fadeCopy$default = Fade.copy$default(fade, 1.0f, null, 2, null);
                } else {
                    fadeCopy$default = null;
                }
                scale = trackActiveExit$lambda$1(mutableState).getData$animation().getScale();
                if (scale != null) {
                    scaleM145copybnNdC4k$default = Scale.m145copybnNdC4k$default(scale, 1.0f, 0L, null, 6, null);
                } else {
                    scaleM145copybnNdC4k$default = null;
                }
                slide = trackActiveExit$lambda$1(mutableState).getData$animation().getSlide();
                if (slide == null) {
                    composer.startReplaceGroup(-504119809);
                    composer.endReplaceGroup();
                    slide2 = null;
                } else {
                    composer.startReplaceGroup(-708998590);
                    objRememberedValue2 = composer.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = EnterExitTransitionKt$trackActiveExit$neutralData$1$1.INSTANCE;
                        composer.updateRememberedValue(objRememberedValue2);
                    }
                    Slide slideCopy$default = Slide.copy$default(slide, (ax0) objRememberedValue2, null, 2, null);
                    composer.endReplaceGroup();
                    slide2 = slideCopy$default;
                }
                changeSize = trackActiveExit$lambda$1(mutableState).getData$animation().getChangeSize();
                if (changeSize == null) {
                    composer.startReplaceGroup(-504024174);
                    composer.endReplaceGroup();
                    changeSize2 = null;
                } else {
                    composer.startReplaceGroup(-708995505);
                    objRememberedValue3 = composer.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = EnterExitTransitionKt$trackActiveExit$neutralData$2$1.INSTANCE;
                        composer.updateRememberedValue(objRememberedValue3);
                    }
                    ChangeSize changeSizeCopy$default = ChangeSize.copy$default(changeSize, null, (ax0) objRememberedValue3, null, false, 13, null);
                    composer.endReplaceGroup();
                    changeSize2 = changeSizeCopy$default;
                }
                Veil veil = trackActiveExit$lambda$1(mutableState).getData$animation().getVeil();
                mutableState.setValue(new ExitTransitionImpl(new TransitionData(fadeCopy$default, slide2, changeSize2, scaleM145copybnNdC4k$default, veil != null ? Veil.m211copyRFnl5yQ$default(veil, 0L, veil.m215getInitialColor0d7_KjU(), null, false, 13, null) : null, false, null, 96, null)).plus(exitTransition));
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(-503833306);
                composer.endReplaceGroup();
            }
            ExitTransition exitTransitionTrackActiveExit$lambda$1 = trackActiveExit$lambda$1(mutableState);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            return exitTransitionTrackActiveExit$lambda$1;
        }
        transition2 = transition;
        if ((i & 6) == 4) {
            z = true;
        } else {
            z = false;
        }
        objRememberedValue = composer.rememberedValue();
        if (z) {
            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(exitTransition, null, 2, null);
            composer.updateRememberedValue(objRememberedValue);
        } else {
            objRememberedValue = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(exitTransition, null, 2, null);
            composer.updateRememberedValue(objRememberedValue);
        }
        mutableState = (MutableState) objRememberedValue;
        if (transition2.getCurrentState() != transition2.getTargetState()) {
            if (transition2.getTargetState() != EnterExitState.Visible) {
                composer.startReplaceGroup(-504838512);
                fade = trackActiveExit$lambda$1(mutableState).getData$animation().getFade();
                if (fade != null) {
                    fadeCopy$default = Fade.copy$default(fade, 1.0f, null, 2, null);
                } else {
                    fadeCopy$default = null;
                }
                scale = trackActiveExit$lambda$1(mutableState).getData$animation().getScale();
                if (scale != null) {
                    scaleM145copybnNdC4k$default = Scale.m145copybnNdC4k$default(scale, 1.0f, 0L, null, 6, null);
                } else {
                    scaleM145copybnNdC4k$default = null;
                }
                slide = trackActiveExit$lambda$1(mutableState).getData$animation().getSlide();
                if (slide == null) {
                    composer.startReplaceGroup(-504119809);
                    composer.endReplaceGroup();
                    slide2 = null;
                } else {
                    composer.startReplaceGroup(-708998590);
                    objRememberedValue2 = composer.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = EnterExitTransitionKt$trackActiveExit$neutralData$1$1.INSTANCE;
                        composer.updateRememberedValue(objRememberedValue2);
                    }
                    Slide slideCopy$default2 = Slide.copy$default(slide, (ax0) objRememberedValue2, null, 2, null);
                    composer.endReplaceGroup();
                    slide2 = slideCopy$default2;
                }
                changeSize = trackActiveExit$lambda$1(mutableState).getData$animation().getChangeSize();
                if (changeSize == null) {
                    composer.startReplaceGroup(-504024174);
                    composer.endReplaceGroup();
                    changeSize2 = null;
                } else {
                    composer.startReplaceGroup(-708995505);
                    objRememberedValue3 = composer.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = EnterExitTransitionKt$trackActiveExit$neutralData$2$1.INSTANCE;
                        composer.updateRememberedValue(objRememberedValue3);
                    }
                    ChangeSize changeSizeCopy$default2 = ChangeSize.copy$default(changeSize, null, (ax0) objRememberedValue3, null, false, 13, null);
                    composer.endReplaceGroup();
                    changeSize2 = changeSizeCopy$default2;
                }
                Veil veil2 = trackActiveExit$lambda$1(mutableState).getData$animation().getVeil();
                mutableState.setValue(new ExitTransitionImpl(new TransitionData(fadeCopy$default, slide2, changeSize2, scaleM145copybnNdC4k$default, veil2 != null ? Veil.m211copyRFnl5yQ$default(veil2, 0L, veil2.m215getInitialColor0d7_KjU(), null, false, 13, null) : null, false, null, 96, null)).plus(exitTransition));
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(-503833306);
                composer.endReplaceGroup();
            }
        } else if (transition2.getTargetState() != EnterExitState.Visible) {
            composer.startReplaceGroup(-504838512);
            fade = trackActiveExit$lambda$1(mutableState).getData$animation().getFade();
            if (fade != null) {
                fadeCopy$default = Fade.copy$default(fade, 1.0f, null, 2, null);
            } else {
                fadeCopy$default = null;
            }
            scale = trackActiveExit$lambda$1(mutableState).getData$animation().getScale();
            if (scale != null) {
                scaleM145copybnNdC4k$default = Scale.m145copybnNdC4k$default(scale, 1.0f, 0L, null, 6, null);
            } else {
                scaleM145copybnNdC4k$default = null;
            }
            slide = trackActiveExit$lambda$1(mutableState).getData$animation().getSlide();
            if (slide == null) {
                composer.startReplaceGroup(-504119809);
                composer.endReplaceGroup();
                slide2 = null;
            } else {
                composer.startReplaceGroup(-708998590);
                objRememberedValue2 = composer.rememberedValue();
                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = EnterExitTransitionKt$trackActiveExit$neutralData$1$1.INSTANCE;
                    composer.updateRememberedValue(objRememberedValue2);
                }
                Slide slideCopy$default3 = Slide.copy$default(slide, (ax0) objRememberedValue2, null, 2, null);
                composer.endReplaceGroup();
                slide2 = slideCopy$default3;
            }
            changeSize = trackActiveExit$lambda$1(mutableState).getData$animation().getChangeSize();
            if (changeSize == null) {
                composer.startReplaceGroup(-504024174);
                composer.endReplaceGroup();
                changeSize2 = null;
            } else {
                composer.startReplaceGroup(-708995505);
                objRememberedValue3 = composer.rememberedValue();
                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                    objRememberedValue3 = EnterExitTransitionKt$trackActiveExit$neutralData$2$1.INSTANCE;
                    composer.updateRememberedValue(objRememberedValue3);
                }
                ChangeSize changeSizeCopy$default3 = ChangeSize.copy$default(changeSize, null, (ax0) objRememberedValue3, null, false, 13, null);
                composer.endReplaceGroup();
                changeSize2 = changeSizeCopy$default3;
            }
            Veil veil3 = trackActiveExit$lambda$1(mutableState).getData$animation().getVeil();
            mutableState.setValue(new ExitTransitionImpl(new TransitionData(fadeCopy$default, slide2, changeSize2, scaleM145copybnNdC4k$default, veil3 != null ? Veil.m211copyRFnl5yQ$default(veil3, 0L, veil3.m215getInitialColor0d7_KjU(), null, false, 13, null) : null, false, null, 96, null)).plus(exitTransition));
            composer.endReplaceGroup();
        } else {
            composer.startReplaceGroup(-503833306);
            composer.endReplaceGroup();
        }
        ExitTransition exitTransitionTrackActiveExit$lambda$2 = trackActiveExit$lambda$1(mutableState);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return exitTransitionTrackActiveExit$lambda$2;
    }

    private static final ExitTransition trackActiveExit$lambda$1(MutableState<ExitTransition> mutableState) {
        return mutableState.getValue();
    }

    public static final SharedMutableTransformState trackActiveMutableState(Transition<EnterExitState> transition, SharedMutableTransformState sharedMutableTransformState, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1698354667, i, -1, "androidx.compose.animation.trackActiveMutableState (EnterExitTransition.kt:1055)");
        }
        if (sharedMutableTransformState == null) {
            composer.startReplaceGroup(-968938819);
            boolean z = (((i & 14) ^ 6) > 4 && composer.changed(transition)) || (i & 6) == 4;
            Object objRememberedValue = composer.rememberedValue();
            if (z || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new SharedMutableTransformState();
                composer.updateRememberedValue(objRememberedValue);
            }
            sharedMutableTransformState = (SharedMutableTransformState) objRememberedValue;
        } else {
            composer.startReplaceGroup(-31257052);
        }
        composer.endReplaceGroup();
        sharedMutableTransformState.setMutating(transition.getPendingTargetState() != null);
        boolean zChangedInstance = composer.changedInstance(sharedMutableTransformState);
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue2 == Composer.Companion.getEmpty()) {
            objRememberedValue2 = new EnterExitTransitionKt$trackActiveMutableState$1$1(sharedMutableTransformState);
            composer.updateRememberedValue(objRememberedValue2);
        }
        DeferredTransitionCleanupEffect(transition, (zw0) objRememberedValue2, composer, i & 14);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return sharedMutableTransformState;
    }

    /* JADX INFO: renamed from: unveilIn-bw27NRU, reason: not valid java name */
    public static final EnterTransition m92unveilInbw27NRU(FiniteAnimationSpec<Color> finiteAnimationSpec, long j, boolean z) {
        return new EnterTransitionImpl(new TransitionData(null, null, null, null, new Veil(j, Color.m5331copywmQWz5c$default(j, 0.0f, 0.0f, 0.0f, 0.0f, 14, null), finiteAnimationSpec, z, null), false, null, 111, null));
    }

    /* JADX INFO: renamed from: unveilIn-bw27NRU$default, reason: not valid java name */
    public static /* synthetic */ EnterTransition m93unveilInbw27NRU$default(FiniteAnimationSpec finiteAnimationSpec, long j, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null);
        }
        if ((i & 2) != 0) {
            j = Color.m5331copywmQWz5c$default(Color.Companion.m5358getBlack0d7_KjU(), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return m92unveilInbw27NRU(finiteAnimationSpec, j, z);
    }

    /* JADX INFO: renamed from: veilOut-bw27NRU, reason: not valid java name */
    public static final ExitTransition m94veilOutbw27NRU(FiniteAnimationSpec<Color> finiteAnimationSpec, long j, boolean z) {
        return new ExitTransitionImpl(new TransitionData(null, null, null, null, new Veil(Color.m5331copywmQWz5c$default(j, 0.0f, 0.0f, 0.0f, 0.0f, 14, null), j, finiteAnimationSpec, z, null), false, null, 111, null));
    }

    /* JADX INFO: renamed from: veilOut-bw27NRU$default, reason: not valid java name */
    public static /* synthetic */ ExitTransition m95veilOutbw27NRU$default(FiniteAnimationSpec finiteAnimationSpec, long j, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            finiteAnimationSpec = AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null);
        }
        if ((i & 2) != 0) {
            j = Color.m5331copywmQWz5c$default(Color.Companion.m5358getBlack0d7_KjU(), 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return m94veilOutbw27NRU(finiteAnimationSpec, j, z);
    }

    public static final EnterTransition withEffect(EnterTransition enterTransition, TransitionEffect transitionEffect) {
        Map mapSingletonMap = Collections.singletonMap(transitionEffect.getKey$animation(), transitionEffect);
        mapSingletonMap.getClass();
        return new EnterTransitionImpl(new TransitionData(null, null, null, null, null, false, mapSingletonMap, 63, null));
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$expandHorizontally$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C00941 extends kg1 implements ax0 {
        public static final C00941 INSTANCE = new C00941();

        public C00941() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Integer invoke(int i) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$expandVertically$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C00961 extends kg1 implements ax0 {
        public static final C00961 INSTANCE = new C00961();

        public C00961() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Integer invoke(int i) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$shrinkHorizontally$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C00981 extends kg1 implements ax0 {
        public static final C00981 INSTANCE = new C00981();

        public C00981() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Integer invoke(int i) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$shrinkVertically$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01011 extends kg1 implements ax0 {
        public static final C01011 INSTANCE = new C01011();

        public C01011() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Integer invoke(int i) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$slideInHorizontally$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01031 extends kg1 implements ax0 {
        public static final C01031 INSTANCE = new C01031();

        public C01031() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Integer invoke(int i) {
            return Integer.valueOf((-i) / 2);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$slideInVertically$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01051 extends kg1 implements ax0 {
        public static final C01051 INSTANCE = new C01051();

        public C01051() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Integer invoke(int i) {
            return Integer.valueOf((-i) / 2);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$slideOutHorizontally$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01071 extends kg1 implements ax0 {
        public static final C01071 INSTANCE = new C01071();

        public C01071() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Integer invoke(int i) {
            return Integer.valueOf((-i) / 2);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$slideOutVertically$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C01091 extends kg1 implements ax0 {
        public static final C01091 INSTANCE = new C01091();

        public C01091() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Integer invoke(int i) {
            return Integer.valueOf((-i) / 2);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.EnterExitTransitionKt$DeferredTransitionCleanupEffect$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ex0 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ zw0 $effect;
        final /* synthetic */ Transition<S> $this_DeferredTransitionCleanupEffect;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Transition<S> transition, zw0 zw0Var, int i) {
            super(2);
            this.$this_DeferredTransitionCleanupEffect = transition;
            this.$effect = zw0Var;
            this.$$changed = i;
        }

        public final void invoke(Composer composer, int i) {
            EnterExitTransitionKt.DeferredTransitionCleanupEffect(this.$this_DeferredTransitionCleanupEffect, this.$effect, composer, RecomposeScopeImplKt.updateChangedFlags(this.$$changed | 1));
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Composer) obj, ((Number) obj2).intValue());
            return s73.a;
        }
    }

    public static final <T extends TransitionEffect> T get(ExitTransition exitTransition, TransitionEffectKey<T> transitionEffectKey) {
        TransitionEffect transitionEffect = exitTransition.getData$animation().getEffectsMap().get(transitionEffectKey);
        if (transitionEffect instanceof TransitionEffect) {
            return (T) transitionEffect;
        }
        return null;
    }

    public static final ExitTransition withEffect(ExitTransition exitTransition, TransitionEffect transitionEffect) {
        Map mapSingletonMap = Collections.singletonMap(transitionEffect.getKey$animation(), transitionEffect);
        mapSingletonMap.getClass();
        return new ExitTransitionImpl(new TransitionData(null, null, null, null, null, false, mapSingletonMap, 63, null));
    }

    private static final Alignment toAlignment(Alignment.Vertical vertical) {
        Alignment.Companion companion = Alignment.Companion;
        if (cc1.f(vertical, companion.getTop())) {
            return companion.getTopCenter();
        }
        return cc1.f(vertical, companion.getBottom()) ? companion.getBottomCenter() : companion.getCenter();
    }
}
