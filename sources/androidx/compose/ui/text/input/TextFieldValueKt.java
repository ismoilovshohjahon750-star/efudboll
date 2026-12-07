package androidx.compose.ui.text.input;

import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextFieldValueKt {
    public static final AnnotatedString getSelectedText(TextFieldValue textFieldValue) {
        return textFieldValue.getAnnotatedString().m7314subSequence5zctL8(textFieldValue.m7766getSelectiond9O1mEE());
    }

    public static final AnnotatedString getTextAfterSelection(TextFieldValue textFieldValue, int i) {
        AnnotatedString annotatedString = textFieldValue.getAnnotatedString();
        int iM7483getMaximpl = TextRange.m7483getMaximpl(textFieldValue.m7766getSelectiond9O1mEE());
        int iM7483getMaximpl2 = TextRange.m7483getMaximpl(textFieldValue.m7766getSelectiond9O1mEE());
        int length = iM7483getMaximpl2 + i;
        if (((i ^ length) & (iM7483getMaximpl2 ^ length)) < 0) {
            length = textFieldValue.getText().length();
        }
        return annotatedString.subSequence(iM7483getMaximpl, Math.min(length, textFieldValue.getText().length()));
    }

    public static final AnnotatedString getTextBeforeSelection(TextFieldValue textFieldValue, int i) {
        AnnotatedString annotatedString = textFieldValue.getAnnotatedString();
        int iM7484getMinimpl = TextRange.m7484getMinimpl(textFieldValue.m7766getSelectiond9O1mEE());
        int i2 = iM7484getMinimpl - i;
        if (((i ^ iM7484getMinimpl) & (iM7484getMinimpl ^ i2)) < 0) {
            i2 = 0;
        }
        return annotatedString.subSequence(Math.max(0, i2), TextRange.m7484getMinimpl(textFieldValue.m7766getSelectiond9O1mEE()));
    }
}
