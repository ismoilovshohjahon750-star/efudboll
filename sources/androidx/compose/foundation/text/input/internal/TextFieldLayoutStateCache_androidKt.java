package androidx.compose.foundation.text.input.internal;

import android.os.Build;
import androidx.compose.ui.text.intl.Locale;
import androidx.compose.ui.text.style.TextDirection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldLayoutStateCache_androidKt {
    public static final int resolveTextDirectionForKeyboardTypePhone(Locale locale) {
        byte bResolve;
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            bResolve = DigitDirectionalityApi28.INSTANCE.resolve(locale);
        } else {
            bResolve = i >= 24 ? DigitDirectionalityApi24.INSTANCE.resolve(locale) : DigitDirectionalityApi21.INSTANCE.resolve(locale);
        }
        return (bResolve == 1 || bResolve == 2) ? TextDirection.Companion.m7960getRtls_7Xco() : TextDirection.Companion.m7959getLtrs_7Xco();
    }
}
