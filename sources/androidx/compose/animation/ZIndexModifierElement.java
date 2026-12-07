package androidx.compose.animation;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ZIndexModifierElement extends ModifierNodeElement<ZIndexModifierNode> {
    private final Object stateForContent;
    private final float zIndex;

    public ZIndexModifierElement(float f, Object obj) {
        this.zIndex = f;
        this.stateForContent = obj;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public ZIndexModifierNode create() {
        return new ZIndexModifierNode(this.zIndex, this.stateForContent);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (!(obj instanceof ZIndexModifierElement)) {
            return false;
        }
        ZIndexModifierElement zIndexModifierElement = (ZIndexModifierElement) obj;
        return zIndexModifierElement.zIndex == this.zIndex && cc1.f(zIndexModifierElement.stateForContent, this.stateForContent);
    }

    public final Object getStateForContent() {
        return this.stateForContent;
    }

    public final float getZIndex() {
        return this.zIndex;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.zIndex) * 31;
        Object obj = this.stateForContent;
        return iFloatToIntBits + (obj != null ? obj.hashCode() : 0);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("targetContentZIndex");
        inspectorInfo.getProperties().set("zIndex", Float.valueOf(this.zIndex));
        inspectorInfo.getProperties().set("stateForContent", this.stateForContent);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(ZIndexModifierNode zIndexModifierNode) {
        zIndexModifierNode.setZIndex(this.zIndex);
        zIndexModifierNode.setStateForContent(this.stateForContent);
    }
}
