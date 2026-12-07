package defpackage;

import androidx.compose.foundation.text.contextmenu.modifier.TextContextMenuModifierKt;
import androidx.compose.runtime.snapshots.SnapshotKt;
import androidx.compose.runtime.snapshots.tooling.SnapshotObserverKt;
import androidx.compose.ui.node.TraversableNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ps2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;
    public final /* synthetic */ ax0 p;

    public /* synthetic */ ps2(int i, ax0 ax0Var, ax0 ax0Var2) {
        this.a = i;
        this.b = ax0Var;
        this.p = ax0Var2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ax0 ax0Var = this.p;
        ax0 ax0Var2 = this.b;
        switch (i) {
            case 0:
                return SnapshotKt.mergedReadObserver$lambda$0(ax0Var2, ax0Var, obj);
            case 1:
                return SnapshotKt.mergedWriteObserver$lambda$0(ax0Var2, ax0Var, obj);
            case 2:
                return SnapshotObserverKt.mergeObservers$lambda$1(ax0Var2, ax0Var, obj);
            default:
                return Boolean.valueOf(TextContextMenuModifierKt.traverseTextContextMenuDataNodes$lambda$0(ax0Var2, ax0Var, (TraversableNode) obj));
        }
    }
}
