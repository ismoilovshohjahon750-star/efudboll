package androidx.compose.foundation.text;

import androidx.compose.foundation.text.selection.SelectionManagerKt;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.graphics.Paint;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.PlatformSpanStyle;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextPainter;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.input.EditCommand;
import androidx.compose.ui.text.input.EditProcessor;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.input.TextInputService;
import androidx.compose.ui.text.input.TextInputSession;
import androidx.compose.ui.text.input.TransformedText;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.cl2;
import defpackage.lc2;
import defpackage.p1;
import defpackage.q33;
import defpackage.s73;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldDelegate {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: drawHighlight-Le-punE, reason: not valid java name */
        private final void m1657drawHighlightLepunE(Canvas canvas, long j, OffsetMapping offsetMapping, TextLayoutResult textLayoutResult, Paint paint) {
            int iOriginalToTransformed = offsetMapping.originalToTransformed(TextRange.m7484getMinimpl(j));
            int iOriginalToTransformed2 = offsetMapping.originalToTransformed(TextRange.m7483getMaximpl(j));
            if (iOriginalToTransformed != iOriginalToTransformed2) {
                canvas.drawPath(textLayoutResult.getPathForRange(iOriginalToTransformed, iOriginalToTransformed2), paint);
            }
        }

        /* JADX INFO: renamed from: layout-_EkL_-Y$foundation$default, reason: not valid java name */
        public static /* synthetic */ q33 m1658layout_EkL_Y$foundation$default(Companion companion, TextDelegate textDelegate, long j, LayoutDirection layoutDirection, TextLayoutResult textLayoutResult, int i, Object obj) {
            if ((i & 8) != 0) {
                textLayoutResult = null;
            }
            return companion.m1661layout_EkL_Y$foundation(textDelegate, j, layoutDirection, textLayoutResult);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final IntSize notifyFocusedRect$lambda$0(TextDelegate textDelegate) {
            return IntSize.m8208boximpl(TextFieldDelegateKt.computeSizeForDefaultText$default(textDelegate.getStyle(), textDelegate.getDensity(), textDelegate.getFontFamilyResolver(), 0, 8, null));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 restartInput$lambda$0(EditProcessor editProcessor, ax0 ax0Var, lc2 lc2Var, List list) {
            TextFieldDelegate.Companion.onEditCommand$foundation(list, editProcessor, ax0Var, (TextInputSession) lc2Var.a);
            return s73.a;
        }

        /* JADX INFO: renamed from: applyCompositionDecoration-72CqOWE, reason: not valid java name */
        public final TransformedText m1659applyCompositionDecoration72CqOWE(long j, TransformedText transformedText) {
            int iOriginalToTransformed = transformedText.getOffsetMapping().originalToTransformed(TextRange.m7486getStartimpl(j));
            int iOriginalToTransformed2 = transformedText.getOffsetMapping().originalToTransformed(TextRange.m7481getEndimpl(j));
            int iMin = Math.min(iOriginalToTransformed, iOriginalToTransformed2);
            int iMax = Math.max(iOriginalToTransformed, iOriginalToTransformed2);
            AnnotatedString.Builder builder = new AnnotatedString.Builder(transformedText.getText());
            builder.addStyle(new SpanStyle(0L, 0L, (FontWeight) null, (FontStyle) null, (FontSynthesis) null, (FontFamily) null, (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, TextDecoration.Companion.getUnderline(), (Shadow) null, (PlatformSpanStyle) null, (DrawStyle) null, 61439, (xd0) null), iMin, iMax);
            return new TransformedText(builder.toAnnotatedString(), transformedText.getOffsetMapping());
        }

        /* JADX INFO: renamed from: draw-Q1vqE60$foundation, reason: not valid java name */
        public final void m1660drawQ1vqE60$foundation(Canvas canvas, TextFieldValue textFieldValue, long j, long j2, OffsetMapping offsetMapping, TextLayoutResult textLayoutResult, Paint paint, long j3) {
            if (!TextRange.m7480getCollapsedimpl(j)) {
                paint.mo5214setColor8_81llA(j3);
                m1657drawHighlightLepunE(canvas, j, offsetMapping, textLayoutResult, paint);
            } else if (!TextRange.m7480getCollapsedimpl(j2)) {
                Color colorM5322boximpl = Color.m5322boximpl(textLayoutResult.getLayoutInput().getStyle().m7516getColor0d7_KjU());
                if (colorM5322boximpl.m5342unboximpl() == 16) {
                    colorM5322boximpl = null;
                }
                long jM5342unboximpl = colorM5322boximpl != null ? colorM5322boximpl.m5342unboximpl() : Color.Companion.m5358getBlack0d7_KjU();
                paint.mo5214setColor8_81llA(Color.m5331copywmQWz5c$default(jM5342unboximpl, Color.m5334getAlphaimpl(jM5342unboximpl) * 0.2f, 0.0f, 0.0f, 0.0f, 14, null));
                m1657drawHighlightLepunE(canvas, j2, offsetMapping, textLayoutResult, paint);
            } else if (!TextRange.m7480getCollapsedimpl(textFieldValue.m7766getSelectiond9O1mEE())) {
                paint.mo5214setColor8_81llA(j3);
                m1657drawHighlightLepunE(canvas, textFieldValue.m7766getSelectiond9O1mEE(), offsetMapping, textLayoutResult, paint);
            }
            TextPainter.INSTANCE.paint(canvas, textLayoutResult);
        }

        /* JADX INFO: renamed from: layout-_EkL_-Y$foundation, reason: not valid java name */
        public final q33 m1661layout_EkL_Y$foundation(TextDelegate textDelegate, long j, LayoutDirection layoutDirection, TextLayoutResult textLayoutResult) {
            TextLayoutResult textLayoutResultM1648layoutNN6EwU = textDelegate.m1648layoutNN6EwU(j, layoutDirection, textLayoutResult);
            return new q33(Integer.valueOf((int) (textLayoutResultM1648layoutNN6EwU.m7457getSizeYbymL2g() >> 32)), Integer.valueOf((int) (textLayoutResultM1648layoutNN6EwU.m7457getSizeYbymL2g() & 4294967295L)), textLayoutResultM1648layoutNN6EwU);
        }

        public final void notifyFocusedRect$foundation(TextFieldValue textFieldValue, TextDelegate textDelegate, TextLayoutResult textLayoutResult, LayoutCoordinates layoutCoordinates, TextInputSession textInputSession, boolean z, OffsetMapping offsetMapping) {
            if (z) {
                textInputSession.notifyFocusedRect(TextFieldDelegateKt.focusedRectInRoot(textLayoutResult, layoutCoordinates, offsetMapping.originalToTransformed(TextRange.m7483getMaximpl(textFieldValue.m7766getSelectiond9O1mEE())), new cl2(textDelegate, 15)));
            }
        }

        public final void onBlur$foundation(TextInputSession textInputSession, EditProcessor editProcessor, ax0 ax0Var) {
            ax0Var.invoke(TextFieldValue.m7761copy3r_uNRQ$default(editProcessor.toTextFieldValue(), (AnnotatedString) null, 0L, (TextRange) null, 3, (Object) null));
            textInputSession.dispose();
        }

        public final void onEditCommand$foundation(List<? extends EditCommand> list, EditProcessor editProcessor, ax0 ax0Var, TextInputSession textInputSession) {
            TextFieldValue textFieldValueApply = editProcessor.apply(list);
            if (textInputSession != null) {
                textInputSession.updateState(null, textFieldValueApply);
            }
            ax0Var.invoke(textFieldValueApply);
        }

        public final TextInputSession onFocus$foundation(TextInputService textInputService, TextFieldValue textFieldValue, EditProcessor editProcessor, ImeOptions imeOptions, ax0 ax0Var, ax0 ax0Var2) {
            return restartInput$foundation(textInputService, textFieldValue, editProcessor, imeOptions, ax0Var, ax0Var2);
        }

        public final TextInputSession restartInput$foundation(TextInputService textInputService, TextFieldValue textFieldValue, EditProcessor editProcessor, ImeOptions imeOptions, ax0 ax0Var, ax0 ax0Var2) {
            lc2 lc2Var = new lc2();
            TextInputSession textInputSessionStartInput = textInputService.startInput(textFieldValue, imeOptions, new p1(editProcessor, ax0Var, lc2Var, 27), ax0Var2);
            lc2Var.a = textInputSessionStartInput;
            return textInputSessionStartInput;
        }

        /* JADX INFO: renamed from: setCursorOffset-ULxng0E$foundation, reason: not valid java name */
        public final void m1662setCursorOffsetULxng0E$foundation(long j, TextLayoutResultProxy textLayoutResultProxy, EditProcessor editProcessor, OffsetMapping offsetMapping, ax0 ax0Var) {
            ax0Var.invoke(TextFieldValue.m7761copy3r_uNRQ$default(editProcessor.toTextFieldValue(), (AnnotatedString) null, TextRangeKt.TextRange(offsetMapping.transformedToOriginal(TextLayoutResultProxy.m1682getOffsetForPosition3MmeM6k$default(textLayoutResultProxy, j, false, 2, null))), (TextRange) null, 5, (Object) null));
        }

        public final void updateTextLayoutResult$foundation(TextInputSession textInputSession, TextFieldValue textFieldValue, OffsetMapping offsetMapping, TextLayoutResultProxy textLayoutResultProxy) {
            LayoutCoordinates decorationBoxCoordinates;
            final LayoutCoordinates innerTextFieldCoordinates = textLayoutResultProxy.getInnerTextFieldCoordinates();
            if (innerTextFieldCoordinates == null || !innerTextFieldCoordinates.isAttached() || (decorationBoxCoordinates = textLayoutResultProxy.getDecorationBoxCoordinates()) == null) {
                return;
            }
            textInputSession.updateTextLayoutResult(textFieldValue, offsetMapping, textLayoutResultProxy.getValue(), new ax0() { // from class: androidx.compose.foundation.text.TextFieldDelegate$Companion$updateTextLayoutResult$1$1$1
                @Override // defpackage.ax0
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    m1663invoke58bKbWc(((Matrix) obj).m5589unboximpl());
                    return s73.a;
                }

                /* JADX INFO: renamed from: invoke-58bKbWc, reason: not valid java name */
                public final void m1663invoke58bKbWc(float[] fArr) {
                    if (innerTextFieldCoordinates.isAttached()) {
                        LayoutCoordinatesKt.findRootCoordinates(innerTextFieldCoordinates).mo6719transformFromEL8BTi8(innerTextFieldCoordinates, fArr);
                    }
                }
            }, SelectionManagerKt.visibleBounds(innerTextFieldCoordinates), innerTextFieldCoordinates.localBoundingBoxOf(decorationBoxCoordinates, false));
        }

        private Companion() {
        }
    }
}
