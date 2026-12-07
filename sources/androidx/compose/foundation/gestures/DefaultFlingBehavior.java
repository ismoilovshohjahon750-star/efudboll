package androidx.compose.foundation.gestures;

import androidx.compose.animation.SplineBasedDecayKt;
import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.ui.MotionDurationScale;
import androidx.compose.ui.unit.Density;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ic2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DefaultFlingBehavior implements ScrollableDefaultFlingBehavior {
    public static final int $stable = 0;
    private DecayAnimationSpec<Float> flingDecay;
    private int lastAnimationCycleCount;
    private final MotionDurationScale motionDurationScale;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2", f = "Scrollable.kt", l = {933}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ float $initialVelocity;
        final /* synthetic */ ScrollScope $this_performFling;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ DefaultFlingBehavior this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(float f, DefaultFlingBehavior defaultFlingBehavior, ScrollScope scrollScope, w20 w20Var) {
            super(2, w20Var);
            this.$initialVelocity = f;
            this.this$0 = defaultFlingBehavior;
            this.$this_performFling = scrollScope;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(ic2 ic2Var, ScrollScope scrollScope, ic2 ic2Var2, DefaultFlingBehavior defaultFlingBehavior, AnimationScope animationScope) {
            float fFloatValue = ((Number) animationScope.getValue()).floatValue() - ic2Var.a;
            float fScrollBy = scrollScope.scrollBy(fFloatValue);
            ic2Var.a = ((Number) animationScope.getValue()).floatValue();
            ic2Var2.a = ((Number) animationScope.getVelocity()).floatValue();
            if (Math.abs(fFloatValue - fScrollBy) > 0.5f) {
                animationScope.cancelAnimation();
            }
            defaultFlingBehavior.setLastAnimationCycleCount(defaultFlingBehavior.getLastAnimationCycleCount() + 1);
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$initialVelocity, this.this$0, this.$this_performFling, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            float f;
            ic2 ic2Var;
            AnimationState animationState;
            ic2 ic2Var2;
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                float fAbs = Math.abs(this.$initialVelocity);
                f = this.$initialVelocity;
                if (fAbs > 1.0f) {
                    ic2 ic2Var3 = new ic2();
                    ic2Var3.a = f;
                    ic2 ic2Var4 = new ic2();
                    AnimationState animationStateAnimationState$default = AnimationStateKt.AnimationState$default(0.0f, f, 0L, 0L, false, 28, null);
                    try {
                        DecayAnimationSpec decayAnimationSpec = this.this$0.flingDecay;
                        ic2Var = ic2Var3;
                        try {
                            e eVar = new e(ic2Var4, this.$this_performFling, ic2Var, this.this$0, 1);
                            this.L$0 = ic2Var;
                            this.L$1 = animationStateAnimationState$default;
                            this.label = 1;
                            animationState = animationStateAnimationState$default;
                            try {
                                Object objAnimateDecay$default = SuspendAnimationKt.animateDecay$default(animationState, decayAnimationSpec, false, eVar, this, 2, null);
                                a70 a70Var = a70.a;
                                if (objAnimateDecay$default == a70Var) {
                                    return a70Var;
                                }
                                ic2Var2 = ic2Var;
                                f = ic2Var2.a;
                            } catch (CancellationException unused) {
                                ic2Var2 = ic2Var;
                                ic2Var2.a = ((Number) animationState.getVelocity()).floatValue();
                            }
                        } catch (CancellationException unused2) {
                            animationState = animationStateAnimationState$default;
                            ic2Var2 = ic2Var;
                            ic2Var2.a = ((Number) animationState.getVelocity()).floatValue();
                            f = ic2Var2.a;
                            return new Float(f);
                        }
                    } catch (CancellationException unused3) {
                        ic2Var = ic2Var3;
                    }
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                animationState = (AnimationState) this.L$1;
                ic2Var2 = (ic2) this.L$0;
                try {
                    ck3.K(obj);
                } catch (CancellationException unused4) {
                    ic2Var2.a = ((Number) animationState.getVelocity()).floatValue();
                }
                f = ic2Var2.a;
            }
            return new Float(f);
        }
    }

    public /* synthetic */ DefaultFlingBehavior(DecayAnimationSpec decayAnimationSpec, MotionDurationScale motionDurationScale, int i, xd0 xd0Var) {
        this(decayAnimationSpec, (i & 2) != 0 ? ScrollableKt.getDefaultScrollMotionDurationScale() : motionDurationScale);
    }

    public final int getLastAnimationCycleCount() {
        return this.lastAnimationCycleCount;
    }

    @Override // androidx.compose.foundation.gestures.FlingBehavior
    public Object performFling(ScrollScope scrollScope, float f, w20 w20Var) {
        this.lastAnimationCycleCount = 0;
        return ck3.M(this.motionDurationScale, new AnonymousClass2(f, this, scrollScope, null), w20Var);
    }

    public final void setLastAnimationCycleCount(int i) {
        this.lastAnimationCycleCount = i;
    }

    @Override // androidx.compose.foundation.gestures.ScrollableDefaultFlingBehavior
    public void updateDensity(Density density) {
        this.flingDecay = SplineBasedDecayKt.splineBasedDecay(density);
    }

    public DefaultFlingBehavior(DecayAnimationSpec<Float> decayAnimationSpec, MotionDurationScale motionDurationScale) {
        this.flingDecay = decayAnimationSpec;
        this.motionDurationScale = motionDurationScale;
    }
}
