package androidx.compose.foundation.gestures.snapping;

import androidx.compose.animation.SplineBasedFloatDecayAnimationSpec_androidKt;
import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.gestures.ScrollScope;
import androidx.compose.foundation.gestures.TargetedFlingBehavior;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ic2;
import defpackage.ix;
import defpackage.jx;
import defpackage.ld0;
import defpackage.ns2;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.y20;
import defpackage.zw0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SnapFlingBehaviorKt {
    private static final boolean DEBUG = false;
    private static final float MinFlingVelocityDp = Dp.m8049constructorimpl(400.0f);
    public static final float NoDistance = 0.0f;
    public static final float NoVelocity = 0.0f;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt$animateDecay$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt", f = "SnapFlingBehavior.kt", l = {308}, m = "animateDecay", v = 1)
    public static final class AnonymousClass1 extends y20 {
        float F$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SnapFlingBehaviorKt.animateDecay(null, 0.0f, null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt$animateWithTarget$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt", f = "SnapFlingBehavior.kt", l = {349}, m = "animateWithTarget", v = 1)
    public static final class C01801 extends y20 {
        float F$0;
        float F$1;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C01801(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SnapFlingBehaviorKt.animateWithTarget(null, 0.0f, 0.0f, null, null, null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object animateDecay(ScrollScope scrollScope, float f, AnimationState<Float, AnimationVector1D> animationState, DecayAnimationSpec<Float> decayAnimationSpec, ax0 ax0Var, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        float f2;
        ic2 ic2Var;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(obj);
            ic2 ic2Var2 = new ic2();
            boolean z = animationState.getVelocity().floatValue() == 0.0f;
            ns2 ns2Var = new ns2(f, ic2Var2, scrollScope, ax0Var, 0);
            anonymousClass1.L$0 = animationState;
            anonymousClass1.L$1 = ic2Var2;
            anonymousClass1.F$0 = f;
            anonymousClass1.label = 1;
            Object objAnimateDecay = SuspendAnimationKt.animateDecay(animationState, decayAnimationSpec, !z, ns2Var, anonymousClass1);
            a70 a70Var = a70.a;
            if (objAnimateDecay == a70Var) {
                return a70Var;
            }
            f2 = f;
            ic2Var = ic2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f2 = anonymousClass1.F$0;
            ic2Var = (ic2) anonymousClass1.L$1;
            animationState = (AnimationState) anonymousClass1.L$0;
            ck3.K(obj);
        }
        return new AnimationResult(new Float(f2 - ic2Var.a), animationState);
    }

    private static final void animateDecay$consumeDelta(AnimationScope<Float, AnimationVector1D> animationScope, ScrollScope scrollScope, ax0 ax0Var, float f) {
        float fScrollBy;
        try {
            fScrollBy = scrollScope.scrollBy(f);
        } catch (CancellationException unused) {
            animationScope.cancelAnimation();
            fScrollBy = 0.0f;
        }
        ax0Var.invoke(Float.valueOf(fScrollBy));
        if (Math.abs(f - fScrollBy) > 0.5f) {
            animationScope.cancelAnimation();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateDecay$lambda$0(float f, ic2 ic2Var, ScrollScope scrollScope, ax0 ax0Var, AnimationScope animationScope) {
        if (Math.abs(((Number) animationScope.getValue()).floatValue()) >= Math.abs(f)) {
            float fCoerceToTarget = coerceToTarget(((Number) animationScope.getValue()).floatValue(), f);
            animateDecay$consumeDelta(animationScope, scrollScope, ax0Var, fCoerceToTarget - ic2Var.a);
            animationScope.cancelAnimation();
            ic2Var.a = fCoerceToTarget;
        } else {
            animateDecay$consumeDelta(animationScope, scrollScope, ax0Var, ((Number) animationScope.getValue()).floatValue() - ic2Var.a);
            ic2Var.a = ((Number) animationScope.getValue()).floatValue();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object animateWithTarget(ScrollScope scrollScope, float f, float f2, AnimationState<Float, AnimationVector1D> animationState, AnimationSpec<Float> animationSpec, ax0 ax0Var, w20 w20Var) {
        C01801 c01801;
        float f3;
        ic2 ic2Var;
        AnimationState<Float, AnimationVector1D> animationState2;
        float f4 = f;
        if (w20Var instanceof C01801) {
            c01801 = (C01801) w20Var;
            int i = c01801.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01801.label = i - Integer.MIN_VALUE;
            } else {
                c01801 = new C01801(w20Var);
            }
        } else {
            c01801 = new C01801(w20Var);
        }
        C01801 c01802 = c01801;
        Object obj = c01802.result;
        int i2 = c01802.label;
        if (i2 == 0) {
            ck3.K(obj);
            ic2 ic2Var2 = new ic2();
            float fFloatValue = animationState.getVelocity().floatValue();
            Float f5 = new Float(f4);
            boolean z = animationState.getVelocity().floatValue() == 0.0f;
            ns2 ns2Var = new ns2(f2, ic2Var2, scrollScope, ax0Var, 1);
            c01802.L$0 = animationState;
            c01802.L$1 = ic2Var2;
            c01802.F$0 = f4;
            c01802.F$1 = fFloatValue;
            c01802.label = 1;
            Object objAnimateTo = SuspendAnimationKt.animateTo(animationState, f5, animationSpec, !z, ns2Var, c01802);
            a70 a70Var = a70.a;
            if (objAnimateTo == a70Var) {
                return a70Var;
            }
            f3 = fFloatValue;
            ic2Var = ic2Var2;
            animationState2 = animationState;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = c01802.F$1;
            f4 = c01802.F$0;
            ic2Var = (ic2) c01802.L$1;
            AnimationState<Float, AnimationVector1D> animationState3 = (AnimationState) c01802.L$0;
            ck3.K(obj);
            animationState2 = animationState3;
        }
        return new AnimationResult(new Float(f4 - ic2Var.a), AnimationStateKt.copy$default((AnimationState) animationState2, 0.0f, coerceToTarget(animationState2.getVelocity().floatValue(), f3), 0L, 0L, false, 29, (Object) null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateWithTarget$lambda$0(float f, ic2 ic2Var, ScrollScope scrollScope, ax0 ax0Var, AnimationScope animationScope) {
        float fScrollBy;
        float fCoerceToTarget = coerceToTarget(((Number) animationScope.getValue()).floatValue(), f);
        float f2 = fCoerceToTarget - ic2Var.a;
        try {
            fScrollBy = scrollScope.scrollBy(f2);
        } catch (CancellationException unused) {
            animationScope.cancelAnimation();
            fScrollBy = 0.0f;
        }
        ax0Var.invoke(Float.valueOf(fScrollBy));
        if (Math.abs(f2 - fScrollBy) > 0.5f || fCoerceToTarget != ((Number) animationScope.getValue()).floatValue()) {
            animationScope.cancelAnimation();
        }
        ic2Var.a += fScrollBy;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object approach(ScrollScope scrollScope, float f, float f2, ApproachAnimation<Float, AnimationVector1D> approachAnimation, ax0 ax0Var, w20 w20Var) {
        return approachAnimation.approachAnimation(scrollScope, new Float(f), new Float(f2), ax0Var, w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0024  */
    /* JADX INFO: renamed from: calculateFinalOffset-Fhqu1e0, reason: not valid java name */
    public static final float m709calculateFinalOffsetFhqu1e0(int i, float f, float f2) {
        FinalSnappingItem.Companion companion = FinalSnappingItem.Companion;
        if (FinalSnappingItem.m702equalsimpl0(i, companion.m706getClosestItembbeMdSM())) {
            if (Math.abs(f2) <= Math.abs(f)) {
                f = f2;
            }
        } else if (FinalSnappingItem.m702equalsimpl0(i, companion.m707getNextItembbeMdSM())) {
            f = f2;
        } else if (!FinalSnappingItem.m702equalsimpl0(i, companion.m708getPreviousItembbeMdSM())) {
            f = 0.0f;
        }
        if (calculateFinalOffset_Fhqu1e0$isValidDistance(f)) {
            return f;
        }
        return 0.0f;
    }

    private static final boolean calculateFinalOffset_Fhqu1e0$isValidDistance(float f) {
        return (f == Float.POSITIVE_INFINITY || f == Float.NEGATIVE_INFINITY) ? false : true;
    }

    private static final float coerceToTarget(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return (f2 <= 0.0f ? f >= f2 : f <= f2) ? f : f2;
    }

    private static final <T extends Comparable<? super T>> T component1(jx jxVar) {
        return Float.valueOf(((ix) jxVar).a);
    }

    private static final <T extends Comparable<? super T>> T component2(jx jxVar) {
        return Float.valueOf(((ix) jxVar).b);
    }

    public static final float getMinFlingVelocityDp() {
        return MinFlingVelocityDp;
    }

    public static final TargetedFlingBehavior rememberSnapFlingBehavior(SnapLayoutInfoProvider snapLayoutInfoProvider, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1921733134, i, -1, "androidx.compose.foundation.gestures.snapping.rememberSnapFlingBehavior (SnapFlingBehavior.kt:230)");
        }
        Object obj = (Density) composer.consume(CompositionLocalsKt.getLocalDensity());
        DecayAnimationSpec decayAnimationSpecRememberSplineBasedDecay = SplineBasedFloatDecayAnimationSpec_androidKt.rememberSplineBasedDecay(composer, 0);
        boolean zChanged = composer.changed(decayAnimationSpecRememberSplineBasedDecay) | ((((i & 14) ^ 6) > 4 && composer.changed(snapLayoutInfoProvider)) || (i & 6) == 4) | composer.changed(obj);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = snapFlingBehavior(snapLayoutInfoProvider, decayAnimationSpecRememberSplineBasedDecay, AnimationSpecKt.spring$default(0.0f, 400.0f, null, 5, null));
            composer.updateRememberedValue(objRememberedValue);
        }
        TargetedFlingBehavior targetedFlingBehavior = (TargetedFlingBehavior) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return targetedFlingBehavior;
    }

    public static final TargetedFlingBehavior snapFlingBehavior(SnapLayoutInfoProvider snapLayoutInfoProvider, DecayAnimationSpec<Float> decayAnimationSpec, AnimationSpec<Float> animationSpec) {
        return new SnapFlingBehavior(snapLayoutInfoProvider, decayAnimationSpec, animationSpec);
    }

    private static final void debugLog(zw0 zw0Var) {
    }
}
