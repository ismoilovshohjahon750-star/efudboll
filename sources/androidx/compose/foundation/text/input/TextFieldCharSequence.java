package androidx.compose.foundation.text.input;

import androidx.compose.foundation.text.input.internal.ToCharArray_androidKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
import defpackage.cc1;
import defpackage.lv2;
import defpackage.t12;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldCharSequence implements CharSequence {
    public static final int $stable = 8;
    private final List<AnnotatedString.Range<AnnotatedString.Annotation>> composingAnnotations;
    private final TextRange composition;
    private final t12 highlight;
    private final List<AnnotatedString.Range<AnnotatedString.Annotation>> outputAnnotations;
    private final long selection;
    private final CharSequence text;
    private final TextFieldTextStylesImpl textFieldTextStyles;

    private TextFieldCharSequence(CharSequence charSequence, long j, TextRange textRange, t12 t12Var, List<AnnotatedString.Range<AnnotatedString.Annotation>> list, List<AnnotatedString.Range<AnnotatedString.Annotation>> list2, TextFieldTextStylesImpl textFieldTextStylesImpl) {
        this.composingAnnotations = list;
        this.outputAnnotations = list2;
        this.textFieldTextStyles = textFieldTextStylesImpl;
        this.text = charSequence instanceof TextFieldCharSequence ? ((TextFieldCharSequence) charSequence).text : charSequence;
        this.selection = TextRangeKt.m7492coerceIn8ffj60Q(j, 0, charSequence.length());
        this.composition = textRange != null ? TextRange.m7474boximpl(TextRangeKt.m7492coerceIn8ffj60Q(textRange.m7490unboximpl(), 0, charSequence.length())) : null;
        this.highlight = t12Var != null ? new t12(t12Var.a, TextRange.m7474boximpl(TextRangeKt.m7492coerceIn8ffj60Q(((TextRange) t12Var.b).m7490unboximpl(), 0, charSequence.length()))) : null;
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return get(i);
    }

    public final boolean contentEquals(CharSequence charSequence) {
        return lv2.b0(this.text, charSequence);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || TextFieldCharSequence.class != obj.getClass()) {
            return false;
        }
        TextFieldCharSequence textFieldCharSequence = (TextFieldCharSequence) obj;
        return TextRange.m7479equalsimpl0(this.selection, textFieldCharSequence.selection) && cc1.f(this.composition, textFieldCharSequence.composition) && cc1.f(this.highlight, textFieldCharSequence.highlight) && cc1.f(this.composingAnnotations, textFieldCharSequence.composingAnnotations) && contentEquals(textFieldCharSequence.text) && cc1.f(this.textFieldTextStyles, textFieldCharSequence.textFieldTextStyles);
    }

    public char get(int i) {
        return this.text.charAt(i);
    }

    public final List<AnnotatedString.Range<AnnotatedString.Annotation>> getComposingAnnotations() {
        return this.composingAnnotations;
    }

    /* JADX INFO: renamed from: getComposition-MzsxiRA, reason: not valid java name */
    public final TextRange m1744getCompositionMzsxiRA() {
        return this.composition;
    }

    public final t12 getHighlight() {
        return this.highlight;
    }

    public int getLength() {
        return this.text.length();
    }

    public final List<AnnotatedString.Range<AnnotatedString.Annotation>> getOutputAnnotations() {
        return this.outputAnnotations;
    }

    /* JADX INFO: renamed from: getSelection-d9O1mEE, reason: not valid java name */
    public final long m1745getSelectiond9O1mEE() {
        return this.selection;
    }

    public final CharSequence getText() {
        return this.text;
    }

    public final TextFieldTextStylesImpl getTextFieldTextStyles() {
        return this.textFieldTextStyles;
    }

    public int hashCode() {
        int iM7487hashCodeimpl = (TextRange.m7487hashCodeimpl(this.selection) + (this.text.hashCode() * 31)) * 31;
        TextRange textRange = this.composition;
        int iM7487hashCodeimpl2 = (iM7487hashCodeimpl + (textRange != null ? TextRange.m7487hashCodeimpl(textRange.m7490unboximpl()) : 0)) * 31;
        t12 t12Var = this.highlight;
        int iHashCode = (iM7487hashCodeimpl2 + (t12Var != null ? t12Var.hashCode() : 0)) * 31;
        List<AnnotatedString.Range<AnnotatedString.Annotation>> list = this.composingAnnotations;
        int iHashCode2 = (iHashCode + (list != null ? list.hashCode() : 0)) * 31;
        TextFieldTextStylesImpl textFieldTextStylesImpl = this.textFieldTextStyles;
        return iHashCode2 + (textFieldTextStylesImpl != null ? textFieldTextStylesImpl.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final /* bridge */ int length() {
        return getLength();
    }

    public final boolean shouldShowSelection() {
        return this.highlight == null;
    }

    @Override // java.lang.CharSequence
    public CharSequence subSequence(int i, int i2) {
        return this.text.subSequence(i, i2);
    }

    public final void toCharArray(char[] cArr, int i, int i2, int i3) {
        ToCharArray_androidKt.toCharArray(this.text, cArr, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public String toString() {
        return this.text.toString();
    }

    public /* synthetic */ TextFieldCharSequence(CharSequence charSequence, long j, TextRange textRange, t12 t12Var, List list, List list2, TextFieldTextStylesImpl textFieldTextStylesImpl, xd0 xd0Var) {
        this(charSequence, j, textRange, t12Var, list, list2, textFieldTextStylesImpl);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ TextFieldCharSequence(CharSequence charSequence, long j, TextRange textRange, t12 t12Var, List list, List list2, TextFieldTextStylesImpl textFieldTextStylesImpl, int i, xd0 xd0Var) {
        CharSequence charSequence2 = (i & 1) != 0 ? "" : charSequence;
        long jM7491getZerod9O1mEE = (i & 2) != 0 ? TextRange.Companion.m7491getZerod9O1mEE() : j;
        TextRange textRange2 = (i & 4) != 0 ? null : textRange;
        t12 t12Var2 = (i & 8) != 0 ? null : t12Var;
        List list3 = (i & 16) != 0 ? null : list;
        List list4 = (i & 32) != 0 ? null : list2;
        this(charSequence2, jM7491getZerod9O1mEE, textRange2, t12Var2, list3, list4, (i & 64) == 0 ? textFieldTextStylesImpl : null, null);
    }
}
