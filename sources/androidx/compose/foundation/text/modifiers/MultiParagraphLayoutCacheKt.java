package androidx.compose.foundation.text.modifiers;

import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import defpackage.jp;
import defpackage.qj3;
import defpackage.rg3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MultiParagraphLayoutCacheKt {
    private static final long DefaultFontSize = TextUnitKt.getSp(14);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: times-NB67dxo, reason: not valid java name */
    public static final long m2076timesNB67dxo(long j, long j2) {
        if (!TextUnit.m8241isEmimpl(j2)) {
            jp.g(rg3.q("The multiplier must be in em, but was ", TextUnit.m8246toStringimpl(j2), "."));
            return 0L;
        }
        if (TextUnit.m8241isEmimpl(j)) {
            qj3.d(rg3.q("Cannot convert Em to Px when style.fontSize is Em (", TextUnit.m8246toStringimpl(j2), "). Please declare the style.fontSize with Sp units instead."));
            return 0L;
        }
        if (TextUnit.m8237getRawTypeimpl(j) != 0) {
            float fM8239getValueimpl = TextUnit.m8239getValueimpl(j2);
            TextUnitKt.m8252checkArithmeticR2X_6o(j);
            return TextUnitKt.pack(TextUnit.m8237getRawTypeimpl(j), TextUnit.m8239getValueimpl(j) * fM8239getValueimpl);
        }
        long j3 = DefaultFontSize;
        float fM8239getValueimpl2 = TextUnit.m8239getValueimpl(j2);
        TextUnitKt.m8252checkArithmeticR2X_6o(j3);
        return TextUnitKt.pack(TextUnit.m8237getRawTypeimpl(j3), TextUnit.m8239getValueimpl(j3) * fM8239getValueimpl2);
    }
}
