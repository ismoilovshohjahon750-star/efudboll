package androidx.compose.foundation.draganddrop;

import androidx.compose.ui.draganddrop.DragAndDropEvent;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return DragAndDropSourceDefaults$DefaultStartDetector$1.AnonymousClass1.C00091.invokeSuspend$lambda$5((DragAndDropStartDetectorScope) obj2, (Offset) obj);
            case 1:
                return Boolean.valueOf(DragAndDropTargetNode.createAndAttachDragAndDropModifierNode$lambda$0((DragAndDropTargetNode) obj2, (DragAndDropEvent) obj));
            case 2:
                return DragSourceNodeWithDefaultPainter.dragAndDropModifierNode$lambda$0((DragSourceNodeWithDefaultPainter) obj2, (DrawScope) obj);
            default:
                return LegacyDragSourceNodeWithDefaultPainter._init_$lambda$1((CacheDrawScopeDragShadowCallback) obj2, (DrawScope) obj);
        }
    }
}
