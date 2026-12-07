package androidx.compose.foundation.gestures;

import androidx.compose.runtime.MonotonicFrameClockKt;
import defpackage.a70;
import defpackage.bc1;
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
@ld0(c = "androidx.compose.foundation.gestures.NonTouchScrollingLogicKt$busyReceive$2$job$1", f = "NonTouchScrollingLogic.kt", l = {76}, m = "invokeSuspend", v = 1)
public final class NonTouchScrollingLogicKt$busyReceive$2$job$1 extends fw2 implements ex0 {
    private /* synthetic */ Object L$0;
    int label;

    public NonTouchScrollingLogicKt$busyReceive$2$job$1(w20 w20Var) {
        super(2, w20Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 invokeSuspend$lambda$0(long j) {
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        NonTouchScrollingLogicKt$busyReceive$2$job$1 nonTouchScrollingLogicKt$busyReceive$2$job$1 = new NonTouchScrollingLogicKt$busyReceive$2$job$1(w20Var);
        nonTouchScrollingLogicKt$busyReceive$2$job$1.L$0 = obj;
        return nonTouchScrollingLogicKt$busyReceive$2$job$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((NonTouchScrollingLogicKt$busyReceive$2$job$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        u60 u60Var;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            u60Var = (u60) this.L$0;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            u60Var = (u60) this.L$0;
            ck3.K(obj);
        }
        while (bc1.L(u60Var.getCoroutineContext())) {
            d dVar = new d(2);
            this.L$0 = u60Var;
            this.label = 1;
            Object objWithFrameNanos = MonotonicFrameClockKt.withFrameNanos(dVar, this);
            a70 a70Var = a70.a;
            if (objWithFrameNanos == a70Var) {
                return a70Var;
            }
        }
        return s73.a;
    }
}
