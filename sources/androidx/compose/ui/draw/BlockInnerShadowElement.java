package androidx.compose.ui.draw;

import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BlockInnerShadowElement extends ModifierNodeElement<BlockInnerShadowNode> {
    public static final int $stable = 0;
    private final ax0 block;
    private final Shape shape;

    public BlockInnerShadowElement(Shape shape, ax0 ax0Var) {
        this.shape = shape;
        this.block = ax0Var;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public BlockInnerShadowNode create() {
        return new BlockInnerShadowNode(this.shape, this.block);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockInnerShadowElement)) {
            return false;
        }
        BlockInnerShadowElement blockInnerShadowElement = (BlockInnerShadowElement) obj;
        return cc1.f(this.shape, blockInnerShadowElement.shape) && this.block == blockInnerShadowElement.block;
    }

    public final ax0 getBlock() {
        return this.block;
    }

    public final Shape getShape() {
        return this.shape;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return this.block.hashCode() + (this.shape.hashCode() * 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("innerShadow");
        inspectorInfo.getProperties().set("shape", this.shape);
        inspectorInfo.getProperties().set("block", this.block);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(BlockInnerShadowNode blockInnerShadowNode) {
        blockInnerShadowNode.update(this.shape, this.block);
    }
}
