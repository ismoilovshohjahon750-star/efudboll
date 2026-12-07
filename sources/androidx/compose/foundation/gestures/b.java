package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AnchoredDraggableNode b;
    public final /* synthetic */ AnchoredDragScope p;

    public /* synthetic */ b(AnchoredDraggableNode anchoredDraggableNode, AnchoredDragScope anchoredDragScope, int i) {
        this.a = i;
        this.b = anchoredDraggableNode;
        this.p = anchoredDragScope;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return AnchoredDraggableNode.AnonymousClass2.invokeSuspend$lambda$0$0(this.b, this.p, (Offset) obj);
            default:
                return AnchoredDraggableNode.AnonymousClass2.invokeSuspend$lambda$0(this.b, this.p, (DragEvent.DragDelta) obj);
        }
    }
}
