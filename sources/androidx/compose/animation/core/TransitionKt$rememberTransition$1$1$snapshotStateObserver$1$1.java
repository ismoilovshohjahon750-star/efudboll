package androidx.compose.animation.core;

import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.animation.core.TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1", f = "Transition.kt", l = {}, m = "invokeSuspend", v = 1)
public final class TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1 extends fw2 implements ex0 {
    final /* synthetic */ zw0 $it;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1(zw0 zw0Var, w20 w20Var) {
        super(2, w20Var);
        this.$it = zw0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1(this.$it, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((TransitionKt$rememberTransition$1$1$snapshotStateObserver$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        this.$it.invoke();
        return s73.a;
    }
}
