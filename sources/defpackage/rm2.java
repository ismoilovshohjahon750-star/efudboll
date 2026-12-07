package defpackage;

import androidx.compose.foundation.text.modifiers.SelectionController;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rm2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SelectionController b;

    public /* synthetic */ rm2(SelectionController selectionController, int i) {
        this.a = i;
        this.b = selectionController;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        SelectionController selectionController = this.b;
        switch (i) {
            case 0:
                return SelectionController.onPlaced$lambda$0(selectionController);
            case 1:
                return SelectionController.onPlaced$lambda$1(selectionController);
            case 2:
                return SelectionController.onPlaced$lambda$2(selectionController);
            default:
                return SelectionController.modifier$lambda$0(selectionController);
        }
    }
}
