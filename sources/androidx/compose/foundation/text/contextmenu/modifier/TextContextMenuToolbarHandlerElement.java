package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuToolbarHandlerElement extends ModifierNodeElement<TextContextMenuToolbarHandlerNode> {
    private final ax0 computeContentBounds;
    private final ax0 onHide;
    private final ax0 onShow;
    private final ToolbarRequester requester;

    public TextContextMenuToolbarHandlerElement(ToolbarRequester toolbarRequester, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3) {
        this.requester = toolbarRequester;
        this.onShow = ax0Var;
        this.onHide = ax0Var2;
        this.computeContentBounds = ax0Var3;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public TextContextMenuToolbarHandlerNode create() {
        return new TextContextMenuToolbarHandlerNode(this.requester, this.onShow, this.onHide, this.computeContentBounds);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextContextMenuToolbarHandlerElement)) {
            return false;
        }
        TextContextMenuToolbarHandlerElement textContextMenuToolbarHandlerElement = (TextContextMenuToolbarHandlerElement) obj;
        return this.requester == textContextMenuToolbarHandlerElement.requester && this.onShow == textContextMenuToolbarHandlerElement.onShow && this.onHide == textContextMenuToolbarHandlerElement.onHide && this.computeContentBounds == textContextMenuToolbarHandlerElement.computeContentBounds;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        int iHashCode = this.requester.hashCode() * 31;
        ax0 ax0Var = this.onShow;
        int iHashCode2 = (iHashCode + (ax0Var != null ? ax0Var.hashCode() : 0)) * 31;
        ax0 ax0Var2 = this.onHide;
        return this.computeContentBounds.hashCode() + ((iHashCode2 + (ax0Var2 != null ? ax0Var2.hashCode() : 0)) * 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(TextContextMenuToolbarHandlerNode textContextMenuToolbarHandlerNode) {
        textContextMenuToolbarHandlerNode.update(this.requester);
        textContextMenuToolbarHandlerNode.setOnShow(this.onShow);
        textContextMenuToolbarHandlerNode.setOnHide(this.onHide);
        textContextMenuToolbarHandlerNode.setComputeContentBounds(this.computeContentBounds);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
    }
}
