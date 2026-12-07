package androidx.compose.ui.text.font;

import android.os.Build;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FontSynthesis_androidKt {
    /* JADX WARN: Code duplicated, block: B:14:0x0033  */
    /* JADX INFO: renamed from: synthesizeTypeface-FxwP2eA, reason: not valid java name */
    public static final Object m7621synthesizeTypefaceFxwP2eA(int i, Object obj, Font font, FontWeight fontWeight, int i2) {
        boolean z;
        if (!(obj instanceof android.graphics.Typeface)) {
            return obj;
        }
        boolean z2 = false;
        if (!FontSynthesis.m7613isWeightOnimpl$ui_text(i) || cc1.f(font.getWeight(), fontWeight)) {
            z = false;
        } else {
            FontWeight.Companion companion = FontWeight.Companion;
            if (fontWeight.compareTo(AndroidFontUtils_androidKt.getAndroidBold(companion)) < 0 || font.getWeight().compareTo(AndroidFontUtils_androidKt.getAndroidBold(companion)) >= 0) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z3 = FontSynthesis.m7612isStyleOnimpl$ui_text(i) && !FontStyle.m7599equalsimpl0(i2, font.mo7553getStyle_LCdwA());
        if (!z3 && !z) {
            return obj;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            return TypefaceHelperMethodsApi28.INSTANCE.create((android.graphics.Typeface) obj, z ? fontWeight.getWeight() : font.getWeight().getWeight(), z3 ? FontStyle.m7599equalsimpl0(i2, FontStyle.Companion.m7605getItalic_LCdwA()) : FontStyle.m7599equalsimpl0(font.mo7553getStyle_LCdwA(), FontStyle.Companion.m7605getItalic_LCdwA()));
        }
        if (z3 && FontStyle.m7599equalsimpl0(i2, FontStyle.Companion.m7605getItalic_LCdwA())) {
            z2 = true;
        }
        return android.graphics.Typeface.create((android.graphics.Typeface) obj, AndroidFontUtils_androidKt.getAndroidTypefaceStyle(z, z2));
    }
}
