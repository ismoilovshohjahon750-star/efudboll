package androidx.compose.foundation.layout;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class UnionInsetsConsumingModifierElement extends ModifierNodeElement<UnionInsetsConsumingModifierNode> {
    private final WindowInsets insets;
    private final ax0 inspectorInfo;

    public UnionInsetsConsumingModifierElement(WindowInsets windowInsets, ax0 ax0Var) {
        this.insets = windowInsets;
        this.inspectorInfo = ax0Var;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public UnionInsetsConsumingModifierNode create() {
        return new UnionInsetsConsumingModifierNode(this.insets);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof UnionInsetsConsumingModifierElement) {
            return cc1.f(((UnionInsetsConsumingModifierElement) obj).insets, this.insets);
        }
        return false;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return this.insets.hashCode();
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        this.inspectorInfo.invoke(inspectorInfo);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(UnionInsetsConsumingModifierNode unionInsetsConsumingModifierNode) {
        unionInsetsConsumingModifierNode.update(this.insets);
    }
}
