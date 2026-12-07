package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.DraggableNode$onDragStarted$1", f = "Draggable.kt", l = {337}, m = "invokeSuspend", v = 1)
public final class DraggableNode$onDragStarted$1 extends fw2 implements ex0 {
    final /* synthetic */ long $startedPosition;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ DraggableNode this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DraggableNode$onDragStarted$1(DraggableNode draggableNode, long j, w20 w20Var) {
        super(2, w20Var);
        this.this$0 = draggableNode;
        this.$startedPosition = j;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        DraggableNode$onDragStarted$1 draggableNode$onDragStarted$1 = new DraggableNode$onDragStarted$1(this.this$0, this.$startedPosition, w20Var);
        draggableNode$onDragStarted$1.L$0 = obj;
        return draggableNode$onDragStarted$1;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((DraggableNode$onDragStarted$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            u60 u60Var = (u60) this.L$0;
            fx0 fx0Var = this.this$0.onDragStarted;
            Offset offsetM5079boximpl = Offset.m5079boximpl(this.$startedPosition);
            this.label = 1;
            Object objInvoke = fx0Var.invoke(u60Var, offsetM5079boximpl, this);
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
