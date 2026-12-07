package androidx.compose.foundation;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.node.DrawModifierNodeKt;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.node.SemanticsModifierNodeKt;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class BackgroundElement extends ModifierNodeElement<BackgroundNode> {
    private final float alpha;
    private final Brush brush;
    private final long color;
    private final ax0 inspectorInfo;
    private final Shape shape;

    public /* synthetic */ BackgroundElement(long j, Brush brush, float f, Shape shape, ax0 ax0Var, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j, (i & 2) != 0 ? null : brush, f, shape, ax0Var, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public BackgroundNode create() {
        return new BackgroundNode(this.color, this.brush, this.alpha, this.shape, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && Color.m5333equalsimpl0(this.color, backgroundElement.color) && cc1.f(this.brush, backgroundElement.brush) && this.alpha == backgroundElement.alpha && cc1.f(this.shape, backgroundElement.shape);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        int iM5339hashCodeimpl = Color.m5339hashCodeimpl(this.color) * 31;
        Brush brush = this.brush;
        return this.shape.hashCode() + ru.q(this.alpha, (iM5339hashCodeimpl + (brush != null ? brush.hashCode() : 0)) * 31, 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        this.inspectorInfo.invoke(inspectorInfo);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(BackgroundNode backgroundNode) {
        backgroundNode.m322setColor8_81llA(this.color);
        backgroundNode.setBrush(this.brush);
        backgroundNode.setAlpha(this.alpha);
        if (!cc1.f(backgroundNode.getShape(), this.shape)) {
            backgroundNode.setShape(this.shape);
            SemanticsModifierNodeKt.invalidateSemantics(backgroundNode);
        }
        DrawModifierNodeKt.invalidateDraw(backgroundNode);
    }

    private BackgroundElement(long j, Brush brush, float f, Shape shape, ax0 ax0Var) {
        this.color = j;
        this.brush = brush;
        this.alpha = f;
        this.shape = shape;
        this.inspectorInfo = ax0Var;
    }

    public /* synthetic */ BackgroundElement(long j, Brush brush, float f, Shape shape, ax0 ax0Var, xd0 xd0Var) {
        this(j, brush, f, shape, ax0Var);
    }
}
