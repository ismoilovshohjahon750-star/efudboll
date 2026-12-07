package defpackage;

import androidx.compose.foundation.text.selection.SelectableInfo;
import androidx.compose.foundation.text.selection.SelectionLayoutKt;
import androidx.compose.ui.input.pointer.HoverIconModifierNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h21 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hc2 b;

    public /* synthetic */ h21(hc2 hc2Var, int i) {
        this.a = i;
        this.b = hc2Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        hc2 hc2Var = this.b;
        switch (i) {
            case 0:
                return HoverIconModifierNode.displayIconIfDescendantsDoNotHavePriority$lambda$0(hc2Var, (HoverIconModifierNode) obj);
            default:
                return SelectionLayoutKt.isCollapsed$lambda$0(hc2Var, (SelectableInfo) obj);
        }
    }
}
