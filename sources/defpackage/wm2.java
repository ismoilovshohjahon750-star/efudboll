package defpackage;

import androidx.compose.foundation.text.modifiers.SelectionModifierNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SelectionModifierNode b;

    public /* synthetic */ wm2(SelectionModifierNode selectionModifierNode, int i) {
        this.a = i;
        this.b = selectionModifierNode;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        long j;
        int i = this.a;
        SelectionModifierNode selectionModifierNode = this.b;
        switch (i) {
            case 0:
                j = selectionModifierNode.selectableId;
                break;
            case 1:
                return SelectionModifierNode.createMouseSelectionObserver$lambda$1(selectionModifierNode);
            case 2:
                j = selectionModifierNode.selectableId;
                break;
            default:
                return SelectionModifierNode.createLongPressDragObserver$lambda$1(selectionModifierNode);
        }
        return Long.valueOf(j);
    }
}
