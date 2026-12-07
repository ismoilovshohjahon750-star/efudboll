package androidx.compose.foundation.text.modifiers;

import androidx.compose.foundation.text.selection.SelectionRegistrar;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.cc1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionModifierElement extends ModifierNodeElement<SelectionModifierNode> {
    public static final int $stable = 0;
    private final zw0 layoutCoordinatesProvider;
    private final long selectableId;
    private final SelectionRegistrar selectionRegistrar;

    public SelectionModifierElement(SelectionRegistrar selectionRegistrar, long j, zw0 zw0Var) {
        this.selectionRegistrar = selectionRegistrar;
        this.selectableId = j;
        this.layoutCoordinatesProvider = zw0Var;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public SelectionModifierNode create() {
        return new SelectionModifierNode(this.selectionRegistrar, this.selectableId, this.layoutCoordinatesProvider);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SelectionModifierElement)) {
            return false;
        }
        SelectionModifierElement selectionModifierElement = (SelectionModifierElement) obj;
        return cc1.f(this.selectionRegistrar, selectionModifierElement.selectionRegistrar) && this.selectableId == selectionModifierElement.selectableId && this.layoutCoordinatesProvider == selectionModifierElement.layoutCoordinatesProvider;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        long j = this.selectableId;
        int iHashCode = this.selectionRegistrar.hashCode();
        return this.layoutCoordinatesProvider.hashCode() + ((iHashCode + (((int) (j ^ (j >>> 32))) * 31)) * 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("selection");
        inspectorInfo.getProperties().set("selectableId", Long.valueOf(this.selectableId));
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(SelectionModifierNode selectionModifierNode) {
        selectionModifierNode.update(this.selectionRegistrar, this.selectableId, this.layoutCoordinatesProvider);
    }
}
