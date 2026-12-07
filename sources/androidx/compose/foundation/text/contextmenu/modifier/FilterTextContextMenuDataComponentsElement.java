package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class FilterTextContextMenuDataComponentsElement extends ModifierNodeElement<FilterTextContextMenuDataComponentsNode> {
    private final ax0 filter;

    public FilterTextContextMenuDataComponentsElement(ax0 ax0Var) {
        this.filter = ax0Var;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public FilterTextContextMenuDataComponentsNode create() {
        return new FilterTextContextMenuDataComponentsNode(this.filter);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FilterTextContextMenuDataComponentsElement) && this.filter == ((FilterTextContextMenuDataComponentsElement) obj).filter;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return this.filter.hashCode();
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("filterTextContextMenuDataComponents");
        inspectorInfo.getProperties().set("filter", this.filter);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(FilterTextContextMenuDataComponentsNode filterTextContextMenuDataComponentsNode) {
        filterTextContextMenuDataComponentsNode.setFilter(this.filter);
    }
}
