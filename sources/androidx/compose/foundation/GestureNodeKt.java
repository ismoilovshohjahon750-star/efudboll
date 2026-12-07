package androidx.compose.foundation;

import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import defpackage.ax0;
import defpackage.qj3;
import defpackage.z4;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GestureNodeKt {
    public static final DelegatableNode gestureNode(GestureConnection gestureConnection) {
        return new GestureNode(gestureConnection);
    }

    public static final void traverseAncestorGestures(DelegatableNode delegatableNode, ax0 ax0Var) {
        TraversableNodeKt.traverseAncestors(delegatableNode, GestureNode.TraverseKey, new z4(ax0Var, 6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean traverseAncestorGestures$lambda$0(ax0 ax0Var, TraversableNode traversableNode) {
        if (!(traversableNode instanceof GestureNode)) {
            qj3.d("Node is not a GestureNode instance");
            return false;
        }
        GestureConnection gestureConnection = ((GestureNode) traversableNode).getGestureConnection();
        if (gestureConnection == null) {
            gestureConnection = null;
        }
        if (gestureConnection == null) {
            return true;
        }
        return ((Boolean) ax0Var.invoke(gestureConnection)).booleanValue();
    }

    public static final void traverseChildrenGestures(DelegatableNode delegatableNode, ax0 ax0Var) {
        TraversableNodeKt.traverseChildren(delegatableNode, GestureNode.TraverseKey, new z4(ax0Var, 5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean traverseChildrenGestures$lambda$0(ax0 ax0Var, TraversableNode traversableNode) {
        if (!(traversableNode instanceof GestureNode)) {
            qj3.d("Node is not a GestureNode instance");
            return false;
        }
        GestureConnection gestureConnection = ((GestureNode) traversableNode).getGestureConnection();
        if (gestureConnection == null) {
            gestureConnection = null;
        }
        if (gestureConnection == null) {
            return true;
        }
        return ((Boolean) ax0Var.invoke(gestureConnection)).booleanValue();
    }
}
