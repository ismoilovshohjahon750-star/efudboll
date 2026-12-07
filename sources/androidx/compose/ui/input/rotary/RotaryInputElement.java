package androidx.compose.ui.input.rotary;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class RotaryInputElement extends ModifierNodeElement<RotaryInputNode> {
    private final ax0 onPreRotaryScrollEvent;
    private final ax0 onRotaryScrollEvent;

    public RotaryInputElement(ax0 ax0Var, ax0 ax0Var2) {
        this.onRotaryScrollEvent = ax0Var;
        this.onPreRotaryScrollEvent = ax0Var2;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public RotaryInputNode create() {
        return new RotaryInputNode(this.onRotaryScrollEvent, this.onPreRotaryScrollEvent);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RotaryInputElement)) {
            return false;
        }
        RotaryInputElement rotaryInputElement = (RotaryInputElement) obj;
        return this.onRotaryScrollEvent == rotaryInputElement.onRotaryScrollEvent && this.onPreRotaryScrollEvent == rotaryInputElement.onPreRotaryScrollEvent;
    }

    public final ax0 getOnPreRotaryScrollEvent() {
        return this.onPreRotaryScrollEvent;
    }

    public final ax0 getOnRotaryScrollEvent() {
        return this.onRotaryScrollEvent;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        ax0 ax0Var = this.onRotaryScrollEvent;
        int iHashCode = (ax0Var != null ? ax0Var.hashCode() : 0) * 31;
        ax0 ax0Var2 = this.onPreRotaryScrollEvent;
        return iHashCode + (ax0Var2 != null ? ax0Var2.hashCode() : 0);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        ax0 ax0Var = this.onRotaryScrollEvent;
        if (ax0Var != null) {
            inspectorInfo.setName("onRotaryScrollEvent");
            inspectorInfo.getProperties().set("onRotaryScrollEvent", ax0Var);
        }
        ax0 ax0Var2 = this.onPreRotaryScrollEvent;
        if (ax0Var2 != null) {
            inspectorInfo.setName("onPreRotaryScrollEvent");
            inspectorInfo.getProperties().set("onPreRotaryScrollEvent", ax0Var2);
        }
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(RotaryInputNode rotaryInputNode) {
        rotaryInputNode.setOnEvent(this.onRotaryScrollEvent);
        rotaryInputNode.setOnPreEvent(this.onPreRotaryScrollEvent);
    }
}
