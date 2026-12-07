package androidx.compose.ui.text.platform;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import androidx.compose.ui.text.AndroidComposeUiTextFlags;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.EmojiSupportMatch;
import androidx.compose.ui.text.Placeholder;
import androidx.compose.ui.text.PlatformParagraphStyle;
import androidx.compose.ui.text.PlatformTextStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.platform.extensions.PlaceholderExtensions_androidKt;
import androidx.compose.ui.text.platform.extensions.SpannableExtensions_androidKt;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.TextUnit;
import androidx.emoji2.text.EmojiCompat;
import defpackage.cc1;
import defpackage.gx0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidParagraphHelper_androidKt {
    private static final AndroidParagraphHelper_androidKt$NoopSpan$1 NoopSpan = new CharacterStyle() { // from class: androidx.compose.ui.text.platform.AndroidParagraphHelper_androidKt$NoopSpan$1
        @Override // android.text.style.CharacterStyle
        public void updateDrawState(TextPaint textPaint) {
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r5v2, types: [androidx.emoji2.text.EmojiCompat] */
    public static final CharSequence createCharSequence(String str, float f, TextStyle textStyle, List<? extends AnnotatedString.Range<? extends AnnotatedString.Annotation>> list, List<AnnotatedString.Range<Placeholder>> list2, Density density, gx0 gx0Var, boolean z, boolean z2, boolean z3) {
        CharSequence charSequenceProcess;
        Spannable spannable;
        PlatformParagraphStyle paragraphStyle;
        if (z && EmojiCompat.isConfigured()) {
            PlatformTextStyle platformStyle = textStyle.getPlatformStyle();
            EmojiSupportMatch emojiSupportMatchM7326boximpl = (platformStyle == null || (paragraphStyle = platformStyle.getParagraphStyle()) == null) ? null : EmojiSupportMatch.m7326boximpl(paragraphStyle.m7414getEmojiSupportMatch_3YsG6Y());
            charSequenceProcess = EmojiCompat.get().process(str, 0, str.length(), Integer.MAX_VALUE, emojiSupportMatchM7326boximpl == null ? 0 : EmojiSupportMatch.m7329equalsimpl0(emojiSupportMatchM7326boximpl.m7332unboximpl(), EmojiSupportMatch.Companion.m7333getAll_3YsG6Y()));
            charSequenceProcess.getClass();
        } else {
            charSequenceProcess = str;
        }
        if (list.isEmpty() && list2.isEmpty() && cc1.f(textStyle.getTextIndent(), TextIndent.Companion.getNone()) && TextUnit.m8237getRawTypeimpl(textStyle.m7525getLineHeightXSAIIZE()) == 0) {
            return charSequenceProcess;
        }
        Spannable spannableString = charSequenceProcess instanceof Spannable ? (Spannable) charSequenceProcess : new SpannableString(charSequenceProcess);
        if (cc1.f(textStyle.getTextDecoration(), TextDecoration.Companion.getUnderline())) {
            SpannableExtensions_androidKt.setSpan(spannableString, NoopSpan, 0, str.length());
        }
        if (!isIncludeFontPaddingEnabled(textStyle) || textStyle.getLineHeightStyle() != null) {
            boolean z4 = textStyle.m7515getBaselineShift5SSeXJ0() != null;
            if (!AndroidComposeUiTextFlags.isSingleLineLineHeightOptimizationEnabled || z2 || z3 || z4) {
                LineHeightStyle lineHeightStyle = textStyle.getLineHeightStyle();
                if (lineHeightStyle == null) {
                    lineHeightStyle = LineHeightStyle.Companion.getDefault();
                }
                spannable = spannableString;
                SpannableExtensions_androidKt.m7792setLineHeightKmRG4DE(spannable, textStyle.m7525getLineHeightXSAIIZE(), f, density, lineHeightStyle);
            }
            SpannableExtensions_androidKt.setTextIndent(spannable, textStyle.getTextIndent(), f, density);
            SpannableExtensions_androidKt.setSpanStyles(spannable, textStyle, list, density, gx0Var);
            SpannableExtensions_androidKt.setBulletSpans(spannable, list, f, density, textStyle.getTextIndent());
            PlaceholderExtensions_androidKt.setPlaceholders(spannable, list2, density);
            return spannable;
        }
        SpannableExtensions_androidKt.m7793setLineHeightr9BaKPg(spannableString, textStyle.m7525getLineHeightXSAIIZE(), f, density);
        spannable = spannableString;
        SpannableExtensions_androidKt.setTextIndent(spannable, textStyle.getTextIndent(), f, density);
        SpannableExtensions_androidKt.setSpanStyles(spannable, textStyle, list, density, gx0Var);
        SpannableExtensions_androidKt.setBulletSpans(spannable, list, f, density, textStyle.getTextIndent());
        PlaceholderExtensions_androidKt.setPlaceholders(spannable, list2, density);
        return spannable;
    }

    public static final boolean isIncludeFontPaddingEnabled(TextStyle textStyle) {
        PlatformParagraphStyle paragraphStyle;
        PlatformTextStyle platformStyle = textStyle.getPlatformStyle();
        if (platformStyle == null || (paragraphStyle = platformStyle.getParagraphStyle()) == null) {
            return false;
        }
        return paragraphStyle.getIncludeFontPadding();
    }
}
