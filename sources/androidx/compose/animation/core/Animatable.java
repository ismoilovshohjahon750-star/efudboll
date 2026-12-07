package androidx.compose.animation.core;

import androidx.compose.animation.core.AnimationVector;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.hc2;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.xd0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Animatable<T, V extends AnimationVector> {
    public static final int $stable = 8;
    private final SpringSpec<T> defaultSpringSpec;
    private final AnimationState<T, V> internalState;
    private final MutableState isRunning$delegate;
    private final String label;
    private T lowerBound;
    private V lowerBoundVector;
    private final MutatorMutex mutatorMutex;
    private final V negativeInfinityBounds;
    private final V positiveInfinityBounds;
    private final MutableState targetValue$delegate;
    private final TwoWayConverter<T, V> typeConverter;
    private T upperBound;
    private V upperBoundVector;
    private final T visibilityThreshold;

    /* JADX INFO: renamed from: androidx.compose.animation.core.Animatable$runAnimation$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.Animatable$runAnimation$2", f = "Animatable.kt", l = {308}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ Animation<T, V> $animation;
        final /* synthetic */ ax0 $block;
        final /* synthetic */ T $initialVelocity;
        final /* synthetic */ long $startTime;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ Animatable<T, V> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Animatable<T, V> animatable, T t, Animation<T, V> animation, long j, ax0 ax0Var, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = animatable;
            this.$initialVelocity = t;
            this.$animation = animation;
            this.$startTime = j;
            this.$block = ax0Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        public static final s73 invokeSuspend$lambda$0(Animatable animatable, AnimationState animationState, ax0 ax0Var, hc2 hc2Var, AnimationScope animationScope) {
            SuspendAnimationKt.updateState(animationScope, animatable.getInternalState$animation_core());
            Object objClampToBounds = animatable.clampToBounds(animationScope.getValue());
            if (!cc1.f(objClampToBounds, animationScope.getValue())) {
                animatable.getInternalState$animation_core().setValue$animation_core(objClampToBounds);
                animationState.setValue$animation_core(objClampToBounds);
                if (ax0Var != null) {
                    ax0Var.invoke(animatable);
                }
                animationScope.cancelAnimation();
                hc2Var.a = true;
            } else if (ax0Var != null) {
                ax0Var.invoke(animatable);
            }
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new AnonymousClass2(this.this$0, this.$initialVelocity, this.$animation, this.$startTime, this.$block, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass2) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            AnimationState animationState;
            hc2 hc2Var;
            int i = this.label;
            try {
                if (i == 0) {
                    ck3.K(obj);
                    this.this$0.getInternalState$animation_core().setVelocityVector$animation_core((AnimationVector) this.this$0.getTypeConverter().getConvertToVector().invoke(this.$initialVelocity));
                    this.this$0.setTargetValue(this.$animation.getTargetValue());
                    this.this$0.setRunning(true);
                    AnimationState animationStateCopy$default = AnimationStateKt.copy$default((AnimationState) this.this$0.getInternalState$animation_core(), (Object) null, (AnimationVector) null, 0L, Long.MIN_VALUE, false, 23, (Object) null);
                    hc2 hc2Var2 = new hc2();
                    Animation<T, V> animation = this.$animation;
                    long j = this.$startTime;
                    a aVar = new a(this.this$0, animationStateCopy$default, this.$block, hc2Var2, 0);
                    this.L$0 = animationStateCopy$default;
                    this.L$1 = hc2Var2;
                    this.label = 1;
                    Object objAnimate = SuspendAnimationKt.animate(animationStateCopy$default, animation, j, aVar, this);
                    a70 a70Var = a70.a;
                    if (objAnimate == a70Var) {
                        return a70Var;
                    }
                    animationState = animationStateCopy$default;
                    hc2Var = hc2Var2;
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    hc2Var = (hc2) this.L$1;
                    animationState = (AnimationState) this.L$0;
                    ck3.K(obj);
                }
                AnimationEndReason animationEndReason = hc2Var.a ? AnimationEndReason.BoundReached : AnimationEndReason.Finished;
                this.this$0.endAnimation();
                return new AnimationResult(animationState, animationEndReason);
            } catch (CancellationException e) {
                this.this$0.endAnimation();
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.Animatable$snapTo$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.Animatable$snapTo$2", f = "Animatable.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01202 extends fw2 implements ax0 {
        final /* synthetic */ T $targetValue;
        int label;
        final /* synthetic */ Animatable<T, V> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01202(Animatable<T, V> animatable, T t, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = animatable;
            this.$targetValue = t;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new C01202(this.this$0, this.$targetValue, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((C01202) create(w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.this$0.endAnimation();
            Object objClampToBounds = this.this$0.clampToBounds(this.$targetValue);
            this.this$0.getInternalState$animation_core().setValue$animation_core(objClampToBounds);
            this.this$0.setTargetValue(objClampToBounds);
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.Animatable$stop$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.Animatable$stop$2", f = "Animatable.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01212 extends fw2 implements ax0 {
        int label;
        final /* synthetic */ Animatable<T, V> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01212(Animatable<T, V> animatable, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = animatable;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new C01212(this.this$0, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((C01212) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            this.this$0.endAnimation();
            return s73.a;
        }
    }

    public Animatable(T t, TwoWayConverter<T, V> twoWayConverter, T t2, String str) {
        this.typeConverter = twoWayConverter;
        this.visibilityThreshold = t2;
        this.label = str;
        this.internalState = new AnimationState<>(twoWayConverter, t, null, 0L, 0L, false, 60, null);
        this.isRunning$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
        this.targetValue$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(t, null, 2, null);
        this.mutatorMutex = new MutatorMutex();
        this.defaultSpringSpec = new SpringSpec<>(0.0f, 0.0f, t2, 3, null);
        AnimationVector velocityVector = getVelocityVector();
        V v = velocityVector instanceof AnimationVector1D ? AnimatableKt.negativeInfinityBounds1D : velocityVector instanceof AnimationVector2D ? AnimatableKt.negativeInfinityBounds2D : velocityVector instanceof AnimationVector3D ? AnimatableKt.negativeInfinityBounds3D : AnimatableKt.negativeInfinityBounds4D;
        v.getClass();
        this.negativeInfinityBounds = v;
        AnimationVector velocityVector2 = getVelocityVector();
        V v2 = velocityVector2 instanceof AnimationVector1D ? AnimatableKt.positiveInfinityBounds1D : velocityVector2 instanceof AnimationVector2D ? AnimatableKt.positiveInfinityBounds2D : velocityVector2 instanceof AnimationVector3D ? AnimatableKt.positiveInfinityBounds3D : AnimatableKt.positiveInfinityBounds4D;
        v2.getClass();
        this.positiveInfinityBounds = v2;
        this.lowerBoundVector = v;
        this.upperBoundVector = v2;
    }

    public static /* synthetic */ Object animateDecay$default(Animatable animatable, Object obj, DecayAnimationSpec decayAnimationSpec, ax0 ax0Var, w20 w20Var, int i, Object obj2) {
        if ((i & 4) != 0) {
            ax0Var = null;
        }
        return animatable.animateDecay(obj, decayAnimationSpec, ax0Var, w20Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object animateTo$default(Animatable animatable, Object obj, AnimationSpec animationSpec, Object obj2, ax0 ax0Var, w20 w20Var, int i, Object obj3) {
        if ((i & 2) != 0) {
            animationSpec = animatable.defaultSpringSpec;
        }
        AnimationSpec animationSpec2 = animationSpec;
        if ((i & 4) != 0) {
            obj2 = animatable.getVelocity();
        }
        Object obj4 = obj2;
        if ((i & 8) != 0) {
            ax0Var = null;
        }
        return animatable.animateTo(obj, animationSpec2, obj4, ax0Var, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final T clampToBounds(T t) {
        if (!cc1.f(this.lowerBoundVector, this.negativeInfinityBounds) || !cc1.f(this.upperBoundVector, this.positiveInfinityBounds)) {
            AnimationVector animationVector = (AnimationVector) this.typeConverter.getConvertToVector().invoke(t);
            int size$animation_core = animationVector.getSize$animation_core();
            boolean z = false;
            for (int i = 0; i < size$animation_core; i++) {
                if (animationVector.get$animation_core(i) < this.lowerBoundVector.get$animation_core(i) || animationVector.get$animation_core(i) > this.upperBoundVector.get$animation_core(i)) {
                    animationVector.set$animation_core(i, bc0.g(animationVector.get$animation_core(i), this.lowerBoundVector.get$animation_core(i), this.upperBoundVector.get$animation_core(i)));
                    z = true;
                }
            }
            if (z) {
                return (T) this.typeConverter.getConvertFromVector().invoke(animationVector);
            }
        }
        return t;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void endAnimation() {
        AnimationState<T, V> animationState = this.internalState;
        animationState.getVelocityVector().reset$animation_core();
        animationState.setLastFrameTimeNanos$animation_core(Long.MIN_VALUE);
        setRunning(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object runAnimation(Animation<T, V> animation, T t, ax0 ax0Var, w20 w20Var) {
        return MutatorMutex.mutate$default(this.mutatorMutex, null, new AnonymousClass2(this, t, animation, this.internalState.getLastFrameTimeNanos(), ax0Var, null), w20Var, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setRunning(boolean z) {
        this.isRunning$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setTargetValue(T t) {
        this.targetValue$delegate.setValue(t);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void updateBounds$default(Animatable animatable, Object obj, Object obj2, int i, Object obj3) {
        if ((i & 1) != 0) {
            obj = animatable.lowerBound;
        }
        if ((i & 2) != 0) {
            obj2 = animatable.upperBound;
        }
        animatable.updateBounds(obj, obj2);
    }

    public final Object animateDecay(T t, DecayAnimationSpec<T> decayAnimationSpec, ax0 ax0Var, w20 w20Var) {
        return runAnimation(new DecayAnimation((DecayAnimationSpec) decayAnimationSpec, (TwoWayConverter<T, AnimationVector>) this.typeConverter, (Object) getValue(), (AnimationVector) this.typeConverter.getConvertToVector().invoke(t)), t, ax0Var, w20Var);
    }

    public final Object animateTo(T t, AnimationSpec<T> animationSpec, T t2, ax0 ax0Var, w20 w20Var) {
        return runAnimation(AnimationKt.TargetBasedAnimation(animationSpec, this.typeConverter, getValue(), t, t2), t2, ax0Var, w20Var);
    }

    public final State<T> asState() {
        return this.internalState;
    }

    public final SpringSpec<T> getDefaultSpringSpec$animation_core() {
        return this.defaultSpringSpec;
    }

    public final AnimationState<T, V> getInternalState$animation_core() {
        return this.internalState;
    }

    public final String getLabel() {
        return this.label;
    }

    public final T getLowerBound() {
        return this.lowerBound;
    }

    public final T getTargetValue() {
        return this.targetValue$delegate.getValue();
    }

    public final TwoWayConverter<T, V> getTypeConverter() {
        return this.typeConverter;
    }

    public final T getUpperBound() {
        return this.upperBound;
    }

    public final T getValue() {
        return this.internalState.getValue();
    }

    public final T getVelocity() {
        return (T) this.typeConverter.getConvertFromVector().invoke(getVelocityVector());
    }

    public final V getVelocityVector() {
        return (V) this.internalState.getVelocityVector();
    }

    public final boolean isRunning() {
        return ((Boolean) this.isRunning$delegate.getValue()).booleanValue();
    }

    public final Object snapTo(T t, w20 w20Var) {
        Object objMutate$default = MutatorMutex.mutate$default(this.mutatorMutex, null, new C01202(this, t, null), w20Var, 1, null);
        return objMutate$default == a70.a ? objMutate$default : s73.a;
    }

    public final Object stop(w20 w20Var) {
        Object objMutate$default = MutatorMutex.mutate$default(this.mutatorMutex, null, new C01212(this, null), w20Var, 1, null);
        return objMutate$default == a70.a ? objMutate$default : s73.a;
    }

    public final void updateBounds(T t, T t2) {
        V v;
        V v2;
        if (t == null || (v = (V) this.typeConverter.getConvertToVector().invoke(t)) == null) {
            v = this.negativeInfinityBounds;
        }
        if (t2 == null || (v2 = (V) this.typeConverter.getConvertToVector().invoke(t2)) == null) {
            v2 = this.positiveInfinityBounds;
        }
        int size$animation_core = v.getSize$animation_core();
        for (int i = 0; i < size$animation_core; i++) {
            if (!(v.get$animation_core(i) <= v2.get$animation_core(i))) {
                PreconditionsKt.throwIllegalStateException("Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: " + v + " is greater than upper bound " + v2 + " on index " + i);
            }
        }
        this.lowerBoundVector = v;
        this.upperBoundVector = v2;
        this.upperBound = t2;
        this.lowerBound = t;
        if (isRunning()) {
            return;
        }
        T tClampToBounds = clampToBounds(getValue());
        if (cc1.f(tClampToBounds, getValue())) {
            return;
        }
        this.internalState.setValue$animation_core(tClampToBounds);
    }

    private static /* synthetic */ void getNegativeInfinityBounds$annotations() {
    }

    private static /* synthetic */ void getPositiveInfinityBounds$annotations() {
    }

    public /* synthetic */ Animatable(Object obj, TwoWayConverter twoWayConverter, Object obj2, String str, int i, xd0 xd0Var) {
        this(obj, twoWayConverter, (i & 4) != 0 ? null : obj2, (i & 8) != 0 ? "Animatable" : str);
    }

    public /* synthetic */ Animatable(Object obj, TwoWayConverter twoWayConverter, Object obj2, int i, xd0 xd0Var) {
        this(obj, twoWayConverter, (i & 4) != 0 ? null : obj2);
    }

    @pf0
    public /* synthetic */ Animatable(Object obj, TwoWayConverter twoWayConverter, Object obj2) {
        this(obj, twoWayConverter, obj2, "Animatable");
    }
}
