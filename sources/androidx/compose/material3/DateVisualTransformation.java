package androidx.compose.material3;

import androidx.compose.material3.internal.DateInputFormat;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.text.input.TransformedText;
import androidx.compose.ui.text.input.VisualTransformation;
import defpackage.bc0;
import defpackage.ev2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class DateVisualTransformation implements VisualTransformation {
    private final int dateFormatLength;
    private final DateInputFormat dateInputFormat;
    private final DateVisualTransformation$dateOffsetTranslator$1 dateOffsetTranslator = new OffsetMapping() { // from class: androidx.compose.material3.DateVisualTransformation$dateOffsetTranslator$1
        @Override // androidx.compose.ui.text.input.OffsetMapping
        public int originalToTransformed(int i) {
            if (i < this.this$0.firstDelimiterOffset) {
                return i;
            }
            if (i < this.this$0.secondDelimiterOffset) {
                return i + 1;
            }
            return i <= this.this$0.dateFormatLength ? i + 2 : this.this$0.dateFormatLength + 2;
        }

        @Override // androidx.compose.ui.text.input.OffsetMapping
        public int transformedToOriginal(int i) {
            if (i <= this.this$0.firstDelimiterOffset - 1) {
                return i;
            }
            if (i <= this.this$0.secondDelimiterOffset - 1) {
                return i - 1;
            }
            return i <= this.this$0.dateFormatLength + 1 ? i - 2 : this.this$0.dateFormatLength;
        }
    };
    private final int firstDelimiterOffset;
    private final int secondDelimiterOffset;

    /* JADX WARN: Type inference failed for: r5v3, types: [androidx.compose.material3.DateVisualTransformation$dateOffsetTranslator$1] */
    public DateVisualTransformation(DateInputFormat dateInputFormat) {
        this.dateInputFormat = dateInputFormat;
        this.firstDelimiterOffset = ev2.w0(dateInputFormat.getDelimiter(), 0, 6, dateInputFormat.getPatternWithDelimiters());
        this.secondDelimiterOffset = ev2.A0(dateInputFormat.getDelimiter(), 0, 6, dateInputFormat.getPatternWithDelimiters());
        this.dateFormatLength = dateInputFormat.getPatternWithoutDelimiters().length();
    }

    @Override // androidx.compose.ui.text.input.VisualTransformation
    public TransformedText filter(AnnotatedString annotatedString) {
        int i = 0;
        String strM0 = annotatedString.getText().length() > this.dateFormatLength ? ev2.M0(annotatedString.getText(), bc0.N(0, this.dateFormatLength)) : annotatedString.getText();
        String str = "";
        int i2 = 0;
        while (i < strM0.length()) {
            int i3 = i2 + 1;
            str = str + strM0.charAt(i);
            if (i3 == this.firstDelimiterOffset || i2 + 2 == this.secondDelimiterOffset) {
                str = str + this.dateInputFormat.getDelimiter();
            }
            i++;
            i2 = i3;
        }
        return new TransformedText(new AnnotatedString(str, null, 2, null), this.dateOffsetTranslator);
    }
}
