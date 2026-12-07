package androidx.compose.foundation.text.input.internal;

import android.view.inputmethod.CursorAnchorInfo;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.text.TextLayoutResult;
import defpackage.bc0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CursorAnchorInfoApi34Helper {
    public static final int $stable = 0;
    public static final CursorAnchorInfoApi34Helper INSTANCE = new CursorAnchorInfoApi34Helper();

    private CursorAnchorInfoApi34Helper() {
    }

    public static final CursorAnchorInfo.Builder addVisibleLineBounds(CursorAnchorInfo.Builder builder, TextLayoutResult textLayoutResult, Rect rect) {
        if (!rect.isEmpty()) {
            int lineCount = textLayoutResult.getLineCount() - 1;
            if (lineCount < 0) {
                lineCount = 0;
            }
            int iH = bc0.h(textLayoutResult.getLineForVerticalPosition(rect.getTop()), 0, lineCount);
            int iH2 = bc0.h(textLayoutResult.getLineForVerticalPosition(rect.getBottom()), 0, lineCount);
            if (iH <= iH2) {
                while (true) {
                    builder.addVisibleLineBounds(textLayoutResult.getLineLeft(iH), textLayoutResult.getLineTop(iH), textLayoutResult.getLineRight(iH), textLayoutResult.getLineBottom(iH));
                    if (iH == iH2) {
                        break;
                    }
                    iH++;
                }
            }
        }
        return builder;
    }
}
