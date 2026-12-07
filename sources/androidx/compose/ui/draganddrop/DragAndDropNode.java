package androidx.compose.ui.draganddrop;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.draganddrop.DragAndDropNode;
import androidx.compose.ui.draganddrop.DragAndDropStartTransferScope;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.hc2;
import defpackage.lc2;
import defpackage.p1;
import defpackage.pf0;
import defpackage.s73;
import defpackage.vq;
import defpackage.xd0;
import defpackage.y90;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DragAndDropNode extends Modifier.Node implements TraversableNode, DragAndDropModifierNode, DragAndDropSourceModifierNode, DragAndDropTargetModifierNode, DragAndDropTarget {
    private DragAndDropNode lastChildDragAndDropModifierNode;
    private final ax0 onDropTargetValidate;
    private ex0 onStartTransfer;
    private long size;
    private DragAndDropTarget thisDragAndDropTarget;
    private final Object traverseKey;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public DragAndDropNode(ex0 ex0Var, ax0 ax0Var) {
        this.onStartTransfer = ex0Var;
        this.onDropTargetValidate = ax0Var;
        this.traverseKey = Companion.DragAndDropTraversableKey.INSTANCE;
        this.size = IntSize.Companion.m8221getZeroYbymL2g();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TraversableNode.Companion.TraverseDescendantsAction acceptDragAndDropTransfer$lambda$0(DragAndDropEvent dragAndDropEvent, DragAndDropNode dragAndDropNode, hc2 hc2Var, DragAndDropNode dragAndDropNode2) {
        if (!dragAndDropNode2.isAttached()) {
            return TraversableNode.Companion.TraverseDescendantsAction.SkipSubtreeAndContinueTraversal;
        }
        if (!(dragAndDropNode2.thisDragAndDropTarget == null)) {
            InlineClassHelperKt.throwIllegalStateException("DragAndDropTarget self reference must be null at the start of a drag and drop session");
        }
        ax0 ax0Var = dragAndDropNode2.onDropTargetValidate;
        DragAndDropTarget dragAndDropTarget = ax0Var != null ? (DragAndDropTarget) ax0Var.invoke(dragAndDropEvent) : null;
        dragAndDropNode2.thisDragAndDropTarget = dragAndDropTarget;
        boolean z = dragAndDropTarget != null;
        if (z) {
            dragAndDropNode.getDragAndDropManager().registerTargetInterest(dragAndDropNode2);
        }
        hc2Var.a = hc2Var.a || z;
        return TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 drag_12SF9DM$lambda$0(DragAndDropTransferData dragAndDropTransferData, long j, ax0 ax0Var, DragAndDropStartTransferScope dragAndDropStartTransferScope, Offset offset) {
        dragAndDropStartTransferScope.mo4883startDragAndDropTransfer12SF9DM(dragAndDropTransferData, j, ax0Var);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final DragAndDropManager getDragAndDropManager() {
        return DelegatableNodeKt.requireOwner(this).getDragAndDropManager();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TraversableNode.Companion.TraverseDescendantsAction onEnded$lambda$0(DragAndDropEvent dragAndDropEvent, DragAndDropNode dragAndDropNode) {
        if (!dragAndDropNode.getNode().isAttached()) {
            return TraversableNode.Companion.TraverseDescendantsAction.SkipSubtreeAndContinueTraversal;
        }
        DragAndDropTarget dragAndDropTarget = dragAndDropNode.thisDragAndDropTarget;
        if (dragAndDropTarget != null) {
            dragAndDropTarget.onEnded(dragAndDropEvent);
        }
        dragAndDropNode.thisDragAndDropTarget = null;
        dragAndDropNode.lastChildDragAndDropModifierNode = null;
        return TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TraversableNode.Companion.TraverseDescendantsAction startDragAndDropTransfer_d_4ec7I$lambda$0(long j, LayoutCoordinates layoutCoordinates, DragAndDropStartTransferScope dragAndDropStartTransferScope, zw0 zw0Var, DragAndDropNode dragAndDropNode) {
        if (!dragAndDropNode.isAttached()) {
            return TraversableNode.Companion.TraverseDescendantsAction.SkipSubtreeAndContinueTraversal;
        }
        ex0 ex0Var = dragAndDropNode.onStartTransfer;
        if (ex0Var == null) {
            return TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
        }
        Offset.Companion companion = Offset.Companion;
        if (Offset.m5087equalsimpl0(j, companion.m5105getUnspecifiedF1C5BW0())) {
            ex0Var.invoke(dragAndDropStartTransferScope, Offset.m5079boximpl(companion.m5105getUnspecifiedF1C5BW0()));
        } else {
            long jMo6713localPositionOfR5De75A = DelegatableNodeKt.requireLayoutNode(dragAndDropNode).getCoordinates().mo6713localPositionOfR5De75A(layoutCoordinates, j);
            if (!SizeKt.m5180toRectuvyYCjk(IntSizeKt.m8228toSizeozmzZPI(dragAndDropNode.size)).m5116containsk4lQ0M(jMo6713localPositionOfR5De75A)) {
                return TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
            }
            ex0Var.invoke(dragAndDropStartTransferScope, Offset.m5079boximpl(jMo6713localPositionOfR5De75A));
        }
        return ((Boolean) zw0Var.invoke()).booleanValue() ? TraversableNode.Companion.TraverseDescendantsAction.CancelTraversal : TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropModifierNode
    public boolean acceptDragAndDropTransfer(DragAndDropEvent dragAndDropEvent) {
        hc2 hc2Var = new hc2();
        DragAndDropNodeKt.traverseSelfAndDescendants(this, new p1(dragAndDropEvent, this, hc2Var, 12));
        return hc2Var.a;
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropModifierNode
    @pf0
    /* JADX INFO: renamed from: drag-12SF9DM */
    public void mo4884drag12SF9DM(final DragAndDropTransferData dragAndDropTransferData, final long j, final ax0 ax0Var) {
        if (this.onStartTransfer != null) {
            InlineClassHelperKt.throwIllegalStateException("Check failed.");
        }
        this.onStartTransfer = new ex0() { // from class: ck0
            @Override // defpackage.ex0
            public final Object invoke(Object obj, Object obj2) {
                return DragAndDropNode.drag_12SF9DM$lambda$0(dragAndDropTransferData, j, ax0Var, (DragAndDropStartTransferScope) obj, (Offset) obj2);
            }
        };
        getDragAndDropManager().mo4882requestDragAndDropTransferUv8p0NA(this, Offset.Companion.m5105getUnspecifiedF1C5BW0());
        this.onStartTransfer = null;
    }

    /* JADX INFO: renamed from: getSize-YbymL2g$ui, reason: not valid java name */
    public final long m4885getSizeYbymL2g$ui() {
        return this.size;
    }

    @Override // androidx.compose.ui.node.TraversableNode
    public Object getTraverseKey() {
        return this.traverseKey;
    }

    public final boolean hasEligibleDropTarget() {
        return (this.lastChildDragAndDropModifierNode == null && this.thisDragAndDropTarget == null) ? false : true;
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropSourceModifierNode
    public boolean isRequestDragAndDropTransferRequired() {
        return getDragAndDropManager().isRequestDragAndDropTransferRequired();
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
    public void onChanged(DragAndDropEvent dragAndDropEvent) {
        DragAndDropTarget dragAndDropTarget = this.thisDragAndDropTarget;
        if (dragAndDropTarget != null) {
            dragAndDropTarget.onChanged(dragAndDropEvent);
            return;
        }
        DragAndDropNode dragAndDropNode = this.lastChildDragAndDropModifierNode;
        if (dragAndDropNode != null) {
            dragAndDropNode.onChanged(dragAndDropEvent);
        }
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        this.thisDragAndDropTarget = null;
        this.lastChildDragAndDropModifierNode = null;
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
    public boolean onDrop(DragAndDropEvent dragAndDropEvent) {
        DragAndDropNode dragAndDropNode = this.lastChildDragAndDropModifierNode;
        if (dragAndDropNode != null) {
            return dragAndDropNode.onDrop(dragAndDropEvent);
        }
        DragAndDropTarget dragAndDropTarget = this.thisDragAndDropTarget;
        if (dragAndDropTarget != null) {
            return dragAndDropTarget.onDrop(dragAndDropEvent);
        }
        return false;
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
    public void onEnded(DragAndDropEvent dragAndDropEvent) {
        DragAndDropNodeKt.traverseSelfAndDescendants(this, new y90(dragAndDropEvent, 10));
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
    public void onEntered(DragAndDropEvent dragAndDropEvent) {
        DragAndDropTarget dragAndDropTarget = this.thisDragAndDropTarget;
        if (dragAndDropTarget != null) {
            dragAndDropTarget.onEntered(dragAndDropEvent);
            return;
        }
        DragAndDropNode dragAndDropNode = this.lastChildDragAndDropModifierNode;
        if (dragAndDropNode != null) {
            dragAndDropNode.onEntered(dragAndDropEvent);
        }
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
    public void onExited(DragAndDropEvent dragAndDropEvent) {
        DragAndDropTarget dragAndDropTarget = this.thisDragAndDropTarget;
        if (dragAndDropTarget != null) {
            dragAndDropTarget.onExited(dragAndDropEvent);
        }
        DragAndDropNode dragAndDropNode = this.lastChildDragAndDropModifierNode;
        if (dragAndDropNode != null) {
            dragAndDropNode.onExited(dragAndDropEvent);
        }
        this.lastChildDragAndDropModifierNode = null;
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
    public void onMoved(final DragAndDropEvent dragAndDropEvent) {
        TraversableNode traversableNode;
        DragAndDropNode dragAndDropNode;
        DragAndDropNode dragAndDropNode2 = this.lastChildDragAndDropModifierNode;
        if (dragAndDropNode2 == null || !DragAndDropNodeKt.m4890containsUv8p0NA(dragAndDropNode2, DragAndDrop_androidKt.getPositionInRoot(dragAndDropEvent))) {
            if (getNode().isAttached()) {
                final lc2 lc2Var = new lc2();
                TraversableNodeKt.traverseDescendants(this, new ax0() { // from class: androidx.compose.ui.draganddrop.DragAndDropNode$onMoved$$inlined$firstDescendantOrNull$1
                    @Override // defpackage.ax0
                    public final TraversableNode.Companion.TraverseDescendantsAction invoke(DragAndDropNode dragAndDropNode3) {
                        DragAndDropNode dragAndDropNode4 = dragAndDropNode3;
                        if (!this.getDragAndDropManager().isInterestedTarget(dragAndDropNode4) || !DragAndDropNodeKt.m4890containsUv8p0NA(dragAndDropNode4, DragAndDrop_androidKt.getPositionInRoot(dragAndDropEvent))) {
                            return TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
                        }
                        lc2Var.a = dragAndDropNode3;
                        return TraversableNode.Companion.TraverseDescendantsAction.CancelTraversal;
                    }
                });
                traversableNode = (TraversableNode) lc2Var.a;
            } else {
                traversableNode = null;
            }
            dragAndDropNode = (DragAndDropNode) traversableNode;
        } else {
            dragAndDropNode = dragAndDropNode2;
        }
        if (dragAndDropNode != null && dragAndDropNode2 == null) {
            DragAndDropNodeKt.dispatchEntered(dragAndDropNode, dragAndDropEvent);
            DragAndDropTarget dragAndDropTarget = this.thisDragAndDropTarget;
            if (dragAndDropTarget != null) {
                dragAndDropTarget.onExited(dragAndDropEvent);
            }
        } else if (dragAndDropNode == null && dragAndDropNode2 != null) {
            DragAndDropTarget dragAndDropTarget2 = this.thisDragAndDropTarget;
            if (dragAndDropTarget2 != null) {
                DragAndDropNodeKt.dispatchEntered(dragAndDropTarget2, dragAndDropEvent);
            }
            dragAndDropNode2.onExited(dragAndDropEvent);
        } else if (!cc1.f(dragAndDropNode, dragAndDropNode2)) {
            if (dragAndDropNode != null) {
                DragAndDropNodeKt.dispatchEntered(dragAndDropNode, dragAndDropEvent);
            }
            if (dragAndDropNode2 != null) {
                dragAndDropNode2.onExited(dragAndDropEvent);
            }
        } else if (dragAndDropNode != null) {
            dragAndDropNode.onMoved(dragAndDropEvent);
        } else {
            DragAndDropTarget dragAndDropTarget3 = this.thisDragAndDropTarget;
            if (dragAndDropTarget3 != null) {
                dragAndDropTarget3.onMoved(dragAndDropEvent);
            }
        }
        this.lastChildDragAndDropModifierNode = dragAndDropNode;
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode, androidx.compose.ui.node.MeasuredSizeAwareModifierNode
    /* JADX INFO: renamed from: onRemeasured-ozmzZPI */
    public void mo113onRemeasuredozmzZPI(long j) {
        this.size = j;
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropTarget
    public void onStarted(DragAndDropEvent dragAndDropEvent) {
        DragAndDropTarget dragAndDropTarget = this.thisDragAndDropTarget;
        if (dragAndDropTarget != null) {
            dragAndDropTarget.onStarted(dragAndDropEvent);
            return;
        }
        DragAndDropNode dragAndDropNode = this.lastChildDragAndDropModifierNode;
        if (dragAndDropNode != null) {
            dragAndDropNode.onStarted(dragAndDropEvent);
        }
    }

    @Override // androidx.compose.ui.draganddrop.DragAndDropSourceModifierNode
    /* JADX INFO: renamed from: requestDragAndDropTransfer-k-4lQ0M, reason: not valid java name */
    public void mo4886requestDragAndDropTransferk4lQ0M(long j) {
        if (!(this.onStartTransfer != null)) {
            InlineClassHelperKt.throwIllegalStateException("Check failed.");
        }
        getDragAndDropManager().mo4882requestDragAndDropTransferUv8p0NA(this, j);
    }

    /* JADX INFO: renamed from: setSize-ozmzZPI$ui, reason: not valid java name */
    public final void m4887setSizeozmzZPI$ui(long j) {
        this.size = j;
    }

    /* JADX INFO: renamed from: startDragAndDropTransfer-d-4ec7I, reason: not valid java name */
    public final void m4888startDragAndDropTransferd4ec7I(DragAndDropStartTransferScope dragAndDropStartTransferScope, long j, zw0 zw0Var) {
        DragAndDropNodeKt.traverseSelfAndDescendants(this, new vq(j, DelegatableNodeKt.requireLayoutNode(this).getCoordinates(), dragAndDropStartTransferScope, zw0Var, 1));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class DragAndDropTraversableKey {
            public static final DragAndDropTraversableKey INSTANCE = new DragAndDropTraversableKey();

            private DragAndDropTraversableKey() {
            }
        }

        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DragAndDropNode() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public /* synthetic */ DragAndDropNode(ex0 ex0Var, ax0 ax0Var, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : ex0Var, (i & 2) != 0 ? null : ax0Var);
    }

    @Override // androidx.compose.ui.node.LayoutAwareModifierNode
    public final void onPlaced(LayoutCoordinates layoutCoordinates) {
    }
}
