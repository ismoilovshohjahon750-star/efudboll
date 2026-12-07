package androidx.compose.foundation.text.modifiers;

import defpackage.aj2;
import defpackage.lv2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MinLinesConstrainerKt {
    private static final int DefaultWidthCharCount = 10;
    private static final String EmptyTextReplacement;
    private static final String TwoLineTextReplacement;

    static {
        String strI0 = lv2.i0(10, "H");
        EmptyTextReplacement = strI0;
        TwoLineTextReplacement = aj2.o(strI0, "\n", strI0);
    }
}
