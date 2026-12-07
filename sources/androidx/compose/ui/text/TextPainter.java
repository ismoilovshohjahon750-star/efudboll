package androidx.compose.ui.text;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextForegroundStyle;
import androidx.compose.ui.text.style.TextOverflow;
import defpackage.gq3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextPainter {
    public static final int $stable = 0;
    public static final TextPainter INSTANCE = new TextPainter();

    private TextPainter() {
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:54:? A[SYNTHETIC] */
    public final void paint(Canvas canvas, TextLayoutResult textLayoutResult) {
        Canvas canvas2;
        Throwable th;
        Canvas canvas3;
        float alpha;
        boolean z = textLayoutResult.getHasVisualOverflow() && !TextOverflow.m7987equalsimpl0(textLayoutResult.getLayoutInput().m7453getOverflowgIe3tQ8(), TextOverflow.Companion.m8000getVisiblegIe3tQ8());
        if (z) {
            float fM7457getSizeYbymL2g = (int) (textLayoutResult.m7457getSizeYbymL2g() >> 32);
            Rect rectM5130Recttz77jQw = RectKt.m5130Recttz77jQw(Offset.Companion.m5106getZeroF1C5BW0(), Size.m5150constructorimpl((((long) Float.floatToRawIntBits((int) (textLayoutResult.m7457getSizeYbymL2g() & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits(fM7457getSizeYbymL2g)) << 32)));
            canvas.save();
            canvas2 = null;
            gq3.f(canvas, rectM5130Recttz77jQw, 0, 2, null);
        }
        SpanStyle spanStyle$ui_text = textLayoutResult.getLayoutInput().getStyle().getSpanStyle$ui_text();
        TextDecoration textDecoration = spanStyle$ui_text.getTextDecoration();
        if (textDecoration == null) {
            textDecoration = TextDecoration.Companion.getNone();
        }
        TextDecoration textDecoration2 = textDecoration;
        Shadow shadow = spanStyle$ui_text.getShadow();
        if (shadow == null) {
            shadow = Shadow.Companion.getNone();
        }
        Shadow shadow2 = shadow;
        DrawStyle drawStyle = spanStyle$ui_text.getDrawStyle();
        if (drawStyle == null) {
            drawStyle = Fill.INSTANCE;
        }
        DrawStyle drawStyle2 = drawStyle;
        try {
            Brush brush = spanStyle$ui_text.getBrush();
            try {
                if (brush != null) {
                    if (spanStyle$ui_text.getTextForegroundStyle$ui_text() != TextForegroundStyle.Unspecified.INSTANCE) {
                        try {
                            alpha = spanStyle$ui_text.getTextForegroundStyle$ui_text().getAlpha();
                        } catch (Throwable th2) {
                            th = th2;
                            canvas2 = canvas;
                            if (z) {
                                throw th;
                            }
                            canvas2.restore();
                            throw th;
                        }
                    } else {
                        alpha = 1.0f;
                    }
                    canvas3 = canvas;
                    MultiParagraph.m7338painthn5TExg$default(textLayoutResult.getMultiParagraph(), canvas3, brush, alpha, shadow2, textDecoration2, drawStyle2, 0, 64, null);
                } else {
                    canvas3 = canvas;
                    textLayoutResult.getMultiParagraph().m7343paintLG529CI(canvas3, (30 & 2) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : spanStyle$ui_text.getTextForegroundStyle$ui_text() != TextForegroundStyle.Unspecified.INSTANCE ? spanStyle$ui_text.getTextForegroundStyle$ui_text().mo7819getColor0d7_KjU() : Color.Companion.m5358getBlack0d7_KjU(), (30 & 4) != 0 ? null : shadow2, (30 & 8) != 0 ? null : textDecoration2, (30 & 16) == 0 ? drawStyle2 : null, (30 & 32) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : 0);
                }
                if (z) {
                    canvas3.restore();
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                if (z) {
                    throw th;
                }
                canvas2.restore();
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            canvas2 = canvas;
        }
    }
}
