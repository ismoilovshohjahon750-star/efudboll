package androidx.compose.foundation.layout;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.unit.Dp;
import defpackage.ax0;
import defpackage.gq3;
import defpackage.ru;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class OffsetElement extends ModifierNodeElement<OffsetNode> {
    private final ax0 inspectorInfo;
    private final boolean rtlAware;
    private final float x;
    private final float y;

    private OffsetElement(float f, float f2, boolean z, ax0 ax0Var) {
        this.x = f;
        this.y = f2;
        this.rtlAware = z;
        this.inspectorInfo = ax0Var;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public OffsetNode create() {
        return new OffsetNode(this.x, this.y, this.rtlAware, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && Dp.m8054equalsimpl0(this.x, offsetElement.x) && Dp.m8054equalsimpl0(this.y, offsetElement.y) && this.rtlAware == offsetElement.rtlAware;
    }

    public final ax0 getInspectorInfo() {
        return this.inspectorInfo;
    }

    public final boolean getRtlAware() {
        return this.rtlAware;
    }

    /* JADX INFO: renamed from: getX-D9Ej5fM, reason: not valid java name */
    public final float m1011getXD9Ej5fM() {
        return this.x;
    }

    /* JADX INFO: renamed from: getY-D9Ej5fM, reason: not valid java name */
    public final float m1012getYD9Ej5fM() {
        return this.y;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return um1.u(this.y, Dp.m8055hashCodeimpl(this.x) * 31, 31) + (this.rtlAware ? 1231 : 1237);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        this.inspectorInfo.invoke(inspectorInfo);
    }

    public String toString() {
        String strM8060toStringimpl = Dp.m8060toStringimpl(this.x);
        String strM8060toStringimpl2 = Dp.m8060toStringimpl(this.y);
        return gq3.u(ru.D("OffsetModifierElement(x=", strM8060toStringimpl, ", y=", strM8060toStringimpl2, ", rtlAware="), this.rtlAware, ")");
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(OffsetNode offsetNode) {
        offsetNode.m1021updateMdfbLM(this.x, this.y, this.rtlAware);
    }

    public /* synthetic */ OffsetElement(float f, float f2, boolean z, ax0 ax0Var, xd0 xd0Var) {
        this(f, f2, z, ax0Var);
    }
}
