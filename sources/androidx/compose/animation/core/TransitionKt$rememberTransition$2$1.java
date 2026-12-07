package androidx.compose.animation.core;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.s73;
import defpackage.u60;
import defpackage.vt;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.animation.core.TransitionKt$rememberTransition$2$1", f = "Transition.kt", l = {2422}, m = "invokeSuspend", v = 1)
public final class TransitionKt$rememberTransition$2$1 extends fw2 implements ex0 {
    final /* synthetic */ TransitionState<T> $transitionState;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TransitionKt$rememberTransition$2$1(TransitionState<T> transitionState, w20 w20Var) {
        super(2, w20Var);
        this.$transitionState = transitionState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new TransitionKt$rememberTransition$2$1(this.$transitionState, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((TransitionKt$rememberTransition$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        rs1 rs1Var;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            ((SeekableTransitionState) this.$transitionState).observeTotalDuration$animation_core();
            rs1 compositionContinuationMutex$animation_core = ((SeekableTransitionState) this.$transitionState).getCompositionContinuationMutex$animation_core();
            obj2 = this.$transitionState;
            this.L$0 = compositionContinuationMutex$animation_core;
            this.L$1 = obj2;
            this.label = 1;
            Object objLock = compositionContinuationMutex$animation_core.lock(null, this);
            a70 a70Var = a70.a;
            if (objLock == a70Var) {
                return a70Var;
            }
            rs1Var = compositionContinuationMutex$animation_core;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = (TransitionState) this.L$1;
            rs1Var = (rs1) this.L$0;
            ck3.K(obj);
        }
        try {
            ((SeekableTransitionState) obj2).setComposedTargetState$animation_core(((SeekableTransitionState) obj2).getTargetState());
            vt compositionContinuation$animation_core = ((SeekableTransitionState) obj2).getCompositionContinuation$animation_core();
            if (compositionContinuation$animation_core != null) {
                compositionContinuation$animation_core.resumeWith(((SeekableTransitionState) obj2).getTargetState());
            }
            ((SeekableTransitionState) obj2).setCompositionContinuation$animation_core(null);
            return s73.a;
        } finally {
            rs1Var.unlock(null);
        }
    }
}
