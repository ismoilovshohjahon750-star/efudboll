package androidx.compose.ui.draganddrop;

import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface DragAndDropManager {
    Modifier getModifier();

    boolean isInterestedTarget(DragAndDropTarget dragAndDropTarget);

    boolean isRequestDragAndDropTransferRequired();

    void registerTargetInterest(DragAndDropTarget dragAndDropTarget);

    /* JADX INFO: renamed from: requestDragAndDropTransfer-Uv8p0NA */
    void mo4882requestDragAndDropTransferUv8p0NA(DragAndDropNode dragAndDropNode, long j);
}
