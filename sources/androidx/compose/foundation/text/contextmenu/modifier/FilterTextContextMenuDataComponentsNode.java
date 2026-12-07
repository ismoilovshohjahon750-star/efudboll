package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.TraversableNode;
import defpackage.ax0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FilterTextContextMenuDataComponentsNode extends Modifier.Node implements TraversableNode {
    private ax0 filter;

    public FilterTextContextMenuDataComponentsNode(ax0 ax0Var) {
        this.filter = ax0Var;
    }

    public final ax0 getFilter() {
        return this.filter;
    }

    @Override // androidx.compose.ui.node.TraversableNode
    public Object getTraverseKey() {
        return TextContextMenuDataTraverseKey.INSTANCE;
    }

    public final void setFilter(ax0 ax0Var) {
        this.filter = ax0Var;
    }
}
