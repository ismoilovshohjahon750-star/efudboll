package androidx.compose.ui.text.font;

import androidx.compose.ui.text.platform.AndroidTypeface;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PlatformFontFamilyTypefaceAdapter implements FontFamilyTypefaceAdapter {
    public static final int $stable = 8;
    private final PlatformTypefaces platformTypefaceResolver = PlatformTypefaces_androidKt.PlatformTypefaces();

    @Override // androidx.compose.ui.text.font.FontFamilyTypefaceAdapter
    public TypefaceResult resolve(TypefaceRequest typefaceRequest, PlatformFontLoader platformFontLoader, ax0 ax0Var, ax0 ax0Var2) {
        android.graphics.Typeface typefaceMo7625createDefaultFO1MlWM;
        FontFamily fontFamily = typefaceRequest.getFontFamily();
        if (fontFamily == null || (fontFamily instanceof DefaultFontFamily)) {
            typefaceMo7625createDefaultFO1MlWM = this.platformTypefaceResolver.mo7625createDefaultFO1MlWM(typefaceRequest.getFontWeight(), typefaceRequest.m7642getFontStyle_LCdwA());
        } else if (fontFamily instanceof GenericFontFamily) {
            typefaceMo7625createDefaultFO1MlWM = this.platformTypefaceResolver.mo7626createNamedRetOiIg((GenericFontFamily) typefaceRequest.getFontFamily(), typefaceRequest.getFontWeight(), typefaceRequest.m7642getFontStyle_LCdwA());
        } else {
            if (!(fontFamily instanceof LoadedFontFamily)) {
                return null;
            }
            Typeface typeface = ((LoadedFontFamily) typefaceRequest.getFontFamily()).getTypeface();
            typeface.getClass();
            typefaceMo7625createDefaultFO1MlWM = ((AndroidTypeface) typeface).mo7767getNativeTypefacePYhJU0U(typefaceRequest.getFontWeight(), typefaceRequest.m7642getFontStyle_LCdwA(), typefaceRequest.m7643getFontSynthesisGVVA2EU());
        }
        return new TypefaceResult.Immutable(typefaceMo7625createDefaultFO1MlWM, false, 2, null);
    }
}
