package androidx.compose.foundation.text.selection;

import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import androidx.compose.ui.text.TextRange;
import defpackage.cc1;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextClassificationResult {
    public static final int $stable = 8;
    private final List<Drawable> icons;
    private final long selection;
    private final CharSequence text;
    private final TextClassification textClassification;

    /* JADX WARN: Multi-variable type inference failed */
    private TextClassificationResult(CharSequence charSequence, long j, TextClassification textClassification, List<? extends Drawable> list) {
        this.text = charSequence;
        this.selection = j;
        this.textClassification = textClassification;
        this.icons = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: copy-M8tDOmk$default, reason: not valid java name */
    public static /* synthetic */ TextClassificationResult m2169copyM8tDOmk$default(TextClassificationResult textClassificationResult, CharSequence charSequence, long j, TextClassification textClassification, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            charSequence = textClassificationResult.text;
        }
        if ((i & 2) != 0) {
            j = textClassificationResult.selection;
        }
        if ((i & 4) != 0) {
            textClassification = textClassificationResult.textClassification;
        }
        if ((i & 8) != 0) {
            list = textClassificationResult.icons;
        }
        return textClassificationResult.m2171copyM8tDOmk(charSequence, j, textClassification, list);
    }

    public final CharSequence component1() {
        return this.text;
    }

    /* JADX INFO: renamed from: component2-d9O1mEE, reason: not valid java name */
    public final long m2170component2d9O1mEE() {
        return this.selection;
    }

    public final TextClassification component3() {
        return this.textClassification;
    }

    public final List<Drawable> component4() {
        return this.icons;
    }

    /* JADX INFO: renamed from: copy-M8tDOmk, reason: not valid java name */
    public final TextClassificationResult m2171copyM8tDOmk(CharSequence charSequence, long j, TextClassification textClassification, List<? extends Drawable> list) {
        return new TextClassificationResult(charSequence, j, textClassification, list, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextClassificationResult)) {
            return false;
        }
        TextClassificationResult textClassificationResult = (TextClassificationResult) obj;
        return cc1.f(this.text, textClassificationResult.text) && TextRange.m7479equalsimpl0(this.selection, textClassificationResult.selection) && cc1.f(this.textClassification, textClassificationResult.textClassification) && cc1.f(this.icons, textClassificationResult.icons);
    }

    public final List<Drawable> getIcons() {
        return this.icons;
    }

    /* JADX INFO: renamed from: getSelection-d9O1mEE, reason: not valid java name */
    public final long m2172getSelectiond9O1mEE() {
        return this.selection;
    }

    public final CharSequence getText() {
        return this.text;
    }

    public final TextClassification getTextClassification() {
        return this.textClassification;
    }

    public int hashCode() {
        return this.icons.hashCode() + ((this.textClassification.hashCode() + ((TextRange.m7487hashCodeimpl(this.selection) + (this.text.hashCode() * 31)) * 31)) * 31);
    }

    public String toString() {
        CharSequence charSequence = this.text;
        return "TextClassificationResult(text=" + ((Object) charSequence) + ", selection=" + TextRange.m7489toStringimpl(this.selection) + ", textClassification=" + this.textClassification + ", icons=" + this.icons + ")";
    }

    public /* synthetic */ TextClassificationResult(CharSequence charSequence, long j, TextClassification textClassification, List list, xd0 xd0Var) {
        this(charSequence, j, textClassification, list);
    }
}
