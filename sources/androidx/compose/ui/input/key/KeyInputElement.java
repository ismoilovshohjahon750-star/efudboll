package androidx.compose.ui.input.key;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class KeyInputElement extends ModifierNodeElement<KeyInputNode> {
    private final ax0 onKeyEvent;
    private final ax0 onPreKeyEvent;

    public KeyInputElement(ax0 ax0Var, ax0 ax0Var2) {
        this.onKeyEvent = ax0Var;
        this.onPreKeyEvent = ax0Var2;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public KeyInputNode create() {
        return new KeyInputNode(this.onKeyEvent, this.onPreKeyEvent);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyInputElement)) {
            return false;
        }
        KeyInputElement keyInputElement = (KeyInputElement) obj;
        return this.onKeyEvent == keyInputElement.onKeyEvent && this.onPreKeyEvent == keyInputElement.onPreKeyEvent;
    }

    public final ax0 getOnKeyEvent() {
        return this.onKeyEvent;
    }

    public final ax0 getOnPreKeyEvent() {
        return this.onPreKeyEvent;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        ax0 ax0Var = this.onKeyEvent;
        int iHashCode = (ax0Var != null ? ax0Var.hashCode() : 0) * 31;
        ax0 ax0Var2 = this.onPreKeyEvent;
        return iHashCode + (ax0Var2 != null ? ax0Var2.hashCode() : 0);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        ax0 ax0Var = this.onKeyEvent;
        if (ax0Var != null) {
            inspectorInfo.setName("onKeyEvent");
            inspectorInfo.getProperties().set("onKeyEvent", ax0Var);
        }
        ax0 ax0Var2 = this.onPreKeyEvent;
        if (ax0Var2 != null) {
            inspectorInfo.setName("onPreviewKeyEvent");
            inspectorInfo.getProperties().set("onPreviewKeyEvent", ax0Var2);
        }
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(KeyInputNode keyInputNode) {
        keyInputNode.setOnEvent(this.onKeyEvent);
        keyInputNode.setOnPreEvent(this.onPreKeyEvent);
    }
}
