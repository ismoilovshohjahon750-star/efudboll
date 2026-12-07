package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Draggable2DNode extends DragGestureNode {
    public static final int $stable = 8;
    private ax0 onDragStarted;
    private ax0 onDragStopped;
    private boolean reverseDirection;
    private boolean startDragImmediately;
    private Draggable2DState state;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.Draggable2DNode$drag$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.Draggable2DNode$drag$2", f = "Draggable2D.kt", l = {257}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $forEachDelta;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ Draggable2DNode this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ex0 ex0Var, Draggable2DNode draggable2DNode, w20 w20Var) {
            super(2, w20Var);
            this.$forEachDelta = ex0Var;
            this.this$0 = draggable2DNode;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(Drag2DScope drag2DScope, Draggable2DNode draggable2DNode, DragEvent.DragDelta dragDelta) {
            long jM526getDeltaF1C5BW0 = dragDelta.m526getDeltaF1C5BW0();
            if (draggable2DNode.reverseDirection) {
                jM526getDeltaF1C5BW0 = Offset.m5082constructorimpl((-9223372034707292160L) ^ jM526getDeltaF1C5BW0);
            }
            drag2DScope.mo512dragByk4lQ0M(jM526getDeltaF1C5BW0);
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$forEachDelta, this.this$0, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(Drag2DScope drag2DScope, w20 w20Var) {
            return ((AnonymousClass2) create(drag2DScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                Drag2DScope drag2DScope = (Drag2DScope) this.L$0;
                ex0 ex0Var = this.$forEachDelta;
                i iVar = new i(0, drag2DScope, this.this$0);
                this.label = 1;
                Object objInvoke = ex0Var.invoke(iVar, this);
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

    public Draggable2DNode(Draggable2DState draggable2DState, ax0 ax0Var, boolean z, MutableInteractionSource mutableInteractionSource, boolean z2, boolean z3, ax0 ax0Var2, ax0 ax0Var3) {
        super(ax0Var, z, mutableInteractionSource, null);
        this.state = draggable2DState;
        this.startDragImmediately = z2;
        this.reverseDirection = z3;
        this.onDragStarted = ax0Var2;
        this.onDragStopped = ax0Var3;
    }

    /* JADX INFO: renamed from: reverseIfNeeded-MK-Hz9U, reason: not valid java name */
    private final long m556reverseIfNeededMKHz9U(long j) {
        return this.reverseDirection ? Offset.m5082constructorimpl(j ^ (-9223372034707292160L)) : j;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public Object drag(ex0 ex0Var, w20 w20Var) {
        Object objDrag = this.state.drag(MutatePriority.UserInput, new AnonymousClass2(ex0Var, this, null), w20Var);
        return objDrag == a70.a ? objDrag : s73.a;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    /* JADX INFO: renamed from: onDragStarted-k-4lQ0M */
    public void mo478onDragStartedk4lQ0M(long j) {
        this.onDragStarted.invoke(Offset.m5079boximpl(j));
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public void onDragStopped(DragEvent.DragStopped dragStopped) {
        this.onDragStopped.invoke(Velocity.m8274boximpl(dragStopped.m528getVelocity9UxMQ8M()));
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public boolean startDragImmediately() {
        return this.startDragImmediately;
    }

    public final void update(Draggable2DState draggable2DState, ax0 ax0Var, boolean z, MutableInteractionSource mutableInteractionSource, boolean z2, boolean z3, ax0 ax0Var2, ax0 ax0Var3) {
        boolean z4;
        boolean z5 = true;
        if (cc1.f(this.state, draggable2DState)) {
            z4 = false;
        } else {
            this.state = draggable2DState;
            z4 = true;
        }
        if (this.reverseDirection != z3) {
            this.reverseDirection = z3;
        } else {
            z5 = z4;
        }
        this.onDragStarted = ax0Var2;
        this.onDragStopped = ax0Var3;
        this.startDragImmediately = z2;
        update(ax0Var, z, mutableInteractionSource, null, z5);
    }
}
