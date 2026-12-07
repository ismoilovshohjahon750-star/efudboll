package androidx.compose.material3.pulltorefresh;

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
@ld0(c = "androidx.compose.material3.pulltorefresh.PullToRefreshModifierNode$onPostScroll$1", f = "PullToRefresh.kt", l = {288}, m = "invokeSuspend")
public final class PullToRefreshModifierNode$onPostScroll$1 extends fw2 implements ex0 {
    int label;
    final /* synthetic */ PullToRefreshModifierNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PullToRefreshModifierNode$onPostScroll$1(PullToRefreshModifierNode pullToRefreshModifierNode, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = pullToRefreshModifierNode;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new PullToRefreshModifierNode$onPostScroll$1(this.this$0, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((PullToRefreshModifierNode$onPostScroll$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            if (!this.this$0.getState().isAnimating()) {
                PullToRefreshState state = this.this$0.getState();
                float verticalOffset = this.this$0.getVerticalOffset() / this.this$0.getThresholdPx();
                this.label = 1;
                Object objSnapTo = state.snapTo(verticalOffset, this);
                a70 a70Var = a70.a;
                if (objSnapTo == a70Var) {
                    return a70Var;
                }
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
