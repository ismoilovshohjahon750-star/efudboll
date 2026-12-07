package androidx.compose.foundation.text;

import androidx.compose.foundation.text.input.internal.HeightForSingleLineFieldProvider;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.text.TextStyle;
import defpackage.cc1;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TextFieldSizeConstrainerElement extends ModifierNodeElement<TextFieldSizeConstrainerNode> {
    private final int maxLines;
    private final int minLines;
    private final boolean singleLine;
    private final HeightForSingleLineFieldProvider singleLineHeightProvider;
    private final TextStyle textStyle;

    public TextFieldSizeConstrainerElement(TextStyle textStyle, int i, int i2, boolean z, HeightForSingleLineFieldProvider heightForSingleLineFieldProvider) {
        this.textStyle = textStyle;
        this.minLines = i;
        this.maxLines = i2;
        this.singleLine = z;
        this.singleLineHeightProvider = heightForSingleLineFieldProvider;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public TextFieldSizeConstrainerNode create() {
        return new TextFieldSizeConstrainerNode(this.textStyle, this.minLines, this.maxLines, this.singleLine, this.singleLineHeightProvider);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextFieldSizeConstrainerElement)) {
            return false;
        }
        TextFieldSizeConstrainerElement textFieldSizeConstrainerElement = (TextFieldSizeConstrainerElement) obj;
        return cc1.f(this.textStyle, textFieldSizeConstrainerElement.textStyle) && this.minLines == textFieldSizeConstrainerElement.minLines && this.maxLines == textFieldSizeConstrainerElement.maxLines && this.singleLine == textFieldSizeConstrainerElement.singleLine && cc1.f(this.singleLineHeightProvider, textFieldSizeConstrainerElement.singleLineHeightProvider);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return this.singleLineHeightProvider.hashCode() + (((((((this.textStyle.hashCode() * 31) + this.minLines) * 31) + this.maxLines) * 31) + (this.singleLine ? 1231 : 1237)) * 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("combinedTextFieldSize");
        inspectorInfo.getProperties().set("minLines", Integer.valueOf(this.minLines));
        inspectorInfo.getProperties().set("maxLines", Integer.valueOf(this.maxLines));
        ru.t(this.singleLine, inspectorInfo.getProperties(), "singleLine", inspectorInfo).set("textStyle", this.textStyle);
        inspectorInfo.getProperties().set("textLayoutState", this.singleLineHeightProvider);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(TextFieldSizeConstrainerNode textFieldSizeConstrainerNode) {
        textFieldSizeConstrainerNode.update(this.textStyle, this.minLines, this.maxLines, this.singleLine, this.singleLineHeightProvider);
    }
}
