package androidx.compose.animation.core;

import androidx.compose.runtime.MonotonicFrameClockKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.animation.core.Transition$animateTo$1$1$1", f = "Transition.kt", l = {1364}, m = "invokeSuspend", v = 1)
public final class Transition$animateTo$1$1$1 extends fw2 implements ex0 {
    float F$0;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ Transition<S> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Transition$animateTo$1$1$1(Transition<S> transition, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = transition;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(Transition transition, float f, long j) {
        if (!transition.isSeeking()) {
            transition.onFrame$animation_core(j, f);
        }
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        Transition$animateTo$1$1$1 transition$animateTo$1$1$1 = new Transition$animateTo$1$1$1(this.this$0, w20Var);
        transition$animateTo$1$1$1.L$0 = obj;
        return transition$animateTo$1$1$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((Transition$animateTo$1$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        final float durationScale;
        u60 u60Var;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            u60 u60Var2 = (u60) this.L$0;
            durationScale = SuspendAnimationKt.getDurationScale(u60Var2.getCoroutineContext());
            u60Var = u60Var2;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            durationScale = this.F$0;
            u60Var = (u60) this.L$0;
            ck3.K(obj);
        }
        while (jr.s(u60Var)) {
            final Transition<S> transition = this.this$0;
            ax0 ax0Var = new ax0() { // from class: androidx.compose.animation.core.c
                @Override // defpackage.ax0
                public final Object invoke(Object obj2) {
                    return Transition$animateTo$1$1$1.invokeSuspend$lambda$0(transition, durationScale, ((Long) obj2).longValue());
                }
            };
            this.L$0 = u60Var;
            this.F$0 = durationScale;
            this.label = 1;
            Object objWithFrameNanos = MonotonicFrameClockKt.withFrameNanos(ax0Var, this);
            a70 a70Var = a70.a;
            if (objWithFrameNanos == a70Var) {
                return a70Var;
            }
        }
        return s73.a;
    }
}
