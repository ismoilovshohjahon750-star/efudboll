package androidx.compose.ui.text;

import androidx.compose.ui.text.internal.InlineClassHelperKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextRangeKt {
    public static final long TextRange(int i, int i2) {
        return TextRange.m7475constructorimpl(packWithCheck(i, i2));
    }

    /* JADX INFO: renamed from: coerceIn-8ffj60Q, reason: not valid java name */
    public static final long m7492coerceIn8ffj60Q(long j, int i, int i2) {
        int iM7486getStartimpl = TextRange.m7486getStartimpl(j);
        if (iM7486getStartimpl < i) {
            iM7486getStartimpl = i;
        }
        if (iM7486getStartimpl > i2) {
            iM7486getStartimpl = i2;
        }
        int iM7481getEndimpl = TextRange.m7481getEndimpl(j);
        if (iM7481getEndimpl >= i) {
            i = iM7481getEndimpl;
        }
        if (i <= i2) {
            i2 = i;
        }
        return (iM7486getStartimpl == TextRange.m7486getStartimpl(j) && i2 == TextRange.m7481getEndimpl(j)) ? j : TextRange(iM7486getStartimpl, i2);
    }

    private static final long packWithCheck(int i, int i2) {
        if (!(i >= 0 && i2 >= 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        }
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    /* JADX INFO: renamed from: substring-FDrldGo, reason: not valid java name */
    public static final String m7493substringFDrldGo(CharSequence charSequence, long j) {
        return charSequence.subSequence(TextRange.m7484getMinimpl(j), TextRange.m7483getMaximpl(j)).toString();
    }

    public static final long TextRange(int i) {
        return TextRange(i, i);
    }
}
