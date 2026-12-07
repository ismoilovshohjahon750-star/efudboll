package androidx.compose.ui.text.font;

import android.content.Context;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class PlatformTypefacesApi implements PlatformTypefaces {
    /* JADX INFO: renamed from: createAndroidTypefaceUsingTypefaceStyle-RetOiIg, reason: not valid java name */
    private final android.graphics.Typeface m7628createAndroidTypefaceUsingTypefaceStyleRetOiIg(String str, FontWeight fontWeight, int i) {
        if (FontStyle.m7599equalsimpl0(i, FontStyle.Companion.m7606getNormal_LCdwA()) && cc1.f(fontWeight, FontWeight.Companion.getNormal()) && (str == null || str.length() == 0)) {
            return android.graphics.Typeface.DEFAULT;
        }
        int iM7552getAndroidTypefaceStyleFO1MlWM = AndroidFontUtils_androidKt.m7552getAndroidTypefaceStyleFO1MlWM(fontWeight, i);
        return (str == null || str.length() == 0) ? android.graphics.Typeface.defaultFromStyle(iM7552getAndroidTypefaceStyleFO1MlWM) : android.graphics.Typeface.create(str, iM7552getAndroidTypefaceStyleFO1MlWM);
    }

    /* JADX INFO: renamed from: createAndroidTypefaceUsingTypefaceStyle-RetOiIg$default, reason: not valid java name */
    public static /* synthetic */ android.graphics.Typeface m7629createAndroidTypefaceUsingTypefaceStyleRetOiIg$default(PlatformTypefacesApi platformTypefacesApi, String str, FontWeight fontWeight, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        if ((i2 & 2) != 0) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        if ((i2 & 4) != 0) {
            i = FontStyle.Companion.m7606getNormal_LCdwA();
        }
        return platformTypefacesApi.m7628createAndroidTypefaceUsingTypefaceStyleRetOiIg(str, fontWeight, i);
    }

    /* JADX INFO: renamed from: loadNamedFromTypefaceCacheOrNull-RetOiIg, reason: not valid java name */
    private final android.graphics.Typeface m7630loadNamedFromTypefaceCacheOrNullRetOiIg(String str, FontWeight fontWeight, int i) {
        if (str.length() == 0) {
            return null;
        }
        android.graphics.Typeface typefaceM7628createAndroidTypefaceUsingTypefaceStyleRetOiIg = m7628createAndroidTypefaceUsingTypefaceStyleRetOiIg(str, fontWeight, i);
        if (cc1.f(typefaceM7628createAndroidTypefaceUsingTypefaceStyleRetOiIg, android.graphics.Typeface.create(android.graphics.Typeface.DEFAULT, AndroidFontUtils_androidKt.m7552getAndroidTypefaceStyleFO1MlWM(fontWeight, i))) || cc1.f(typefaceM7628createAndroidTypefaceUsingTypefaceStyleRetOiIg, m7628createAndroidTypefaceUsingTypefaceStyleRetOiIg(null, fontWeight, i))) {
            return null;
        }
        return typefaceM7628createAndroidTypefaceUsingTypefaceStyleRetOiIg;
    }

    @Override // androidx.compose.ui.text.font.PlatformTypefaces
    /* JADX INFO: renamed from: createDefault-FO1MlWM */
    public android.graphics.Typeface mo7625createDefaultFO1MlWM(FontWeight fontWeight, int i) {
        return m7628createAndroidTypefaceUsingTypefaceStyleRetOiIg(null, fontWeight, i);
    }

    @Override // androidx.compose.ui.text.font.PlatformTypefaces
    /* JADX INFO: renamed from: createNamed-RetOiIg */
    public android.graphics.Typeface mo7626createNamedRetOiIg(GenericFontFamily genericFontFamily, FontWeight fontWeight, int i) {
        android.graphics.Typeface typefaceM7630loadNamedFromTypefaceCacheOrNullRetOiIg = m7630loadNamedFromTypefaceCacheOrNullRetOiIg(PlatformTypefaces_androidKt.getWeightSuffixForFallbackFamilyName(genericFontFamily.getName(), fontWeight), fontWeight, i);
        return typefaceM7630loadNamedFromTypefaceCacheOrNullRetOiIg == null ? m7628createAndroidTypefaceUsingTypefaceStyleRetOiIg(genericFontFamily.getName(), fontWeight, i) : typefaceM7630loadNamedFromTypefaceCacheOrNullRetOiIg;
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
            typefaceMo7626createNamedRetOiIg = cc1.f(str, companion.getCursive().getName()) ? mo7626createNamedRetOiIg(companion.getCursive(), fontWeight, i) : m7630loadNamedFromTypefaceCacheOrNullRetOiIg(str, fontWeight, i);
        }
        return PlatformTypefaces_androidKt.setFontVariationSettings(typefaceMo7626createNamedRetOiIg, settings, context);
    }
}
