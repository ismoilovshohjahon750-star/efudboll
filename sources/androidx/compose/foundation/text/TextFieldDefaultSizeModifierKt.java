package androidx.compose.foundation.text;

import androidx.compose.foundation.text.input.internal.HeightForSingleLineFieldProvider;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.text.TextStyle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldDefaultSizeModifierKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final int computeHeightFromThreeLines(float f, float f2, float f3, int i) {
        if (i == 1) {
            return TextDelegateKt.ceilToIntPx((f + f3) - f2);
        }
        if (i == Integer.MAX_VALUE) {
            return Integer.MAX_VALUE;
        }
        int i2 = i - 2;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = i - 1;
        return TextDelegateKt.ceilToIntPx((f3 * (i3 <= 1 ? i3 : 1)) + (f2 * i2) + f);
    }

    public static final Modifier textFieldSize(Modifier modifier, TextStyle textStyle, HeightForSingleLineFieldProvider heightForSingleLineFieldProvider, int i, int i2, boolean z) {
        HeightInLinesModifierKt.validateMinMaxLines(i, i2);
        return modifier.then(new TextFieldSizeConstrainerElement(textStyle, i, i2, z, heightForSingleLineFieldProvider));
    }
}
