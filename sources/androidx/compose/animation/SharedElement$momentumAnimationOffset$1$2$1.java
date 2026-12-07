package androidx.compose.animation;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.SpringSpec;
import androidx.compose.ui.geometry.Offset;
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
@ld0(c = "androidx.compose.animation.SharedElement$momentumAnimationOffset$1$2$1", f = "SharedElement.kt", l = {122}, m = "invokeSuspend", v = 1)
public final class SharedElement$momentumAnimationOffset$1$2$1 extends fw2 implements ex0 {
    final /* synthetic */ SpringSpec<Offset> $spring;
    int label;
    final /* synthetic */ SharedElement this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedElement$momentumAnimationOffset$1$2$1(SharedElement sharedElement, SpringSpec<Offset> springSpec, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = sharedElement;
        this.$spring = springSpec;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SharedElement$momentumAnimationOffset$1$2$1(this.this$0, this.$spring, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SharedElement$momentumAnimationOffset$1$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            Animatable animatable = this.this$0.momentumAnimation;
            Offset offsetM5079boximpl = Offset.m5079boximpl(Offset.Companion.m5106getZeroF1C5BW0());
            SpringSpec<Offset> springSpec = this.$spring;
            this.label = 1;
            Object objAnimateTo$default = Animatable.animateTo$default(animatable, offsetM5079boximpl, springSpec, null, null, this, 12, null);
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
