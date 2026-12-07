package androidx.compose.foundation.layout;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DerivedHeightModifierElement extends ModifierNodeElement<DerivedHeightModifierNode> {
    private final WindowInsetsHeightCalculator heightCalc;
    private final WindowInsets insets;
    private final ax0 inspectorInfo;

    public DerivedHeightModifierElement(WindowInsets windowInsets, ax0 ax0Var, WindowInsetsHeightCalculator windowInsetsHeightCalculator) {
        this.insets = windowInsets;
        this.inspectorInfo = ax0Var;
        this.heightCalc = windowInsetsHeightCalculator;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public DerivedHeightModifierNode create() {
        return new DerivedHeightModifierNode(this.insets, this.heightCalc);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DerivedHeightModifierElement)) {
            return false;
        }
        DerivedHeightModifierElement derivedHeightModifierElement = (DerivedHeightModifierElement) obj;
        return cc1.f(this.insets, derivedHeightModifierElement.insets) && this.heightCalc == derivedHeightModifierElement.heightCalc;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return this.heightCalc.hashCode() + (this.insets.hashCode() * 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        this.inspectorInfo.invoke(inspectorInfo);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(DerivedHeightModifierNode derivedHeightModifierNode) {
        derivedHeightModifierNode.update(this.insets, this.heightCalc);
    }
}
