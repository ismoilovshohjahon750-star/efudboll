package androidx.compose.animation;

import androidx.collection.MutableScatterMap;
import androidx.compose.animation.core.Transition;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.kg1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedContentKt$AnimatedContentImpl$8$1 extends kg1 implements ex0 {
    final /* synthetic */ gx0 $content;
    final /* synthetic */ SnapshotStateList<S> $currentlyVisible;
    final /* synthetic */ MutableContentTransform $mutableContentTransformData;
    final /* synthetic */ PendingAnimatedContentTransitionScope<S> $pendingScope;
    final /* synthetic */ AnimatedContentTransitionScopeImpl<S> $rootScope;
    final /* synthetic */ S $stateForContent;
    final /* synthetic */ Transition<S> $this_AnimatedContentImpl;
    final /* synthetic */ ax0 $transitionSpec;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedContentKt$AnimatedContentImpl$8$1(S s, Transition<S> transition, MutableContentTransform mutableContentTransform, PendingAnimatedContentTransitionScope<S> pendingAnimatedContentTransitionScope, ax0 ax0Var, AnimatedContentTransitionScopeImpl<S> animatedContentTransitionScopeImpl, SnapshotStateList<S> snapshotStateList, gx0 gx0Var) {
        super(2);
        this.$stateForContent = s;
        this.$this_AnimatedContentImpl = transition;
        this.$mutableContentTransformData = mutableContentTransform;
        this.$pendingScope = pendingAnimatedContentTransitionScope;
        this.$transitionSpec = ax0Var;
        this.$rootScope = animatedContentTransitionScopeImpl;
        this.$currentlyVisible = snapshotStateList;
        this.$content = gx0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void invoke(Composer composer, int i) {
        Object obj;
        Object none;
        boolean z = false;
        if (!composer.shouldExecute((i & 3) != 2, i & 1)) {
            composer.skipToGroupEnd();
            return;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(427839334, i, -1, "androidx.compose.animation.AnimatedContentImpl.<anonymous>.<anonymous> (AnimatedContent.kt:1141)");
        }
        boolean zChanged = composer.changed(cc1.f(this.$stateForContent, this.$this_AnimatedContentImpl.getPendingTargetState()));
        S s = this.$stateForContent;
        Transition<S> transition = this.$this_AnimatedContentImpl;
        Object obj2 = this.$pendingScope;
        ax0 ax0Var = this.$transitionSpec;
        AnimatedContentTransitionScope animatedContentTransitionScope = this.$rootScope;
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            if (!cc1.f(s, transition.getPendingTargetState()) || obj2 == null) {
                obj = (cc1.f(s, transition.getSegment().getInitialState()) || cc1.f(s, transition.getSegment().getTargetState())) ? (ContentTransform) ax0Var.invoke(animatedContentTransitionScope) : (ContentTransform) ax0Var.invoke(new PendingAnimatedContentTransitionScope(animatedContentTransitionScope, transition.getSegment().getInitialState(), s));
            } else {
                obj = (ContentTransform) ax0Var.invoke(obj2);
            }
            objRememberedValue = obj;
            composer.updateRememberedValue(objRememberedValue);
        }
        ContentTransform contentTransform = (ContentTransform) objRememberedValue;
        boolean zChanged2 = composer.changed(cc1.f(this.$this_AnimatedContentImpl.getSegment().getTargetState(), this.$stateForContent)) | composer.changed(cc1.f(this.$stateForContent, this.$this_AnimatedContentImpl.getPendingTargetState()));
        Transition<S> transition2 = this.$this_AnimatedContentImpl;
        S s2 = this.$stateForContent;
        Object obj3 = this.$pendingScope;
        ax0 ax0Var2 = this.$transitionSpec;
        AnimatedContentTransitionScope animatedContentTransitionScope2 = this.$rootScope;
        Object objRememberedValue2 = composer.rememberedValue();
        if (zChanged2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
            if (cc1.f(transition2.getSegment().getTargetState(), s2) || (cc1.f(s2, transition2.getPendingTargetState()) && obj3 != null)) {
                none = ExitTransition.Companion.getNone();
            } else {
                none = (cc1.f(s2, transition2.getSegment().getInitialState()) || cc1.f(s2, transition2.getSegment().getTargetState())) ? ((ContentTransform) ax0Var2.invoke(animatedContentTransitionScope2)).getInitialContentExit() : ((ContentTransform) ax0Var2.invoke(new PendingAnimatedContentTransitionScope(animatedContentTransitionScope2, s2, transition2.getSegment().getInitialState()))).getInitialContentExit();
            }
            objRememberedValue2 = none;
            composer.updateRememberedValue(objRememberedValue2);
        }
        ExitTransition exitTransition = (ExitTransition) objRememberedValue2;
        S s3 = this.$stateForContent;
        Transition<S> transition3 = this.$this_AnimatedContentImpl;
        Object objRememberedValue3 = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue3 == companion.getEmpty()) {
            objRememberedValue3 = new AnimatedContentTransitionScopeImpl.ChildData(cc1.f(s3, transition3.getTargetState()));
            composer.updateRememberedValue(objRememberedValue3);
        }
        AnimatedContentTransitionScopeImpl.ChildData childData = (AnimatedContentTransitionScopeImpl.ChildData) objRememberedValue3;
        EnterTransition targetContentEnter = contentTransform.getTargetContentEnter();
        ZIndexModifierElement zIndexModifierElement = new ZIndexModifierElement(contentTransform.getTargetContentZIndex(), this.$stateForContent);
        S s4 = this.$stateForContent;
        Transition<S> transition4 = this.$this_AnimatedContentImpl;
        childData.setTarget(cc1.f(s4, transition4.getTargetState()));
        if (cc1.f(s4, transition4.getPendingTargetState()) && !cc1.f(s4, transition4.getTargetState()) && !cc1.f(s4, transition4.getCurrentState())) {
            z = true;
        }
        childData.setPendingTarget(z);
        Modifier modifierA = dr1.a(zIndexModifierElement, childData);
        MutableContentTransform mutableContentTransform = this.$mutableContentTransformData;
        MutableTransform initialTransform$animation = null;
        if (mutableContentTransform != null) {
            S s5 = this.$stateForContent;
            Transition<S> transition5 = this.$this_AnimatedContentImpl;
            if (cc1.f(s5, transition5.getPendingTargetState())) {
                initialTransform$animation = mutableContentTransform.getTargetTransform$animation();
            } else if (cc1.f(s5, transition5.getTargetState())) {
                initialTransform$animation = mutableContentTransform.getInitialTransform$animation();
            }
        }
        MutableTransform mutableTransform = initialTransform$animation;
        Transition<S> transition6 = this.$this_AnimatedContentImpl;
        boolean zChangedInstance = composer.changedInstance(this.$stateForContent);
        S s6 = this.$stateForContent;
        Object objRememberedValue4 = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue4 == companion.getEmpty()) {
            objRememberedValue4 = new AnimatedContentKt$AnimatedContentImpl$8$1$3$1(s6);
            composer.updateRememberedValue(objRememberedValue4);
        }
        ax0 ax0Var3 = (ax0) objRememberedValue4;
        boolean zChanged3 = composer.changed(exitTransition);
        Object objRememberedValue5 = composer.rememberedValue();
        if (zChanged3 || objRememberedValue5 == companion.getEmpty()) {
            objRememberedValue5 = new AnimatedContentKt$AnimatedContentImpl$8$1$4$1(exitTransition);
            composer.updateRememberedValue(objRememberedValue5);
        }
        AnimatedVisibilityKt.AnimatedEnterExitImpl(transition6, ax0Var3, modifierA, targetContentEnter, exitTransition, (ex0) objRememberedValue5, null, mutableTransform, ComposableLambdaKt.rememberComposableLambda(1831990167, true, new AnonymousClass5(this.$stateForContent, this.$currentlyVisible, this.$rootScope, this.$content), composer, 54), composer, 100663296, 64);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.AnimatedContentKt$AnimatedContentImpl$8$1$5, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass5 extends kg1 implements fx0 {
        final /* synthetic */ gx0 $content;
        final /* synthetic */ SnapshotStateList<S> $currentlyVisible;
        final /* synthetic */ AnimatedContentTransitionScopeImpl<S> $rootScope;
        final /* synthetic */ S $stateForContent;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(S s, SnapshotStateList<S> snapshotStateList, AnimatedContentTransitionScopeImpl<S> animatedContentTransitionScopeImpl, gx0 gx0Var) {
            super(3);
            this.$stateForContent = s;
            this.$currentlyVisible = snapshotStateList;
            this.$rootScope = animatedContentTransitionScopeImpl;
            this.$content = gx0Var;
        }

        public final void invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer, int i) {
            if ((i & 6) == 0) {
                i |= (i & 8) == 0 ? composer.changed(animatedVisibilityScope) : composer.changedInstance(animatedVisibilityScope) ? 4 : 2;
            }
            if (!composer.shouldExecute((i & 19) != 18, i & 1)) {
                composer.skipToGroupEnd();
                return;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1831990167, i, -1, "androidx.compose.animation.AnimatedContentImpl.<anonymous>.<anonymous>.<anonymous> (AnimatedContent.kt:1222)");
            }
            S s = this.$stateForContent;
            boolean zChanged = composer.changed(this.$currentlyVisible) | composer.changedInstance(this.$stateForContent) | composer.changedInstance(this.$rootScope);
            SnapshotStateList<S> snapshotStateList = this.$currentlyVisible;
            S s2 = this.$stateForContent;
            AnimatedContentTransitionScopeImpl<S> animatedContentTransitionScopeImpl = this.$rootScope;
            Object objRememberedValue = composer.rememberedValue();
            if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = new AnimatedContentKt$AnimatedContentImpl$8$1$5$1$1(snapshotStateList, s2, animatedContentTransitionScopeImpl);
                composer.updateRememberedValue(objRememberedValue);
            }
            EffectsKt.DisposableEffect(animatedVisibilityScope, s, (ax0) objRememberedValue, composer, i & 14);
            MutableScatterMap targetSizeMap$animation = this.$rootScope.getTargetSizeMap$animation();
            S s3 = this.$stateForContent;
            animatedVisibilityScope.getClass();
            targetSizeMap$animation.set(s3, ((AnimatedVisibilityScopeImpl) animatedVisibilityScope).getTargetSize$animation());
            Object objRememberedValue2 = composer.rememberedValue();
            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                objRememberedValue2 = new AnimatedContentScopeImpl(animatedVisibilityScope);
                composer.updateRememberedValue(objRememberedValue2);
            }
            this.$content.invoke((AnimatedContentScopeImpl) objRememberedValue2, this.$stateForContent, composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }

        @Override // defpackage.fx0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((AnimatedVisibilityScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return s73.a;
        }
    }

    @Override // defpackage.ex0
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Composer) obj, ((Number) obj2).intValue());
        return s73.a;
    }
}
