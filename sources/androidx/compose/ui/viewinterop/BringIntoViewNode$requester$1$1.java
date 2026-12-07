package androidx.compose.ui.viewinterop;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.relocation.BringIntoViewModifierNodeKt;
import defpackage.a70;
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
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.compose.ui.viewinterop.BringIntoViewNode$requester$1$1", f = "AndroidViewHolder.android.kt", l = {764}, m = "invokeSuspend", v = 1)
public final class BringIntoViewNode$requester$1$1 extends fw2 implements ex0 {
    final /* synthetic */ Rect $rect;
    int label;
    final /* synthetic */ BringIntoViewNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BringIntoViewNode$requester$1$1(BringIntoViewNode bringIntoViewNode, Rect rect, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = bringIntoViewNode;
        this.$rect = rect;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new BringIntoViewNode$requester$1$1(this.this$0, this.$rect, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((BringIntoViewNode$requester$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            BringIntoViewNode bringIntoViewNode = this.this$0;
            final Rect rect = this.$rect;
            zw0 zw0Var = new zw0() { // from class: androidx.compose.ui.viewinterop.a
                @Override // defpackage.zw0
                public final Object invoke() {
                    return BringIntoViewNode$requester$1$1.invokeSuspend$lambda$0(rect);
                }
            };
            this.label = 1;
            Object objBringIntoView = BringIntoViewModifierNodeKt.bringIntoView(bringIntoViewNode, zw0Var, this);
            a70 a70Var = a70.a;
            if (objBringIntoView == a70Var) {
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect invokeSuspend$lambda$0(Rect rect) {
        return rect;
    }
}
