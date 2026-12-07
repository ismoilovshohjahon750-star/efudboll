package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ax0;
import defpackage.c70;
import defpackage.cc1;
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
public final class DraggableNode extends DragGestureNode {
    public static final int $stable = 8;
    private fx0 onDragStarted;
    private fx0 onDragStopped;
    private boolean reverseDirection;
    private boolean startDragImmediately;
    private DraggableState state;

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DraggableNode$drag$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DraggableNode$drag$2", f = "Draggable.kt", l = {328}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $forEachDelta;
        final /* synthetic */ Orientation $orientation;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ DraggableNode this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ex0 ex0Var, DraggableNode draggableNode, Orientation orientation, w20 w20Var) {
            super(2, w20Var);
            this.$forEachDelta = ex0Var;
            this.this$0 = draggableNode;
            this.$orientation = orientation;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 invokeSuspend$lambda$0(DragScope dragScope, DraggableNode draggableNode, Orientation orientation, DragEvent.DragDelta dragDelta) {
            dragScope.dragBy(DraggableKt.m558toFloat3MmeM6k(draggableNode.m565reverseIfNeededMKHz9U(dragDelta.m526getDeltaF1C5BW0()), orientation));
            return s73.a;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$forEachDelta, this.this$0, this.$orientation, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(DragScope dragScope, w20 w20Var) {
            return ((AnonymousClass2) create(dragScope, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                final DragScope dragScope = (DragScope) this.L$0;
                ex0 ex0Var = this.$forEachDelta;
                final DraggableNode draggableNode = this.this$0;
                final Orientation orientation = this.$orientation;
                ax0 ax0Var = new ax0() { // from class: androidx.compose.foundation.gestures.j
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj2) {
                        return DraggableNode.AnonymousClass2.invokeSuspend$lambda$0(dragScope, draggableNode, orientation, (DragEvent.DragDelta) obj2);
                    }
                };
                this.label = 1;
                Object objInvoke = ex0Var.invoke(ax0Var, this);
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

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.DraggableNode$onDragStopped$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.gestures.DraggableNode$onDragStopped$1", f = "Draggable.kt", l = {345}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ DragEvent.DragStopped $event;
        final /* synthetic */ Orientation $orientation;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DragEvent.DragStopped dragStopped, Orientation orientation, w20 w20Var) {
            super(2, w20Var);
            this.$event = dragStopped;
            this.$orientation = orientation;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass1 anonymousClass1 = DraggableNode.this.new AnonymousClass1(this.$event, this.$orientation, w20Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                fx0 fx0Var = DraggableNode.this.onDragStopped;
                Float f = new Float(DraggableKt.m559toFloatsFctU(DraggableNode.this.m564reverseIfNeededAH228Gc(this.$event.m528getVelocity9UxMQ8M()), this.$orientation));
                this.label = 1;
                Object objInvoke = fx0Var.invoke(u60Var, f, this);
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

    public DraggableNode(DraggableState draggableState, ax0 ax0Var, Orientation orientation, boolean z, MutableInteractionSource mutableInteractionSource, boolean z2, fx0 fx0Var, fx0 fx0Var2, boolean z3) {
        super(ax0Var, z, mutableInteractionSource, orientation);
        this.state = draggableState;
        this.startDragImmediately = z2;
        this.onDragStarted = fx0Var;
        this.onDragStopped = fx0Var2;
        this.reverseDirection = z3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: reverseIfNeeded-AH228Gc, reason: not valid java name */
    public final long m564reverseIfNeededAH228Gc(long j) {
        return Velocity.m8289timesadjELrA(j, this.reverseDirection ? -1.0f : 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: reverseIfNeeded-MK-Hz9U, reason: not valid java name */
    public final long m565reverseIfNeededMKHz9U(long j) {
        return Offset.m5097timestuRUvjQ(j, this.reverseDirection ? -1.0f : 1.0f);
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public Object drag(ex0 ex0Var, w20 w20Var) {
        Object objDrag;
        Orientation orientation = getOrientation();
        s73 s73Var = s73.a;
        return (orientation != null && (objDrag = this.state.drag(MutatePriority.UserInput, new AnonymousClass2(ex0Var, this, orientation, null), w20Var)) == a70.a) ? objDrag : s73Var;
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    /* JADX INFO: renamed from: onDragStarted-k-4lQ0M */
    public void mo478onDragStartedk4lQ0M(long j) {
        if (!isAttached() || cc1.f(this.onDragStarted, DraggableKt.NoOpOnDragStarted)) {
            return;
        }
        ck3.D(getCoroutineScope(), null, c70.q, new DraggableNode$onDragStarted$1(this, j, null), 1);
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public void onDragStopped(DragEvent.DragStopped dragStopped) {
        Orientation orientation;
        if (!isAttached() || cc1.f(this.onDragStopped, DraggableKt.NoOpOnDragStopped) || (orientation = getOrientation()) == null) {
            return;
        }
        ck3.D(getCoroutineScope(), null, c70.q, new AnonymousClass1(dragStopped, orientation, null), 1);
    }

    @Override // androidx.compose.foundation.gestures.DragGestureNode
    public boolean startDragImmediately() {
        return this.startDragImmediately;
    }

    public final void update(DraggableState draggableState, ax0 ax0Var, Orientation orientation, boolean z, MutableInteractionSource mutableInteractionSource, boolean z2, fx0 fx0Var, fx0 fx0Var2, boolean z3) {
        boolean z4;
        boolean z5 = true;
        if (cc1.f(this.state, draggableState)) {
            z4 = false;
        } else {
            this.state = draggableState;
            z4 = true;
        }
        if (this.reverseDirection != z3) {
            this.reverseDirection = z3;
        } else {
            z5 = z4;
        }
        this.onDragStarted = fx0Var;
        this.onDragStopped = fx0Var2;
        this.startDragImmediately = z2;
        update(ax0Var, z, mutableInteractionSource, orientation, z5);
    }
}
