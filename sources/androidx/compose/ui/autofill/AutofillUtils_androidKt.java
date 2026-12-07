package androidx.compose.ui.autofill;

import defpackage.ev2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AutofillUtils_androidKt {
    public static final int MAX_AUTOFILL_TEXT_LENGTH = 5000;

    public static final CharSequence trimToSafeLength(CharSequence charSequence) {
        if (charSequence.length() <= 5000) {
            return charSequence;
        }
        return (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(MAX_AUTOFILL_TEXT_LENGTH))) ? ev2.S0(4999, charSequence) : ev2.S0(MAX_AUTOFILL_TEXT_LENGTH, charSequence);
    }
}
