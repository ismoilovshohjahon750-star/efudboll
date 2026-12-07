package androidx.compose.foundation.gestures;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ i(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return Draggable2DNode.AnonymousClass2.invokeSuspend$lambda$0((Drag2DScope) this.b, (Draggable2DNode) this.p, (DragEvent.DragDelta) obj);
            default:
                return ScrollableNode$drag$2$1.invokeSuspend$lambda$0((NestedScrollScope) this.b, (ScrollingLogic) this.p, (DragEvent.DragDelta) obj);
        }
    }
}
