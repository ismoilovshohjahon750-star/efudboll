package androidx.compose.material.ripple;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimationSpec;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material.ripple.StateLayer$handleInteraction$2", f = "Ripple.kt", l = {484}, m = "invokeSuspend", v = 1)
public final class StateLayer$handleInteraction$2 extends fw2 implements ex0 {
    final /* synthetic */ AnimationSpec<Float> $outgoingAnimationSpec;
    int label;
    final /* synthetic */ StateLayer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StateLayer$handleInteraction$2(StateLayer stateLayer, AnimationSpec<Float> animationSpec, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = stateLayer;
        this.$outgoingAnimationSpec = animationSpec;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new StateLayer$handleInteraction$2(this.this$0, this.$outgoingAnimationSpec, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((StateLayer$handleInteraction$2) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            Animatable animatable = this.this$0.animatedAlpha;
            Float f = new Float(0.0f);
            AnimationSpec<Float> animationSpec = this.$outgoingAnimationSpec;
            this.label = 1;
            Object objAnimateTo$default = Animatable.animateTo$default(animatable, f, animationSpec, null, null, this, 12, null);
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
