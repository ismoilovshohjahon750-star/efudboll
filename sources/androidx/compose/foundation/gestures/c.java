package androidx.compose.foundation.gestures;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AnchoredDraggableState b;

    public /* synthetic */ c(AnchoredDraggableState anchoredDraggableState, int i) {
        this.a = i;
        this.b = anchoredDraggableState;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        AnchoredDraggableState anchoredDraggableState = this.b;
        switch (i) {
            case 0:
                return anchoredDraggableState.getAnchors();
            default:
                return AnchoredDraggableState.AnonymousClass4.invokeSuspend$lambda$0(anchoredDraggableState);
        }
    }
}
