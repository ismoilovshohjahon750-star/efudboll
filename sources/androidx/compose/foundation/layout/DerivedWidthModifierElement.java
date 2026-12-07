package androidx.compose.foundation.layout;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DerivedWidthModifierElement extends ModifierNodeElement<DerivedWidthModifierNode> {
    private final WindowInsets insets;
    private final ax0 inspectorInfo;
    private final WindowInsetsWidthCalculator widthCalc;

    public DerivedWidthModifierElement(WindowInsets windowInsets, ax0 ax0Var, WindowInsetsWidthCalculator windowInsetsWidthCalculator) {
        this.insets = windowInsets;
        this.inspectorInfo = ax0Var;
        this.widthCalc = windowInsetsWidthCalculator;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public DerivedWidthModifierNode create() {
        return new DerivedWidthModifierNode(this.insets, this.widthCalc);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DerivedWidthModifierElement)) {
            return false;
        }
        DerivedWidthModifierElement derivedWidthModifierElement = (DerivedWidthModifierElement) obj;
        return cc1.f(this.insets, derivedWidthModifierElement.insets) && this.widthCalc == derivedWidthModifierElement.widthCalc;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return this.widthCalc.hashCode() + (this.insets.hashCode() * 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        this.inspectorInfo.invoke(inspectorInfo);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(DerivedWidthModifierNode derivedWidthModifierNode) {
        derivedWidthModifierNode.update(this.insets, this.widthCalc);
    }
}
