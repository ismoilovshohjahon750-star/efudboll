package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.input.TextFieldBuffer;
import androidx.compose.foundation.text.input.TextFieldBufferKt;
import androidx.compose.foundation.text.input.internal.ImeEditCommand_androidKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.mv0;
import defpackage.q61;
import defpackage.s73;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ImeEditCommand_androidKt {
    public static final void commitText(ImeEditCommandScope imeEditCommandScope, final String str, final int i, final boolean z) {
        imeEditCommandScope.edit(new ax0() { // from class: s61
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return ImeEditCommand_androidKt.commitText$lambda$0(str, i, z, (TextFieldBuffer) obj);
            }
        });
    }

    public static /* synthetic */ void commitText$default(ImeEditCommandScope imeEditCommandScope, String str, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        commitText(imeEditCommandScope, str, i, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 commitText$lambda$0(String str, int i, boolean z, TextFieldBuffer textFieldBuffer) {
        TextRange textRangeM1729getCompositionMzsxiRA$foundation = textFieldBuffer.m1729getCompositionMzsxiRA$foundation();
        if (textRangeM1729getCompositionMzsxiRA$foundation != null) {
            imeReplace(textFieldBuffer, TextRange.m7486getStartimpl(textRangeM1729getCompositionMzsxiRA$foundation.m7490unboximpl()), TextRange.m7481getEndimpl(textRangeM1729getCompositionMzsxiRA$foundation.m7490unboximpl()), str);
        } else {
            imeReplace(textFieldBuffer, TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE()), TextRange.m7483getMaximpl(textFieldBuffer.m1733getSelectiond9O1mEE()), str);
        }
        int iM7484getMinimpl = TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE());
        int length = i > 0 ? (iM7484getMinimpl + i) - 1 : (iM7484getMinimpl + i) - str.length();
        textFieldBuffer.setSuggestionSelected$foundation(z);
        textFieldBuffer.m1738setSelection5zctL8(TextRangeKt.TextRange(bc0.h(length, 0, textFieldBuffer.getLength())));
        return s73.a;
    }

    public static final void deleteSurroundingText(ImeEditCommandScope imeEditCommandScope, int i, int i2) {
        imeEditCommandScope.edit(new q61(i, i2, imeEditCommandScope, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 deleteSurroundingText$lambda$0(int i, int i2, ImeEditCommandScope imeEditCommandScope, TextFieldBuffer textFieldBuffer) {
        if (!(i >= 0 && i2 >= 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
        }
        long jMo1776mapToTransformedGEjPoXI = imeEditCommandScope.mo1776mapToTransformedGEjPoXI(textFieldBuffer.m1733getSelectiond9O1mEE());
        int iM7483getMaximpl = TextRange.m7483getMaximpl(jMo1776mapToTransformedGEjPoXI);
        int transformedLength = iM7483getMaximpl + i2;
        if (((i2 ^ transformedLength) & (iM7483getMaximpl ^ transformedLength)) < 0) {
            transformedLength = imeEditCommandScope.getTransformedLength();
        }
        long jMo1775mapFromTransformedGEjPoXI = imeEditCommandScope.mo1775mapFromTransformedGEjPoXI(TextRangeKt.TextRange(TextRange.m7483getMaximpl(jMo1776mapToTransformedGEjPoXI), Math.min(transformedLength, imeEditCommandScope.getTransformedLength())));
        imeDelete(textFieldBuffer, TextRange.m7484getMinimpl(jMo1775mapFromTransformedGEjPoXI), TextRange.m7483getMaximpl(jMo1775mapFromTransformedGEjPoXI));
        int iM7484getMinimpl = TextRange.m7484getMinimpl(jMo1776mapToTransformedGEjPoXI);
        int i3 = iM7484getMinimpl - i;
        if (((i ^ iM7484getMinimpl) & (iM7484getMinimpl ^ i3)) < 0) {
            i3 = 0;
        }
        long jMo1775mapFromTransformedGEjPoXI2 = imeEditCommandScope.mo1775mapFromTransformedGEjPoXI(TextRangeKt.TextRange(Math.max(0, i3), TextRange.m7484getMinimpl(jMo1776mapToTransformedGEjPoXI)));
        imeDelete(textFieldBuffer, TextRange.m7484getMinimpl(jMo1775mapFromTransformedGEjPoXI2), TextRange.m7483getMaximpl(jMo1775mapFromTransformedGEjPoXI2));
        return s73.a;
    }

    public static final void deleteSurroundingTextInCodePoints(ImeEditCommandScope imeEditCommandScope, final int i, final int i2) {
        imeEditCommandScope.edit(new ax0() { // from class: p61
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return ImeEditCommand_androidKt.deleteSurroundingTextInCodePoints$lambda$0(i, i2, (TextFieldBuffer) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 deleteSurroundingTextInCodePoints$lambda$0(int i, int i2, TextFieldBuffer textFieldBuffer) {
        if (!(i >= 0 && i2 >= 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
        }
        int iM7484getMinimpl = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = iM7484getMinimpl + 1;
            if (TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE()) <= i4) {
                iM7484getMinimpl = TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE());
                break;
            }
            iM7484getMinimpl = isSurrogatePair(textFieldBuffer.asCharSequence().charAt((TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE()) - i4) - 1), textFieldBuffer.asCharSequence().charAt(TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE()) - i4)) ? iM7484getMinimpl + 2 : i4;
        }
        int length = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            int i6 = length + 1;
            if (TextRange.m7483getMaximpl(textFieldBuffer.m1733getSelectiond9O1mEE()) + i6 >= textFieldBuffer.getLength()) {
                length = textFieldBuffer.getLength() - TextRange.m7483getMaximpl(textFieldBuffer.m1733getSelectiond9O1mEE());
                break;
            }
            length = isSurrogatePair(textFieldBuffer.asCharSequence().charAt((TextRange.m7483getMaximpl(textFieldBuffer.m1733getSelectiond9O1mEE()) + i6) - 1), textFieldBuffer.asCharSequence().charAt(TextRange.m7483getMaximpl(textFieldBuffer.m1733getSelectiond9O1mEE()) + i6)) ? length + 2 : i6;
        }
        imeDelete(textFieldBuffer, TextRange.m7483getMaximpl(textFieldBuffer.m1733getSelectiond9O1mEE()), TextRange.m7483getMaximpl(textFieldBuffer.m1733getSelectiond9O1mEE()) + length);
        imeDelete(textFieldBuffer, TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE()) - iM7484getMinimpl, TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE()));
        return s73.a;
    }

    public static final void finishComposingText(ImeEditCommandScope imeEditCommandScope) {
        imeEditCommandScope.edit(new mv0(14));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 finishComposingText$lambda$0(TextFieldBuffer textFieldBuffer) {
        textFieldBuffer.commitComposition$foundation();
        return s73.a;
    }

    public static final void imeDelete(TextFieldBuffer textFieldBuffer, int i, int i2) {
        textFieldBuffer.setSuggestionSelected$foundation(false);
        TextRange textRangeM1729getCompositionMzsxiRA$foundation = textFieldBuffer.m1729getCompositionMzsxiRA$foundation();
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        TextFieldBufferKt.delete(textFieldBuffer, iMin, iMax);
        if (textRangeM1729getCompositionMzsxiRA$foundation != null) {
            textRangeM1729getCompositionMzsxiRA$foundation.m7490unboximpl();
            long jM1743adjustTextRangevJH6DeI = TextFieldBufferKt.m1743adjustTextRangevJH6DeI(textRangeM1729getCompositionMzsxiRA$foundation.m7490unboximpl(), iMin, iMax, 0);
            if (TextRange.m7480getCollapsedimpl(jM1743adjustTextRangevJH6DeI)) {
                textFieldBuffer.commitComposition$foundation();
            } else {
                TextFieldBuffer.setComposition$foundation$default(textFieldBuffer, TextRange.m7484getMinimpl(jM1743adjustTextRangevJH6DeI), TextRange.m7483getMaximpl(jM1743adjustTextRangevJH6DeI), null, 4, null);
            }
        }
    }

    public static final void imeReplace(TextFieldBuffer textFieldBuffer, int i, int i2, CharSequence charSequence) {
        TextFieldBuffer textFieldBuffer2;
        int iMin = Math.min(i, i2);
        int iMax = Math.max(i, i2);
        int i3 = 0;
        int i4 = iMin;
        while (i4 < iMax && i3 < charSequence.length() && charSequence.charAt(i3) == textFieldBuffer.asCharSequence().charAt(i4)) {
            i3++;
            i4++;
        }
        int length = charSequence.length();
        int i5 = iMax;
        while (i5 > i4 && length > i3 && charSequence.charAt(length - 1) == textFieldBuffer.asCharSequence().charAt(i5 - 1)) {
            length--;
            i5--;
        }
        if (i4 == i5 && i3 == length) {
            textFieldBuffer.commitComposition$foundation();
            textFieldBuffer.clearHighlight$foundation();
            textFieldBuffer2 = textFieldBuffer;
        } else {
            CharSequence charSequenceSubSequence = (i3 == 0 && length == charSequence.length()) ? charSequence : charSequence.subSequence(i3, length);
            textFieldBuffer2 = textFieldBuffer;
            TextFieldBuffer.replace$foundation$default(textFieldBuffer2, i4, i5, charSequenceSubSequence, 0, 0, false, 24, null);
        }
        textFieldBuffer2.m1738setSelection5zctL8(TextRangeKt.TextRange(charSequence.length() + iMin));
    }

    private static final boolean isSurrogatePair(char c, char c2) {
        return Character.isHighSurrogate(c) && Character.isLowSurrogate(c2);
    }

    public static final void setComposingRegion(ImeEditCommandScope imeEditCommandScope, int i, int i2) {
        imeEditCommandScope.edit(new q61(i, i2, imeEditCommandScope, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setComposingRegion$lambda$0(int i, int i2, ImeEditCommandScope imeEditCommandScope, TextFieldBuffer textFieldBuffer) {
        if (textFieldBuffer.hasComposition$foundation()) {
            textFieldBuffer.commitComposition$foundation();
        }
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        long jMo1775mapFromTransformedGEjPoXI = imeEditCommandScope.mo1775mapFromTransformedGEjPoXI(TextRangeKt.TextRange(i, i2));
        int iH = bc0.h(TextRange.m7484getMinimpl(jMo1775mapFromTransformedGEjPoXI), 0, textFieldBuffer.getLength());
        int iH2 = bc0.h(TextRange.m7483getMaximpl(jMo1775mapFromTransformedGEjPoXI), 0, textFieldBuffer.getLength());
        if (iH != iH2) {
            if (iH < iH2) {
                TextFieldBuffer.setComposition$foundation$default(textFieldBuffer, iH, iH2, null, 4, null);
            } else {
                TextFieldBuffer.setComposition$foundation$default(textFieldBuffer, iH2, iH, null, 4, null);
            }
        }
        return s73.a;
    }

    public static final void setComposingText(ImeEditCommandScope imeEditCommandScope, final String str, final int i, final List<AnnotatedString.Range<AnnotatedString.Annotation>> list, final boolean z) {
        imeEditCommandScope.edit(new ax0() { // from class: r61
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return ImeEditCommand_androidKt.setComposingText$lambda$0(str, list, i, z, (TextFieldBuffer) obj);
            }
        });
    }

    public static /* synthetic */ void setComposingText$default(ImeEditCommandScope imeEditCommandScope, String str, int i, List list, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            list = null;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        setComposingText(imeEditCommandScope, str, i, list, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setComposingText$lambda$0(String str, List list, int i, boolean z, TextFieldBuffer textFieldBuffer) {
        TextRange textRangeM1729getCompositionMzsxiRA$foundation = textFieldBuffer.m1729getCompositionMzsxiRA$foundation();
        if (textRangeM1729getCompositionMzsxiRA$foundation != null) {
            imeReplace(textFieldBuffer, TextRange.m7486getStartimpl(textRangeM1729getCompositionMzsxiRA$foundation.m7490unboximpl()), TextRange.m7481getEndimpl(textRangeM1729getCompositionMzsxiRA$foundation.m7490unboximpl()), str);
            if (str.length() > 0) {
                textFieldBuffer.setComposition$foundation(TextRange.m7486getStartimpl(textRangeM1729getCompositionMzsxiRA$foundation.m7490unboximpl()), str.length() + TextRange.m7486getStartimpl(textRangeM1729getCompositionMzsxiRA$foundation.m7490unboximpl()), list);
            }
        } else {
            int iM7484getMinimpl = TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE());
            imeReplace(textFieldBuffer, iM7484getMinimpl, TextRange.m7483getMaximpl(textFieldBuffer.m1733getSelectiond9O1mEE()), str);
            if (str.length() > 0) {
                textFieldBuffer.setComposition$foundation(iM7484getMinimpl, str.length() + iM7484getMinimpl, list);
            }
        }
        int iM7484getMinimpl2 = TextRange.m7484getMinimpl(textFieldBuffer.m1733getSelectiond9O1mEE());
        int length = i > 0 ? (iM7484getMinimpl2 + i) - 1 : (iM7484getMinimpl2 + i) - str.length();
        textFieldBuffer.setSuggestionSelected$foundation(z);
        textFieldBuffer.m1738setSelection5zctL8(TextRangeKt.TextRange(bc0.h(length, 0, textFieldBuffer.getLength())));
        return s73.a;
    }

    public static final void setSelection(ImeEditCommandScope imeEditCommandScope, int i, int i2) {
        imeEditCommandScope.edit(new q61(imeEditCommandScope, i, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setSelection$lambda$0(ImeEditCommandScope imeEditCommandScope, int i, int i2, TextFieldBuffer textFieldBuffer) {
        long jMo1776mapToTransformedGEjPoXI = imeEditCommandScope.mo1776mapToTransformedGEjPoXI(TextRangeKt.TextRange(0, textFieldBuffer.getLength()));
        int iM7484getMinimpl = TextRange.m7484getMinimpl(jMo1776mapToTransformedGEjPoXI);
        int iM7483getMaximpl = TextRange.m7483getMaximpl(jMo1776mapToTransformedGEjPoXI);
        if (i < iM7484getMinimpl) {
            i = iM7484getMinimpl;
        }
        if (i <= iM7483getMaximpl) {
            iM7483getMaximpl = i;
        }
        int iM7484getMinimpl2 = TextRange.m7484getMinimpl(jMo1776mapToTransformedGEjPoXI);
        int iM7483getMaximpl2 = TextRange.m7483getMaximpl(jMo1776mapToTransformedGEjPoXI);
        if (i2 < iM7484getMinimpl2) {
            i2 = iM7484getMinimpl2;
        }
        if (i2 <= iM7483getMaximpl2) {
            iM7483getMaximpl2 = i2;
        }
        textFieldBuffer.m1738setSelection5zctL8(imeEditCommandScope.mo1775mapFromTransformedGEjPoXI(TextRangeKt.TextRange(iM7483getMaximpl, iM7483getMaximpl2)));
        return s73.a;
    }
}
