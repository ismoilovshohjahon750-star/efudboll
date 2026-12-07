package androidx.compose.ui.draganddrop;

import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import defpackage.ax0;
import defpackage.dk0;
import defpackage.ex0;
import defpackage.lc2;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DragAndDropNodeKt {
    /* JADX WARN: Multi-variable type inference failed */
    @pf0
    public static final DragAndDropModifierNode DragAndDropModifierNode(ax0 ax0Var, DragAndDropTarget dragAndDropTarget) {
        return new DragAndDropNode(null, new dk0(ax0Var, dragAndDropTarget, 0), 1, 0 == true ? 1 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DragAndDropTarget DragAndDropModifierNode$lambda$0(ax0 ax0Var, DragAndDropTarget dragAndDropTarget, DragAndDropEvent dragAndDropEvent) {
        if (((Boolean) ax0Var.invoke(dragAndDropEvent)).booleanValue()) {
            return dragAndDropTarget;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final DragAndDropSourceModifierNode DragAndDropSourceModifierNode(ex0 ex0Var) {
        return new DragAndDropNode(ex0Var, null, 2, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final DragAndDropTargetModifierNode DragAndDropTargetModifierNode(ax0 ax0Var, DragAndDropTarget dragAndDropTarget) {
        return new DragAndDropNode(null, new dk0(ax0Var, dragAndDropTarget, 1), 1, 0 == true ? 1 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DragAndDropTarget DragAndDropTargetModifierNode$lambda$0(ax0 ax0Var, DragAndDropTarget dragAndDropTarget, DragAndDropEvent dragAndDropEvent) {
        if (((Boolean) ax0Var.invoke(dragAndDropEvent)).booleanValue()) {
            return dragAndDropTarget;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: contains-Uv8p0NA, reason: not valid java name */
    public static final boolean m4890containsUv8p0NA(DragAndDropNode dragAndDropNode, long j) {
        if (!dragAndDropNode.getNode().isAttached()) {
            return false;
        }
        LayoutCoordinates coordinates = DelegatableNodeKt.requireLayoutNode(dragAndDropNode).getCoordinates();
        if (!coordinates.isAttached()) {
            return false;
        }
        long jPositionInRoot = LayoutCoordinatesKt.positionInRoot(coordinates);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jPositionInRoot >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jPositionInRoot & 4294967295L));
        float fM4885getSizeYbymL2g$ui = ((int) (dragAndDropNode.m4885getSizeYbymL2g$ui() >> 32)) + fIntBitsToFloat;
        float fM4885getSizeYbymL2g$ui2 = ((int) (dragAndDropNode.m4885getSizeYbymL2g$ui() & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat <= fIntBitsToFloat3 && fIntBitsToFloat3 <= fM4885getSizeYbymL2g$ui) {
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
            if (fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= fM4885getSizeYbymL2g$ui2) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dispatchEntered(DragAndDropTarget dragAndDropTarget, DragAndDropEvent dragAndDropEvent) {
        dragAndDropTarget.onEntered(dragAndDropEvent);
        dragAndDropTarget.onMoved(dragAndDropEvent);
    }

    private static final <T extends TraversableNode> T firstDescendantOrNull(T t, final ax0 ax0Var) {
        if (!t.getNode().isAttached()) {
            return null;
        }
        final lc2 lc2Var = new lc2();
        TraversableNodeKt.traverseDescendants(t, new ax0() { // from class: androidx.compose.ui.draganddrop.DragAndDropNodeKt.firstDescendantOrNull.1
            /* JADX WARN: Incorrect types in method signature: (TT;)Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction; */
            @Override // defpackage.ax0
            public final TraversableNode.Companion.TraverseDescendantsAction invoke(TraversableNode traversableNode) {
                if (!((Boolean) ax0Var.invoke(traversableNode)).booleanValue()) {
                    return TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal;
                }
                lc2Var.a = traversableNode;
                return TraversableNode.Companion.TraverseDescendantsAction.CancelTraversal;
            }
        });
        return (T) lc2Var.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T extends TraversableNode> void traverseSelfAndDescendants(T t, ax0 ax0Var) {
        if (ax0Var.invoke(t) != TraversableNode.Companion.TraverseDescendantsAction.ContinueTraversal) {
            return;
        }
        TraversableNodeKt.traverseDescendants(t, ax0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @pf0
    public static final DragAndDropModifierNode DragAndDropModifierNode() {
        return new DragAndDropNode(null, 0 == true ? 1 : 0, 2, 0 == true ? 1 : 0);
    }
}
