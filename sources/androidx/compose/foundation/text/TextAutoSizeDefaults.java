package androidx.compose.foundation.text;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.ui.unit.TextUnitKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextAutoSizeDefaults {
    public static final int $stable = 0;
    public static final TextAutoSizeDefaults INSTANCE = new TextAutoSizeDefaults();
    private static final long MinFontSize = TextUnitKt.getSp(12);
    private static final long MaxFontSize = TextUnitKt.getSp(StylePropertiesKt.TextDirectionMask);

    private TextAutoSizeDefaults() {
    }

    /* JADX INFO: renamed from: getMaxFontSize-XSAIIZE, reason: not valid java name */
    public final long m1641getMaxFontSizeXSAIIZE() {
        return MaxFontSize;
    }

    /* JADX INFO: renamed from: getMinFontSize-XSAIIZE, reason: not valid java name */
    public final long m1642getMinFontSizeXSAIIZE() {
        return MinFontSize;
    }
}
