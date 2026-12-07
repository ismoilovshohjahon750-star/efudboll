package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.text.contextmenu.modifier.ToolbarRequester;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviors;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldCoreModifier extends ModifierNodeElement<TextFieldCoreModifierNode> {
    public static final int $stable = 0;
    private final Brush cursorBrush;
    private final boolean isDragHovered;
    private final boolean isFocused;
    private final boolean isTouchDragInProgress;
    private final Orientation orientation;
    private final PlatformSelectionBehaviors platformSelectionBehaviors;
    private final ScrollState scrollState;
    private final TextFieldSelectionState textFieldSelectionState;
    private final TransformedTextFieldState textFieldState;
    private final TextLayoutState textLayoutState;
    private final ToolbarRequester toolbarRequester;
    private final boolean writeable;

    public TextFieldCoreModifier(boolean z, boolean z2, boolean z3, TextLayoutState textLayoutState, TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, Brush brush, boolean z4, ScrollState scrollState, Orientation orientation, ToolbarRequester toolbarRequester, PlatformSelectionBehaviors platformSelectionBehaviors) {
        this.isFocused = z;
        this.isDragHovered = z2;
        this.isTouchDragInProgress = z3;
        this.textLayoutState = textLayoutState;
        this.textFieldState = transformedTextFieldState;
        this.textFieldSelectionState = textFieldSelectionState;
        this.cursorBrush = brush;
        this.writeable = z4;
        this.scrollState = scrollState;
        this.orientation = orientation;
        this.toolbarRequester = toolbarRequester;
        this.platformSelectionBehaviors = platformSelectionBehaviors;
    }

    private final boolean component1() {
        return this.isFocused;
    }

    private final Orientation component10() {
        return this.orientation;
    }

    private final ToolbarRequester component11() {
        return this.toolbarRequester;
    }

    private final PlatformSelectionBehaviors component12() {
        return this.platformSelectionBehaviors;
    }

    private final boolean component2() {
        return this.isDragHovered;
    }

    private final boolean component3() {
        return this.isTouchDragInProgress;
    }

    private final TextLayoutState component4() {
        return this.textLayoutState;
    }

    private final TransformedTextFieldState component5() {
        return this.textFieldState;
    }

    private final TextFieldSelectionState component6() {
        return this.textFieldSelectionState;
    }

    private final Brush component7() {
        return this.cursorBrush;
    }

    private final boolean component8() {
        return this.writeable;
    }

    private final ScrollState component9() {
        return this.scrollState;
    }

    public static /* synthetic */ TextFieldCoreModifier copy$default(TextFieldCoreModifier textFieldCoreModifier, boolean z, boolean z2, boolean z3, TextLayoutState textLayoutState, TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, Brush brush, boolean z4, ScrollState scrollState, Orientation orientation, ToolbarRequester toolbarRequester, PlatformSelectionBehaviors platformSelectionBehaviors, int i, Object obj) {
        if ((i & 1) != 0) {
            z = textFieldCoreModifier.isFocused;
        }
        if ((i & 2) != 0) {
            z2 = textFieldCoreModifier.isDragHovered;
        }
        if ((i & 4) != 0) {
            z3 = textFieldCoreModifier.isTouchDragInProgress;
        }
        if ((i & 8) != 0) {
            textLayoutState = textFieldCoreModifier.textLayoutState;
        }
        if ((i & 16) != 0) {
            transformedTextFieldState = textFieldCoreModifier.textFieldState;
        }
        if ((i & 32) != 0) {
            textFieldSelectionState = textFieldCoreModifier.textFieldSelectionState;
        }
        if ((i & 64) != 0) {
            brush = textFieldCoreModifier.cursorBrush;
        }
        if ((i & 128) != 0) {
            z4 = textFieldCoreModifier.writeable;
        }
        if ((i & 256) != 0) {
            scrollState = textFieldCoreModifier.scrollState;
        }
        if ((i & 512) != 0) {
            orientation = textFieldCoreModifier.orientation;
        }
        if ((i & 1024) != 0) {
            toolbarRequester = textFieldCoreModifier.toolbarRequester;
        }
        if ((i & 2048) != 0) {
            platformSelectionBehaviors = textFieldCoreModifier.platformSelectionBehaviors;
        }
        ToolbarRequester toolbarRequester2 = toolbarRequester;
        PlatformSelectionBehaviors platformSelectionBehaviors2 = platformSelectionBehaviors;
        ScrollState scrollState2 = scrollState;
        Orientation orientation2 = orientation;
        Brush brush2 = brush;
        boolean z5 = z4;
        TransformedTextFieldState transformedTextFieldState2 = transformedTextFieldState;
        TextFieldSelectionState textFieldSelectionState2 = textFieldSelectionState;
        return textFieldCoreModifier.copy(z, z2, z3, textLayoutState, transformedTextFieldState2, textFieldSelectionState2, brush2, z5, scrollState2, orientation2, toolbarRequester2, platformSelectionBehaviors2);
    }

    public final TextFieldCoreModifier copy(boolean z, boolean z2, boolean z3, TextLayoutState textLayoutState, TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, Brush brush, boolean z4, ScrollState scrollState, Orientation orientation, ToolbarRequester toolbarRequester, PlatformSelectionBehaviors platformSelectionBehaviors) {
        return new TextFieldCoreModifier(z, z2, z3, textLayoutState, transformedTextFieldState, textFieldSelectionState, brush, z4, scrollState, orientation, toolbarRequester, platformSelectionBehaviors);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public TextFieldCoreModifierNode create() {
        return new TextFieldCoreModifierNode(this.isFocused, this.isDragHovered, this.isTouchDragInProgress, this.textLayoutState, this.textFieldState, this.textFieldSelectionState, this.cursorBrush, this.writeable, this.scrollState, this.orientation, this.toolbarRequester, this.platformSelectionBehaviors);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextFieldCoreModifier)) {
            return false;
        }
        TextFieldCoreModifier textFieldCoreModifier = (TextFieldCoreModifier) obj;
        return this.isFocused == textFieldCoreModifier.isFocused && this.isDragHovered == textFieldCoreModifier.isDragHovered && this.isTouchDragInProgress == textFieldCoreModifier.isTouchDragInProgress && cc1.f(this.textLayoutState, textFieldCoreModifier.textLayoutState) && cc1.f(this.textFieldState, textFieldCoreModifier.textFieldState) && cc1.f(this.textFieldSelectionState, textFieldCoreModifier.textFieldSelectionState) && cc1.f(this.cursorBrush, textFieldCoreModifier.cursorBrush) && this.writeable == textFieldCoreModifier.writeable && cc1.f(this.scrollState, textFieldCoreModifier.scrollState) && this.orientation == textFieldCoreModifier.orientation && cc1.f(this.toolbarRequester, textFieldCoreModifier.toolbarRequester) && cc1.f(this.platformSelectionBehaviors, textFieldCoreModifier.platformSelectionBehaviors);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        int iHashCode = (this.toolbarRequester.hashCode() + ((this.orientation.hashCode() + ((this.scrollState.hashCode() + ((((this.cursorBrush.hashCode() + ((this.textFieldSelectionState.hashCode() + ((this.textFieldState.hashCode() + ((this.textLayoutState.hashCode() + ((((((this.isFocused ? 1231 : 1237) * 31) + (this.isDragHovered ? 1231 : 1237)) * 31) + (this.isTouchDragInProgress ? 1231 : 1237)) * 31)) * 31)) * 31)) * 31)) * 31) + (this.writeable ? 1231 : 1237)) * 31)) * 31)) * 31)) * 31;
        PlatformSelectionBehaviors platformSelectionBehaviors = this.platformSelectionBehaviors;
        return iHashCode + (platformSelectionBehaviors == null ? 0 : platformSelectionBehaviors.hashCode());
    }

    public String toString() {
        return "TextFieldCoreModifier(isFocused=" + this.isFocused + ", isDragHovered=" + this.isDragHovered + ", isTouchDragInProgress=" + this.isTouchDragInProgress + ", textLayoutState=" + this.textLayoutState + ", textFieldState=" + this.textFieldState + ", textFieldSelectionState=" + this.textFieldSelectionState + ", cursorBrush=" + this.cursorBrush + ", writeable=" + this.writeable + ", scrollState=" + this.scrollState + ", orientation=" + this.orientation + ", toolbarRequester=" + this.toolbarRequester + ", platformSelectionBehaviors=" + this.platformSelectionBehaviors + ")";
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(TextFieldCoreModifierNode textFieldCoreModifierNode) {
        textFieldCoreModifierNode.updateNode(this.isFocused, this.isDragHovered, this.isTouchDragInProgress, this.textLayoutState, this.textFieldState, this.textFieldSelectionState, this.cursorBrush, this.writeable, this.scrollState, this.orientation, this.toolbarRequester, this.platformSelectionBehaviors);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
    }
}
