package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.text.TextLayoutResult;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldCoreModifier_androidKt {
    public static final void drawCursor(TextFieldCoreModifierNode textFieldCoreModifierNode, DrawScope drawScope, Brush brush, boolean z, CursorAnimationState cursorAnimationState, TextFieldSelectionState textFieldSelectionState) {
        TextFieldCoreModifierKt.drawDefaultCursor(textFieldCoreModifierNode, drawScope, brush, z, cursorAnimationState, textFieldSelectionState);
    }

    /* JADX INFO: renamed from: drawSelectionHighlight-YmzfRxQ, reason: not valid java name */
    public static final void m1929drawSelectionHighlightYmzfRxQ(TextFieldCoreModifierNode textFieldCoreModifierNode, DrawScope drawScope, long j, TextLayoutResult textLayoutResult) {
        TextFieldCoreModifierKt.m1924drawDefaultSelectionHighlightYmzfRxQ(textFieldCoreModifierNode, drawScope, j, textLayoutResult);
    }
}
