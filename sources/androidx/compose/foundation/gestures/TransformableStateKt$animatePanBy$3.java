package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationScope;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationState;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.aj2;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.kc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.TransformableStateKt$animatePanBy$3", f = "TransformableState.kt", l = {324}, m = "invokeSuspend", v = 1)
public final class TransformableStateKt$animatePanBy$3 extends fw2 implements ex0 {
    final /* synthetic */ AnimationSpec<Offset> $animationSpec;
    final /* synthetic */ long $centroid;
    final /* synthetic */ long $offset;
    final /* synthetic */ kc2 $previous;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransformableStateKt$animatePanBy$3(kc2 kc2Var, long j, AnimationSpec<Offset> animationSpec, long j2, w20 w20Var) {
        super(2, w20Var);
        this.$previous = kc2Var;
        this.$offset = j;
        this.$animationSpec = animationSpec;
        this.$centroid = j2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(kc2 kc2Var, TransformScope transformScope, long j, AnimationScope animationScope) {
        aj2.B(transformScope, j, 0.0f, Offset.m5094minusMKHz9U(((Offset) animationScope.getValue()).m5100unboximpl(), kc2Var.a), 0.0f, 10, null);
        kc2Var.a = ((Offset) animationScope.getValue()).m5100unboximpl();
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        TransformableStateKt$animatePanBy$3 transformableStateKt$animatePanBy$3 = new TransformableStateKt$animatePanBy$3(this.$previous, this.$offset, this.$animationSpec, this.$centroid, w20Var);
        transformableStateKt$animatePanBy$3.L$0 = obj;
        return transformableStateKt$animatePanBy$3;
    }

    @Override // defpackage.ex0
    public final Object invoke(TransformScope transformScope, w20 w20Var) {
        return ((TransformableStateKt$animatePanBy$3) create(transformScope, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            TransformScope transformScope = (TransformScope) this.L$0;
            AnimationState animationState = new AnimationState(VectorConvertersKt.getVectorConverter(Offset.Companion), Offset.m5079boximpl(this.$previous.a), null, 0L, 0L, false, 60, null);
            Offset offsetM5079boximpl = Offset.m5079boximpl(this.$offset);
            AnimationSpec<Offset> animationSpec = this.$animationSpec;
            o oVar = new o(this.$previous, transformScope, this.$centroid, 1);
            this.label = 1;
            Object objAnimateTo$default = SuspendAnimationKt.animateTo$default(animationState, offsetM5079boximpl, animationSpec, false, oVar, this, 4, null);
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
