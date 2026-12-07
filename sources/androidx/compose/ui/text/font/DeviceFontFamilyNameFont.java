package androidx.compose.ui.text.font;

import android.content.Context;
import defpackage.aj2;
import defpackage.cc1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class DeviceFontFamilyNameFont extends AndroidFont {
    private final String familyName;
    private final int style;
    private final FontWeight weight;

    private DeviceFontFamilyNameFont(String str, FontWeight fontWeight, int i, FontVariation.Settings settings) {
        super(FontLoadingStrategy.Companion.m7592getOptionalLocalPKNRLFQ(), NamedFontLoader.INSTANCE, settings, null);
        this.familyName = str;
        this.weight = fontWeight;
        this.style = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceFontFamilyNameFont)) {
            return false;
        }
        DeviceFontFamilyNameFont deviceFontFamilyNameFont = (DeviceFontFamilyNameFont) obj;
        return DeviceFontFamilyName.m7566equalsimpl0(this.familyName, deviceFontFamilyNameFont.familyName) && cc1.f(getWeight(), deviceFontFamilyNameFont.getWeight()) && FontStyle.m7599equalsimpl0(mo7553getStyle_LCdwA(), deviceFontFamilyNameFont.mo7553getStyle_LCdwA()) && cc1.f(getVariationSettings(), deviceFontFamilyNameFont.getVariationSettings());
    }

    @Override // androidx.compose.ui.text.font.Font
    /* JADX INFO: renamed from: getStyle-_-LCdwA */
    public int mo7553getStyle_LCdwA() {
        return this.style;
    }

    @Override // androidx.compose.ui.text.font.Font
    public FontWeight getWeight() {
        return this.weight;
    }

    public int hashCode() {
        return getVariationSettings().hashCode() + ((FontStyle.m7600hashCodeimpl(mo7553getStyle_LCdwA()) + ((getWeight().hashCode() + (DeviceFontFamilyName.m7567hashCodeimpl(this.familyName) * 31)) * 31)) * 31);
    }

    public final android.graphics.Typeface loadCached(Context context) {
        return PlatformTypefaces_androidKt.PlatformTypefaces().mo7627optionalOnDeviceFontFamilyByName78DK7lM(this.familyName, getWeight(), mo7553getStyle_LCdwA(), getVariationSettings(), context);
    }

    public String toString() {
        String strM7568toStringimpl = DeviceFontFamilyName.m7568toStringimpl(this.familyName);
        FontWeight weight = getWeight();
        String strM7601toStringimpl = FontStyle.m7601toStringimpl(mo7553getStyle_LCdwA());
        StringBuilder sb = new StringBuilder("Font(familyName=\"");
        sb.append(strM7568toStringimpl);
        sb.append("\", weight=");
        sb.append(weight);
        sb.append(", style=");
        return aj2.r(sb, strM7601toStringimpl, ")");
    }

    public /* synthetic */ DeviceFontFamilyNameFont(String str, FontWeight fontWeight, int i, FontVariation.Settings settings, xd0 xd0Var) {
        this(str, fontWeight, i, settings);
    }
}
