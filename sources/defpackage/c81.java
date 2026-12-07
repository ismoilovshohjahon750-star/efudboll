package defpackage;

import androidx.compose.foundation.layout.InsetsConsumingModifierNode;
import androidx.compose.ui.node.TraversableNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c81 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ InsetsConsumingModifierNode b;

    public /* synthetic */ c81(InsetsConsumingModifierNode insetsConsumingModifierNode, int i) {
        this.a = i;
        this.b = insetsConsumingModifierNode;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        InsetsConsumingModifierNode insetsConsumingModifierNode = this.b;
        TraversableNode traversableNode = (TraversableNode) obj;
        switch (i) {
            case 0:
                return InsetsConsumingModifierNode.invalidateChildConsumedInsets$lambda$0(insetsConsumingModifierNode, traversableNode);
            default:
                return Boolean.valueOf(InsetsConsumingModifierNode.onAttach$lambda$0(insetsConsumingModifierNode, traversableNode));
        }
    }
}
