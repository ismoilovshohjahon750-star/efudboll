package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextSelectionColors;
import androidx.compose.foundation.text.selection.TextSelectionColorsKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import defpackage.gk0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldCoreModifierKt {
    private static final float DefaultCursorThickness = Dp.m8049constructorimpl(2.0f);

    public static final void drawDefaultCursor(TextFieldCoreModifierNode textFieldCoreModifierNode, DrawScope drawScope, Brush brush, boolean z, CursorAnimationState cursorAnimationState, TextFieldSelectionState textFieldSelectionState) {
        float cursorAlpha = cursorAnimationState != null ? cursorAnimationState.getCursorAlpha() : 0.0f;
        if (cursorAlpha != 0.0f && z) {
            Rect cursorRect = textFieldSelectionState.getCursorRect();
            gk0.f(drawScope, brush, cursorRect.m5124getTopCenterF1C5BW0(), cursorRect.m5117getBottomCenterF1C5BW0(), cursorRect.getRight() - cursorRect.getLeft(), 0, null, cursorAlpha, null, 0, 432, null);
        }
    }

    /* JADX INFO: renamed from: drawDefaultSelectionHighlight-YmzfRxQ, reason: not valid java name */
    public static final void m1924drawDefaultSelectionHighlightYmzfRxQ(TextFieldCoreModifierNode textFieldCoreModifierNode, DrawScope drawScope, long j, TextLayoutResult textLayoutResult) {
        int iM7484getMinimpl = TextRange.m7484getMinimpl(j);
        int iM7483getMaximpl = TextRange.m7483getMaximpl(j);
        if (iM7484getMinimpl != iM7483getMaximpl) {
            gk0.i(drawScope, textLayoutResult.getPathForRange(iM7484getMinimpl, iM7483getMaximpl), ((TextSelectionColors) CompositionLocalConsumerModifierNodeKt.currentValueOf(textFieldCoreModifierNode, TextSelectionColorsKt.getLocalTextSelectionColors())).m2193getBackgroundColor0d7_KjU(), 0.0f, null, null, 0, 60, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Rect getCursorRectInScroller(Density density, Rect rect, boolean z, int i) {
        int iMo467roundToPx0680j_4 = density.mo467roundToPx0680j_4(DefaultCursorThickness);
        float right = z ? i - rect.getRight() : rect.getLeft();
        float right2 = (z ? i - rect.getRight() : rect.getLeft()) + iMo467roundToPx0680j_4;
        float f = i;
        return Rect.copy$default(rect, right, 0.0f, right2 > f ? f : right2, 0.0f, 10, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isSpecified(Brush brush) {
        return ((brush instanceof SolidColor) && ((SolidColor) brush).m5687getValue0d7_KjU() == 16) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float roundToNext(float f) {
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return f;
        }
        return (float) (f > 0.0f ? Math.ceil(f) : Math.floor(f));
    }
}
