package androidx.compose.animation.core;

import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.runtime.MonotonicFrameClockKt;
import androidx.compose.ui.MotionDurationScale;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ej2;
import defpackage.ew2;
import defpackage.ex0;
import defpackage.f40;
import defpackage.jt0;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.ph1;
import defpackage.qj3;
import defpackage.rq;
import defpackage.s73;
import defpackage.sn2;
import defpackage.w20;
import defpackage.y20;
import defpackage.z4;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SuspendAnimationKt {

    /* JADX INFO: renamed from: androidx.compose.animation.core.SuspendAnimationKt$animate$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.SuspendAnimationKt", f = "SuspendAnimation.kt", l = {231, 280}, m = "animate", v = 1)
    public static final class AnonymousClass4<T, V extends AnimationVector> extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass4(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SuspendAnimationKt.animate(null, null, 0L, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x012c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0135  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final <T, V extends AnimationVector> Object animate(AnimationState<T, V> animationState, Animation<T, V> animation, long j, final ax0 ax0Var, w20 w20Var) {
        AnonymousClass4 anonymousClass4;
        final lc2 lc2Var;
        final AnimationState<T, V> animationState2;
        AnimationState<T, V> animationState3;
        lc2 lc2Var2;
        ax0 ax0Var2;
        AnimationScope animationScope;
        AnimationScope animationScope2;
        rq rqVar;
        final Animation<T, V> animation2 = animation;
        if (w20Var instanceof AnonymousClass4) {
            anonymousClass4 = (AnonymousClass4) w20Var;
            int i = anonymousClass4.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass4.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass4 = new AnonymousClass4(w20Var);
            }
        } else {
            anonymousClass4 = new AnonymousClass4(w20Var);
        }
        AnonymousClass4 anonymousClass5 = anonymousClass4;
        Object obj = anonymousClass5.result;
        int i2 = anonymousClass5.label;
        int i3 = 0;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(obj);
            final T valueFromNanos = animation2.getValueFromNanos(0L);
            final AnimationVector velocityVectorFromNanos = animation2.getVelocityVectorFromNanos(0L);
            lc2Var = new lc2();
            if (j == Long.MIN_VALUE) {
                try {
                    final float durationScale = getDurationScale(anonymousClass5.getContext());
                    animationState2 = animationState;
                    try {
                        ax0 ax0Var3 = new ax0() { // from class: dw2
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj2) {
                                return SuspendAnimationKt.animate$lambda$3(lc2Var, valueFromNanos, animation2, velocityVectorFromNanos, animationState2, durationScale, ax0Var, ((Long) obj2).longValue());
                            }
                        };
                        lc2Var2 = lc2Var;
                        try {
                            anonymousClass5.L$0 = animationState2;
                            anonymousClass5.L$1 = animation2;
                            anonymousClass5.L$2 = ax0Var;
                            anonymousClass5.L$3 = lc2Var2;
                            anonymousClass5.label = 1;
                            if (callWithFrameNanos(animation2, ax0Var3, anonymousClass5) != a70Var) {
                                animationState3 = animationState2;
                                ax0Var2 = ax0Var;
                                lc2Var = lc2Var2;
                            }
                            return a70Var;
                        } catch (CancellationException e) {
                            e = e;
                            animationState3 = animationState2;
                            lc2Var = lc2Var2;
                            animationScope = (AnimationScope) lc2Var.a;
                            if (animationScope != null) {
                                animationScope.setRunning$animation_core(false);
                            }
                            animationScope2 = (AnimationScope) lc2Var.a;
                            if (animationScope2 != null && animationScope2.getLastFrameTimeNanos() == animationState3.getLastFrameTimeNanos()) {
                                animationState3.setRunning$animation_core(false);
                            }
                            throw e;
                        }
                    } catch (CancellationException e2) {
                        e = e2;
                        animationState3 = animationState2;
                        animationScope = (AnimationScope) lc2Var.a;
                        if (animationScope != null) {
                            animationScope.setRunning$animation_core(false);
                        }
                        animationScope2 = (AnimationScope) lc2Var.a;
                        if (animationScope2 != null) {
                            animationState3.setRunning$animation_core(false);
                        }
                        throw e;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    animationState2 = animationState;
                }
            } else {
                lc2Var2 = lc2Var;
                try {
                    AnimationScope animationScope3 = new AnimationScope(valueFromNanos, animation2.getTypeConverter(), velocityVectorFromNanos, j, animation2.getTargetValue(), j, true, new ew2(i3, animationState));
                    doAnimationFrameWithScale(animationScope3, j, getDurationScale(anonymousClass5.getContext()), animation2, animationState, ax0Var);
                    lc2Var2.a = animationScope3;
                    animationState3 = animationState;
                    animation2 = animation;
                    ax0Var2 = ax0Var;
                    lc2Var = lc2Var2;
                } catch (CancellationException e4) {
                    e = e4;
                    animationState3 = animationState;
                    lc2Var = lc2Var2;
                    animationScope = (AnimationScope) lc2Var.a;
                    if (animationScope != null) {
                        animationScope.setRunning$animation_core(false);
                    }
                    animationScope2 = (AnimationScope) lc2Var.a;
                    if (animationScope2 != null) {
                        animationState3.setRunning$animation_core(false);
                    }
                    throw e;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lc2Var = (lc2) anonymousClass5.L$3;
            ax0Var2 = (ax0) anonymousClass5.L$2;
            animation2 = (Animation) anonymousClass5.L$1;
            animationState3 = (AnimationState) anonymousClass5.L$0;
            try {
                ck3.K(obj);
            } catch (CancellationException e5) {
                e = e5;
                animationScope = (AnimationScope) lc2Var.a;
                if (animationScope != null) {
                    animationScope.setRunning$animation_core(false);
                }
                animationScope2 = (AnimationScope) lc2Var.a;
                if (animationScope2 != null) {
                    animationState3.setRunning$animation_core(false);
                }
                throw e;
            }
        }
        do {
            Object obj2 = lc2Var.a;
            obj2.getClass();
            if (!((AnimationScope) obj2).isRunning()) {
                return s73.a;
            }
            lc2 lc2Var3 = lc2Var;
            ax0 ax0Var4 = ax0Var2;
            Animation<T, V> animation3 = animation2;
            AnimationState<T, V> animationState4 = animationState3;
            try {
                rqVar = new rq(lc2Var3, getDurationScale(anonymousClass5.getContext()), animation3, animationState4, ax0Var4);
                lc2Var = lc2Var3;
                animation2 = animation3;
                animationState3 = animationState4;
                ax0Var2 = ax0Var4;
                anonymousClass5.L$0 = animationState3;
                anonymousClass5.L$1 = animation2;
                anonymousClass5.L$2 = ax0Var2;
                anonymousClass5.L$3 = lc2Var;
                anonymousClass5.label = 2;
            } catch (CancellationException e6) {
                e = e6;
                lc2Var = lc2Var3;
                animationState3 = animationState4;
                animationScope = (AnimationScope) lc2Var.a;
                if (animationScope != null) {
                    animationScope.setRunning$animation_core(false);
                }
                animationScope2 = (AnimationScope) lc2Var.a;
                if (animationScope2 != null) {
                    animationState3.setRunning$animation_core(false);
                }
                throw e;
            }
        } while (callWithFrameNanos(animation2, rqVar, anonymousClass5) != a70Var);
        return a70Var;
    }

    public static /* synthetic */ Object animate$default(AnimationState animationState, Animation animation, long j, ax0 ax0Var, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = Long.MIN_VALUE;
        }
        long j2 = j;
        if ((i & 4) != 0) {
            ax0Var = new ej2(16);
        }
        return animate(animationState, animation, j2, ax0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animate$lambda$1(ex0 ex0Var, TwoWayConverter twoWayConverter, AnimationScope animationScope) {
        ex0Var.invoke(animationScope.getValue(), twoWayConverter.getConvertFromVector().invoke(animationScope.getVelocityVector()));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animate$lambda$2(AnimationScope animationScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animate$lambda$3(lc2 lc2Var, Object obj, Animation animation, AnimationVector animationVector, AnimationState animationState, float f, ax0 ax0Var, long j) {
        AnimationScope animationScope = new AnimationScope(obj, animation.getTypeConverter(), animationVector, j, animation.getTargetValue(), j, true, new ew2(1, animationState));
        doAnimationFrameWithScale(animationScope, j, f, animation, animationState, ax0Var);
        lc2Var.a = animationScope;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animate$lambda$3$0(AnimationState animationState) {
        animationState.setRunning$animation_core(false);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animate$lambda$4(AnimationState animationState) {
        animationState.setRunning$animation_core(false);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animate$lambda$6(lc2 lc2Var, float f, Animation animation, AnimationState animationState, ax0 ax0Var, long j) {
        Object obj = lc2Var.a;
        obj.getClass();
        doAnimationFrameWithScale((AnimationScope) obj, j, f, animation, animationState, ax0Var);
        return s73.a;
    }

    public static final <T, V extends AnimationVector> Object animateDecay(AnimationState<T, V> animationState, DecayAnimationSpec<T> decayAnimationSpec, boolean z, ax0 ax0Var, w20 w20Var) {
        Object objAnimate = animate(animationState, new DecayAnimation((DecayAnimationSpec) decayAnimationSpec, (TwoWayConverter<T, AnimationVector>) animationState.getTypeConverter(), (Object) animationState.getValue(), animationState.getVelocityVector()), z ? animationState.getLastFrameTimeNanos() : Long.MIN_VALUE, ax0Var, w20Var);
        return objAnimate == a70.a ? objAnimate : s73.a;
    }

    public static /* synthetic */ Object animateDecay$default(AnimationState animationState, DecayAnimationSpec decayAnimationSpec, boolean z, ax0 ax0Var, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            ax0Var = new ej2(15);
        }
        return animateDecay(animationState, decayAnimationSpec, z, ax0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateDecay$lambda$0(ex0 ex0Var, AnimationScope animationScope) {
        ex0Var.invoke(animationScope.getValue(), Float.valueOf(((AnimationVector1D) animationScope.getVelocityVector()).getValue()));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateDecay$lambda$1(AnimationScope animationScope) {
        return s73.a;
    }

    public static final <T, V extends AnimationVector> Object animateTo(AnimationState<T, V> animationState, T t, AnimationSpec<T> animationSpec, boolean z, ax0 ax0Var, w20 w20Var) {
        Object objAnimate = animate(animationState, new TargetBasedAnimation(animationSpec, animationState.getTypeConverter(), animationState.getValue(), t, animationState.getVelocityVector()), z ? animationState.getLastFrameTimeNanos() : Long.MIN_VALUE, ax0Var, w20Var);
        return objAnimate == a70.a ? objAnimate : s73.a;
    }

    public static /* synthetic */ Object animateTo$default(AnimationState animationState, Object obj, AnimationSpec animationSpec, boolean z, ax0 ax0Var, w20 w20Var, int i, Object obj2) {
        if ((i & 2) != 0) {
            animationSpec = AnimationSpecKt.spring$default(0.0f, 0.0f, null, 7, null);
        }
        AnimationSpec animationSpec2 = animationSpec;
        if ((i & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            ax0Var = new ej2(17);
        }
        return animateTo(animationState, obj, animationSpec2, z2, ax0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateTo$lambda$0(AnimationScope animationScope) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <R, T, V extends AnimationVector> Object callWithFrameNanos(Animation<T, V> animation, ax0 ax0Var, w20 w20Var) {
        return animation.isInfinite() ? InfiniteAnimationPolicyKt.withInfiniteAnimationFrameNanos(ax0Var, w20Var) : MonotonicFrameClockKt.withFrameNanos(new z4(ax0Var, 15), w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object callWithFrameNanos$lambda$0(ax0 ax0Var, long j) {
        return ax0Var.invoke(Long.valueOf(j));
    }

    private static final <T, V extends AnimationVector> void doAnimationFrame(AnimationScope<T, V> animationScope, long j, long j2, Animation<T, V> animation, AnimationState<T, V> animationState, ax0 ax0Var) {
        animationScope.setLastFrameTimeNanos$animation_core(j);
        animationScope.setValue$animation_core(animation.getValueFromNanos(j2));
        animationScope.setVelocityVector$animation_core(animation.getVelocityVectorFromNanos(j2));
        if (animation.isFinishedFromNanos(j2)) {
            animationScope.setFinishedTimeNanos$animation_core(animationScope.getLastFrameTimeNanos());
            animationScope.setRunning$animation_core(false);
        }
        updateState(animationScope, animationState);
        ax0Var.invoke(animationScope);
    }

    private static final <T, V extends AnimationVector> void doAnimationFrameWithScale(AnimationScope<T, V> animationScope, long j, float f, Animation<T, V> animation, AnimationState<T, V> animationState, ax0 ax0Var) {
        doAnimationFrame(animationScope, j, f == 0.0f ? animation.getDurationNanos() : (long) ((j - animationScope.getStartTimeNanos()) / f), animation, animationState, ax0Var);
    }

    public static final float getDurationScale(f40 f40Var) {
        MotionDurationScale motionDurationScale = (MotionDurationScale) f40Var.get(MotionDurationScale.Key);
        float scaleFactor = motionDurationScale != null ? motionDurationScale.getScaleFactor() : 1.0f;
        if (!(scaleFactor >= 0.0f)) {
            PreconditionsKt.throwIllegalStateException("negative scale factor");
        }
        return scaleFactor;
    }

    public static final <T, V extends AnimationVector> void updateState(AnimationScope<T, V> animationScope, AnimationState<T, V> animationState) {
        animationState.setValue$animation_core(animationScope.getValue());
        AnimationVectorsKt.copyFrom(animationState.getVelocityVector(), animationScope.getVelocityVector());
        animationState.setFinishedTimeNanos$animation_core(animationScope.getFinishedTimeNanos());
        animationState.setLastFrameTimeNanos$animation_core(animationScope.getLastFrameTimeNanos());
        animationState.setRunning$animation_core(animationScope.isRunning());
    }

    public static /* synthetic */ Object animate$default(TwoWayConverter twoWayConverter, Object obj, Object obj2, Object obj3, AnimationSpec animationSpec, ex0 ex0Var, w20 w20Var, int i, Object obj4) {
        if ((i & 8) != 0) {
            obj3 = null;
        }
        if ((i & 16) != 0) {
            animationSpec = AnimationSpecKt.spring$default(0.0f, 0.0f, null, 7, null);
        }
        return animate(twoWayConverter, obj, obj2, obj3, animationSpec, ex0Var, w20Var);
    }

    public static /* synthetic */ Object animate$default(float f, float f2, float f3, AnimationSpec animationSpec, ex0 ex0Var, w20 w20Var, int i, Object obj) {
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            animationSpec = AnimationSpecKt.spring$default(0.0f, 0.0f, null, 7, null);
        }
        return animate(f, f2, f3, animationSpec, ex0Var, w20Var);
    }

    public static final Object animateDecay(float f, float f2, FloatDecayAnimationSpec floatDecayAnimationSpec, ex0 ex0Var, w20 w20Var) {
        Object objAnimate$default = animate$default(AnimationStateKt.AnimationState$default(f, f2, 0L, 0L, false, 28, null), AnimationKt.DecayAnimation(floatDecayAnimationSpec, f, f2), 0L, new ph1(2, ex0Var), w20Var, 2, null);
        return objAnimate$default == a70.a ? objAnimate$default : s73.a;
    }

    public static final <T, V extends AnimationVector> Object animate(TwoWayConverter<T, V> twoWayConverter, T t, T t2, T t3, AnimationSpec<T> animationSpec, ex0 ex0Var, w20 w20Var) {
        AnimationVector animationVectorNewInstance;
        if (t3 == null || (animationVectorNewInstance = (AnimationVector) twoWayConverter.getConvertToVector().invoke(t3)) == null) {
            animationVectorNewInstance = AnimationVectorsKt.newInstance((AnimationVector) twoWayConverter.getConvertToVector().invoke(t));
        }
        AnimationVector animationVector = animationVectorNewInstance;
        Object objAnimate$default = animate$default(new AnimationState(twoWayConverter, t, animationVector, 0L, 0L, false, 56, null), new TargetBasedAnimation(animationSpec, twoWayConverter, t, t2, animationVector), 0L, new sn2(3, ex0Var, twoWayConverter), w20Var, 2, null);
        return objAnimate$default == a70.a ? objAnimate$default : s73.a;
    }

    public static final Object animate(float f, float f2, float f3, AnimationSpec<Float> animationSpec, ex0 ex0Var, w20 w20Var) {
        Object objAnimate = animate(VectorConvertersKt.getVectorConverter(jt0.a), new Float(f), new Float(f2), new Float(f3), animationSpec, ex0Var, w20Var);
        return objAnimate == a70.a ? objAnimate : s73.a;
    }
}
