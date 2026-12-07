package defpackage;

import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.draganddrop.DragAndDropNodeKt;
import androidx.compose.ui.draganddrop.DragAndDropTarget;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;
    public final /* synthetic */ DragAndDropTarget p;

    public /* synthetic */ dk0(ax0 ax0Var, DragAndDropTarget dragAndDropTarget, int i) {
        this.a = i;
        this.b = ax0Var;
        this.p = dragAndDropTarget;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return DragAndDropNodeKt.DragAndDropModifierNode$lambda$0(this.b, this.p, (DragAndDropEvent) obj);
            default:
                return DragAndDropNodeKt.DragAndDropTargetModifierNode$lambda$0(this.b, this.p, (DragAndDropEvent) obj);
        }
    }
}
