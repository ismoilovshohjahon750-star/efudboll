package defpackage;

import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.foundation.text.selection.SelectionManagerKt;
import androidx.compose.foundation.text.selection.SelectionManager_androidKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qm2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SelectionManager b;

    public /* synthetic */ qm2(SelectionManager selectionManager, int i) {
        this.a = i;
        this.b = selectionManager;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        SelectionManager selectionManager = this.b;
        switch (i) {
            case 0:
                return SelectionContainerKt.SelectionContainer$lambda$8$0$0$0$0$1$0(selectionManager);
            case 1:
                return SelectionContainerKt.SelectionContainer$lambda$8$0$0$0$0$1$1(selectionManager);
            case 2:
                return SelectionManager._get_modifier_$lambda$0(selectionManager);
            case 3:
                return SelectionManager._init_$lambda$4(selectionManager);
            case 4:
                return selectionManager.containerLayoutCoordinates;
            case 5:
                return selectionManager.getContentRect();
            case 6:
                return SelectionManager.mouseSelectionObserver_delegate$lambda$0(selectionManager);
            case 7:
                return SelectionManagerKt.contextMenuBuilder$lambda$0$0(selectionManager);
            case 8:
                return SelectionManagerKt.contextMenuBuilder$lambda$0$1(selectionManager);
            case 9:
                return SelectionManager_androidKt.addSelectionContainerTextContextMenuComponents$lambda$0$1$0$0(selectionManager);
            case 10:
                return Boolean.valueOf(SelectionManager_androidKt.addSelectionContainerTextContextMenuComponents$lambda$0$1$0$1(selectionManager));
            default:
                return SelectionManager_androidKt.addSelectionContainerTextContextMenuComponents$lambda$0$1$0$2(selectionManager);
        }
    }
}
