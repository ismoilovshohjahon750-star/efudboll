package androidx.compose.ui.text;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import androidx.compose.ui.text.android.SpannedExtensions_androidKt;
import androidx.compose.ui.text.android.TextLayout;
import androidx.compose.ui.text.android.style.IndentationFixSpan;
import androidx.compose.ui.text.platform.extensions.SpannableExtensions_androidKt;
import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidParagraph_androidKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence attachIndentationFixSpan(CharSequence charSequence) {
        if (charSequence.length() == 0) {
            return charSequence;
        }
        Spannable spannableString = charSequence instanceof Spannable ? (Spannable) charSequence : null;
        if (spannableString == null) {
            spannableString = new SpannableString(charSequence);
        }
        if (!SpannedExtensions_androidKt.hasSpan(spannableString, IndentationFixSpan.class)) {
            SpannableExtensions_androidKt.setSpan(spannableString, new IndentationFixSpan(), spannableString.length() - 1, spannableString.length() - 1);
        }
        return spannableString;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int numberOfLinesThatFitMaxHeight(TextLayout textLayout, int i) {
        int lineCount = textLayout.getLineCount();
        for (int i2 = 0; i2 < lineCount; i2++) {
            if (textLayout.getLineBottom(i2) > i) {
                return i2;
            }
        }
        return textLayout.getLineCount();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean shouldAttachIndentationFixSpan(TextStyle textStyle, boolean z) {
        if (z && !TextUnit.m8236equalsimpl0(textStyle.m7522getLetterSpacingXSAIIZE(), TextUnitKt.getSp(0)) && !TextUnit.m8236equalsimpl0(textStyle.m7522getLetterSpacingXSAIIZE(), TextUnit.Companion.m8250getUnspecifiedXSAIIZE())) {
            int iM7527getTextAligne0LSkKk = textStyle.m7527getTextAligne0LSkKk();
            TextAlign.Companion companion = TextAlign.Companion;
            if (!TextAlign.m7935equalsimpl0(iM7527getTextAligne0LSkKk, companion.m7945getUnspecifiede0LSkKk()) && !TextAlign.m7935equalsimpl0(textStyle.m7527getTextAligne0LSkKk(), companion.m7944getStarte0LSkKk()) && !TextAlign.m7935equalsimpl0(textStyle.m7527getTextAligne0LSkKk(), companion.m7941getJustifye0LSkKk())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toLayoutAlign-aXe7zB0, reason: not valid java name */
    public static final int m7308toLayoutAlignaXe7zB0(int i) {
        TextAlign.Companion companion = TextAlign.Companion;
        if (TextAlign.m7935equalsimpl0(i, companion.m7942getLefte0LSkKk())) {
            return 3;
        }
        if (TextAlign.m7935equalsimpl0(i, companion.m7943getRighte0LSkKk())) {
            return 4;
        }
        if (TextAlign.m7935equalsimpl0(i, companion.m7939getCentere0LSkKk())) {
            return 2;
        }
        return (!TextAlign.m7935equalsimpl0(i, companion.m7944getStarte0LSkKk()) && TextAlign.m7935equalsimpl0(i, companion.m7940getEnde0LSkKk())) ? 1 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toLayoutBreakStrategy-xImikfE, reason: not valid java name */
    public static final int m7309toLayoutBreakStrategyxImikfE(int i) {
        LineBreak.Strategy.Companion companion = LineBreak.Strategy.Companion;
        if (LineBreak.Strategy.m7861equalsimpl0(i, companion.m7867getSimplefcGXIks())) {
            return 0;
        }
        if (LineBreak.Strategy.m7861equalsimpl0(i, companion.m7866getHighQualityfcGXIks())) {
            return 1;
        }
        return LineBreak.Strategy.m7861equalsimpl0(i, companion.m7865getBalancedfcGXIks()) ? 2 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toLayoutHyphenationFrequency--3fSNIE, reason: not valid java name */
    public static final int m7310toLayoutHyphenationFrequency3fSNIE(int i) {
        Hyphens.Companion companion = Hyphens.Companion;
        if (Hyphens.m7827equalsimpl0(i, companion.m7831getAutovmbZdU8())) {
            return Build.VERSION.SDK_INT <= 32 ? 2 : 4;
        }
        Hyphens.m7827equalsimpl0(i, companion.m7832getNonevmbZdU8());
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toLayoutLineBreakStyle-hpcqdu8, reason: not valid java name */
    public static final int m7311toLayoutLineBreakStylehpcqdu8(int i) {
        LineBreak.Strictness.Companion companion = LineBreak.Strictness.Companion;
        if (LineBreak.Strictness.m7872equalsimpl0(i, companion.m7876getDefaultusljTpc())) {
            return 0;
        }
        if (LineBreak.Strictness.m7872equalsimpl0(i, companion.m7877getLooseusljTpc())) {
            return 1;
        }
        if (LineBreak.Strictness.m7872equalsimpl0(i, companion.m7878getNormalusljTpc())) {
            return 2;
        }
        return LineBreak.Strictness.m7872equalsimpl0(i, companion.m7879getStrictusljTpc()) ? 3 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toLayoutLineBreakWordStyle-wPN0Rpw, reason: not valid java name */
    public static final int m7312toLayoutLineBreakWordStylewPN0Rpw(int i) {
        LineBreak.WordBreak.Companion companion = LineBreak.WordBreak.Companion;
        return (!LineBreak.WordBreak.m7884equalsimpl0(i, companion.m7888getDefaultjp8hJ3c()) && LineBreak.WordBreak.m7884equalsimpl0(i, companion.m7889getPhrasejp8hJ3c())) ? 1 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toLayoutTextGranularity-duNsdkg, reason: not valid java name */
    public static final int m7313toLayoutTextGranularityduNsdkg(int i) {
        TextGranularity.Companion companion = TextGranularity.Companion;
        return (!TextGranularity.m7444equalsimpl0(i, companion.m7448getCharacterDRrd7Zo()) && TextGranularity.m7444equalsimpl0(i, companion.m7449getWordDRrd7Zo())) ? 1 : 0;
    }
}
