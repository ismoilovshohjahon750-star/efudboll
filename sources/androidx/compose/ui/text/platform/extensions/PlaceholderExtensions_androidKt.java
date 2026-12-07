package androidx.compose.ui.text.platform.extensions;

import android.text.Spannable;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.Placeholder;
import androidx.compose.ui.text.PlaceholderVerticalAlign;
import androidx.compose.ui.text.android.style.PlaceholderSpan;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitType;
import androidx.emoji2.text.EmojiSpan;
import defpackage.qj3;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PlaceholderExtensions_androidKt {
    /* JADX INFO: renamed from: getSpanUnit--R2X_6o, reason: not valid java name */
    private static final int m7781getSpanUnitR2X_6o(long j) {
        long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
            return 0;
        }
        return TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA()) ? 1 : 2;
    }

    /* JADX INFO: renamed from: getSpanVerticalAlign-do9X-Gg, reason: not valid java name */
    private static final int m7783getSpanVerticalAligndo9XGg(int i) {
        PlaceholderVerticalAlign.Companion companion = PlaceholderVerticalAlign.Companion;
        if (PlaceholderVerticalAlign.m7403equalsimpl0(i, companion.m7407getAboveBaselineJ6kI3mc())) {
            return 0;
        }
        if (PlaceholderVerticalAlign.m7403equalsimpl0(i, companion.m7413getTopJ6kI3mc())) {
            return 1;
        }
        if (PlaceholderVerticalAlign.m7403equalsimpl0(i, companion.m7408getBottomJ6kI3mc())) {
            return 2;
        }
        if (PlaceholderVerticalAlign.m7403equalsimpl0(i, companion.m7409getCenterJ6kI3mc())) {
            return 3;
        }
        if (PlaceholderVerticalAlign.m7403equalsimpl0(i, companion.m7412getTextTopJ6kI3mc())) {
            return 4;
        }
        if (PlaceholderVerticalAlign.m7403equalsimpl0(i, companion.m7410getTextBottomJ6kI3mc())) {
            return 5;
        }
        if (PlaceholderVerticalAlign.m7403equalsimpl0(i, companion.m7411getTextCenterJ6kI3mc())) {
            return 6;
        }
        qj3.d("Invalid PlaceholderVerticalAlign");
        return 0;
    }

    private static final void setPlaceholder(Spannable spannable, Placeholder placeholder, int i, int i2, Density density) {
        for (Object obj : spannable.getSpans(i, i2, EmojiSpan.class)) {
            spannable.removeSpan((EmojiSpan) obj);
        }
        SpannableExtensions_androidKt.setSpan(spannable, new PlaceholderSpan(TextUnit.m8239getValueimpl(placeholder.m7399getWidthXSAIIZE()), m7781getSpanUnitR2X_6o(placeholder.m7399getWidthXSAIIZE()), TextUnit.m8239getValueimpl(placeholder.m7397getHeightXSAIIZE()), m7781getSpanUnitR2X_6o(placeholder.m7397getHeightXSAIIZE()), density, m7783getSpanVerticalAligndo9XGg(placeholder.m7398getPlaceholderVerticalAlignJ6kI3mc())), i, i2);
    }

    public static final void setPlaceholders(Spannable spannable, List<AnnotatedString.Range<Placeholder>> list, Density density) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AnnotatedString.Range<Placeholder> range = list.get(i);
            setPlaceholder(spannable, range.component1(), range.component2(), range.component3(), density);
        }
    }

    /* JADX INFO: renamed from: getSpanUnit--R2X_6o$annotations, reason: not valid java name */
    private static /* synthetic */ void m7782getSpanUnitR2X_6o$annotations(long j) {
    }

    /* JADX INFO: renamed from: getSpanVerticalAlign-do9X-Gg$annotations, reason: not valid java name */
    private static /* synthetic */ void m7784getSpanVerticalAligndo9XGg$annotations(int i) {
    }
}
