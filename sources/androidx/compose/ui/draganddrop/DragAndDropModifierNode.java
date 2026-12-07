package androidx.compose.ui.draganddrop;

import androidx.compose.ui.node.DelegatableNode;
import defpackage.ax0;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@pf0
public interface DragAndDropModifierNode extends DelegatableNode, DragAndDropTarget {
    boolean acceptDragAndDropTransfer(DragAndDropEvent dragAndDropEvent);

    @pf0
    /* JADX INFO: renamed from: drag-12SF9DM, reason: not valid java name */
    void mo4884drag12SF9DM(DragAndDropTransferData dragAndDropTransferData, long j, ax0 ax0Var);
}
