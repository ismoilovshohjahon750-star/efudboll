package androidx.compose.foundation;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.xt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.BasicTooltipStateImpl$show$cancellableShow$1", f = "BasicTooltip.kt", l = {TypedValues.CycleType.TYPE_WAVE_OFFSET}, m = "invokeSuspend", v = 1)
public final class BasicTooltipStateImpl$show$cancellableShow$1 extends fw2 implements ax0 {
    Object L$0;
    int label;
    final /* synthetic */ BasicTooltipStateImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BasicTooltipStateImpl$show$cancellableShow$1(BasicTooltipStateImpl basicTooltipStateImpl, w20 w20Var) {
        super(1, w20Var);
        this.this$0 = basicTooltipStateImpl;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new BasicTooltipStateImpl$show$cancellableShow$1(this.this$0, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((BasicTooltipStateImpl$show$cancellableShow$1) create(w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            BasicTooltipStateImpl basicTooltipStateImpl = this.this$0;
            this.L$0 = basicTooltipStateImpl;
            this.label = 1;
            xt xtVar = new xt(1, bc0.u(this));
            xtVar.u();
            basicTooltipStateImpl.setVisible(true);
            basicTooltipStateImpl.job = xtVar;
            Object objS = xtVar.s();
            a70 a70Var = a70.a;
            if (objS == a70Var) {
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
