package androidx.compose.ui.text.font;

import android.content.Context;
import android.os.Build;
import defpackage.aj2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PlatformTypefaces_androidKt {
    public static final PlatformTypefaces PlatformTypefaces() {
        return Build.VERSION.SDK_INT >= 28 ? new PlatformTypefacesApi28() : new PlatformTypefacesApi();
    }

    public static final String getWeightSuffixForFallbackFamilyName(String str, FontWeight fontWeight) {
        int weight = fontWeight.getWeight() / 100;
        if (weight >= 0 && weight < 2) {
            return aj2.n(str, "-thin");
        }
        if (2 <= weight && weight < 4) {
            return aj2.n(str, "-light");
        }
        if (weight == 4) {
            return str;
        }
        if (weight == 5) {
            return aj2.n(str, "-medium");
        }
        return ((6 > weight || weight >= 8) && 8 <= weight && weight < 11) ? aj2.n(str, "-black") : str;
    }

    public static final android.graphics.Typeface setFontVariationSettings(android.graphics.Typeface typeface, FontVariation.Settings settings, Context context) {
        return Build.VERSION.SDK_INT >= 26 ? TypefaceCompatApi26.INSTANCE.setFontVariationSettings(typeface, settings, context) : typeface;
    }
}
