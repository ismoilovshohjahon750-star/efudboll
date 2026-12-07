package androidx.compose.foundation;

import androidx.compose.ui.Modifier;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier.Node b;

    public /* synthetic */ d(int i, Modifier.Node node) {
        this.a = i;
        this.b = node;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Modifier.Node node = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(CombinedClickableNode.applyAdditionalSemantics$lambda$0((CombinedClickableNode) node));
            case 1:
                return MarqueeModifierNode.AnonymousClass2.invokeSuspend$lambda$0((MarqueeModifierNode) node);
            default:
                return ScrollableAreaNode.attachOverscrollNodeIfNeeded$lambda$0((ScrollableAreaNode) node);
        }
    }
}
