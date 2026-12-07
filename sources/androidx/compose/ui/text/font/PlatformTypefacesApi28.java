package androidx.compose.ui.text.font;

import android.content.Context;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class PlatformTypefacesApi28 implements PlatformTypefaces {
    /* JADX INFO: renamed from: createAndroidTypefaceApi28-RetOiIg, reason: not valid java name */
    private final android.graphics.Typeface m7631createAndroidTypefaceApi28RetOiIg(String str, FontWeight fontWeight, int i) {
        FontStyle.Companion companion = FontStyle.Companion;
        if (FontStyle.m7599equalsimpl0(i, companion.m7606getNormal_LCdwA()) && cc1.f(fontWeight, FontWeight.Companion.getNormal()) && (str == null || str.length() == 0)) {
            return android.graphics.Typeface.DEFAULT;
        }
        if (FontStyle.m7599equalsimpl0(i, companion.m7606getNormal_LCdwA()) && cc1.f(fontWeight, FontWeight.Companion.getBold()) && (str == null || str.length() == 0)) {
            return android.graphics.Typeface.DEFAULT_BOLD;
        }
        return android.graphics.Typeface.create(str == null ? android.graphics.Typeface.DEFAULT : android.graphics.Typeface.create(str, 0), fontWeight.getWeight(), FontStyle.m7599equalsimpl0(i, companion.m7605getItalic_LCdwA()));
    }

    /* JADX INFO: renamed from: createAndroidTypefaceApi28-RetOiIg$default, reason: not valid java name */
    public static /* synthetic */ android.graphics.Typeface m7632createAndroidTypefaceApi28RetOiIg$default(PlatformTypefacesApi28 platformTypefacesApi28, String str, FontWeight fontWeight, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        return platformTypefacesApi28.m7631createAndroidTypefaceApi28RetOiIg(str, fontWeight, i);
    }

    /* JADX INFO: renamed from: loadNamedFromTypefaceCacheOrNull-RetOiIg, reason: not valid java name */
    private final android.graphics.Typeface m7633loadNamedFromTypefaceCacheOrNullRetOiIg(String str, FontWeight fontWeight, int i) {
        if (str.length() == 0) {
            return null;
        }
        android.graphics.Typeface typefaceM7631createAndroidTypefaceApi28RetOiIg = m7631createAndroidTypefaceApi28RetOiIg(str, fontWeight, i);
        if (cc1.f(typefaceM7631createAndroidTypefaceApi28RetOiIg, TypefaceHelperMethodsApi28.INSTANCE.create(android.graphics.Typeface.DEFAULT, fontWeight.getWeight(), FontStyle.m7599equalsimpl0(i, FontStyle.Companion.m7605getItalic_LCdwA()))) || cc1.f(typefaceM7631createAndroidTypefaceApi28RetOiIg, m7631createAndroidTypefaceApi28RetOiIg(null, fontWeight, i))) {
            return null;
        }
        return typefaceM7631createAndroidTypefaceApi28RetOiIg;
    }

    @Override // androidx.compose.ui.text.font.PlatformTypefaces
    /* JADX INFO: renamed from: createDefault-FO1MlWM */
    public android.graphics.Typeface mo7625createDefaultFO1MlWM(FontWeight fontWeight, int i) {
        return m7631createAndroidTypefaceApi28RetOiIg(null, fontWeight, i);
    }

    @Override // androidx.compose.ui.text.font.PlatformTypefaces
    /* JADX INFO: renamed from: createNamed-RetOiIg */
    public android.graphics.Typeface mo7626createNamedRetOiIg(GenericFontFamily genericFontFamily, FontWeight fontWeight, int i) {
        return m7631createAndroidTypefaceApi28RetOiIg(genericFontFamily.getName(), fontWeight, i);
    }

    @Override // androidx.compose.ui.text.font.PlatformTypefaces
    /* JADX INFO: renamed from: optionalOnDeviceFontFamilyByName-78DK7lM */
    public android.graphics.Typeface mo7627optionalOnDeviceFontFamilyByName78DK7lM(String str, FontWeight fontWeight, int i, FontVariation.Settings settings, Context context) {
        android.graphics.Typeface typefaceMo7626createNamedRetOiIg;
        FontFamily.Companion companion = FontFamily.Companion;
        if (cc1.f(str, companion.getSansSerif().getName())) {
            typefaceMo7626createNamedRetOiIg = mo7626createNamedRetOiIg(companion.getSansSerif(), fontWeight, i);
        } else if (cc1.f(str, companion.getSerif().getName())) {
            typefaceMo7626createNamedRetOiIg = mo7626createNamedRetOiIg(companion.getSerif(), fontWeight, i);
        } else if (cc1.f(str, companion.getMonospace().getName())) {
            typefaceMo7626createNamedRetOiIg = mo7626createNamedRetOiIg(companion.getMonospace(), fontWeight, i);
        } else {
            typefaceMo7626createNamedRetOiIg = cc1.f(str, companion.getCursive().getName()) ? mo7626createNamedRetOiIg(companion.getCursive(), fontWeight, i) : m7633loadNamedFromTypefaceCacheOrNullRetOiIg(str, fontWeight, i);
        }
        return PlatformTypefaces_androidKt.setFontVariationSettings(typefaceMo7626createNamedRetOiIg, settings, context);
    }
}
