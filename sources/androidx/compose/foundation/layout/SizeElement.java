package androidx.compose.foundation.layout;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class SizeElement extends ModifierNodeElement<SizeNode> {
    private final boolean enforceIncoming;
    private final ax0 inspectorInfo;
    private final float maxHeight;
    private final float maxWidth;
    private final float minHeight;
    private final float minWidth;

    public /* synthetic */ SizeElement(float f, float f2, float f3, float f4, boolean z, ax0 ax0Var, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f, (i & 2) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f2, (i & 4) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f3, (i & 8) != 0 ? Dp.Companion.m8069getUnspecifiedD9Ej5fM() : f4, z, ax0Var, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public SizeNode create() {
        return new SizeNode(this.minWidth, this.minHeight, this.maxWidth, this.maxHeight, this.enforceIncoming, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return Dp.m8054equalsimpl0(this.minWidth, sizeElement.minWidth) && Dp.m8054equalsimpl0(this.minHeight, sizeElement.minHeight) && Dp.m8054equalsimpl0(this.maxWidth, sizeElement.maxWidth) && Dp.m8054equalsimpl0(this.maxHeight, sizeElement.maxHeight) && this.enforceIncoming == sizeElement.enforceIncoming;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return um1.u(this.maxHeight, um1.u(this.maxWidth, um1.u(this.minHeight, Dp.m8055hashCodeimpl(this.minWidth) * 31, 31), 31), 31) + (this.enforceIncoming ? 1231 : 1237);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        this.inspectorInfo.invoke(inspectorInfo);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(SizeNode sizeNode) {
        sizeNode.m1137setMinWidth0680j_4(this.minWidth);
        sizeNode.m1136setMinHeight0680j_4(this.minHeight);
        sizeNode.m1135setMaxWidth0680j_4(this.maxWidth);
        sizeNode.m1134setMaxHeight0680j_4(this.maxHeight);
        sizeNode.setEnforceIncoming(this.enforceIncoming);
    }

    private SizeElement(float f, float f2, float f3, float f4, boolean z, ax0 ax0Var) {
        this.minWidth = f;
        this.minHeight = f2;
        this.maxWidth = f3;
        this.maxHeight = f4;
        this.enforceIncoming = z;
        this.inspectorInfo = ax0Var;
    }

    public /* synthetic */ SizeElement(float f, float f2, float f3, float f4, boolean z, ax0 ax0Var, xd0 xd0Var) {
        this(f, f2, f3, f4, z, ax0Var);
    }
}
