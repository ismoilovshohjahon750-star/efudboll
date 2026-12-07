package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.SpringSpec;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.aj2;
import defpackage.ck3;
import defpackage.dh1;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.ic2;
import defpackage.k6;
import defpackage.kc2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.pf0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TransformableStateKt {
    private static final AnimationData ZeroAnimationVelocity = new AnimationData(0.0f, Offset.Companion.m5106getZeroF1C5BW0(), 0.0f, null);

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableStateKt$animateRotateBy$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TransformableStateKt$animateRotateBy$3", f = "TransformableState.kt", l = {288}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        final /* synthetic */ AnimationSpec<Float> $animationSpec;
        final /* synthetic */ long $centroid;
        final /* synthetic */ float $degrees;
        final /* synthetic */ ic2 $previous;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(ic2 ic2Var, float f, AnimationSpec<Float> animationSpec, long j, w20 w20Var) {
            super(2, w20Var);
            this.$previous = ic2Var;
            this.$degrees = f;
            this.$animationSpec = animationSpec;
            this.$centroid = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(ic2 ic2Var, TransformScope transformScope, long j, AnimationScope animationScope) {
            aj2.B(transformScope, j, 0.0f, 0L, ((Number) animationScope.getValue()).floatValue() - ic2Var.a, 6, null);
            ic2Var.a = ((Number) animationScope.getValue()).floatValue();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$previous, this.$degrees, this.$animationSpec, this.$centroid, w20Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.ex0
        public final Object invoke(TransformScope transformScope, w20 w20Var) {
            return ((AnonymousClass3) create(transformScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                TransformScope transformScope = (TransformScope) this.L$0;
                AnimationState animationStateAnimationState$default = AnimationStateKt.AnimationState$default(this.$previous.a, 0.0f, 0L, 0L, false, 30, null);
                Float f = new Float(this.$degrees);
                AnimationSpec<Float> animationSpec = this.$animationSpec;
                p pVar = new p(this.$previous, transformScope, this.$centroid, 0);
                this.label = 1;
                Object objAnimateTo$default = SuspendAnimationKt.animateTo$default(animationStateAnimationState$default, f, animationSpec, false, pVar, this, 4, null);
                a70 a70Var = a70.a;
                if (objAnimateTo$default == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableStateKt$animateZoomBy$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TransformableStateKt$animateZoomBy$4", f = "TransformableState.kt", l = {252}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass4 extends fw2 implements ex0 {
        final /* synthetic */ AnimationSpec<Float> $animationSpec;
        final /* synthetic */ long $centroid;
        final /* synthetic */ ic2 $previous;
        final /* synthetic */ float $zoomFactor;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(ic2 ic2Var, float f, AnimationSpec<Float> animationSpec, long j, w20 w20Var) {
            super(2, w20Var);
            this.$previous = ic2Var;
            this.$zoomFactor = f;
            this.$animationSpec = animationSpec;
            this.$centroid = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(ic2 ic2Var, TransformScope transformScope, long j, AnimationScope animationScope) {
            aj2.B(transformScope, j, ic2Var.a == 0.0f ? 1.0f : ((Number) animationScope.getValue()).floatValue() / ic2Var.a, 0L, 0.0f, 12, null);
            ic2Var.a = ((Number) animationScope.getValue()).floatValue();
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$previous, this.$zoomFactor, this.$animationSpec, this.$centroid, w20Var);
            anonymousClass4.L$0 = obj;
            return anonymousClass4;
        }

        @Override // defpackage.ex0
        public final Object invoke(TransformScope transformScope, w20 w20Var) {
            return ((AnonymousClass4) create(transformScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                TransformScope transformScope = (TransformScope) this.L$0;
                AnimationState animationStateAnimationState$default = AnimationStateKt.AnimationState$default(this.$previous.a, 0.0f, 0L, 0L, false, 30, null);
                Float f = new Float(this.$zoomFactor);
                AnimationSpec<Float> animationSpec = this.$animationSpec;
                p pVar = new p(this.$previous, transformScope, this.$centroid, 1);
                this.label = 1;
                Object objAnimateTo$default = SuspendAnimationKt.animateTo$default(animationStateAnimationState$default, f, animationSpec, false, pVar, this, 4, null);
                a70 a70Var = a70.a;
                if (objAnimateTo$default == a70Var) {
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableStateKt$rotateBy$3, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TransformableStateKt$rotateBy$3", f = "TransformableState.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01763 extends fw2 implements ex0 {
        final /* synthetic */ long $centroid;
        final /* synthetic */ float $degrees;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01763(long j, float f, w20 w20Var) {
            super(2, w20Var);
            this.$centroid = j;
            this.$degrees = f;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01763 c01763 = new C01763(this.$centroid, this.$degrees, w20Var);
            c01763.L$0 = obj;
            return c01763;
        }

        @Override // defpackage.ex0
        public final Object invoke(TransformScope transformScope, w20 w20Var) {
            return ((C01763) create(transformScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ((TransformScope) this.L$0).mo517transformByWithCentroidIEwrmTk(this.$centroid, 1.0f, Offset.Companion.m5106getZeroF1C5BW0(), this.$degrees);
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableStateKt$stopTransformation$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TransformableStateKt$stopTransformation$2", f = "TransformableState.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(TransformScope transformScope, w20 w20Var) {
            return ((AnonymousClass2) create(transformScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                ck3.K(obj);
                return s73.a;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.TransformableStateKt$zoomBy$3, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.TransformableStateKt$zoomBy$3", f = "TransformableState.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class C01773 extends fw2 implements ex0 {
        final /* synthetic */ long $centroid;
        final /* synthetic */ float $zoomFactor;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01773(long j, float f, w20 w20Var) {
            super(2, w20Var);
            this.$centroid = j;
            this.$zoomFactor = f;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            C01773 c01773 = new C01773(this.$centroid, this.$zoomFactor, w20Var);
            c01773.L$0 = obj;
            return c01773;
        }

        @Override // defpackage.ex0
        public final Object invoke(TransformScope transformScope, w20 w20Var) {
            return ((C01773) create(transformScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ((TransformScope) this.L$0).mo517transformByWithCentroidIEwrmTk(this.$centroid, this.$zoomFactor, Offset.Companion.m5106getZeroF1C5BW0(), 0.0f);
            return s73.a;
        }
    }

    @pf0
    public static final TransformableState TransformableState(fx0 fx0Var) {
        return TransformableState(new dh1(fx0Var, 4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 TransformableState$lambda$0(fx0 fx0Var, Offset offset, float f, Offset offset2, float f2) {
        fx0Var.invoke(Float.valueOf(f), offset2, Float.valueOf(f2));
        return s73.a;
    }

    @pf0
    /* JADX INFO: renamed from: animateBy-Su4bsnU, reason: not valid java name */
    public static final Object m680animateBySu4bsnU(TransformableState transformableState, float f, long j, float f2, AnimationSpec animationSpec, AnimationSpec animationSpec2, AnimationSpec animationSpec3, w20 w20Var) {
        Object objM682animateByjlnHOkQ = m682animateByjlnHOkQ(transformableState, f, j, f2, animationSpec, animationSpec2, animationSpec3, Offset.Companion.m5105getUnspecifiedF1C5BW0(), w20Var);
        return objM682animateByjlnHOkQ == a70.a ? objM682animateByjlnHOkQ : s73.a;
    }

    /* JADX INFO: renamed from: animateBy-jlnHOkQ, reason: not valid java name */
    public static final Object m682animateByjlnHOkQ(TransformableState transformableState, float f, long j, float f2, AnimationSpec<Float> animationSpec, AnimationSpec<Offset> animationSpec2, AnimationSpec<Float> animationSpec3, long j2, w20 w20Var) {
        if (!(f > 0.0f)) {
            InlineClassHelperKt.throwIllegalArgumentException("zoom value should be greater than 0");
        }
        lc2 lc2Var = new lc2();
        lc2Var.a = new AnimationData(1.0f, Offset.Companion.m5106getZeroF1C5BW0(), 0.0f, null);
        Object objA = aj2.A(transformableState, null, new TransformableStateKt$animateBy$4(lc2Var, new AnimationData(f, j, f2, null), new DelegatingAnimationSpec(animationSpec, animationSpec2, animationSpec3), j2, null), w20Var, 1, null);
        return objA == a70.a ? objA : s73.a;
    }

    @pf0
    /* JADX INFO: renamed from: animatePanBy-ubNVwUQ, reason: not valid java name */
    public static final Object m684animatePanByubNVwUQ(TransformableState transformableState, long j, AnimationSpec animationSpec, w20 w20Var) {
        Object objM686animatePanByumk_asQ = m686animatePanByumk_asQ(transformableState, j, animationSpec, Offset.Companion.m5105getUnspecifiedF1C5BW0(), w20Var);
        return objM686animatePanByumk_asQ == a70.a ? objM686animatePanByumk_asQ : s73.a;
    }

    /* JADX INFO: renamed from: animatePanBy-ubNVwUQ$default, reason: not valid java name */
    public static /* synthetic */ Object m685animatePanByubNVwUQ$default(TransformableState transformableState, long j, AnimationSpec animationSpec, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = new SpringSpec(0.0f, 200.0f, null, 5, null);
        }
        return m684animatePanByubNVwUQ(transformableState, j, animationSpec, w20Var);
    }

    /* JADX INFO: renamed from: animatePanBy-umk_asQ, reason: not valid java name */
    public static final Object m686animatePanByumk_asQ(TransformableState transformableState, long j, AnimationSpec<Offset> animationSpec, long j2, w20 w20Var) {
        kc2 kc2Var = new kc2();
        kc2Var.a = Offset.Companion.m5106getZeroF1C5BW0();
        Object objA = aj2.A(transformableState, null, new TransformableStateKt$animatePanBy$3(kc2Var, j, animationSpec, j2, null), w20Var, 1, null);
        return objA == a70.a ? objA : s73.a;
    }

    /* JADX INFO: renamed from: animatePanBy-umk_asQ$default, reason: not valid java name */
    public static /* synthetic */ Object m687animatePanByumk_asQ$default(TransformableState transformableState, long j, AnimationSpec animationSpec, long j2, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = new SpringSpec(0.0f, 200.0f, null, 5, null);
        }
        if ((i & 4) != 0) {
            j2 = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        return m686animatePanByumk_asQ(transformableState, j, animationSpec, j2, w20Var);
    }

    @pf0
    public static final Object animateRotateBy(TransformableState transformableState, float f, AnimationSpec animationSpec, w20 w20Var) {
        Object objM688animateRotateByFgt4K4Q = m688animateRotateByFgt4K4Q(transformableState, f, animationSpec, Offset.Companion.m5105getUnspecifiedF1C5BW0(), w20Var);
        return objM688animateRotateByFgt4K4Q == a70.a ? objM688animateRotateByFgt4K4Q : s73.a;
    }

    public static /* synthetic */ Object animateRotateBy$default(TransformableState transformableState, float f, AnimationSpec animationSpec, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = new SpringSpec(0.0f, 200.0f, null, 5, null);
        }
        return animateRotateBy(transformableState, f, animationSpec, w20Var);
    }

    /* JADX INFO: renamed from: animateRotateBy-Fgt4K4Q, reason: not valid java name */
    public static final Object m688animateRotateByFgt4K4Q(TransformableState transformableState, float f, AnimationSpec<Float> animationSpec, long j, w20 w20Var) {
        Object objA = aj2.A(transformableState, null, new AnonymousClass3(new ic2(), f, animationSpec, j, null), w20Var, 1, null);
        return objA == a70.a ? objA : s73.a;
    }

    /* JADX INFO: renamed from: animateRotateBy-Fgt4K4Q$default, reason: not valid java name */
    public static /* synthetic */ Object m689animateRotateByFgt4K4Q$default(TransformableState transformableState, float f, AnimationSpec animationSpec, long j, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = new SpringSpec(0.0f, 200.0f, null, 5, null);
        }
        if ((i & 4) != 0) {
            j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        return m688animateRotateByFgt4K4Q(transformableState, f, animationSpec, j, w20Var);
    }

    @pf0
    public static final Object animateZoomBy(TransformableState transformableState, float f, AnimationSpec animationSpec, w20 w20Var) {
        Object objM690animateZoomByFgt4K4Q = m690animateZoomByFgt4K4Q(transformableState, f, animationSpec, Offset.Companion.m5105getUnspecifiedF1C5BW0(), w20Var);
        return objM690animateZoomByFgt4K4Q == a70.a ? objM690animateZoomByFgt4K4Q : s73.a;
    }

    public static /* synthetic */ Object animateZoomBy$default(TransformableState transformableState, float f, AnimationSpec animationSpec, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = new SpringSpec(0.0f, 200.0f, null, 5, null);
        }
        return animateZoomBy(transformableState, f, animationSpec, w20Var);
    }

    /* JADX INFO: renamed from: animateZoomBy-Fgt4K4Q, reason: not valid java name */
    public static final Object m690animateZoomByFgt4K4Q(TransformableState transformableState, float f, AnimationSpec<Float> animationSpec, long j, w20 w20Var) {
        if (!(f > 0.0f)) {
            InlineClassHelperKt.throwIllegalArgumentException("zoom value should be greater than 0");
        }
        ic2 ic2Var = new ic2();
        ic2Var.a = 1.0f;
        Object objA = aj2.A(transformableState, null, new AnonymousClass4(ic2Var, f, animationSpec, j, null), w20Var, 1, null);
        return objA == a70.a ? objA : s73.a;
    }

    /* JADX INFO: renamed from: animateZoomBy-Fgt4K4Q$default, reason: not valid java name */
    public static /* synthetic */ Object m691animateZoomByFgt4K4Q$default(TransformableState transformableState, float f, AnimationSpec animationSpec, long j, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            animationSpec = new SpringSpec(0.0f, 200.0f, null, 5, null);
        }
        if ((i & 4) != 0) {
            j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        return m690animateZoomByFgt4K4Q(transformableState, f, animationSpec, j, w20Var);
    }

    /* JADX INFO: renamed from: panBy-DUneCvk, reason: not valid java name */
    public static final Object m692panByDUneCvk(TransformableState transformableState, long j, long j2, w20 w20Var) {
        Object objA = aj2.A(transformableState, null, new TransformableStateKt$panBy$3(j2, j, null), w20Var, 1, null);
        return objA == a70.a ? objA : s73.a;
    }

    /* JADX INFO: renamed from: panBy-DUneCvk$default, reason: not valid java name */
    public static /* synthetic */ Object m693panByDUneCvk$default(TransformableState transformableState, long j, long j2, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j2 = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        return m692panByDUneCvk(transformableState, j, j2, w20Var);
    }

    @pf0
    /* JADX INFO: renamed from: panBy-d-4ec7I, reason: not valid java name */
    public static final Object m694panByd4ec7I(TransformableState transformableState, long j, w20 w20Var) {
        Object objM692panByDUneCvk = m692panByDUneCvk(transformableState, j, Offset.Companion.m5105getUnspecifiedF1C5BW0(), w20Var);
        return objM692panByDUneCvk == a70.a ? objM692panByDUneCvk : s73.a;
    }

    @pf0
    public static final TransformableState rememberTransformableState(fx0 fx0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1681419281, i, -1, "androidx.compose.foundation.gestures.rememberTransformableState (TransformableState.kt:189)");
        }
        boolean z = (((i & 14) ^ 6) > 4 && composer.changed(fx0Var)) || (i & 6) == 4;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new dh1(fx0Var, 5);
            composer.updateRememberedValue(objRememberedValue);
        }
        TransformableState transformableStateRememberTransformableState = rememberTransformableState((gx0) objRememberedValue, composer, 0);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return transformableStateRememberTransformableState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 rememberTransformableState$lambda$0$0(fx0 fx0Var, Offset offset, float f, Offset offset2, float f2) {
        fx0Var.invoke(Float.valueOf(f), offset2, Float.valueOf(f2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 rememberTransformableState$lambda$1$0(State state, Offset offset, float f, Offset offset2, float f2) {
        ((gx0) state.getValue()).invoke(offset, Float.valueOf(f), offset2, Float.valueOf(f2));
        return s73.a;
    }

    @pf0
    public static final Object rotateBy(TransformableState transformableState, float f, w20 w20Var) {
        Object objM695rotateByRg1IO4c = m695rotateByRg1IO4c(transformableState, f, Offset.Companion.m5105getUnspecifiedF1C5BW0(), w20Var);
        return objM695rotateByRg1IO4c == a70.a ? objM695rotateByRg1IO4c : s73.a;
    }

    /* JADX INFO: renamed from: rotateBy-Rg1IO4c, reason: not valid java name */
    public static final Object m695rotateByRg1IO4c(TransformableState transformableState, float f, long j, w20 w20Var) {
        Object objA = aj2.A(transformableState, null, new C01763(j, f, null), w20Var, 1, null);
        return objA == a70.a ? objA : s73.a;
    }

    /* JADX INFO: renamed from: rotateBy-Rg1IO4c$default, reason: not valid java name */
    public static /* synthetic */ Object m696rotateByRg1IO4c$default(TransformableState transformableState, float f, long j, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        return m695rotateByRg1IO4c(transformableState, f, j, w20Var);
    }

    public static final Object stopTransformation(TransformableState transformableState, MutatePriority mutatePriority, w20 w20Var) {
        Object objTransform = transformableState.transform(mutatePriority, new AnonymousClass2(null), w20Var);
        return objTransform == a70.a ? objTransform : s73.a;
    }

    public static /* synthetic */ Object stopTransformation$default(TransformableState transformableState, MutatePriority mutatePriority, w20 w20Var, int i, Object obj) {
        if ((i & 1) != 0) {
            mutatePriority = MutatePriority.Default;
        }
        return stopTransformation(transformableState, mutatePriority, w20Var);
    }

    @pf0
    public static final Object zoomBy(TransformableState transformableState, float f, w20 w20Var) {
        Object objM697zoomByRg1IO4c = m697zoomByRg1IO4c(transformableState, f, Offset.Companion.m5105getUnspecifiedF1C5BW0(), w20Var);
        return objM697zoomByRg1IO4c == a70.a ? objM697zoomByRg1IO4c : s73.a;
    }

    /* JADX INFO: renamed from: zoomBy-Rg1IO4c, reason: not valid java name */
    public static final Object m697zoomByRg1IO4c(TransformableState transformableState, float f, long j, w20 w20Var) {
        Object objA = aj2.A(transformableState, null, new C01773(j, f, null), w20Var, 1, null);
        return objA == a70.a ? objA : s73.a;
    }

    /* JADX INFO: renamed from: zoomBy-Rg1IO4c$default, reason: not valid java name */
    public static /* synthetic */ Object m698zoomByRg1IO4c$default(TransformableState transformableState, float f, long j, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        return m697zoomByRg1IO4c(transformableState, f, j, w20Var);
    }

    public static final TransformableState TransformableState(gx0 gx0Var) {
        return new DefaultTransformableState(gx0Var);
    }

    public static final TransformableState rememberTransformableState(gx0 gx0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-963411216, i, -1, "androidx.compose.foundation.gestures.rememberTransformableState (TransformableState.kt:210)");
        }
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(gx0Var, composer, i & 14);
        Object objRememberedValue = composer.rememberedValue();
        if (objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = TransformableState(new k6(stateRememberUpdatedState, 4));
            composer.updateRememberedValue(objRememberedValue);
        }
        TransformableState transformableState = (TransformableState) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return transformableState;
    }
}
