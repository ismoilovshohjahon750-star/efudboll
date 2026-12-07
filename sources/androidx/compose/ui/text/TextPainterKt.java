package androidx.compose.ui.text;

import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextDrawStyleKt;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.ConstraintsKt;
import defpackage.kt0;
import defpackage.ru;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextPainterKt {
    private static final void clip(DrawTransform drawTransform, TextLayoutResult textLayoutResult) {
        if (!textLayoutResult.getHasVisualOverflow() || TextOverflow.m7987equalsimpl0(textLayoutResult.getLayoutInput().m7453getOverflowgIe3tQ8(), TextOverflow.Companion.m8000getVisiblegIe3tQ8())) {
            return;
        }
        ru.n(drawTransform, 0.0f, 0.0f, (int) (textLayoutResult.m7457getSizeYbymL2g() >> 32), (int) (textLayoutResult.m7457getSizeYbymL2g() & 4294967295L), 0, 16, null);
    }

    /* JADX INFO: renamed from: drawText-JFhB2K4, reason: not valid java name */
    public static final void m7465drawTextJFhB2K4(DrawScope drawScope, TextMeasurer textMeasurer, AnnotatedString annotatedString, long j, TextStyle textStyle, int i, boolean z, int i2, List<AnnotatedString.Range<Placeholder>> list, long j2, int i3) {
        TextLayoutResult textLayoutResultM7460measurexDpz5zY$default = TextMeasurer.m7460measurexDpz5zY$default(textMeasurer, annotatedString, textStyle, i, z, i2, list, m7473textLayoutConstraintsv_w8tDc(drawScope, j2, j), drawScope.getLayoutDirection(), drawScope, null, false, 1536, null);
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            transform.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            clip(transform, textLayoutResultM7460measurexDpz5zY$default);
            textLayoutResultM7460measurexDpz5zY$default.getMultiParagraph().m7343paintLG529CI(drawScope.getDrawContext().getCanvas(), (30 & 2) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : 0L, (30 & 4) != 0 ? null : null, (30 & 8) != 0 ? null : null, (30 & 16) == 0 ? null : null, (30 & 32) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i3);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: drawText-LVfH_YU, reason: not valid java name */
    public static final void m7467drawTextLVfH_YU(DrawScope drawScope, TextLayoutResult textLayoutResult, Brush brush, long j, float f, Shadow shadow, TextDecoration textDecoration, DrawStyle drawStyle, int i) {
        Shadow shadow2 = shadow == null ? textLayoutResult.getLayoutInput().getStyle().getShadow() : shadow;
        TextDecoration textDecoration2 = textDecoration == null ? textLayoutResult.getLayoutInput().getStyle().getTextDecoration() : textDecoration;
        DrawStyle drawStyle2 = drawStyle == null ? textLayoutResult.getLayoutInput().getStyle().getDrawStyle() : drawStyle;
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            transform.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)));
            clip(transform, textLayoutResult);
            textLayoutResult.getMultiParagraph().m7345painthn5TExg(drawScope.getDrawContext().getCanvas(), brush, !Float.isNaN(f) ? f : textLayoutResult.getLayoutInput().getStyle().getAlpha(), shadow2, textDecoration2, drawStyle2, i);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: drawText-TPWCCtM, reason: not valid java name */
    public static final void m7469drawTextTPWCCtM(DrawScope drawScope, TextMeasurer textMeasurer, String str, long j, TextStyle textStyle, int i, boolean z, int i2, long j2, int i3) {
        TextLayoutResult textLayoutResultM7460measurexDpz5zY$default = TextMeasurer.m7460measurexDpz5zY$default(textMeasurer, new AnnotatedString(str, null, 2, 0 == true ? 1 : 0), textStyle, i, z, i2, null, m7473textLayoutConstraintsv_w8tDc(drawScope, j2, j), drawScope.getLayoutDirection(), drawScope, null, false, 1568, null);
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            transform.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            clip(transform, textLayoutResultM7460measurexDpz5zY$default);
            textLayoutResultM7460measurexDpz5zY$default.getMultiParagraph().m7343paintLG529CI(drawScope.getDrawContext().getCanvas(), (30 & 2) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : 0L, (30 & 4) != 0 ? null : null, (30 & 8) != 0 ? null : null, (30 & 16) == 0 ? null : null, (30 & 32) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i3);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: drawText-d8-rzKo, reason: not valid java name */
    public static final void m7471drawTextd8rzKo(DrawScope drawScope, TextLayoutResult textLayoutResult, long j, long j2, float f, Shadow shadow, TextDecoration textDecoration, DrawStyle drawStyle, int i) {
        Shadow shadow2 = shadow == null ? textLayoutResult.getLayoutInput().getStyle().getShadow() : shadow;
        TextDecoration textDecoration2 = textDecoration == null ? textLayoutResult.getLayoutInput().getStyle().getTextDecoration() : textDecoration;
        DrawStyle drawStyle2 = drawStyle == null ? textLayoutResult.getLayoutInput().getStyle().getDrawStyle() : drawStyle;
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            transform.translate(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (4294967295L & j2)));
            clip(transform, textLayoutResult);
            Brush brush = textLayoutResult.getLayoutInput().getStyle().getBrush();
            if (brush == null || j != 16) {
                MultiParagraph multiParagraph = textLayoutResult.getMultiParagraph();
                Canvas canvas = drawScope.getDrawContext().getCanvas();
                if (j == 16) {
                    j = textLayoutResult.getLayoutInput().getStyle().m7516getColor0d7_KjU();
                }
                multiParagraph.m7343paintLG529CI(canvas, TextDrawStyleKt.m7965modulateDxMtmZc(j, f), shadow2, textDecoration2, drawStyle2, i);
            } else {
                textLayoutResult.getMultiParagraph().m7345painthn5TExg(drawScope.getDrawContext().getCanvas(), brush, !Float.isNaN(f) ? f : textLayoutResult.getLayoutInput().getStyle().getAlpha(), shadow2, textDecoration2, drawStyle2, i);
            }
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: textLayoutConstraints-v_w8tDc, reason: not valid java name */
    private static final long m7473textLayoutConstraintsv_w8tDc(DrawScope drawScope, long j, long j2) {
        int i;
        int iRound;
        int iRound2;
        int iRound3 = 0;
        if (j == InlineClassHelperKt.UnspecifiedPackedFloats || Float.isNaN(Float.intBitsToFloat((int) (j >> 32)))) {
            int iRound4 = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32)) - Float.intBitsToFloat((int) (j2 >> 32))));
            if (iRound4 < 0) {
                iRound4 = 0;
            }
            i = iRound4;
            iRound = 0;
        } else {
            iRound = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (j >> 32))));
            i = iRound;
        }
        if (j == InlineClassHelperKt.UnspecifiedPackedFloats || Float.isNaN(Float.intBitsToFloat((int) (j & 4294967295L)))) {
            iRound2 = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L))));
            if (iRound2 < 0) {
            }
            return ConstraintsKt.Constraints(iRound, i, iRound3, iRound2);
        }
        iRound3 = Math.round((float) Math.ceil(Float.intBitsToFloat((int) (j & 4294967295L))));
        iRound2 = iRound3;
        return ConstraintsKt.Constraints(iRound, i, iRound3, iRound2);
    }
}
