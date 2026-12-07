package androidx.compose.foundation.style;

import androidx.compose.foundation.text.modifiers.StylePhase;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.text.PlatformTextStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextDirection;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.unit.TextUnit;
import defpackage.ax0;
import defpackage.pf0;
import defpackage.xd0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleModifierKt {
    public static final String OuterNodeKey = "StyleOuterNode";
    private static final String StyleableWithNoStyles = "The styleable() modifier must provide one or more 'style' parameter values. Calling it with no style parameter values has no effect.";

    private static final float addIfSpecified(float f, float f2) {
        return Float.isNaN(f2) ? f : f + f2;
    }

    private static final int addMaxWithMinimum(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    private static final <T> T hasOrElse(StyleProperties styleProperties, byte b, T t, ax0 ax0Var) {
        return styleProperties.hasId(b) ? (T) ax0Var.invoke(styleProperties) : t;
    }

    private static final <T> T hasOrNull(StyleProperties styleProperties, int i, ax0 ax0Var) {
        if (styleProperties.hasId(i)) {
            return (T) ax0Var.invoke(styleProperties);
        }
        return null;
    }

    private static final float hasOrOne(StyleProperties styleProperties, byte b, ax0 ax0Var) {
        if (styleProperties.hasId(b)) {
            return ((Number) ax0Var.invoke(styleProperties)).floatValue();
        }
        return 1.0f;
    }

    private static final float hasOrZero(StyleProperties styleProperties, byte b, ax0 ax0Var) {
        if (styleProperties.hasId(b)) {
            return ((Number) ax0Var.invoke(styleProperties)).floatValue();
        }
        return 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean shouldPlaceRelativeToBottom(StyleProperties styleProperties) {
        return styleProperties.hasId(StylePropertiesKt.BottomId) && !styleProperties.hasId(StylePropertiesKt.TopId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean shouldPlaceRelativeToRight(StyleProperties styleProperties) {
        return !styleProperties.hasId(StylePropertiesKt.LeftId) && styleProperties.hasId(StylePropertiesKt.RightId);
    }

    public static final Modifier styleable(Modifier modifier, StyleState styleState, Style style) {
        return style == Style.Companion ? modifier : modifier.then(new StyleElement(styleState, style)).then(StyleInnerElement.INSTANCE);
    }

    public static /* synthetic */ Modifier styleable$default(Modifier modifier, StyleState styleState, Style style, int i, Object obj) {
        if ((i & 1) != 0) {
            styleState = null;
        }
        return styleable(modifier, styleState, style);
    }

    private static final <T> T suppliedOrHas(StyleProperties styleProperties, T t, byte b, ax0 ax0Var) {
        if (t != null) {
            return t;
        }
        if (styleProperties.hasId(b)) {
            return (T) ax0Var.invoke(styleProperties);
        }
        return null;
    }

    /* JADX INFO: renamed from: suppliedOrHas-7wYYF4U, reason: not valid java name */
    private static final int m1412suppliedOrHas7wYYF4U(StyleProperties styleProperties, int i, byte b, ax0 ax0Var) {
        return (TextAlign.m7935equalsimpl0(i, TextAlign.Companion.m7945getUnspecifiede0LSkKk()) && styleProperties.hasId(b)) ? ((TextAlign) ax0Var.invoke(styleProperties)).m7938unboximpl() : i;
    }

    /* JADX INFO: renamed from: suppliedOrHas-Ml_1Zbc, reason: not valid java name */
    private static final int m1413suppliedOrHasMl_1Zbc(StyleProperties styleProperties, int i, byte b, ax0 ax0Var) {
        return (LineBreak.m7843equalsimpl0(i, LineBreak.Companion.m7857getUnspecifiedrAG3T2k()) && styleProperties.hasId(b)) ? ((LineBreak) ax0Var.invoke(styleProperties)).m7849unboximpl() : i;
    }

    /* JADX INFO: renamed from: suppliedOrHas-RPmYEkk, reason: not valid java name */
    private static final long m1414suppliedOrHasRPmYEkk(StyleProperties styleProperties, long j, byte b, ax0 ax0Var) {
        return (j == 16 && styleProperties.hasId(b)) ? ((Color) ax0Var.invoke(styleProperties)).m5342unboximpl() : j;
    }

    /* JADX INFO: renamed from: suppliedOrHas-ZGmG-T0, reason: not valid java name */
    private static final int m1415suppliedOrHasZGmGT0(StyleProperties styleProperties, int i, byte b, ax0 ax0Var) {
        return (i == 0 && styleProperties.hasId(b)) ? ((TextDirection) ax0Var.invoke(styleProperties)).m7955unboximpl() : i;
    }

    /* JADX INFO: renamed from: suppliedOrHas-r9BaKPg, reason: not valid java name */
    private static final long m1416suppliedOrHasr9BaKPg(StyleProperties styleProperties, long j, byte b, ax0 ax0Var) {
        return (((TextUnit.m8237getRawTypeimpl(j) > 0L ? 1 : (TextUnit.m8237getRawTypeimpl(j) == 0L ? 0 : -1)) == 0) && styleProperties.hasId(b)) ? ((TextUnit) ax0Var.invoke(styleProperties)).m8248unboximpl() : j;
    }

    /* JADX INFO: renamed from: suppliedOrHas-sOC1geI, reason: not valid java name */
    private static final int m1417suppliedOrHassOC1geI(StyleProperties styleProperties, int i, byte b, ax0 ax0Var) {
        return (i == 0 && styleProperties.hasId(b)) ? ((Hyphens) ax0Var.invoke(styleProperties)).m7830unboximpl() : i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: toFlags-uwmK9pY, reason: not valid java name */
    public static final int m1418toFlagsuwmK9pY(int i) {
        StylePhase.Companion companion = StylePhase.Companion;
        if (StylePhase.m2090equalsimpl0(i, companion.m2096getLayoutoWBPZag())) {
            return 16;
        }
        return StylePhase.m2090equalsimpl0(i, companion.m2095getDrawoWBPZag()) ? 32 : 48;
    }

    public static final TextStyle toTextStyle(StyleProperties styleProperties, TextStyle textStyle) {
        BaselineShift baselineShift;
        long j;
        BaselineShift baselineShift2;
        TextIndent textIndent;
        TextMotion textMotion;
        long jM7516getColor0d7_KjU = textStyle.m7516getColor0d7_KjU();
        if (jM7516getColor0d7_KjU == 16 && styleProperties.hasId(StylePropertiesKt.ContentColorId)) {
            jM7516getColor0d7_KjU = styleProperties.m1433getContentColor0d7_KjU$foundation();
        }
        long j2 = jM7516getColor0d7_KjU;
        long jM7517getFontSizeXSAIIZE = textStyle.m7517getFontSizeXSAIIZE();
        if ((TextUnit.m8237getRawTypeimpl(jM7517getFontSizeXSAIIZE) == 0) && styleProperties.hasId(StylePropertiesKt.FontSizeId)) {
            jM7517getFontSizeXSAIIZE = styleProperties.m1434getFontSizeXSAIIZE$foundation();
        }
        FontWeight fontWeight = textStyle.getFontWeight();
        if (fontWeight == null) {
            fontWeight = styleProperties.hasId(StylePropertiesKt.FontWeightId) ? styleProperties.getFontWeight$foundation() : null;
        }
        FontStyle fontStyleM7518getFontStyle4Lr2A7w = textStyle.m7518getFontStyle4Lr2A7w();
        if (fontStyleM7518getFontStyle4Lr2A7w == null) {
            fontStyleM7518getFontStyle4Lr2A7w = styleProperties.hasId(StylePropertiesKt.FontStyleId) ? FontStyle.m7596boximpl(styleProperties.m1435getFontStyle_LCdwA$foundation()) : null;
        }
        FontSynthesis fontSynthesisM7519getFontSynthesisZQGJjVo = textStyle.m7519getFontSynthesisZQGJjVo();
        if (fontSynthesisM7519getFontSynthesisZQGJjVo == null) {
            fontSynthesisM7519getFontSynthesisZQGJjVo = styleProperties.hasId(StylePropertiesKt.FontSynthesisId) ? FontSynthesis.m7607boximpl(styleProperties.m1436getFontSynthesisGVVA2EU$foundation()) : null;
        }
        FontFamily fontFamily = textStyle.getFontFamily();
        if (fontFamily != null) {
            baselineShift = null;
        } else if (styleProperties.hasId(58)) {
            fontFamily = styleProperties.fontFamily;
            baselineShift = null;
        } else {
            fontFamily = null;
            baselineShift = null;
        }
        FontSynthesis fontSynthesis = fontSynthesisM7519getFontSynthesisZQGJjVo;
        String fontFeatureSettings = textStyle.getFontFeatureSettings();
        long jM7522getLetterSpacingXSAIIZE = textStyle.m7522getLetterSpacingXSAIIZE();
        if (TextUnit.m8237getRawTypeimpl(jM7522getLetterSpacingXSAIIZE) == 0) {
            j = 16;
            if (styleProperties.hasId(StylePropertiesKt.LetterSpacingId)) {
                jM7522getLetterSpacingXSAIIZE = styleProperties.m1439getLetterSpacingXSAIIZE$foundation();
            }
        } else {
            j = 16;
        }
        BaselineShift baselineShiftM7515getBaselineShift5SSeXJ0 = textStyle.m7515getBaselineShift5SSeXJ0();
        if (baselineShiftM7515getBaselineShift5SSeXJ0 != null) {
            baselineShift2 = baselineShift;
        } else if (styleProperties.hasId(StylePropertiesKt.BaselineShiftId)) {
            baselineShiftM7515getBaselineShift5SSeXJ0 = BaselineShift.m7801boximpl(styleProperties.m1431getBaselineShifty9eOQZs$foundation());
            baselineShift2 = baselineShift;
        } else {
            baselineShiftM7515getBaselineShift5SSeXJ0 = baselineShift;
            baselineShift2 = baselineShiftM7515getBaselineShift5SSeXJ0;
        }
        long j3 = jM7522getLetterSpacingXSAIIZE;
        TextGeometricTransform textGeometricTransform = textStyle.getTextGeometricTransform();
        LocaleList localeList = textStyle.getLocaleList();
        long jM7514getBackground0d7_KjU = textStyle.m7514getBackground0d7_KjU();
        TextDecoration textDecoration = textStyle.getTextDecoration();
        if (textDecoration == null) {
            textDecoration = styleProperties.hasId(StylePropertiesKt.TextDecorationId) ? styleProperties.getTextDecoration$foundation() : baselineShift2;
        }
        Shadow shadow = textStyle.getShadow();
        DrawStyle drawStyle = textStyle.getDrawStyle();
        int iM7527getTextAligne0LSkKk = textStyle.m7527getTextAligne0LSkKk();
        if (TextAlign.m7935equalsimpl0(iM7527getTextAligne0LSkKk, TextAlign.Companion.m7945getUnspecifiede0LSkKk()) && styleProperties.hasId(StylePropertiesKt.TextAlignId)) {
            iM7527getTextAligne0LSkKk = styleProperties.m1442getTextAligne0LSkKk$foundation();
        }
        int iM7529getTextDirections_7Xco = textStyle.m7529getTextDirections_7Xco();
        if (iM7529getTextDirections_7Xco == 0 && styleProperties.hasId(StylePropertiesKt.TextDirectionId)) {
            iM7529getTextDirections_7Xco = styleProperties.m1443getTextDirections_7Xco$foundation();
        }
        long jM7525getLineHeightXSAIIZE = textStyle.m7525getLineHeightXSAIIZE();
        if ((TextUnit.m8237getRawTypeimpl(jM7525getLineHeightXSAIIZE) == 0) && styleProperties.hasId(StylePropertiesKt.LineHeightId)) {
            jM7525getLineHeightXSAIIZE = styleProperties.m1441getLineHeightXSAIIZE$foundation();
        }
        long j4 = jM7525getLineHeightXSAIIZE;
        TextIndent textIndent2 = textStyle.getTextIndent();
        if (textIndent2 != null) {
            textIndent = textIndent2;
        } else if (styleProperties.hasId(60)) {
            textIndent2 = styleProperties.textIndent;
            textIndent = textIndent2;
        } else {
            textIndent = null;
        }
        PlatformTextStyle platformStyle = textStyle.getPlatformStyle();
        LineHeightStyle lineHeightStyle = textStyle.getLineHeightStyle();
        int iM7524getLineBreakrAG3T2k = textStyle.m7524getLineBreakrAG3T2k();
        long j5 = jM7517getFontSizeXSAIIZE;
        if (LineBreak.m7843equalsimpl0(iM7524getLineBreakrAG3T2k, LineBreak.Companion.m7857getUnspecifiedrAG3T2k()) && styleProperties.hasId(StylePropertiesKt.LineBreakId)) {
            iM7524getLineBreakrAG3T2k = styleProperties.m1440getLineBreakrAG3T2k$foundation();
        }
        int i = iM7524getLineBreakrAG3T2k;
        int iM7521getHyphensvmbZdU8 = textStyle.m7521getHyphensvmbZdU8();
        if (iM7521getHyphensvmbZdU8 == 0 && styleProperties.hasId(StylePropertiesKt.HyphensId)) {
            iM7521getHyphensvmbZdU8 = styleProperties.m1438getHyphensvmbZdU8$foundation();
        }
        int i2 = iM7521getHyphensvmbZdU8;
        TextMotion textMotion2 = textStyle.getTextMotion();
        if (textMotion2 != null) {
            textMotion = textMotion2;
        } else if (styleProperties.hasId(59)) {
            textMotion2 = styleProperties.textMotion;
            textMotion = textMotion2;
        } else {
            textMotion = null;
        }
        TextDecoration textDecoration2 = textDecoration;
        TextStyle textStyle2 = new TextStyle(j2, j5, fontWeight, fontStyleM7518getFontStyle4Lr2A7w, fontSynthesis, fontFamily, fontFeatureSettings, j3, baselineShiftM7515getBaselineShift5SSeXJ0, textGeometricTransform, localeList, jM7514getBackground0d7_KjU, textDecoration2, shadow, drawStyle, iM7527getTextAligne0LSkKk, iM7529getTextDirections_7Xco, j4, textIndent, platformStyle, lineHeightStyle, i, i2, textMotion, (xd0) null);
        if (textStyle.m7516getColor0d7_KjU() != j) {
            return textStyle2;
        }
        if (textStyle.getBrush() != null) {
            return TextStyle.m7497copyNs73l9s$default(textStyle2, textStyle.getBrush(), 0.0f, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 33554430, null);
        }
        return styleProperties.hasId(57) ? TextStyle.m7497copyNs73l9s$default(textStyle2, styleProperties.getContentBrush$foundation(), 0.0f, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 33554430, null) : textStyle2;
    }

    private static final <T> T hasOrElse(StyleProperties styleProperties, int i, T t, ax0 ax0Var) {
        return styleProperties.hasId(i) ? (T) ax0Var.invoke(styleProperties) : t;
    }

    private static final <T> T suppliedOrHas(StyleProperties styleProperties, T t, int i, ax0 ax0Var) {
        if (t != null) {
            return t;
        }
        if (styleProperties.hasId(i)) {
            return (T) ax0Var.invoke(styleProperties);
        }
        return null;
    }

    public static final Modifier styleable(Modifier modifier, StyleState styleState, Style... styleArr) {
        return styleable(modifier, styleState, StyleKt.Style((Style[]) Arrays.copyOf(styleArr, styleArr.length)));
    }

    @pf0
    public static final Modifier styleable(Modifier modifier, StyleState styleState) {
        throw new IllegalStateException(StyleableWithNoStyles);
    }
}
