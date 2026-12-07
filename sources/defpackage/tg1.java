package defpackage;

import androidx.compose.ui.layout.LookaheadScopeKt;
import androidx.compose.ui.node.LayoutNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tg1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LayoutNode b;

    public /* synthetic */ tg1(LayoutNode layoutNode, int i) {
        this.a = i;
        this.b = layoutNode;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        LayoutNode layoutNode = this.b;
        switch (i) {
            case 0:
                return LayoutNode._foldedChildren$lambda$0(layoutNode);
            default:
                return LookaheadScopeKt.LookaheadScope$lambda$2$1$0(layoutNode);
        }
    }
}
