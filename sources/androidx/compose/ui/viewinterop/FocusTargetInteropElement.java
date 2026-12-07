package androidx.compose.ui.viewinterop;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class FocusTargetInteropElement extends ModifierNodeElement<FocusTargetInteropNode> {
    public static final FocusTargetInteropElement INSTANCE = new FocusTargetInteropElement();

    private FocusTargetInteropElement() {
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public FocusTargetInteropNode create() {
        return new FocusTargetInteropNode();
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        return obj == this;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return 1019320052;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("focusTargetInterop");
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(FocusTargetInteropNode focusTargetInteropNode) {
    }
}
