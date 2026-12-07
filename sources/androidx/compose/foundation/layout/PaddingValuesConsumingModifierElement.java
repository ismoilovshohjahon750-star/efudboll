package androidx.compose.foundation.layout;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class PaddingValuesConsumingModifierElement extends ModifierNodeElement<PaddingValuesConsumingModifierNode> {
    private final ax0 inspectorInfo;
    private final PaddingValues paddingValues;

    public PaddingValuesConsumingModifierElement(PaddingValues paddingValues, ax0 ax0Var) {
        this.paddingValues = paddingValues;
        this.inspectorInfo = ax0Var;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public PaddingValuesConsumingModifierNode create() {
        return new PaddingValuesConsumingModifierNode(this.paddingValues);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof PaddingValuesConsumingModifierElement) {
            return cc1.f(((PaddingValuesConsumingModifierElement) obj).paddingValues, this.paddingValues);
        }
        return false;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return this.paddingValues.hashCode();
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        this.inspectorInfo.invoke(inspectorInfo);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(PaddingValuesConsumingModifierNode paddingValuesConsumingModifierNode) {
        paddingValuesConsumingModifierNode.update(this.paddingValues);
    }
}
