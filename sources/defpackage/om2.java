package defpackage;

import androidx.compose.foundation.text.selection.Selection;
import androidx.compose.foundation.text.selection.SelectionContainerKt;
import androidx.compose.foundation.text.selection.SelectionManager;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.ui.focus.FocusState;
import androidx.compose.ui.layout.LayoutCoordinates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class om2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SelectionManager b;

    public /* synthetic */ om2(SelectionManager selectionManager, int i) {
        this.a = i;
        this.b = selectionManager;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        SelectionManager selectionManager = this.b;
        switch (i) {
            case 0:
                return SelectionContainerKt.SelectionContainer$lambda$10$0(selectionManager, (DisposableEffectScope) obj);
            case 1:
                return SelectionManager._init_$lambda$5(selectionManager, ((Long) obj).longValue());
            case 2:
                return SelectionManager._init_$lambda$6(selectionManager, ((Long) obj).longValue());
            case 3:
                return SelectionManager._get_modifier_$lambda$1(selectionManager, (LayoutCoordinates) obj);
            case 4:
                return SelectionManager._get_modifier_$lambda$2(selectionManager, (FocusState) obj);
            case 5:
                return SelectionManager._get_modifier_$lambda$3(selectionManager, ((Boolean) obj).booleanValue());
            case 6:
                return SelectionManager._get_contextMenuAreaModifier_$lambda$0(selectionManager, (LayoutCoordinates) obj);
            case 7:
                return SelectionManager.onSelectionChange$lambda$0(selectionManager, (Selection) obj);
            default:
                return SelectionManager._init_$lambda$0(selectionManager, ((Long) obj).longValue());
        }
    }
}
