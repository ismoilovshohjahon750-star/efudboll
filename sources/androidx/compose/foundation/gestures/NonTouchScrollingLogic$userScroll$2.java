package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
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
@ld0(c = "androidx.compose.foundation.gestures.NonTouchScrollingLogic$userScroll$2", f = "NonTouchScrollingLogic.kt", l = {55}, m = "invokeSuspend", v = 1)
public final class NonTouchScrollingLogic$userScroll$2 extends fw2 implements ex0 {
    final /* synthetic */ ex0 $block;
    int label;
    final /* synthetic */ NonTouchScrollingLogic this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NonTouchScrollingLogic$userScroll$2(NonTouchScrollingLogic nonTouchScrollingLogic, ex0 ex0Var, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = nonTouchScrollingLogic;
        this.$block = ex0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new NonTouchScrollingLogic$userScroll$2(this.this$0, this.$block, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((NonTouchScrollingLogic$userScroll$2) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            ScrollingLogic scrollingLogic = this.this$0.getScrollingLogic();
            MutatePriority mutatePriority = MutatePriority.UserInput;
            ex0 ex0Var = this.$block;
            this.label = 1;
            Object objScroll = scrollingLogic.scroll(mutatePriority, ex0Var, this);
            a70 a70Var = a70.a;
            if (objScroll == a70Var) {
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
