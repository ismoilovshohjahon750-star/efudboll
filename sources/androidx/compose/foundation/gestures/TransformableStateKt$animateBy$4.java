package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.AnimationStateKt;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.TransformableStateKt$animateBy$4", f = "TransformableState.kt", l = {413}, m = "invokeSuspend", v = 1)
public final class TransformableStateKt$animateBy$4 extends fw2 implements ex0 {
    final /* synthetic */ DelegatingAnimationSpec $animationSpec;
    final /* synthetic */ long $centroid;
    final /* synthetic */ lc2 $previousState;
    final /* synthetic */ AnimationData $targetState;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransformableStateKt$animateBy$4(lc2 lc2Var, AnimationData animationData, DelegatingAnimationSpec delegatingAnimationSpec, long j, w20 w20Var) {
        super(2, w20Var);
        this.$previousState = lc2Var;
        this.$targetState = animationData;
        this.$animationSpec = delegatingAnimationSpec;
        this.$centroid = j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(lc2 lc2Var, TransformScope transformScope, long j, AnimationScope animationScope) {
        transformScope.mo517transformByWithCentroidIEwrmTk(j, ((AnimationData) lc2Var.a).getZoom() == 0.0f ? 1.0f : ((AnimationData) animationScope.getValue()).getZoom() / ((AnimationData) lc2Var.a).getZoom(), Offset.m5094minusMKHz9U(((AnimationData) animationScope.getValue()).m498getOffsetF1C5BW0(), ((AnimationData) lc2Var.a).m498getOffsetF1C5BW0()), ((AnimationData) animationScope.getValue()).getDegrees() - ((AnimationData) lc2Var.a).getDegrees());
        lc2Var.a = animationScope.getValue();
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        TransformableStateKt$animateBy$4 transformableStateKt$animateBy$4 = new TransformableStateKt$animateBy$4(this.$previousState, this.$targetState, this.$animationSpec, this.$centroid, w20Var);
        transformableStateKt$animateBy$4.L$0 = obj;
        return transformableStateKt$animateBy$4;
    }

    @Override // defpackage.ex0
    public final Object invoke(TransformScope transformScope, w20 w20Var) {
        return ((TransformableStateKt$animateBy$4) create(transformScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            TransformScope transformScope = (TransformScope) this.L$0;
            AnimationState animationStateAnimationState$default = AnimationStateKt.AnimationState$default(AnimationDataConverter.INSTANCE, this.$previousState.a, TransformableStateKt.ZeroAnimationVelocity, 0L, 0L, false, 56, null);
            AnimationData animationData = this.$targetState;
            DelegatingAnimationSpec delegatingAnimationSpec = this.$animationSpec;
            o oVar = new o(this.$previousState, transformScope, this.$centroid, 0);
            this.label = 1;
            Object objAnimateTo$default = SuspendAnimationKt.animateTo$default(animationStateAnimationState$default, animationData, delegatingAnimationSpec, false, oVar, this, 4, null);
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
