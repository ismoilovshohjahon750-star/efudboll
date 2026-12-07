package androidx.compose.ui.text;

import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.ShadowKt;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.font.FontWeightKt;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.BaselineShiftKt;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextDrawStyleKt;
import androidx.compose.ui.text.style.TextForegroundStyle;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextGeometricTransformKt;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import defpackage.cc1;
import defpackage.ni2;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SpanStyleKt {
    private static final long DefaultBackgroundColor;
    private static final long DefaultColor;
    private static final TextForegroundStyle DefaultColorForegroundStyle;
    private static final long DefaultFontSize = TextUnitKt.getSp(14);
    private static final long DefaultLetterSpacing = TextUnitKt.getSp(0);

    static {
        Color.Companion companion = Color.Companion;
        DefaultBackgroundColor = companion.m5367getTransparent0d7_KjU();
        long jM5358getBlack0d7_KjU = companion.m5358getBlack0d7_KjU();
        DefaultColor = jM5358getBlack0d7_KjU;
        DefaultColorForegroundStyle = TextForegroundStyle.Companion.m7966from8_81llA(jM5358getBlack0d7_KjU);
    }

    private static final Shadow dropAlpha(Shadow shadow) {
        return Shadow.m5671copyqcb84PM$default(shadow, Color.m5331copywmQWz5c$default(shadow.m5675getColor0d7_KjU(), 0.0f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0.0f, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x018e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0194  */
    /* JADX WARN: Code duplicated, block: B:105:0x019a  */
    /* JADX WARN: Code duplicated, block: B:106:0x019f  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:13:0x0046 A[PHI: r11
      0x0046: PHI (r11v6 long) = 
      (r11v0 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
      (r11v7 long)
     binds: [B:6:0x002f, B:29:0x0083, B:34:0x009d, B:46:0x00cf, B:43:0x00c3, B:40:0x00b7, B:37:0x00ab, B:32:0x008f, B:24:0x006c, B:21:0x0064, B:18:0x0058, B:11:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x0130  */
    /* JADX WARN: Code duplicated, block: B:77:0x0139  */
    /* JADX WARN: Code duplicated, block: B:80:0x0149  */
    /* JADX WARN: Code duplicated, block: B:81:0x014e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0158  */
    /* JADX WARN: Code duplicated, block: B:86:0x015e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0167  */
    /* JADX WARN: Code duplicated, block: B:90:0x016c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:93:0x0175  */
    /* JADX WARN: Code duplicated, block: B:95:0x0179  */
    /* JADX WARN: Code duplicated, block: B:98:0x0185  */
    /* JADX WARN: Code duplicated, block: B:99:0x018a  */
    /* JADX INFO: renamed from: fastMerge-dSHsh3o, reason: not valid java name */
    public static final SpanStyle m7432fastMergedSHsh3o(SpanStyle spanStyle, long j, Brush brush, float f, long j2, FontWeight fontWeight, FontStyle fontStyle, FontSynthesis fontSynthesis, FontFamily fontFamily, String str, long j3, BaselineShift baselineShift, TextGeometricTransform textGeometricTransform, LocaleList localeList, long j4, TextDecoration textDecoration, Shadow shadow, PlatformSpanStyle platformSpanStyle, DrawStyle drawStyle) {
        long jM7428getFontSizeXSAIIZE;
        TextGeometricTransform textGeometricTransform2;
        long jM7425getBackground0d7_KjU;
        DrawStyle drawStyle2;
        TextForegroundStyle textForegroundStyleM7966from8_81llA;
        FontFamily fontFamily2;
        FontWeight fontWeight2;
        FontStyle fontStyleM7429getFontStyle4Lr2A7w;
        FontSynthesis fontSynthesisM7430getFontSynthesisZQGJjVo;
        long jM7431getLetterSpacingXSAIIZE;
        LocaleList localeList2;
        DrawStyle drawStyle3;
        String fontFeatureSettings = str;
        BaselineShift baselineShiftM7426getBaselineShift5SSeXJ0 = baselineShift;
        TextDecoration textDecoration2 = textDecoration;
        Shadow shadow2 = shadow;
        if (TextUnit.m8237getRawTypeimpl(j2) != 0) {
            jM7428getFontSizeXSAIIZE = j2;
            if (!TextUnit.m8236equalsimpl0(jM7428getFontSizeXSAIIZE, spanStyle.m7428getFontSizeXSAIIZE())) {
                textGeometricTransform2 = textGeometricTransform;
                jM7425getBackground0d7_KjU = j4;
                drawStyle2 = drawStyle;
            }
            if (brush != null) {
                textForegroundStyleM7966from8_81llA = TextForegroundStyle.Companion.from(brush, f);
            } else {
                textForegroundStyleM7966from8_81llA = TextForegroundStyle.Companion.m7966from8_81llA(j);
            }
            TextForegroundStyle textForegroundStyleMerge = spanStyle.getTextForegroundStyle$ui_text().merge(textForegroundStyleM7966from8_81llA);
            if (fontFamily == null) {
                fontFamily2 = spanStyle.getFontFamily();
            } else {
                fontFamily2 = fontFamily;
            }
            if (TextUnit.m8237getRawTypeimpl(jM7428getFontSizeXSAIIZE) == 0) {
                jM7428getFontSizeXSAIIZE = spanStyle.m7428getFontSizeXSAIIZE();
            }
            if (fontWeight == null) {
                fontWeight2 = spanStyle.getFontWeight();
            } else {
                fontWeight2 = fontWeight;
            }
            if (fontStyle == null) {
                fontStyleM7429getFontStyle4Lr2A7w = spanStyle.m7429getFontStyle4Lr2A7w();
            } else {
                fontStyleM7429getFontStyle4Lr2A7w = fontStyle;
            }
            if (fontSynthesis == null) {
                fontSynthesisM7430getFontSynthesisZQGJjVo = spanStyle.m7430getFontSynthesisZQGJjVo();
            } else {
                fontSynthesisM7430getFontSynthesisZQGJjVo = fontSynthesis;
            }
            if (fontFeatureSettings == null) {
                fontFeatureSettings = spanStyle.getFontFeatureSettings();
            }
            if (TextUnit.m8237getRawTypeimpl(j3) == 0) {
                jM7431getLetterSpacingXSAIIZE = spanStyle.m7431getLetterSpacingXSAIIZE();
            } else {
                jM7431getLetterSpacingXSAIIZE = j3;
            }
            if (baselineShiftM7426getBaselineShift5SSeXJ0 == null) {
                baselineShiftM7426getBaselineShift5SSeXJ0 = spanStyle.m7426getBaselineShift5SSeXJ0();
            }
            if (textGeometricTransform2 == null) {
                textGeometricTransform2 = spanStyle.getTextGeometricTransform();
            }
            if (localeList == null) {
                localeList2 = spanStyle.getLocaleList();
            } else {
                localeList2 = localeList;
            }
            if (jM7425getBackground0d7_KjU == 16) {
                jM7425getBackground0d7_KjU = spanStyle.m7425getBackground0d7_KjU();
            }
            if (textDecoration2 == null) {
                textDecoration2 = spanStyle.getTextDecoration();
            }
            if (shadow2 == null) {
                shadow2 = spanStyle.getShadow();
            }
            Shadow shadow3 = shadow2;
            PlatformSpanStyle platformSpanStyleMergePlatformStyle = mergePlatformStyle(spanStyle, platformSpanStyle);
            if (drawStyle2 == null) {
                drawStyle3 = spanStyle.getDrawStyle();
            } else {
                drawStyle3 = drawStyle2;
            }
            return new SpanStyle(textForegroundStyleMerge, jM7428getFontSizeXSAIIZE, fontWeight2, fontStyleM7429getFontStyle4Lr2A7w, fontSynthesisM7430getFontSynthesisZQGJjVo, fontFamily2, fontFeatureSettings, jM7431getLetterSpacingXSAIIZE, baselineShiftM7426getBaselineShift5SSeXJ0, textGeometricTransform2, localeList2, jM7425getBackground0d7_KjU, textDecoration2, shadow3, platformSpanStyleMergePlatformStyle, drawStyle3, (xd0) null);
        }
        jM7428getFontSizeXSAIIZE = j2;
        if ((brush != null || j == 16 || Color.m5333equalsimpl0(j, spanStyle.getTextForegroundStyle$ui_text().mo7819getColor0d7_KjU())) && ((fontStyle == null || fontStyle.equals(spanStyle.m7429getFontStyle4Lr2A7w())) && ((fontWeight == null || fontWeight.equals(spanStyle.getFontWeight())) && ((fontFamily == null || fontFamily == spanStyle.getFontFamily()) && (TextUnit.m8237getRawTypeimpl(j3) == 0 || TextUnit.m8236equalsimpl0(j3, spanStyle.m7431getLetterSpacingXSAIIZE())))))) {
            if ((textDecoration2 == null || textDecoration2.equals(spanStyle.getTextDecoration())) && cc1.f(brush, spanStyle.getTextForegroundStyle$ui_text().getBrush()) && ((brush == null || f == spanStyle.getTextForegroundStyle$ui_text().getAlpha()) && ((fontSynthesis == null || fontSynthesis.equals(spanStyle.m7430getFontSynthesisZQGJjVo())) && ((fontFeatureSettings == null || fontFeatureSettings.equals(spanStyle.getFontFeatureSettings())) && (baselineShiftM7426getBaselineShift5SSeXJ0 == null || baselineShiftM7426getBaselineShift5SSeXJ0.equals(spanStyle.m7426getBaselineShift5SSeXJ0())))))) {
                if (textGeometricTransform != null) {
                    textGeometricTransform2 = textGeometricTransform;
                    if (textGeometricTransform2.equals(spanStyle.getTextGeometricTransform())) {
                    }
                } else {
                    textGeometricTransform2 = textGeometricTransform;
                }
                if (localeList == null || localeList.equals(spanStyle.getLocaleList())) {
                    if (j4 != 16) {
                        jM7425getBackground0d7_KjU = j4;
                        if (Color.m5333equalsimpl0(jM7425getBackground0d7_KjU, spanStyle.m7425getBackground0d7_KjU())) {
                        }
                    } else {
                        jM7425getBackground0d7_KjU = j4;
                    }
                    if ((shadow2 == null || shadow2.equals(spanStyle.getShadow())) && (platformSpanStyle == null || platformSpanStyle.equals(spanStyle.getPlatformStyle()))) {
                        drawStyle2 = drawStyle;
                        if (drawStyle2 == null || drawStyle2.equals(spanStyle.getDrawStyle())) {
                            return spanStyle;
                        }
                    }
                }
                drawStyle2 = drawStyle;
            } else {
                textGeometricTransform2 = textGeometricTransform;
            }
            jM7425getBackground0d7_KjU = j4;
            drawStyle2 = drawStyle;
        } else {
            textGeometricTransform2 = textGeometricTransform;
            jM7425getBackground0d7_KjU = j4;
            drawStyle2 = drawStyle;
        }
        if (brush != null) {
            textForegroundStyleM7966from8_81llA = TextForegroundStyle.Companion.from(brush, f);
        } else {
            textForegroundStyleM7966from8_81llA = TextForegroundStyle.Companion.m7966from8_81llA(j);
        }
        TextForegroundStyle textForegroundStyleMerge2 = spanStyle.getTextForegroundStyle$ui_text().merge(textForegroundStyleM7966from8_81llA);
        if (fontFamily == null) {
            fontFamily2 = spanStyle.getFontFamily();
        } else {
            fontFamily2 = fontFamily;
        }
        if (TextUnit.m8237getRawTypeimpl(jM7428getFontSizeXSAIIZE) == 0) {
            jM7428getFontSizeXSAIIZE = spanStyle.m7428getFontSizeXSAIIZE();
        }
        if (fontWeight == null) {
            fontWeight2 = spanStyle.getFontWeight();
        } else {
            fontWeight2 = fontWeight;
        }
        if (fontStyle == null) {
            fontStyleM7429getFontStyle4Lr2A7w = spanStyle.m7429getFontStyle4Lr2A7w();
        } else {
            fontStyleM7429getFontStyle4Lr2A7w = fontStyle;
        }
        if (fontSynthesis == null) {
            fontSynthesisM7430getFontSynthesisZQGJjVo = spanStyle.m7430getFontSynthesisZQGJjVo();
        } else {
            fontSynthesisM7430getFontSynthesisZQGJjVo = fontSynthesis;
        }
        if (fontFeatureSettings == null) {
            fontFeatureSettings = spanStyle.getFontFeatureSettings();
        }
        if (TextUnit.m8237getRawTypeimpl(j3) == 0) {
            jM7431getLetterSpacingXSAIIZE = spanStyle.m7431getLetterSpacingXSAIIZE();
        } else {
            jM7431getLetterSpacingXSAIIZE = j3;
        }
        if (baselineShiftM7426getBaselineShift5SSeXJ0 == null) {
            baselineShiftM7426getBaselineShift5SSeXJ0 = spanStyle.m7426getBaselineShift5SSeXJ0();
        }
        if (textGeometricTransform2 == null) {
            textGeometricTransform2 = spanStyle.getTextGeometricTransform();
        }
        if (localeList == null) {
            localeList2 = spanStyle.getLocaleList();
        } else {
            localeList2 = localeList;
        }
        if (jM7425getBackground0d7_KjU == 16) {
            jM7425getBackground0d7_KjU = spanStyle.m7425getBackground0d7_KjU();
        }
        if (textDecoration2 == null) {
            textDecoration2 = spanStyle.getTextDecoration();
        }
        if (shadow2 == null) {
            shadow2 = spanStyle.getShadow();
        }
        Shadow shadow4 = shadow2;
        PlatformSpanStyle platformSpanStyleMergePlatformStyle2 = mergePlatformStyle(spanStyle, platformSpanStyle);
        if (drawStyle2 == null) {
            drawStyle3 = spanStyle.getDrawStyle();
        } else {
            drawStyle3 = drawStyle2;
        }
        return new SpanStyle(textForegroundStyleMerge2, jM7428getFontSizeXSAIIZE, fontWeight2, fontStyleM7429getFontStyle4Lr2A7w, fontSynthesisM7430getFontSynthesisZQGJjVo, fontFamily2, fontFeatureSettings, jM7431getLetterSpacingXSAIIZE, baselineShiftM7426getBaselineShift5SSeXJ0, textGeometricTransform2, localeList2, jM7425getBackground0d7_KjU, textDecoration2, shadow4, platformSpanStyleMergePlatformStyle2, drawStyle3, (xd0) null);
    }

    public static final SpanStyle lerp(SpanStyle spanStyle, SpanStyle spanStyle2, float f) {
        TextForegroundStyle textForegroundStyleLerp = TextDrawStyleKt.lerp(spanStyle.getTextForegroundStyle$ui_text(), spanStyle2.getTextForegroundStyle$ui_text(), f);
        FontFamily fontFamily = (FontFamily) lerpDiscrete(spanStyle.getFontFamily(), spanStyle2.getFontFamily(), f);
        long jM7433lerpTextUnitInheritableC3pnCVY = m7433lerpTextUnitInheritableC3pnCVY(spanStyle.m7428getFontSizeXSAIIZE(), spanStyle2.m7428getFontSizeXSAIIZE(), f);
        FontWeight fontWeight = spanStyle.getFontWeight();
        if (fontWeight == null) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        FontWeight fontWeight2 = spanStyle2.getFontWeight();
        if (fontWeight2 == null) {
            fontWeight2 = FontWeight.Companion.getNormal();
        }
        FontWeight fontWeightLerp = FontWeightKt.lerp(fontWeight, fontWeight2, f);
        FontStyle fontStyle = (FontStyle) lerpDiscrete(spanStyle.m7429getFontStyle4Lr2A7w(), spanStyle2.m7429getFontStyle4Lr2A7w(), f);
        FontSynthesis fontSynthesis = (FontSynthesis) lerpDiscrete(spanStyle.m7430getFontSynthesisZQGJjVo(), spanStyle2.m7430getFontSynthesisZQGJjVo(), f);
        String str = (String) lerpDiscrete(spanStyle.getFontFeatureSettings(), spanStyle2.getFontFeatureSettings(), f);
        long jM7433lerpTextUnitInheritableC3pnCVY2 = m7433lerpTextUnitInheritableC3pnCVY(spanStyle.m7431getLetterSpacingXSAIIZE(), spanStyle2.m7431getLetterSpacingXSAIIZE(), f);
        BaselineShift baselineShiftM7426getBaselineShift5SSeXJ0 = spanStyle.m7426getBaselineShift5SSeXJ0();
        float fM7807unboximpl = baselineShiftM7426getBaselineShift5SSeXJ0 != null ? baselineShiftM7426getBaselineShift5SSeXJ0.m7807unboximpl() : BaselineShift.m7802constructorimpl(0.0f);
        BaselineShift baselineShiftM7426getBaselineShift5SSeXJ1 = spanStyle2.m7426getBaselineShift5SSeXJ0();
        float fM7817lerpjWV1Mfo = BaselineShiftKt.m7817lerpjWV1Mfo(fM7807unboximpl, baselineShiftM7426getBaselineShift5SSeXJ1 != null ? baselineShiftM7426getBaselineShift5SSeXJ1.m7807unboximpl() : BaselineShift.m7802constructorimpl(0.0f), f);
        TextGeometricTransform textGeometricTransform = spanStyle.getTextGeometricTransform();
        if (textGeometricTransform == null) {
            textGeometricTransform = TextGeometricTransform.Companion.getNone$ui_text();
        }
        TextGeometricTransform textGeometricTransform2 = spanStyle2.getTextGeometricTransform();
        if (textGeometricTransform2 == null) {
            textGeometricTransform2 = TextGeometricTransform.Companion.getNone$ui_text();
        }
        return new SpanStyle(textForegroundStyleLerp, jM7433lerpTextUnitInheritableC3pnCVY, fontWeightLerp, fontStyle, fontSynthesis, fontFamily, str, jM7433lerpTextUnitInheritableC3pnCVY2, BaselineShift.m7801boximpl(fM7817lerpjWV1Mfo), TextGeometricTransformKt.lerp(textGeometricTransform, textGeometricTransform2, f), (LocaleList) lerpDiscrete(spanStyle.getLocaleList(), spanStyle2.getLocaleList(), f), ColorKt.m5383lerpjxsXWHM(spanStyle.m7425getBackground0d7_KjU(), spanStyle2.m7425getBackground0d7_KjU(), f), (TextDecoration) lerpDiscrete(spanStyle.getTextDecoration(), spanStyle2.getTextDecoration(), f), nullSafeLerp(spanStyle.getShadow(), spanStyle2.getShadow(), f), lerpPlatformStyle(spanStyle.getPlatformStyle(), spanStyle2.getPlatformStyle(), f), (DrawStyle) lerpDiscrete(spanStyle.getDrawStyle(), spanStyle2.getDrawStyle(), f), (xd0) null);
    }

    public static final <T> T lerpDiscrete(T t, T t2, float f) {
        return ((double) f) < 0.5d ? t : t2;
    }

    private static final PlatformSpanStyle lerpPlatformStyle(PlatformSpanStyle platformSpanStyle, PlatformSpanStyle platformSpanStyle2, float f) {
        if (platformSpanStyle == null && platformSpanStyle2 == null) {
            return null;
        }
        if (platformSpanStyle == null) {
            platformSpanStyle = PlatformSpanStyle.Companion.getDefault();
        }
        if (platformSpanStyle2 == null) {
            platformSpanStyle2 = PlatformSpanStyle.Companion.getDefault();
        }
        return AndroidTextStyle_androidKt.lerp(platformSpanStyle, platformSpanStyle2, f);
    }

    /* JADX INFO: renamed from: lerpTextUnitInheritable-C3pnCVY, reason: not valid java name */
    public static final long m7433lerpTextUnitInheritableC3pnCVY(long j, long j2, float f) {
        return (TextUnit.m8237getRawTypeimpl(j) == 0 || TextUnit.m8237getRawTypeimpl(j2) == 0) ? ((TextUnit) lerpDiscrete(TextUnit.m8229boximpl(j), TextUnit.m8229boximpl(j2), f)).m8248unboximpl() : TextUnitKt.m8259lerpC3pnCVY(j, j2, f);
    }

    private static final PlatformSpanStyle mergePlatformStyle(SpanStyle spanStyle, PlatformSpanStyle platformSpanStyle) {
        if (spanStyle.getPlatformStyle() == null) {
            return platformSpanStyle;
        }
        return platformSpanStyle == null ? spanStyle.getPlatformStyle() : spanStyle.getPlatformStyle().merge(platformSpanStyle);
    }

    public static final Shadow nullSafeLerp(Shadow shadow, Shadow shadow2, float f) {
        if (shadow == null && shadow2 == null) {
            return null;
        }
        if (shadow != null) {
            return shadow2 == null ? ShadowKt.lerp(shadow, dropAlpha(shadow), f) : ShadowKt.lerp(shadow, shadow2, f);
        }
        shadow2.getClass();
        return ShadowKt.lerp(dropAlpha(shadow2), shadow2, f);
    }

    public static final SpanStyle resolveSpanStyleDefaults(SpanStyle spanStyle) {
        TextForegroundStyle textForegroundStyleTakeOrElse = spanStyle.getTextForegroundStyle$ui_text().takeOrElse(new ni2(19));
        long jM7428getFontSizeXSAIIZE = TextUnit.m8237getRawTypeimpl(spanStyle.m7428getFontSizeXSAIIZE()) == 0 ? DefaultFontSize : spanStyle.m7428getFontSizeXSAIIZE();
        FontWeight fontWeight = spanStyle.getFontWeight();
        if (fontWeight == null) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        FontWeight fontWeight2 = fontWeight;
        FontStyle fontStyleM7429getFontStyle4Lr2A7w = spanStyle.m7429getFontStyle4Lr2A7w();
        FontStyle fontStyleM7596boximpl = FontStyle.m7596boximpl(fontStyleM7429getFontStyle4Lr2A7w != null ? fontStyleM7429getFontStyle4Lr2A7w.m7602unboximpl() : FontStyle.Companion.m7606getNormal_LCdwA());
        FontSynthesis fontSynthesisM7430getFontSynthesisZQGJjVo = spanStyle.m7430getFontSynthesisZQGJjVo();
        FontSynthesis fontSynthesisM7607boximpl = FontSynthesis.m7607boximpl(fontSynthesisM7430getFontSynthesisZQGJjVo != null ? fontSynthesisM7430getFontSynthesisZQGJjVo.m7615unboximpl() : FontSynthesis.Companion.m7616getAllGVVA2EU());
        FontFamily fontFamily = spanStyle.getFontFamily();
        if (fontFamily == null) {
            fontFamily = FontFamily.Companion.getDefault();
        }
        FontFamily fontFamily2 = fontFamily;
        String fontFeatureSettings = spanStyle.getFontFeatureSettings();
        if (fontFeatureSettings == null) {
            fontFeatureSettings = "";
        }
        String str = fontFeatureSettings;
        long jM7431getLetterSpacingXSAIIZE = TextUnit.m8237getRawTypeimpl(spanStyle.m7431getLetterSpacingXSAIIZE()) == 0 ? DefaultLetterSpacing : spanStyle.m7431getLetterSpacingXSAIIZE();
        BaselineShift baselineShiftM7426getBaselineShift5SSeXJ0 = spanStyle.m7426getBaselineShift5SSeXJ0();
        float fM7807unboximpl = baselineShiftM7426getBaselineShift5SSeXJ0 != null ? baselineShiftM7426getBaselineShift5SSeXJ0.m7807unboximpl() : BaselineShift.Companion.m7812getNoney9eOQZs();
        if (Float.isNaN(fM7807unboximpl)) {
            fM7807unboximpl = BaselineShift.Companion.m7812getNoney9eOQZs();
        }
        BaselineShift baselineShiftM7801boximpl = BaselineShift.m7801boximpl(fM7807unboximpl);
        TextGeometricTransform textGeometricTransform = spanStyle.getTextGeometricTransform();
        if (textGeometricTransform == null) {
            textGeometricTransform = TextGeometricTransform.Companion.getNone$ui_text();
        }
        TextGeometricTransform textGeometricTransform2 = textGeometricTransform;
        LocaleList localeList = spanStyle.getLocaleList();
        if (localeList == null) {
            localeList = LocaleList.Companion.getCurrent();
        }
        LocaleList localeList2 = localeList;
        long jM7425getBackground0d7_KjU = spanStyle.m7425getBackground0d7_KjU();
        if (jM7425getBackground0d7_KjU == 16) {
            jM7425getBackground0d7_KjU = DefaultBackgroundColor;
        }
        long j = jM7425getBackground0d7_KjU;
        TextDecoration textDecoration = spanStyle.getTextDecoration();
        if (textDecoration == null) {
            textDecoration = TextDecoration.Companion.getNone();
        }
        TextDecoration textDecoration2 = textDecoration;
        Shadow shadow = spanStyle.getShadow();
        if (shadow == null) {
            shadow = Shadow.Companion.getNone();
        }
        Shadow shadow2 = shadow;
        PlatformSpanStyle platformStyle = spanStyle.getPlatformStyle();
        DrawStyle drawStyle = spanStyle.getDrawStyle();
        if (drawStyle == null) {
            drawStyle = Fill.INSTANCE;
        }
        return new SpanStyle(textForegroundStyleTakeOrElse, jM7428getFontSizeXSAIIZE, fontWeight2, fontStyleM7596boximpl, fontSynthesisM7607boximpl, fontFamily2, str, jM7431getLetterSpacingXSAIIZE, baselineShiftM7801boximpl, textGeometricTransform2, localeList2, j, textDecoration2, shadow2, platformStyle, drawStyle, (xd0) null);
    }
}
