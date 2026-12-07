package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpecKt;
import androidx.compose.animation.core.FloatDecayAnimationSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt;
import androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.input.pointer.PointerType;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.d1;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.gq3;
import defpackage.gx0;
import defpackage.ic2;
import defpackage.jp;
import defpackage.jr;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.s4;
import defpackage.s73;
import defpackage.st0;
import defpackage.t4;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;
import defpackage.y20;
import defpackage.yc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnchoredDraggableKt {
    private static final String ConfigurationMovedToModifier = "This constructor of AnchoredDraggableState has been deprecated. Please pass thresholds and animation specs to AnchoredDraggableDefaults.flingBehavior(..) instead, which can be passed to Modifier.anchoredDraggable.";
    private static final String ConfirmValueChangeDeprecated = "confirmValueChange is deprecated without replacement. Rather than relying on a callback to veto state changes, the anchor set should not include disallowed anchors. See androidx.compose.foundation.samples.AnchoredDraggableDynamicAnchorsSample for an example of using dynamic anchors over confirmValueChange.";
    private static final boolean DEBUG = false;
    private static final String SettleWithVelocityDeprecated = "settle does not accept a velocity anymore. Please use FlingBehavior#performFling instead. See AnchoredDraggableSample.kt for example usages.";
    private static final String StartDragImmediatelyDeprecated = "startDragImmediately has been removed without replacement. Modifier.anchoredDraggable sets startDragImmediately to true by default when animations are running.";
    private static final ax0 AlwaysDrag = new d1(7);
    private static final ax0 GetOrNan = new d1(8);
    private static final float AnchoredDraggableMinFlingVelocity = Dp.m8049constructorimpl(125.0f);
    private static final DecayAnimationSpec<Float> NoOpDecayAnimationSpec = DecayAnimationSpecKt.generateDecayAnimationSpec(new FloatDecayAnimationSpec() { // from class: androidx.compose.foundation.gestures.AnchoredDraggableKt$NoOpDecayAnimationSpec$1
        private final float absVelocityThreshold;

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public float getAbsVelocityThreshold() {
            return this.absVelocityThreshold;
        }

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public long getDurationNanos(float f, float f2) {
            return 0L;
        }

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public float getTargetValue(float f, float f2) {
            return 0.0f;
        }

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public float getValueFromNanos(long j, float f, float f2) {
            return 0.0f;
        }

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public float getVelocityFromNanos(long j, float f, float f2) {
            return 0.0f;
        }
    });

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableKt$animateTo$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateTo$4", f = "AnchoredDraggable.kt", l = {1378}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass4 extends fw2 implements gx0 {
        final /* synthetic */ AnimationSpec<Float> $animationSpec;
        final /* synthetic */ AnchoredDraggableState<T> $this_animateTo;
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(AnchoredDraggableState<T> anchoredDraggableState, AnimationSpec<Float> animationSpec, w20 w20Var) {
            super(4, w20Var);
            this.$this_animateTo = anchoredDraggableState;
            this.$animationSpec = animationSpec;
        }

        @Override // defpackage.gx0
        public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, T t, w20 w20Var) {
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$this_animateTo, this.$animationSpec, w20Var);
            anonymousClass4.L$0 = anchoredDragScope;
            anonymousClass4.L$1 = draggableAnchors;
            anonymousClass4.L$2 = t;
            return anonymousClass4.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.L$0;
                DraggableAnchors draggableAnchors = (DraggableAnchors) this.L$1;
                Object obj2 = this.L$2;
                AnchoredDraggableState<T> anchoredDraggableState = this.$this_animateTo;
                float lastVelocity = anchoredDraggableState.getLastVelocity();
                AnimationSpec<Float> animationSpec = this.$animationSpec;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                Object objAnimateTo = AnchoredDraggableKt.animateTo(anchoredDraggableState, lastVelocity, anchoredDragScope, draggableAnchors, obj2, animationSpec, this);
                a70 a70Var = a70.a;
                if (objAnimateTo == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt", f = "AnchoredDraggable.kt", l = {1414}, m = "animateToWithDecay", v = 1)
    public static final class C01411<T> extends y20 {
        float F$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C01411(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AnchoredDraggableKt.animateToWithDecay(null, null, 0.0f, null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateToWithDecay$2", f = "AnchoredDraggable.kt", l = {1425, 1443, 1467}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements gx0 {
        final /* synthetic */ DecayAnimationSpec<Float> $decayAnimationSpec;
        final /* synthetic */ ic2 $remainingVelocity;
        final /* synthetic */ AnimationSpec<Float> $snapAnimationSpec;
        final /* synthetic */ AnchoredDraggableState<T> $this_animateToWithDecay;
        final /* synthetic */ float $velocity;
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(AnchoredDraggableState<T> anchoredDraggableState, float f, AnimationSpec<Float> animationSpec, ic2 ic2Var, DecayAnimationSpec<Float> decayAnimationSpec, w20 w20Var) {
            super(4, w20Var);
            this.$this_animateToWithDecay = anchoredDraggableState;
            this.$velocity = f;
            this.$snapAnimationSpec = animationSpec;
            this.$remainingVelocity = ic2Var;
            this.$decayAnimationSpec = decayAnimationSpec;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$2(float f, ic2 ic2Var, AnchoredDragScope anchoredDragScope, ic2 ic2Var2, AnimationScope animationScope) {
            if ((((Number) animationScope.getValue()).floatValue() >= f || ic2Var.a <= f) && (((Number) animationScope.getValue()).floatValue() <= f || ic2Var.a >= f)) {
                anchoredDragScope.dragTo(((Number) animationScope.getValue()).floatValue(), ((Number) animationScope.getVelocity()).floatValue());
                ic2Var2.a = ((Number) animationScope.getVelocity()).floatValue();
                ic2Var.a = ((Number) animationScope.getValue()).floatValue();
            } else {
                float fCoerceToTarget = AnchoredDraggableKt.coerceToTarget(((Number) animationScope.getValue()).floatValue(), f);
                anchoredDragScope.dragTo(fCoerceToTarget, ((Number) animationScope.getVelocity()).floatValue());
                ic2Var2.a = Float.isNaN(((Number) animationScope.getVelocity()).floatValue()) ? 0.0f : ((Number) animationScope.getVelocity()).floatValue();
                ic2Var.a = fCoerceToTarget;
                animationScope.cancelAnimation();
            }
            return s73.a;
        }

        @Override // defpackage.gx0
        public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, T t, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_animateToWithDecay, this.$velocity, this.$snapAnimationSpec, this.$remainingVelocity, this.$decayAnimationSpec, w20Var);
            anonymousClass2.L$0 = anchoredDragScope;
            anonymousClass2.L$1 = draggableAnchors;
            anonymousClass2.L$2 = t;
            return anonymousClass2.invokeSuspend(s73.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:35:0x00b7, code lost:
        
            if (androidx.compose.animation.core.SuspendAnimationKt.animateDecay$default(r1, r1, false, r3, r24, 2, null) == r14) goto L44;
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x00cf, code lost:
        
            if (androidx.compose.foundation.gestures.AnchoredDraggableKt.animateTo(r0, r11, r0, r5, r8, r5, r24) == r14) goto L44;
         */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x00e9, code lost:
        
            if (androidx.compose.foundation.gestures.AnchoredDraggableKt.animateTo(r0, r12, r0, r5, r8, r5, r24) == r14) goto L44;
         */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r25) {
            /*
                Method dump skipped, instruction units count: 243
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.AnchoredDraggableKt.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt", f = "AnchoredDraggable.kt", l = {1578}, m = "restartable", v = 1)
    public static final class C01421<I> extends y20 {
        int label;
        /* synthetic */ Object result;

        public C01421(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AnchoredDraggableKt.restartable(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$2", f = "AnchoredDraggable.kt", l = {1580}, m = "invokeSuspend", v = 1)
    public static final class C01432 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ zw0 $inputs;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class AnonymousClass1<T> implements tt0 {
            final /* synthetic */ u60 $$this$coroutineScope;
            final /* synthetic */ ex0 $block;
            final /* synthetic */ lc2 $previousDrag;

            /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$2$1$2, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
            @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$2$1$2", f = "AnchoredDraggable.kt", l = {1587}, m = "invokeSuspend", v = 1)
            public static final class C00122 extends fw2 implements ex0 {
                final /* synthetic */ u60 $$this$coroutineScope;
                final /* synthetic */ ex0 $block;
                final /* synthetic */ I $latestInputs;
                int label;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00122(ex0 ex0Var, I i, u60 u60Var, w20 w20Var) {
                    super(2, w20Var);
                    this.$block = ex0Var;
                    this.$latestInputs = i;
                    this.$$this$coroutineScope = u60Var;
                }

                @Override // defpackage.tm
                public final w20 create(Object obj, w20 w20Var) {
                    return new C00122(this.$block, this.$latestInputs, this.$$this$coroutineScope, w20Var);
                }

                @Override // defpackage.ex0
                public final Object invoke(u60 u60Var, w20 w20Var) {
                    return ((C00122) create(u60Var, w20Var)).invokeSuspend(s73.a);
                }

                @Override // defpackage.tm
                public final Object invokeSuspend(Object obj) {
                    int i = this.label;
                    if (i == 0) {
                        ck3.K(obj);
                        ex0 ex0Var = this.$block;
                        Object obj2 = this.$latestInputs;
                        this.label = 1;
                        Object objInvoke = ex0Var.invoke(obj2, this);
                        a70 a70Var = a70.a;
                        if (objInvoke == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj);
                    }
                    jr.f(this.$$this$coroutineScope, new AnchoredDragFinishedSignal());
                    return s73.a;
                }
            }

            public AnonymousClass1(lc2 lc2Var, u60 u60Var, ex0 ex0Var) {
                this.$previousDrag = lc2Var;
                this.$$this$coroutineScope = u60Var;
                this.$block = ex0Var;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // defpackage.tt0
            public final Object emit(I i, w20 w20Var) {
                AnchoredDraggableKt$restartable$2$1$emit$1 anchoredDraggableKt$restartable$2$1$emit$1;
                Object obj;
                if (w20Var instanceof AnchoredDraggableKt$restartable$2$1$emit$1) {
                    anchoredDraggableKt$restartable$2$1$emit$1 = (AnchoredDraggableKt$restartable$2$1$emit$1) w20Var;
                    int i2 = anchoredDraggableKt$restartable$2$1$emit$1.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        anchoredDraggableKt$restartable$2$1$emit$1.label = i2 - Integer.MIN_VALUE;
                    } else {
                        anchoredDraggableKt$restartable$2$1$emit$1 = new AnchoredDraggableKt$restartable$2$1$emit$1(this, w20Var);
                    }
                } else {
                    anchoredDraggableKt$restartable$2$1$emit$1 = new AnchoredDraggableKt$restartable$2$1$emit$1(this, w20Var);
                }
                Object obj2 = anchoredDraggableKt$restartable$2$1$emit$1.result;
                int i3 = anchoredDraggableKt$restartable$2$1$emit$1.label;
                if (i3 == 0) {
                    ck3.K(obj2);
                    yc1 yc1Var = (yc1) this.$previousDrag.a;
                    if (yc1Var != null) {
                        yc1Var.cancel(new AnchoredDragFinishedSignal());
                        anchoredDraggableKt$restartable$2$1$emit$1.L$0 = i;
                        anchoredDraggableKt$restartable$2$1$emit$1.L$1 = yc1Var;
                        anchoredDraggableKt$restartable$2$1$emit$1.label = 1;
                        Object objJ = yc1Var.j(anchoredDraggableKt$restartable$2$1$emit$1);
                        a70 a70Var = a70.a;
                        if (objJ == a70Var) {
                            obj = i;
                            obj = i;
                            return a70Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj3 = anchoredDraggableKt$restartable$2$1$emit$1.L$0;
                    ck3.K(obj2);
                    obj = obj3;
                }
                obj = i;
                obj = i;
                obj = i;
                lc2 lc2Var = this.$previousDrag;
                u60 u60Var = this.$$this$coroutineScope;
                lc2Var.a = ck3.D(u60Var, null, c70.q, new C00122(this.$block, obj, u60Var, null), 1);
                return s73.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01432(zw0 zw0Var, ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$inputs = zw0Var;
            this.$block = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01432 c01432 = new C01432(this.$inputs, this.$block, w20Var);
            c01432.L$0 = obj;
            return c01432;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C01432) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                lc2 lc2Var = new lc2();
                st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(this.$inputs);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(lc2Var, u60Var, this.$block);
                this.label = 1;
                Object objCollect = st0VarSnapshotFlow.collect(anonymousClass1, this);
                a70 a70Var = a70.a;
                if (objCollect == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.AnchoredDraggableKt$snapTo$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$snapTo$2", f = "AnchoredDraggable.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01442 extends fw2 implements gx0 {
        private /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        int label;

        public C01442(w20 w20Var) {
            super(4, w20Var);
        }

        @Override // defpackage.gx0
        public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, T t, w20 w20Var) {
            C01442 c01442 = new C01442(w20Var);
            c01442.L$0 = anchoredDragScope;
            c01442.L$1 = draggableAnchors;
            c01442.L$2 = t;
            return c01442.invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            AnchoredDragScope anchoredDragScope = (AnchoredDragScope) this.L$0;
            float fPositionOf = ((DraggableAnchors) this.L$1).positionOf(this.L$2);
            if (!Float.isNaN(fPositionOf)) {
                anchoredDragScope.dragTo(fPositionOf, 0.0f);
            }
            return s73.a;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AlwaysDrag$lambda$0(PointerType pointerType) {
        return true;
    }

    private static final <T> SnapLayoutInfoProvider AnchoredDraggableLayoutInfoProvider(final AnchoredDraggableState<T> anchoredDraggableState, final ax0 ax0Var, final zw0 zw0Var) {
        return new SnapLayoutInfoProvider() { // from class: androidx.compose.foundation.gestures.AnchoredDraggableKt.AnchoredDraggableLayoutInfoProvider.1
            @Override // androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider
            public float calculateApproachOffset(float f, float f2) {
                return 0.0f;
            }

            @Override // androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider
            public float calculateSnapOffset(float f) {
                float fRequireOffset = anchoredDraggableState.requireOffset();
                Object objComputeTarget = AnchoredDraggableKt.computeTarget(anchoredDraggableState.getAnchors(), fRequireOffset, f, ax0Var, zw0Var);
                if (!((Boolean) anchoredDraggableState.getConfirmValueChange$foundation().invoke(objComputeTarget)).booleanValue()) {
                    objComputeTarget = anchoredDraggableState.getSettledValue();
                }
                return anchoredDraggableState.getAnchors().positionOf(objComputeTarget) - fRequireOffset;
            }
        };
    }

    @pf0
    public static final <T> AnchoredDraggableState<T> AnchoredDraggableState(T t, ax0 ax0Var, zw0 zw0Var, AnimationSpec<Float> animationSpec, DecayAnimationSpec<Float> decayAnimationSpec, ax0 ax0Var2) {
        AnchoredDraggableState<T> anchoredDraggableState = new AnchoredDraggableState<>(t, ax0Var2);
        anchoredDraggableState.setPositionalThreshold$foundation(ax0Var);
        anchoredDraggableState.setVelocityThreshold$foundation(zw0Var);
        anchoredDraggableState.setSnapAnimationSpec$foundation(animationSpec);
        anchoredDraggableState.setDecayAnimationSpec$foundation(decayAnimationSpec);
        return anchoredDraggableState;
    }

    public static /* synthetic */ AnchoredDraggableState AnchoredDraggableState$default(Object obj, DraggableAnchors draggableAnchors, ax0 ax0Var, zw0 zw0Var, AnimationSpec animationSpec, DecayAnimationSpec decayAnimationSpec, ax0 ax0Var2, int i, Object obj2) {
        if ((i & 64) != 0) {
            ax0Var2 = new d1(5);
        }
        return AnchoredDraggableState(obj, draggableAnchors, ax0Var, zw0Var, animationSpec, decayAnimationSpec, ax0Var2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AnchoredDraggableState$lambda$0(Object obj) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean AnchoredDraggableState$lambda$2(Object obj) {
        return true;
    }

    public static final <T> DraggableAnchors<T> DraggableAnchors(ax0 ax0Var) {
        DraggableAnchorsConfig draggableAnchorsConfig = new DraggableAnchorsConfig();
        ax0Var.invoke(draggableAnchorsConfig);
        return new DefaultDraggableAnchors(draggableAnchorsConfig.buildKeys$foundation(), draggableAnchorsConfig.buildPositions$foundation());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float GetOrNan$lambda$0(int i) {
        return Float.NaN;
    }

    public static final <T> Modifier anchoredDraggable(Modifier modifier, AnchoredDraggableState<T> anchoredDraggableState, boolean z, Orientation orientation, boolean z2, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior) {
        return modifier.then(new AnchoredDraggableElement(anchoredDraggableState, orientation, z2, Boolean.valueOf(z), mutableInteractionSource, null, overscrollEffect, flingBehavior, 32, null));
    }

    public static /* synthetic */ Modifier anchoredDraggable$default(Modifier modifier, AnchoredDraggableState anchoredDraggableState, boolean z, Orientation orientation, boolean z2, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, boolean z3, FlingBehavior flingBehavior, int i, Object obj) {
        if ((i & 8) != 0) {
            z2 = true;
        }
        return anchoredDraggable(modifier, anchoredDraggableState, z, orientation, z2, (i & 16) != 0 ? null : mutableInteractionSource, (i & 32) != 0 ? null : overscrollEffect, (i & 64) != 0 ? anchoredDraggableState.isAnimationRunning() : z3, (i & 128) != 0 ? null : flingBehavior);
    }

    public static final <T> TargetedFlingBehavior anchoredDraggableFlingBehavior(AnchoredDraggableState<T> anchoredDraggableState, Density density, ax0 ax0Var, AnimationSpec<Float> animationSpec) {
        return SnapFlingBehaviorKt.snapFlingBehavior(AnchoredDraggableLayoutInfoProvider(anchoredDraggableState, ax0Var, new t4(density, 0)), NoOpDecayAnimationSpec, animationSpec);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float anchoredDraggableFlingBehavior$lambda$0(Density density) {
        return density.mo473toPx0680j_4(AnchoredDraggableMinFlingVelocity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> Object animateTo(AnchoredDraggableState<T> anchoredDraggableState, float f, AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, T t, AnimationSpec<Float> animationSpec, w20 w20Var) {
        Object objAnimate;
        float fPositionOf = draggableAnchors.positionOf(t);
        ic2 ic2Var = new ic2();
        ic2Var.a = Float.isNaN(anchoredDraggableState.getOffset()) ? 0.0f : anchoredDraggableState.getOffset();
        if (!Float.isNaN(fPositionOf)) {
            float f2 = ic2Var.a;
            if (f2 != fPositionOf && (objAnimate = SuspendAnimationKt.animate(f2, fPositionOf, f, animationSpec, new s4(0, anchoredDragScope, ic2Var), w20Var)) == a70.a) {
                return objAnimate;
            }
        }
        return s73.a;
    }

    public static /* synthetic */ Object animateTo$default(AnchoredDraggableState anchoredDraggableState, Object obj, AnimationSpec animationSpec, w20 w20Var, int i, Object obj2) {
        if ((i & 2) != 0) {
            animationSpec = anchoredDraggableState.getUsePreModifierChangeBehavior$foundation() ? anchoredDraggableState.getSnapAnimationSpec() : AnchoredDraggableDefaults.INSTANCE.getSnapAnimationSpec();
        }
        return animateTo(anchoredDraggableState, obj, animationSpec, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 animateTo$lambda$0$1(AnchoredDragScope anchoredDragScope, ic2 ic2Var, float f, float f2) {
        anchoredDragScope.dragTo(f, f2);
        ic2Var.a = f;
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final <T> Object animateToWithDecay(AnchoredDraggableState<T> anchoredDraggableState, T t, float f, AnimationSpec<Float> animationSpec, DecayAnimationSpec<Float> decayAnimationSpec, w20 w20Var) {
        C01411 c01411;
        float f2;
        ic2 ic2Var;
        if (w20Var instanceof C01411) {
            c01411 = (C01411) w20Var;
            int i = c01411.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01411.label = i - Integer.MIN_VALUE;
            } else {
                c01411 = new C01411(w20Var);
            }
        } else {
            c01411 = new C01411(w20Var);
        }
        C01411 c01412 = c01411;
        Object obj = c01412.result;
        int i2 = c01412.label;
        if (i2 == 0) {
            ck3.K(obj);
            ic2 ic2Var2 = new ic2();
            ic2Var2.a = f;
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(anchoredDraggableState, f, animationSpec, ic2Var2, decayAnimationSpec, null);
            c01412.L$0 = ic2Var2;
            c01412.F$0 = f;
            c01412.label = 1;
            Object objAnchoredDrag$default = AnchoredDraggableState.anchoredDrag$default(anchoredDraggableState, t, null, anonymousClass2, c01412, 2, null);
            a70 a70Var = a70.a;
            if (objAnchoredDrag$default == a70Var) {
                return a70Var;
            }
            f2 = f;
            ic2Var = ic2Var2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f2 = c01412.F$0;
            ic2Var = (ic2) c01412.L$0;
            ck3.K(obj);
        }
        return new Float(f2 - ic2Var.a);
    }

    public static /* synthetic */ Object animateToWithDecay$default(AnchoredDraggableState anchoredDraggableState, Object obj, float f, AnimationSpec animationSpec, DecayAnimationSpec decayAnimationSpec, w20 w20Var, int i, Object obj2) {
        if ((i & 4) != 0) {
            animationSpec = anchoredDraggableState.getUsePreModifierChangeBehavior$foundation() ? anchoredDraggableState.getSnapAnimationSpec() : AnchoredDraggableDefaults.INSTANCE.getSnapAnimationSpec();
        }
        AnimationSpec animationSpec2 = animationSpec;
        if ((i & 8) != 0) {
            decayAnimationSpec = anchoredDraggableState.getUsePreModifierChangeBehavior$foundation() ? anchoredDraggableState.getDecayAnimationSpec() : AnchoredDraggableDefaults.INSTANCE.getDecayAnimationSpec();
        }
        return animateToWithDecay(anchoredDraggableState, obj, f, animationSpec2, decayAnimationSpec, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float coerceToTarget(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return (f2 <= 0.0f ? f >= f2 : f <= f2) ? f : f2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:32:0x008b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x008c A[RETURN] */
    public static final <T> T computeTarget(DraggableAnchors<T> draggableAnchors, float f, float f2, ax0 ax0Var, zw0 zw0Var) {
        if (Float.isNaN(f)) {
            jp.g("The offset provided to computeTarget must not be NaN.");
            return null;
        }
        boolean z = Math.abs(f2) > 0.0f;
        boolean z2 = z && f2 > 0.0f;
        if (!z) {
            T tClosestAnchor = draggableAnchors.closestAnchor(f);
            tClosestAnchor.getClass();
            return tClosestAnchor;
        }
        if (Math.abs(f2) >= Math.abs(((Number) zw0Var.invoke()).floatValue())) {
            T tClosestAnchor2 = draggableAnchors.closestAnchor(f, z2);
            tClosestAnchor2.getClass();
            return tClosestAnchor2;
        }
        T tClosestAnchor3 = draggableAnchors.closestAnchor(f, false);
        tClosestAnchor3.getClass();
        float fPositionOf = draggableAnchors.positionOf(tClosestAnchor3);
        T tClosestAnchor4 = draggableAnchors.closestAnchor(f, true);
        tClosestAnchor4.getClass();
        float fPositionOf2 = draggableAnchors.positionOf(tClosestAnchor4);
        float fAbs = Math.abs(((Number) ax0Var.invoke(Float.valueOf(Math.abs(fPositionOf - fPositionOf2)))).floatValue());
        if (!z2) {
            fPositionOf = fPositionOf2;
        }
        boolean z3 = Math.abs(fPositionOf - f) >= fAbs;
        if (z3) {
            if (z2) {
                return tClosestAnchor4;
            }
            return tClosestAnchor3;
        }
        if (z3) {
            qj3.a();
            return null;
        }
        if (z2) {
            return tClosestAnchor3;
        }
        return tClosestAnchor4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> DefaultDraggableAnchors<T> emptyDraggableAnchors() {
        return new DefaultDraggableAnchors<>(pl0.a, new float[0]);
    }

    public static final <T> void forEach(DraggableAnchors<T> draggableAnchors, ex0 ex0Var) {
        int size = draggableAnchors.getSize();
        for (int i = 0; i < size; i++) {
            T tAnchorAt = draggableAnchors.anchorAt(i);
            if (tAnchorAt == null) {
                jp.j(gq3.o(i, "There was no key at index ", ". Please report a bug."));
                return;
            }
            ex0Var.invoke(tAnchorAt, Float.valueOf(draggableAnchors.positionAt(i)));
        }
    }

    public static final float getAnchoredDraggableMinFlingVelocity() {
        return AnchoredDraggableMinFlingVelocity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <I> Object restartable(zw0 zw0Var, ex0 ex0Var, w20 w20Var) {
        C01421 c01421;
        if (w20Var instanceof C01421) {
            c01421 = (C01421) w20Var;
            int i = c01421.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01421.label = i - Integer.MIN_VALUE;
            } else {
                c01421 = new C01421(w20Var);
            }
        } else {
            c01421 = new C01421(w20Var);
        }
        Object obj = c01421.result;
        int i2 = c01421.label;
        try {
            if (i2 == 0) {
                ck3.K(obj);
                C01432 c01432 = new C01432(zw0Var, ex0Var, null);
                c01421.label = 1;
                Object objM = jr.m(c01432, c01421);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
        } catch (AnchoredDragFinishedSignal unused) {
        }
        return s73.a;
    }

    public static final <T> Object snapTo(AnchoredDraggableState<T> anchoredDraggableState, T t, w20 w20Var) {
        Object objAnchoredDrag$default = AnchoredDraggableState.anchoredDrag$default(anchoredDraggableState, t, null, new C01442(null), w20Var, 2, null);
        return objAnchoredDrag$default == a70.a ? objAnchoredDrag$default : s73.a;
    }

    @pf0
    public static final <T> AnchoredDraggableState<T> AnchoredDraggableState(T t, DraggableAnchors<T> draggableAnchors, ax0 ax0Var, zw0 zw0Var, AnimationSpec<Float> animationSpec, DecayAnimationSpec<Float> decayAnimationSpec, ax0 ax0Var2) {
        AnchoredDraggableState<T> anchoredDraggableState = new AnchoredDraggableState<>(t, draggableAnchors, ax0Var2);
        anchoredDraggableState.setPositionalThreshold$foundation(ax0Var);
        anchoredDraggableState.setVelocityThreshold$foundation(zw0Var);
        anchoredDraggableState.setSnapAnimationSpec$foundation(animationSpec);
        anchoredDraggableState.setDecayAnimationSpec$foundation(decayAnimationSpec);
        return anchoredDraggableState;
    }

    public static /* synthetic */ AnchoredDraggableState AnchoredDraggableState$default(Object obj, ax0 ax0Var, zw0 zw0Var, AnimationSpec animationSpec, DecayAnimationSpec decayAnimationSpec, ax0 ax0Var2, int i, Object obj2) {
        if ((i & 32) != 0) {
            ax0Var2 = new d1(6);
        }
        return AnchoredDraggableState(obj, ax0Var, zw0Var, animationSpec, decayAnimationSpec, ax0Var2);
    }

    private static final void debugLog(zw0 zw0Var) {
    }

    @pf0
    public static final <T> Modifier anchoredDraggable(Modifier modifier, AnchoredDraggableState<T> anchoredDraggableState, boolean z, Orientation orientation, boolean z2, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, boolean z3, FlingBehavior flingBehavior) {
        return modifier.then(new AnchoredDraggableElement(anchoredDraggableState, orientation, z2, Boolean.valueOf(z), mutableInteractionSource, Boolean.valueOf(z3), overscrollEffect, flingBehavior));
    }

    public static final <T> Modifier anchoredDraggable(Modifier modifier, AnchoredDraggableState<T> anchoredDraggableState, Orientation orientation, boolean z, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior) {
        return modifier.then(new AnchoredDraggableElement(anchoredDraggableState, orientation, z, null, mutableInteractionSource, null, overscrollEffect, flingBehavior, 32, null));
    }

    @pf0
    public static final <T> Modifier anchoredDraggable(Modifier modifier, AnchoredDraggableState<T> anchoredDraggableState, Orientation orientation, boolean z, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, boolean z2, FlingBehavior flingBehavior) {
        return modifier.then(new AnchoredDraggableElement(anchoredDraggableState, orientation, z, null, mutableInteractionSource, Boolean.valueOf(z2), overscrollEffect, flingBehavior));
    }

    public static /* synthetic */ Modifier anchoredDraggable$default(Modifier modifier, AnchoredDraggableState anchoredDraggableState, boolean z, Orientation orientation, boolean z2, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, int i, Object obj) {
        if ((i & 8) != 0) {
            z2 = true;
        }
        return anchoredDraggable(modifier, anchoredDraggableState, z, orientation, z2, (i & 16) != 0 ? null : mutableInteractionSource, (i & 32) != 0 ? null : overscrollEffect, (i & 64) != 0 ? null : flingBehavior);
    }

    public static /* synthetic */ Modifier anchoredDraggable$default(Modifier modifier, AnchoredDraggableState anchoredDraggableState, Orientation orientation, boolean z, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, FlingBehavior flingBehavior, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        return anchoredDraggable(modifier, anchoredDraggableState, orientation, z, (i & 8) != 0 ? null : mutableInteractionSource, (i & 16) != 0 ? null : overscrollEffect, (i & 32) != 0 ? null : flingBehavior);
    }

    public static /* synthetic */ Modifier anchoredDraggable$default(Modifier modifier, AnchoredDraggableState anchoredDraggableState, Orientation orientation, boolean z, MutableInteractionSource mutableInteractionSource, OverscrollEffect overscrollEffect, boolean z2, FlingBehavior flingBehavior, int i, Object obj) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z3 = z;
        MutableInteractionSource mutableInteractionSource2 = (i & 8) != 0 ? null : mutableInteractionSource;
        OverscrollEffect overscrollEffect2 = (i & 16) != 0 ? null : overscrollEffect;
        if ((i & 32) != 0) {
            z2 = anchoredDraggableState.isAnimationRunning();
        }
        return anchoredDraggable(modifier, anchoredDraggableState, orientation, z3, mutableInteractionSource2, overscrollEffect2, z2, (i & 64) != 0 ? null : flingBehavior);
    }

    public static final <T> Object animateTo(AnchoredDraggableState<T> anchoredDraggableState, T t, AnimationSpec<Float> animationSpec, w20 w20Var) {
        Object objAnchoredDrag$default = AnchoredDraggableState.anchoredDrag$default(anchoredDraggableState, t, null, new AnonymousClass4(anchoredDraggableState, animationSpec, null), w20Var, 2, null);
        return objAnchoredDrag$default == a70.a ? objAnchoredDrag$default : s73.a;
    }
}
