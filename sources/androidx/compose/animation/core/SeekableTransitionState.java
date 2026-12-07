package androidx.compose.animation.core;

import androidx.collection.MutableObjectList;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.runtime.MonotonicFrameClockKt;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.snapshots.SnapshotStateObserver;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.dp1;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.he;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rb1;
import defpackage.rs1;
import defpackage.s73;
import defpackage.u60;
import defpackage.vt;
import defpackage.w20;
import defpackage.ws1;
import defpackage.xd0;
import defpackage.xt;
import defpackage.y20;
import defpackage.zw0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SeekableTransitionState<S> extends TransitionState<S> {
    private final ax0 animateOneFrameLambda;
    private S composedTargetState;
    private vt compositionContinuation;
    private final rs1 compositionContinuationMutex;
    private SeekingAnimationState currentAnimation;
    private final MutableState currentState$delegate;
    private float durationScale;
    private final ax0 firstFrameLambda;
    private final MutableFloatState fraction$delegate;
    private final MutableObjectList<SeekingAnimationState> initialValueAnimations;
    private long lastFrameTimeNanos;
    private final MutatorMutex mutatorMutex;
    private final zw0 recalculateTotalDurationNanos;
    private SnapshotStateObserver snapshotStateObserver;
    private final MutableState targetState$delegate;
    private long totalDurationNanos;
    private Transition<S> transition;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final AnimationVector1D ZeroVelocity = new AnimationVector1D(0.0f);
    private static final AnimationVector1D Target1 = new AnimationVector1D(1.0f);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class SeekingAnimationState {
        public static final int $stable = 8;
        private VectorizedAnimationSpec<AnimationVector1D> animationSpec;
        private long animationSpecDuration;
        private long durationNanos;
        private AnimationVector1D initialVelocity;
        private boolean isComplete;
        private long progressNanos;
        private AnimationVector1D start = new AnimationVector1D(0.0f);
        private float value;

        public final VectorizedAnimationSpec<AnimationVector1D> getAnimationSpec() {
            return this.animationSpec;
        }

        public final long getAnimationSpecDuration() {
            return this.animationSpecDuration;
        }

        public final long getDurationNanos() {
            return this.durationNanos;
        }

        public final AnimationVector1D getInitialVelocity() {
            return this.initialVelocity;
        }

        public final long getProgressNanos() {
            return this.progressNanos;
        }

        public final AnimationVector1D getStart() {
            return this.start;
        }

        public final float getValue() {
            return this.value;
        }

        public final boolean isComplete() {
            return this.isComplete;
        }

        public final void setAnimationSpec(VectorizedAnimationSpec<AnimationVector1D> vectorizedAnimationSpec) {
            this.animationSpec = vectorizedAnimationSpec;
        }

        public final void setAnimationSpecDuration(long j) {
            this.animationSpecDuration = j;
        }

        public final void setComplete(boolean z) {
            this.isComplete = z;
        }

        public final void setDurationNanos(long j) {
            this.durationNanos = j;
        }

        public final void setInitialVelocity(AnimationVector1D animationVector1D) {
            this.initialVelocity = animationVector1D;
        }

        public final void setProgressNanos(long j) {
            this.progressNanos = j;
        }

        public final void setStart(AnimationVector1D animationVector1D) {
            this.start = animationVector1D;
        }

        public final void setValue(float f) {
            this.value = f;
        }

        public String toString() {
            return "progress nanos: " + this.progressNanos + ", animationSpec: " + this.animationSpec + ", isComplete: " + this.isComplete + ", value: " + this.value + ", start: " + this.start + ", initialVelocity: " + this.initialVelocity + ", durationNanos: " + this.durationNanos + ", animationSpecDuration: " + this.animationSpecDuration;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$animateTo$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.SeekableTransitionState$animateTo$2", f = "Transition.kt", l = {721}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ax0 {
        final /* synthetic */ FiniteAnimationSpec<Float> $animationSpec;
        final /* synthetic */ S $targetState;
        final /* synthetic */ Transition<S> $transition;
        int label;
        final /* synthetic */ SeekableTransitionState<S> this$0;

        /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$animateTo$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.animation.core.SeekableTransitionState$animateTo$2$1", f = "Transition.kt", l = {2422, 734, 736, 790, 794}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ FiniteAnimationSpec<Float> $animationSpec;
            final /* synthetic */ S $targetState;
            final /* synthetic */ Transition<S> $transition;
            Object L$0;
            Object L$1;
            int label;
            final /* synthetic */ SeekableTransitionState<S> this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(SeekableTransitionState<S> seekableTransitionState, S s, Transition<S> transition, FiniteAnimationSpec<Float> finiteAnimationSpec, w20 w20Var) {
                super(2, w20Var);
                this.this$0 = seekableTransitionState;
                this.$targetState = s;
                this.$transition = transition;
                this.$animationSpec = finiteAnimationSpec;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.this$0, this.$targetState, this.$transition, this.$animationSpec, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            /* JADX WARN: Code duplicated, block: B:32:0x00b7  */
            /* JADX WARN: Code duplicated, block: B:34:0x00c5  */
            /* JADX WARN: Code duplicated, block: B:36:0x00d1  */
            /* JADX WARN: Code duplicated, block: B:38:0x00db  */
            /* JADX WARN: Code duplicated, block: B:39:0x00e6  */
            /* JADX WARN: Code duplicated, block: B:41:0x00e9  */
            /* JADX WARN: Code duplicated, block: B:43:0x00f3 A[DONT_INVERT] */
            /* JADX WARN: Code duplicated, block: B:44:0x00f5  */
            /* JADX WARN: Code duplicated, block: B:45:0x00fb  */
            /* JADX WARN: Code duplicated, block: B:47:0x00fe  */
            /* JADX WARN: Code duplicated, block: B:49:0x0114  */
            /* JADX WARN: Code duplicated, block: B:51:0x0125  */
            /* JADX WARN: Code duplicated, block: B:52:0x0127  */
            /* JADX WARN: Code duplicated, block: B:62:0x015a  */
            /* JADX WARN: Code duplicated, block: B:64:0x0164  */
            /* JADX WARN: Code duplicated, block: B:67:0x0197  */
            /* JADX WARN: Code duplicated, block: B:68:0x01a8  */
            /* JADX WARN: Code duplicated, block: B:73:0x01d5  */
            /* JADX WARN: Code restructure failed: missing block: B:74:0x01ee, code lost:
            
                if (r1.waitForComposition(r18) == r11) goto L75;
             */
            @Override // defpackage.tm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r19) {
                /*
                    Method dump skipped, instruction units count: 505
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.compose.animation.core.SeekableTransitionState.AnonymousClass2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(SeekableTransitionState<S> seekableTransitionState, S s, Transition<S> transition, FiniteAnimationSpec<Float> finiteAnimationSpec, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = seekableTransitionState;
            this.$targetState = s;
            this.$transition = transition;
            this.$animationSpec = finiteAnimationSpec;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new AnonymousClass2(this.this$0, this.$targetState, this.$transition, this.$animationSpec, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass2) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$targetState, this.$transition, this.$animationSpec, null);
                this.label = 1;
                Object objM = jr.m(anonymousClass1, this);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$runAnimations$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.SeekableTransitionState", f = "Transition.kt", l = {475, 478}, m = "runAnimations", v = 1)
    public static final class AnonymousClass1 extends y20 {
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ SeekableTransitionState<S> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(SeekableTransitionState<S> seekableTransitionState, w20 w20Var) {
            super(w20Var);
            this.this$0 = seekableTransitionState;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.runAnimations(this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$seekTo$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3", f = "Transition.kt", l = {TypedValues.MotionType.TYPE_QUANTIZE_MOTIONSTEPS}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ax0 {
        final /* synthetic */ float $fraction;
        final /* synthetic */ S $oldTargetState;
        final /* synthetic */ S $targetState;
        final /* synthetic */ Transition<S> $transition;
        int label;
        final /* synthetic */ SeekableTransitionState<S> this$0;

        /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1", f = "Transition.kt", l = {632}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ float $fraction;
            final /* synthetic */ S $oldTargetState;
            final /* synthetic */ S $targetState;
            final /* synthetic */ Transition<S> $transition;
            private /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ SeekableTransitionState<S> this$0;

            /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1$1", f = "Transition.kt", l = {628}, m = "invokeSuspend", v = 1)
            public static final class C00021 extends fw2 implements ex0 {
                int label;
                final /* synthetic */ SeekableTransitionState<S> this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00021(SeekableTransitionState<S> seekableTransitionState, w20 w20Var) {
                    super(2, w20Var);
                    this.this$0 = seekableTransitionState;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    return new C00021(this.this$0, w20Var);
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00021) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    int i = this.label;
                    if (i == 0) {
                        ck3.K(obj);
                        SeekableTransitionState<S> seekableTransitionState = this.this$0;
                        this.label = 1;
                        Object objRunAnimations = seekableTransitionState.runAnimations(this);
                        a70 a70Var = a70.a;
                        if (objRunAnimations == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    return s73.a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(S s, S s2, SeekableTransitionState<S> seekableTransitionState, Transition<S> transition, float f, w20 w20Var) {
                super(2, w20Var);
                this.$targetState = s;
                this.$oldTargetState = s2;
                this.this$0 = seekableTransitionState;
                this.$transition = transition;
                this.$fraction = f;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$targetState, this.$oldTargetState, this.this$0, this.$transition, this.$fraction, w20Var);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                s73 s73Var = s73.a;
                if (i == 0) {
                    ck3.K(obj);
                    u60 u60Var = (u60) this.L$0;
                    boolean zF = cc1.f(this.$targetState, this.$oldTargetState);
                    SeekableTransitionState<S> seekableTransitionState = this.this$0;
                    if (zF) {
                        ((SeekableTransitionState) seekableTransitionState).currentAnimation = null;
                        if (cc1.f(this.this$0.getCurrentState(), this.$targetState)) {
                            return s73Var;
                        }
                    } else {
                        seekableTransitionState.moveAnimationToInitialState();
                    }
                    if (!cc1.f(this.$targetState, this.$oldTargetState)) {
                        this.$transition.updateTarget$animation_core(this.$targetState);
                        this.$transition.setPlayTimeNanos(0L);
                        this.this$0.setTargetState$animation_core(this.$targetState);
                        this.$transition.resetAnimationFraction$animation_core(this.$fraction);
                    }
                    this.this$0.setFraction(this.$fraction);
                    boolean zIsNotEmpty = ((SeekableTransitionState) this.this$0).initialValueAnimations.isNotEmpty();
                    SeekableTransitionState<S> seekableTransitionState2 = this.this$0;
                    if (zIsNotEmpty) {
                        ck3.D(u60Var, null, null, new C00021(seekableTransitionState2, null), 3);
                    } else {
                        ((SeekableTransitionState) seekableTransitionState2).lastFrameTimeNanos = Long.MIN_VALUE;
                    }
                    SeekableTransitionState<S> seekableTransitionState3 = this.this$0;
                    this.label = 1;
                    Object objWaitForCompositionAfterTargetStateChange = seekableTransitionState3.waitForCompositionAfterTargetStateChange(this);
                    a70 a70Var = a70.a;
                    if (objWaitForCompositionAfterTargetStateChange == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                this.this$0.seekToFraction();
                return s73Var;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(S s, S s2, SeekableTransitionState<S> seekableTransitionState, Transition<S> transition, float f, w20 w20Var) {
            super(1, w20Var);
            this.$targetState = s;
            this.$oldTargetState = s2;
            this.this$0 = seekableTransitionState;
            this.$transition = transition;
            this.$fraction = f;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new AnonymousClass3(this.$targetState, this.$oldTargetState, this.this$0, this.$transition, this.$fraction, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((AnonymousClass3) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$targetState, this.$oldTargetState, this.this$0, this.$transition, this.$fraction, null);
                this.label = 1;
                Object objM = jr.m(anonymousClass1, this);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$snapTo$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.SeekableTransitionState$snapTo$2", f = "Transition.kt", l = {579}, m = "invokeSuspend", v = 1)
    public static final class C01242 extends fw2 implements ax0 {
        final /* synthetic */ S $targetState;
        final /* synthetic */ Transition<S> $transition;
        int label;
        final /* synthetic */ SeekableTransitionState<S> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01242(SeekableTransitionState<S> seekableTransitionState, S s, Transition<S> transition, w20 w20Var) {
            super(1, w20Var);
            this.this$0 = seekableTransitionState;
            this.$targetState = s;
            this.$transition = transition;
        }

        @Override // defpackage.tm
        public final w20 create(w20 w20Var) {
            return new C01242(this.this$0, this.$targetState, this.$transition, w20Var);
        }

        @Override // defpackage.ax0
        public final Object invoke(w20 w20Var) {
            return ((C01242) create(w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            float f;
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                this.this$0.endAllAnimations();
                ((SeekableTransitionState) this.this$0).lastFrameTimeNanos = Long.MIN_VALUE;
                this.this$0.setFraction(0.0f);
                S s = this.$targetState;
                if (cc1.f(s, this.this$0.getCurrentState())) {
                    f = -4.0f;
                } else {
                    f = cc1.f(s, this.this$0.getTargetState()) ? -5.0f : -3.0f;
                }
                this.$transition.updateTarget$animation_core(this.$targetState);
                this.$transition.setPlayTimeNanos(0L);
                this.this$0.setTargetState$animation_core(this.$targetState);
                this.this$0.setFraction(0.0f);
                this.this$0.setCurrentState$animation_core(this.$targetState);
                this.$transition.resetAnimationFraction$animation_core(f);
                if (f == -3.0f) {
                    SeekableTransitionState<S> seekableTransitionState = this.this$0;
                    this.label = 1;
                    Object objWaitForCompositionAfterTargetStateChange = seekableTransitionState.waitForCompositionAfterTargetStateChange(this);
                    a70 a70Var = a70.a;
                    if (objWaitForCompositionAfterTargetStateChange == a70Var) {
                        return a70Var;
                    }
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            this.$transition.onTransitionEnd$animation_core();
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$waitForComposition$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.SeekableTransitionState", f = "Transition.kt", l = {665, 2417}, m = "waitForComposition", v = 1)
    public static final class C01251 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ SeekableTransitionState<S> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01251(SeekableTransitionState<S> seekableTransitionState, w20 w20Var) {
            super(w20Var);
            this.this$0 = seekableTransitionState;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.waitForComposition(this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$waitForCompositionAfterTargetStateChange$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.animation.core.SeekableTransitionState", f = "Transition.kt", l = {641, 2417}, m = "waitForCompositionAfterTargetStateChange", v = 1)
    public static final class C01261 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ SeekableTransitionState<S> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01261(SeekableTransitionState<S> seekableTransitionState, w20 w20Var) {
            super(w20Var);
            this.this$0 = seekableTransitionState;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.waitForCompositionAfterTargetStateChange(this);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SeekableTransitionState(S s) {
        xd0 xd0Var = null;
        super(xd0Var);
        this.targetState$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(s, null, 2, null);
        this.currentState$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(s, null, 2, null);
        this.composedTargetState = s;
        this.recalculateTotalDurationNanos = new cl2(this, 2);
        this.fraction$delegate = PrimitiveSnapshotStateKt.mutableFloatStateOf(0.0f);
        this.compositionContinuationMutex = new ws1();
        this.mutatorMutex = new MutatorMutex();
        this.lastFrameTimeNanos = Long.MIN_VALUE;
        this.initialValueAnimations = new MutableObjectList<>(0, 1, xd0Var);
        final int i = 0;
        this.firstFrameLambda = new ax0(this) { // from class: bm2
            public final /* synthetic */ SeekableTransitionState b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i2 = i;
                SeekableTransitionState seekableTransitionState = this.b;
                Long l = (Long) obj;
                switch (i2) {
                    case 0:
                        return SeekableTransitionState.firstFrameLambda$lambda$0(seekableTransitionState, l.longValue());
                    default:
                        return SeekableTransitionState.animateOneFrameLambda$lambda$0(seekableTransitionState, l.longValue());
                }
            }
        };
        final int i2 = 1;
        this.animateOneFrameLambda = new ax0(this) { // from class: bm2
            public final /* synthetic */ SeekableTransitionState b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i3 = i2;
                SeekableTransitionState seekableTransitionState = this.b;
                Long l = (Long) obj;
                switch (i3) {
                    case 0:
                        return SeekableTransitionState.firstFrameLambda$lambda$0(seekableTransitionState, l.longValue());
                    default:
                        return SeekableTransitionState.animateOneFrameLambda$lambda$0(seekableTransitionState, l.longValue());
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object animateOneFrame(w20 w20Var) {
        float durationScale = SuspendAnimationKt.getDurationScale(w20Var.getContext());
        s73 s73Var = s73.a;
        if (durationScale <= 0.0f) {
            endAllAnimations();
            return s73Var;
        }
        this.durationScale = durationScale;
        Object objWithFrameNanos = MonotonicFrameClockKt.withFrameNanos(this.animateOneFrameLambda, w20Var);
        return objWithFrameNanos == a70.a ? objWithFrameNanos : s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateOneFrameLambda$lambda$0(SeekableTransitionState seekableTransitionState, long j) {
        long j2 = j - seekableTransitionState.lastFrameTimeNanos;
        seekableTransitionState.lastFrameTimeNanos = j;
        long jV = dp1.V(j2 / ((double) seekableTransitionState.durationScale));
        if (seekableTransitionState.initialValueAnimations.isNotEmpty()) {
            MutableObjectList<SeekingAnimationState> mutableObjectList = seekableTransitionState.initialValueAnimations;
            Object[] objArr = mutableObjectList.content;
            int i = mutableObjectList._size;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                SeekingAnimationState seekingAnimationState = (SeekingAnimationState) objArr[i3];
                seekableTransitionState.recalculateAnimationValue(seekingAnimationState, jV);
                seekingAnimationState.setComplete(true);
            }
            Transition<S> transition = seekableTransitionState.transition;
            if (transition != null) {
                transition.updateInitialValues$animation_core();
            }
            MutableObjectList<SeekingAnimationState> mutableObjectList2 = seekableTransitionState.initialValueAnimations;
            int i4 = mutableObjectList2._size;
            Object[] objArr2 = mutableObjectList2.content;
            rb1 rb1VarN = bc0.N(0, i4);
            int i5 = rb1VarN.a;
            int i6 = rb1VarN.b;
            if (i5 <= i6) {
                while (true) {
                    objArr2[i5 - i2] = objArr2[i5];
                    if (((SeekingAnimationState) objArr2[i5]).isComplete()) {
                        i2++;
                    }
                    if (i5 == i6) {
                        break;
                    }
                    i5++;
                }
            }
            he.m0(null, objArr2, i4 - i2, i4);
            mutableObjectList2._size -= i2;
        }
        SeekingAnimationState seekingAnimationState2 = seekableTransitionState.currentAnimation;
        if (seekingAnimationState2 != null) {
            seekingAnimationState2.setDurationNanos(seekableTransitionState.totalDurationNanos);
            seekableTransitionState.recalculateAnimationValue(seekingAnimationState2, jV);
            seekableTransitionState.setFraction(seekingAnimationState2.getValue());
            if (seekingAnimationState2.getValue() == 1.0f) {
                seekableTransitionState.currentAnimation = null;
            }
            seekableTransitionState.seekToFraction();
        }
        return s73.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object animateTo$default(SeekableTransitionState seekableTransitionState, Object obj, FiniteAnimationSpec finiteAnimationSpec, w20 w20Var, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = seekableTransitionState.getTargetState();
        }
        if ((i & 2) != 0) {
            finiteAnimationSpec = null;
        }
        return seekableTransitionState.animateTo(obj, finiteAnimationSpec, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object doOneFrame(w20 w20Var) {
        long j = this.lastFrameTimeNanos;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        if (j == Long.MIN_VALUE) {
            Object objWithFrameNanos = MonotonicFrameClockKt.withFrameNanos(this.firstFrameLambda, w20Var);
            return objWithFrameNanos == a70Var ? objWithFrameNanos : s73Var;
        }
        Object objAnimateOneFrame = animateOneFrame(w20Var);
        return objAnimateOneFrame == a70Var ? objAnimateOneFrame : s73Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void endAllAnimations() {
        Transition<S> transition = this.transition;
        if (transition != null) {
            transition.clearInitialAnimations$animation_core();
        }
        this.initialValueAnimations.clear();
        if (this.currentAnimation != null) {
            this.currentAnimation = null;
            setFraction(1.0f);
            seekToFraction();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 firstFrameLambda$lambda$0(SeekableTransitionState seekableTransitionState, long j) {
        seekableTransitionState.lastFrameTimeNanos = j;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void moveAnimationToInitialState() {
        Transition<S> transition = this.transition;
        if (transition == null) {
            return;
        }
        SeekingAnimationState seekingAnimationState = this.currentAnimation;
        if (seekingAnimationState == null) {
            if (this.totalDurationNanos <= 0 || getFraction() == 1.0f || cc1.f(getCurrentState(), getTargetState())) {
                seekingAnimationState = null;
            } else {
                seekingAnimationState = new SeekingAnimationState();
                seekingAnimationState.setValue(getFraction());
                long j = this.totalDurationNanos;
                seekingAnimationState.setDurationNanos(j);
                seekingAnimationState.setAnimationSpecDuration(dp1.V((1.0d - ((double) getFraction())) * j));
                seekingAnimationState.getStart().set$animation_core(0, getFraction());
            }
        }
        if (seekingAnimationState != null) {
            seekingAnimationState.setDurationNanos(this.totalDurationNanos);
            this.initialValueAnimations.add(seekingAnimationState);
            transition.setInitialAnimations$animation_core(seekingAnimationState);
        }
        this.currentAnimation = null;
    }

    private final void recalculateAnimationValue(SeekingAnimationState seekingAnimationState, long j) {
        long progressNanos = seekingAnimationState.getProgressNanos() + j;
        seekingAnimationState.setProgressNanos(progressNanos);
        long animationSpecDuration = seekingAnimationState.getAnimationSpecDuration();
        if (progressNanos >= animationSpecDuration) {
            seekingAnimationState.setValue(1.0f);
            return;
        }
        VectorizedAnimationSpec<AnimationVector1D> animationSpec = seekingAnimationState.getAnimationSpec();
        if (animationSpec == null) {
            float f = progressNanos / animationSpecDuration;
            seekingAnimationState.setValue((f * 1.0f) + ((1.0f - f) * seekingAnimationState.getStart().get$animation_core(0)));
            return;
        }
        AnimationVector1D start = seekingAnimationState.getStart();
        AnimationVector1D animationVector1D = Target1;
        AnimationVector1D initialVelocity = seekingAnimationState.getInitialVelocity();
        if (initialVelocity == null) {
            initialVelocity = ZeroVelocity;
        }
        seekingAnimationState.setValue(bc0.g(((AnimationVector1D) animationSpec.getValueFromNanos(progressNanos, start, animationVector1D, initialVelocity)).get$animation_core(0), 0.0f, 1.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 recalculateTotalDurationNanos$lambda$0(SeekableTransitionState seekableTransitionState) {
        Transition<S> transition = seekableTransitionState.transition;
        seekableTransitionState.totalDurationNanos = transition != null ? transition.getTotalDurationNanos() : 0L;
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object runAnimations(w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(this, w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, w20Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(obj);
            if (this.initialValueAnimations.isEmpty() && this.currentAnimation == null) {
                return s73Var;
            }
            if (SuspendAnimationKt.getDurationScale(anonymousClass1.getContext()) == 0.0f) {
                endAllAnimations();
                this.lastFrameTimeNanos = Long.MIN_VALUE;
                return s73Var;
            }
            if (this.lastFrameTimeNanos == Long.MIN_VALUE) {
                ax0 ax0Var = this.firstFrameLambda;
                anonymousClass1.label = 1;
                if (MonotonicFrameClockKt.withFrameNanos(ax0Var, anonymousClass1) != a70Var) {
                }
            }
            return a70Var;
        }
        if (i2 != 1 && i2 != 2) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        do {
            if (!this.initialValueAnimations.isNotEmpty() && this.currentAnimation == null) {
                this.lastFrameTimeNanos = Long.MIN_VALUE;
                return s73Var;
            }
            anonymousClass1.label = 2;
        } while (animateOneFrame(anonymousClass1) != a70Var);
        return a70Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Object seekTo$default(SeekableTransitionState seekableTransitionState, float f, Object obj, w20 w20Var, int i, Object obj2) {
        if ((i & 2) != 0) {
            obj = seekableTransitionState.getTargetState();
        }
        return seekableTransitionState.seekTo(f, obj, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void seekToFraction() {
        Transition<S> transition = this.transition;
        if (transition == null) {
            return;
        }
        transition.seekAnimations$animation_core(dp1.V(((double) getFraction()) * transition.getTotalDurationNanos()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setFraction(float f) {
        this.fraction$delegate.setFloatValue(f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object waitForComposition(w20 w20Var) {
        C01251 c01251;
        Object targetState;
        Object obj;
        if (w20Var instanceof C01251) {
            c01251 = (C01251) w20Var;
            int i = c01251.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01251.label = i - Integer.MIN_VALUE;
            } else {
                c01251 = new C01251(this, w20Var);
            }
        } else {
            c01251 = new C01251(this, w20Var);
        }
        Object obj2 = c01251.result;
        int i2 = c01251.label;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(obj2);
            targetState = getTargetState();
            rs1 rs1Var = this.compositionContinuationMutex;
            c01251.L$0 = targetState;
            c01251.label = 1;
            if (rs1Var.lock(null, c01251) != a70Var) {
            }
            return a70Var;
        }
        if (i2 == 1) {
            Object obj3 = c01251.L$0;
            ck3.K(obj2);
            targetState = obj3;
        } else {
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = c01251.L$0;
            ck3.K(obj2);
        }
        if (cc1.f(obj2, obj)) {
            return s73.a;
        }
        this.lastFrameTimeNanos = Long.MIN_VALUE;
        throw new CancellationException("targetState while waiting for composition");
        c01251.L$0 = targetState;
        c01251.label = 2;
        xt xtVar = new xt(1, bc0.u(c01251));
        xtVar.u();
        setCompositionContinuation$animation_core(xtVar);
        getCompositionContinuationMutex$animation_core().unlock(null);
        Object objS = xtVar.s();
        if (objS != a70Var) {
            obj = targetState;
            obj2 = objS;
            if (cc1.f(obj2, obj)) {
                return s73.a;
            }
            this.lastFrameTimeNanos = Long.MIN_VALUE;
            throw new CancellationException("targetState while waiting for composition");
        }
        return a70Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:30:0x0089, please report this as an issue */
    public final Object waitForCompositionAfterTargetStateChange(w20 w20Var) {
        C01261 c01261;
        Object targetState;
        Object obj;
        if (w20Var instanceof C01261) {
            c01261 = (C01261) w20Var;
            int i = c01261.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01261.label = i - Integer.MIN_VALUE;
            } else {
                c01261 = new C01261(this, w20Var);
            }
        } else {
            c01261 = new C01261(this, w20Var);
        }
        Object obj2 = c01261.result;
        int i2 = c01261.label;
        a70 a70Var = a70.a;
        if (i2 == 0) {
            ck3.K(obj2);
            targetState = getTargetState();
            rs1 rs1Var = this.compositionContinuationMutex;
            c01261.L$0 = targetState;
            c01261.label = 1;
            if (rs1Var.lock(null, c01261) != a70Var) {
            }
            return a70Var;
        }
        if (i2 == 1) {
            Object obj3 = c01261.L$0;
            ck3.K(obj2);
            targetState = obj3;
        } else {
            if (i2 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = c01261.L$0;
            ck3.K(obj2);
        }
        if (!cc1.f(obj2, obj)) {
            this.lastFrameTimeNanos = Long.MIN_VALUE;
            throw new CancellationException("snapTo() was canceled because state was changed to " + obj2 + " instead of " + obj);
        }
        return s73.a;
        if (!cc1.f(targetState, this.composedTargetState)) {
            c01261.L$0 = targetState;
            c01261.label = 2;
            xt xtVar = new xt(1, bc0.u(c01261));
            xtVar.u();
            setCompositionContinuation$animation_core(xtVar);
            getCompositionContinuationMutex$animation_core().unlock(null);
            Object objS = xtVar.s();
            if (objS != a70Var) {
                obj = targetState;
                obj2 = objS;
                if (!cc1.f(obj2, obj)) {
                    this.lastFrameTimeNanos = Long.MIN_VALUE;
                    throw new CancellationException("snapTo() was canceled because state was changed to " + obj2 + " instead of " + obj);
                }
            }
            return a70Var;
        }
        this.compositionContinuationMutex.unlock(null);
        return s73.a;
    }

    public final Object animateTo(S s, FiniteAnimationSpec<Float> finiteAnimationSpec, w20 w20Var) {
        Object objMutate$default;
        Transition<S> transition = this.transition;
        s73 s73Var = s73.a;
        return (transition != null && (objMutate$default = MutatorMutex.mutate$default(this.mutatorMutex, null, new AnonymousClass2(this, s, transition, finiteAnimationSpec, null), w20Var, 1, null)) == a70.a) ? objMutate$default : s73Var;
    }

    public final S getComposedTargetState$animation_core() {
        return this.composedTargetState;
    }

    public final vt getCompositionContinuation$animation_core() {
        return this.compositionContinuation;
    }

    public final rs1 getCompositionContinuationMutex$animation_core() {
        return this.compositionContinuationMutex;
    }

    @Override // androidx.compose.animation.core.TransitionState
    public S getCurrentState() {
        return (S) this.currentState$delegate.getValue();
    }

    public final float getFraction() {
        return this.fraction$delegate.getFloatValue();
    }

    public final SnapshotStateObserver getSnapshotStateObserver$animation_core() {
        return this.snapshotStateObserver;
    }

    @Override // androidx.compose.animation.core.TransitionState
    public S getTargetState() {
        return (S) this.targetState$delegate.getValue();
    }

    public final long getTotalDurationNanos$animation_core() {
        return this.totalDurationNanos;
    }

    public final void observeTotalDuration$animation_core() {
        SnapshotStateObserver snapshotStateObserver = this.snapshotStateObserver;
        if (snapshotStateObserver != null) {
            snapshotStateObserver.observeReads(this, TransitionKt.SeekableTransitionStateTotalDurationChanged, this.recalculateTotalDurationNanos);
        }
    }

    public final void onTotalDurationChanged$animation_core() {
        long j = this.totalDurationNanos;
        observeTotalDuration$animation_core();
        long j2 = this.totalDurationNanos;
        if (j != j2) {
            SeekingAnimationState seekingAnimationState = this.currentAnimation;
            if (seekingAnimationState == null) {
                if (j2 != 0) {
                    seekToFraction();
                    return;
                }
                return;
            }
            long progressNanos = seekingAnimationState.getProgressNanos();
            long j3 = this.totalDurationNanos;
            if (progressNanos > j3) {
                endAllAnimations();
                return;
            }
            seekingAnimationState.setDurationNanos(j3);
            if (seekingAnimationState.getAnimationSpec() == null) {
                seekingAnimationState.setAnimationSpecDuration(dp1.V((1.0d - ((double) seekingAnimationState.getStart().get$animation_core(0))) * this.totalDurationNanos));
            }
        }
    }

    public final Object seekTo(float f, S s, w20 w20Var) {
        boolean z = false;
        if (0.0f <= f && f <= 1.0f) {
            z = true;
        }
        if (!z) {
            PreconditionsKt.throwIllegalArgumentException("Expecting fraction between 0 and 1. Got " + f);
        }
        Transition<S> transition = this.transition;
        s73 s73Var = s73.a;
        if (transition == null) {
            return s73Var;
        }
        Object objMutate$default = MutatorMutex.mutate$default(this.mutatorMutex, null, new AnonymousClass3(s, getTargetState(), this, transition, f, null), w20Var, 1, null);
        return objMutate$default == a70.a ? objMutate$default : s73Var;
    }

    public final void setComposedTargetState$animation_core(S s) {
        this.composedTargetState = s;
    }

    public final void setCompositionContinuation$animation_core(vt vtVar) {
        this.compositionContinuation = vtVar;
    }

    @Override // androidx.compose.animation.core.TransitionState
    public void setCurrentState$animation_core(S s) {
        this.currentState$delegate.setValue(s);
    }

    public final void setSnapshotStateObserver$animation_core(SnapshotStateObserver snapshotStateObserver) {
        if (cc1.f(this.snapshotStateObserver, snapshotStateObserver)) {
            return;
        }
        SnapshotStateObserver snapshotStateObserver2 = this.snapshotStateObserver;
        if (snapshotStateObserver2 != null) {
            snapshotStateObserver2.clear(this);
        }
        SnapshotStateObserver snapshotStateObserver3 = this.snapshotStateObserver;
        if (snapshotStateObserver3 != null) {
            snapshotStateObserver3.stop();
        }
        this.snapshotStateObserver = snapshotStateObserver;
        if (snapshotStateObserver != null) {
            snapshotStateObserver.start();
        }
        observeTotalDuration$animation_core();
    }

    @Override // androidx.compose.animation.core.TransitionState
    public void setTargetState$animation_core(S s) {
        this.targetState$delegate.setValue(s);
    }

    public final void setTotalDurationNanos$animation_core(long j) {
        this.totalDurationNanos = j;
    }

    public final Object snapTo(S s, w20 w20Var) {
        Object objMutate$default;
        Transition<S> transition = this.transition;
        s73 s73Var = s73.a;
        if (transition == null) {
            return s73Var;
        }
        return (!(cc1.f(getCurrentState(), s) && cc1.f(getTargetState(), s)) && (objMutate$default = MutatorMutex.mutate$default(this.mutatorMutex, null, new C01242(this, s, transition, null), w20Var, 1, null)) == a70.a) ? objMutate$default : s73Var;
    }

    @Override // androidx.compose.animation.core.TransitionState
    public void transitionConfigured$animation_core(Transition<S> transition) {
        Transition<S> transition2 = this.transition;
        if (!(transition2 == null || cc1.f(transition, transition2))) {
            PreconditionsKt.throwIllegalStateException("An instance of SeekableTransitionState has been used in different Transitions. Previous instance: " + this.transition + ", new instance: " + transition);
        }
        this.transition = transition;
    }

    @Override // androidx.compose.animation.core.TransitionState
    public void transitionRemoved$animation_core() {
        this.transition = null;
        SnapshotStateObserver snapshotStateObserver = this.snapshotStateObserver;
        if (snapshotStateObserver != null) {
            snapshotStateObserver.clear(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final AnimationVector1D getTarget1() {
            return SeekableTransitionState.Target1;
        }

        public final AnimationVector1D getZeroVelocity() {
            return SeekableTransitionState.ZeroVelocity;
        }

        private Companion() {
        }
    }
}
