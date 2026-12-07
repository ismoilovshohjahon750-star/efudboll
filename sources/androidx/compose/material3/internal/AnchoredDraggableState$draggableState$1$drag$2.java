package androidx.compose.material3.internal;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.internal.AnchoredDraggableState$draggableState$1$drag$2", f = "AnchoredDraggable.kt", l = {277}, m = "invokeSuspend")
public final class AnchoredDraggableState$draggableState$1$drag$2 extends fw2 implements fx0 {
    final /* synthetic */ ex0 $block;
    int label;
    final /* synthetic */ AnchoredDraggableState$draggableState$1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnchoredDraggableState$draggableState$1$drag$2(AnchoredDraggableState$draggableState$1 anchoredDraggableState$draggableState$1, ex0 ex0Var, w20 w20Var) {
        super(3, w20Var);
        this.this$0 = anchoredDraggableState$draggableState$1;
        this.$block = ex0Var;
    }

    @Override // defpackage.fx0
    public final Object invoke(AnchoredDragScope anchoredDragScope, DraggableAnchors<T> draggableAnchors, w20 w20Var) {
        return new AnchoredDraggableState$draggableState$1$drag$2(this.this$0, this.$block, w20Var).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            AnchoredDraggableState$draggableState$1$dragScope$1 anchoredDraggableState$draggableState$1$dragScope$1 = this.this$0.dragScope;
            ex0 ex0Var = this.$block;
            this.label = 1;
            Object objInvoke = ex0Var.invoke(anchoredDraggableState$draggableState$1$dragScope$1, this);
            a70 a70Var = a70.a;
            if (objInvoke == a70Var) {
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
