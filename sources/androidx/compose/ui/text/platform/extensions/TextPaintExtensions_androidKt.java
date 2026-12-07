package androidx.compose.ui.text.platform.extensions;

import android.graphics.Typeface;
import android.os.Build;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.text.PlatformSpanStyle;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.intl.Locale;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.platform.AndroidTextPaint;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitType;
import defpackage.cc1;
import defpackage.gx0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextPaintExtensions_androidKt {
    public static final SpanStyle applySpanStyle(AndroidTextPaint androidTextPaint, SpanStyle spanStyle, gx0 gx0Var, Density density, boolean z) {
        long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(spanStyle.m7428getFontSizeXSAIIZE());
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
            androidTextPaint.setTextSize(density.mo472toPxR2X_6o(spanStyle.m7428getFontSizeXSAIIZE()));
        } else if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA())) {
            androidTextPaint.setTextSize(TextUnit.m8239getValueimpl(spanStyle.m7428getFontSizeXSAIIZE()) * androidTextPaint.getTextSize());
        }
        if (hasFontAttributes(spanStyle)) {
            FontFamily fontFamily = spanStyle.getFontFamily();
            FontWeight fontWeight = spanStyle.getFontWeight();
            if (fontWeight == null) {
                fontWeight = FontWeight.Companion.getNormal();
            }
            FontStyle fontStyleM7429getFontStyle4Lr2A7w = spanStyle.m7429getFontStyle4Lr2A7w();
            FontStyle fontStyleM7596boximpl = FontStyle.m7596boximpl(fontStyleM7429getFontStyle4Lr2A7w != null ? fontStyleM7429getFontStyle4Lr2A7w.m7602unboximpl() : FontStyle.Companion.m7606getNormal_LCdwA());
            FontSynthesis fontSynthesisM7430getFontSynthesisZQGJjVo = spanStyle.m7430getFontSynthesisZQGJjVo();
            androidTextPaint.setTypeface((Typeface) gx0Var.invoke(fontFamily, fontWeight, fontStyleM7596boximpl, FontSynthesis.m7607boximpl(fontSynthesisM7430getFontSynthesisZQGJjVo != null ? fontSynthesisM7430getFontSynthesisZQGJjVo.m7615unboximpl() : FontSynthesis.Companion.m7616getAllGVVA2EU())));
        }
        if (spanStyle.getLocaleList() != null && !cc1.f(spanStyle.getLocaleList(), LocaleList.Companion.getCurrent())) {
            if (Build.VERSION.SDK_INT >= 24) {
                LocaleListHelperMethods.INSTANCE.setTextLocales(androidTextPaint, spanStyle.getLocaleList());
            } else {
                androidTextPaint.setTextLocale((spanStyle.getLocaleList().isEmpty() ? Locale.Companion.getCurrent() : spanStyle.getLocaleList().get(0)).getPlatformLocale());
            }
        }
        if (spanStyle.getFontFeatureSettings() != null && !cc1.f(spanStyle.getFontFeatureSettings(), "")) {
            androidTextPaint.setFontFeatureSettings(spanStyle.getFontFeatureSettings());
        }
        if (spanStyle.getTextGeometricTransform() != null && !cc1.f(spanStyle.getTextGeometricTransform(), TextGeometricTransform.Companion.getNone$ui_text())) {
            androidTextPaint.setTextScaleX(spanStyle.getTextGeometricTransform().getScaleX() * androidTextPaint.getTextScaleX());
            androidTextPaint.setTextSkewX(spanStyle.getTextGeometricTransform().getSkewX() + androidTextPaint.getTextSkewX());
        }
        androidTextPaint.m7779setColor8_81llA(spanStyle.m7427getColor0d7_KjU());
        androidTextPaint.m7777setBrush12SF9DM(spanStyle.getBrush(), Size.Companion.m5167getUnspecifiedNHjbRc(), spanStyle.getAlpha());
        androidTextPaint.setShadow(spanStyle.getShadow());
        androidTextPaint.setTextDecoration(spanStyle.getTextDecoration());
        androidTextPaint.setDrawStyle(spanStyle.getDrawStyle());
        if (TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(spanStyle.m7431getLetterSpacingXSAIIZE()), companion.m8272getSpUIouoOA()) && TextUnit.m8239getValueimpl(spanStyle.m7431getLetterSpacingXSAIIZE()) != 0.0f) {
            float textScaleX = androidTextPaint.getTextScaleX() * androidTextPaint.getTextSize();
            float fMo472toPxR2X_6o = density.mo472toPxR2X_6o(spanStyle.m7431getLetterSpacingXSAIIZE());
            if (textScaleX != 0.0f) {
                androidTextPaint.setLetterSpacing(fMo472toPxR2X_6o / textScaleX);
            }
        } else if (TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(spanStyle.m7431getLetterSpacingXSAIIZE()), companion.m8271getEmUIouoOA())) {
            androidTextPaint.setLetterSpacing(TextUnit.m8239getValueimpl(spanStyle.m7431getLetterSpacingXSAIIZE()));
        }
        return m7794generateFallbackSpanStyle62GTOB8(spanStyle.m7431getLetterSpacingXSAIIZE(), z, spanStyle.m7425getBackground0d7_KjU(), spanStyle.m7426getBaselineShift5SSeXJ0());
    }

    public static /* synthetic */ SpanStyle applySpanStyle$default(AndroidTextPaint androidTextPaint, SpanStyle spanStyle, gx0 gx0Var, Density density, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        return applySpanStyle(androidTextPaint, spanStyle, gx0Var, density, z);
    }

    public static final float correctBlurRadius(float f) {
        if (f == 0.0f) {
            return Float.MIN_VALUE;
        }
        return f;
    }

    /* JADX INFO: renamed from: generateFallbackSpanStyle-62GTOB8, reason: not valid java name */
    private static final SpanStyle m7794generateFallbackSpanStyle62GTOB8(long j, boolean z, long j2, BaselineShift baselineShift) {
        long jM5368getUnspecified0d7_KjU = j2;
        boolean z2 = false;
        boolean z3 = z && TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(j), TextUnitType.Companion.m8272getSpUIouoOA()) && TextUnit.m8239getValueimpl(j) != 0.0f;
        Color.Companion companion = Color.Companion;
        boolean z4 = (Color.m5333equalsimpl0(jM5368getUnspecified0d7_KjU, companion.m5368getUnspecified0d7_KjU()) || Color.m5333equalsimpl0(jM5368getUnspecified0d7_KjU, companion.m5367getTransparent0d7_KjU())) ? false : true;
        if (baselineShift != null) {
            if (!BaselineShift.m7804equalsimpl0(baselineShift.m7807unboximpl(), BaselineShift.Companion.m7812getNoney9eOQZs())) {
                z2 = true;
            }
        }
        if (!z3 && !z4 && !z2) {
            return null;
        }
        long jM8250getUnspecifiedXSAIIZE = z3 ? j : TextUnit.Companion.m8250getUnspecifiedXSAIIZE();
        if (!z4) {
            jM5368getUnspecified0d7_KjU = companion.m5368getUnspecified0d7_KjU();
        }
        return new SpanStyle(0L, 0L, (FontWeight) null, (FontStyle) null, (FontSynthesis) null, (FontFamily) null, (String) null, jM8250getUnspecifiedXSAIIZE, z2 ? baselineShift : null, (TextGeometricTransform) null, (LocaleList) null, jM5368getUnspecified0d7_KjU, (TextDecoration) null, (Shadow) null, (PlatformSpanStyle) null, (DrawStyle) null, 63103, (xd0) null);
    }

    public static final boolean hasFontAttributes(SpanStyle spanStyle) {
        return (spanStyle.getFontFamily() == null && spanStyle.m7429getFontStyle4Lr2A7w() == null && spanStyle.getFontWeight() == null) ? false : true;
    }

    public static final void setTextMotion(AndroidTextPaint androidTextPaint, TextMotion textMotion) {
        if (textMotion == null) {
            textMotion = TextMotion.Companion.getStatic();
        }
        androidTextPaint.setFlags(textMotion.getSubpixelTextPositioning$ui_text() ? androidTextPaint.getFlags() | 128 : androidTextPaint.getFlags() & (-129));
        int iM7973getLinearity4e0Vf04$ui_text = textMotion.m7973getLinearity4e0Vf04$ui_text();
        TextMotion.Linearity.Companion companion = TextMotion.Linearity.Companion;
        if (TextMotion.Linearity.m7977equalsimpl0(iM7973getLinearity4e0Vf04$ui_text, companion.m7982getLinear4e0Vf04())) {
            androidTextPaint.setFlags(androidTextPaint.getFlags() | 64);
            androidTextPaint.setHinting(0);
        } else if (TextMotion.Linearity.m7977equalsimpl0(iM7973getLinearity4e0Vf04$ui_text, companion.m7981getFontHinting4e0Vf04())) {
            androidTextPaint.getFlags();
            androidTextPaint.setHinting(1);
        } else if (!TextMotion.Linearity.m7977equalsimpl0(iM7973getLinearity4e0Vf04$ui_text, companion.m7983getNone4e0Vf04())) {
            androidTextPaint.getFlags();
        } else {
            androidTextPaint.getFlags();
            androidTextPaint.setHinting(0);
        }
    }
}
