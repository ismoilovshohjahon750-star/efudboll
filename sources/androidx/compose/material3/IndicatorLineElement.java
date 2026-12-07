package androidx.compose.material3;

import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.unit.Dp;
import defpackage.cc1;
import defpackage.ru;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IndicatorLineElement extends ModifierNodeElement<IndicatorLineNode> {
    public static final int $stable = 0;
    private final TextFieldColors colors;
    private final boolean enabled;
    private final float focusedIndicatorLineThickness;
    private final InteractionSource interactionSource;
    private final boolean isError;
    private final Shape textFieldShape;
    private final float unfocusedIndicatorLineThickness;

    private IndicatorLineElement(boolean z, boolean z2, InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, float f, float f2) {
        this.enabled = z;
        this.isError = z2;
        this.interactionSource = interactionSource;
        this.colors = textFieldColors;
        this.textFieldShape = shape;
        this.focusedIndicatorLineThickness = f;
        this.unfocusedIndicatorLineThickness = f2;
    }

    /* JADX INFO: renamed from: copy-gv0btCI$default, reason: not valid java name */
    public static /* synthetic */ IndicatorLineElement m2688copygv0btCI$default(IndicatorLineElement indicatorLineElement, boolean z, boolean z2, InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, float f, float f2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = indicatorLineElement.enabled;
        }
        if ((i & 2) != 0) {
            z2 = indicatorLineElement.isError;
        }
        if ((i & 4) != 0) {
            interactionSource = indicatorLineElement.interactionSource;
        }
        if ((i & 8) != 0) {
            textFieldColors = indicatorLineElement.colors;
        }
        if ((i & 16) != 0) {
            shape = indicatorLineElement.textFieldShape;
        }
        if ((i & 32) != 0) {
            f = indicatorLineElement.focusedIndicatorLineThickness;
        }
        if ((i & 64) != 0) {
            f2 = indicatorLineElement.unfocusedIndicatorLineThickness;
        }
        float f3 = f;
        float f4 = f2;
        Shape shape2 = shape;
        InteractionSource interactionSource2 = interactionSource;
        return indicatorLineElement.m2691copygv0btCI(z, z2, interactionSource2, textFieldColors, shape2, f3, f4);
    }

    public final boolean component1() {
        return this.enabled;
    }

    public final boolean component2() {
        return this.isError;
    }

    public final InteractionSource component3() {
        return this.interactionSource;
    }

    public final TextFieldColors component4() {
        return this.colors;
    }

    public final Shape component5() {
        return this.textFieldShape;
    }

    /* JADX INFO: renamed from: component6-D9Ej5fM, reason: not valid java name */
    public final float m2689component6D9Ej5fM() {
        return this.focusedIndicatorLineThickness;
    }

    /* JADX INFO: renamed from: component7-D9Ej5fM, reason: not valid java name */
    public final float m2690component7D9Ej5fM() {
        return this.unfocusedIndicatorLineThickness;
    }

    /* JADX INFO: renamed from: copy-gv0btCI, reason: not valid java name */
    public final IndicatorLineElement m2691copygv0btCI(boolean z, boolean z2, InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, float f, float f2) {
        return new IndicatorLineElement(z, z2, interactionSource, textFieldColors, shape, f, f2, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public IndicatorLineNode create() {
        return new IndicatorLineNode(this.enabled, this.isError, this.interactionSource, this.colors, this.textFieldShape, this.focusedIndicatorLineThickness, this.unfocusedIndicatorLineThickness, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicatorLineElement)) {
            return false;
        }
        IndicatorLineElement indicatorLineElement = (IndicatorLineElement) obj;
        return this.enabled == indicatorLineElement.enabled && this.isError == indicatorLineElement.isError && cc1.f(this.interactionSource, indicatorLineElement.interactionSource) && cc1.f(this.colors, indicatorLineElement.colors) && cc1.f(this.textFieldShape, indicatorLineElement.textFieldShape) && Dp.m8054equalsimpl0(this.focusedIndicatorLineThickness, indicatorLineElement.focusedIndicatorLineThickness) && Dp.m8054equalsimpl0(this.unfocusedIndicatorLineThickness, indicatorLineElement.unfocusedIndicatorLineThickness);
    }

    public final TextFieldColors getColors() {
        return this.colors;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: getFocusedIndicatorLineThickness-D9Ej5fM, reason: not valid java name */
    public final float m2692getFocusedIndicatorLineThicknessD9Ej5fM() {
        return this.focusedIndicatorLineThickness;
    }

    public final InteractionSource getInteractionSource() {
        return this.interactionSource;
    }

    public final Shape getTextFieldShape() {
        return this.textFieldShape;
    }

    /* JADX INFO: renamed from: getUnfocusedIndicatorLineThickness-D9Ej5fM, reason: not valid java name */
    public final float m2693getUnfocusedIndicatorLineThicknessD9Ej5fM() {
        return this.unfocusedIndicatorLineThickness;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        int iHashCode = (this.interactionSource.hashCode() + ((((this.enabled ? 1231 : 1237) * 31) + (this.isError ? 1231 : 1237)) * 31)) * 31;
        TextFieldColors textFieldColors = this.colors;
        int iHashCode2 = (iHashCode + (textFieldColors == null ? 0 : textFieldColors.hashCode())) * 31;
        Shape shape = this.textFieldShape;
        return Dp.m8055hashCodeimpl(this.unfocusedIndicatorLineThickness) + um1.u(this.focusedIndicatorLineThickness, (iHashCode2 + (shape != null ? shape.hashCode() : 0)) * 31, 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("indicatorLine");
        ru.t(this.isError, ru.t(this.enabled, inspectorInfo.getProperties(), "enabled", inspectorInfo), "isError", inspectorInfo).set("interactionSource", this.interactionSource);
        inspectorInfo.getProperties().set("colors", this.colors);
        inspectorInfo.getProperties().set("textFieldShape", this.textFieldShape);
        um1.A(this.focusedIndicatorLineThickness, inspectorInfo.getProperties(), "focusedIndicatorLineThickness", inspectorInfo).set("unfocusedIndicatorLineThickness", Dp.m8047boximpl(this.unfocusedIndicatorLineThickness));
    }

    public final boolean isError() {
        return this.isError;
    }

    public String toString() {
        return "IndicatorLineElement(enabled=" + this.enabled + ", isError=" + this.isError + ", interactionSource=" + this.interactionSource + ", colors=" + this.colors + ", textFieldShape=" + this.textFieldShape + ", focusedIndicatorLineThickness=" + ((Object) Dp.m8060toStringimpl(this.focusedIndicatorLineThickness)) + ", unfocusedIndicatorLineThickness=" + ((Object) Dp.m8060toStringimpl(this.unfocusedIndicatorLineThickness)) + ')';
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(IndicatorLineNode indicatorLineNode) {
        indicatorLineNode.m2694updategv0btCI(this.enabled, this.isError, this.interactionSource, this.colors, this.textFieldShape, this.focusedIndicatorLineThickness, this.unfocusedIndicatorLineThickness);
    }

    public /* synthetic */ IndicatorLineElement(boolean z, boolean z2, InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, float f, float f2, xd0 xd0Var) {
        this(z, z2, interactionSource, textFieldColors, shape, f, f2);
    }
}
