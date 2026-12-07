package androidx.compose.foundation.text.input;

import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.ParagraphStyle;
import androidx.compose.ui.text.SpanStyle;
import defpackage.pl0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EmptyTextFieldTextStyles implements TextFieldTextStyles {
    public static final int $stable = 0;
    public static final EmptyTextFieldTextStyles INSTANCE = new EmptyTextFieldTextStyles();

    private EmptyTextFieldTextStyles() {
    }

    @Override // androidx.compose.foundation.text.input.TextFieldTextStyles
    /* JADX INFO: renamed from: getParagraphStyles-5zc-tL8, reason: not valid java name */
    public List<AnnotatedString.Range<ParagraphStyle>> mo1706getParagraphStyles5zctL8(long j) {
        return pl0.a;
    }

    @Override // androidx.compose.foundation.text.input.TextFieldTextStyles
    /* JADX INFO: renamed from: getSpanStyles-5zc-tL8, reason: not valid java name */
    public List<AnnotatedString.Range<SpanStyle>> mo1707getSpanStyles5zctL8(long j) {
        return pl0.a;
    }
}
