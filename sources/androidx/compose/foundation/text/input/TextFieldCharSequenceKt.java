package androidx.compose.foundation.text.input;

import androidx.compose.ui.text.TextRange;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldCharSequenceKt {
    public static final CharSequence getSelectedText(TextFieldCharSequence textFieldCharSequence) {
        return textFieldCharSequence.subSequence(TextRange.m7484getMinimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()), TextRange.m7483getMaximpl(textFieldCharSequence.m1745getSelectiond9O1mEE()));
    }

    public static final CharSequence getTextAfterSelection(TextFieldCharSequence textFieldCharSequence, int i) {
        int iM7483getMaximpl = TextRange.m7483getMaximpl(textFieldCharSequence.m1745getSelectiond9O1mEE());
        int iM7483getMaximpl2 = TextRange.m7483getMaximpl(textFieldCharSequence.m1745getSelectiond9O1mEE());
        int length = iM7483getMaximpl2 + i;
        if (((i ^ length) & (iM7483getMaximpl2 ^ length)) < 0) {
            length = textFieldCharSequence.length();
        }
        return textFieldCharSequence.subSequence(iM7483getMaximpl, Math.min(length, textFieldCharSequence.length()));
    }

    public static final CharSequence getTextBeforeSelection(TextFieldCharSequence textFieldCharSequence, int i) {
        int iM7484getMinimpl = TextRange.m7484getMinimpl(textFieldCharSequence.m1745getSelectiond9O1mEE());
        int i2 = iM7484getMinimpl - i;
        if (((i ^ iM7484getMinimpl) & (iM7484getMinimpl ^ i2)) < 0) {
            i2 = 0;
        }
        return textFieldCharSequence.subSequence(Math.max(0, i2), TextRange.m7484getMinimpl(textFieldCharSequence.m1745getSelectiond9O1mEE()));
    }
}
