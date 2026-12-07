package androidx.compose.ui.text;

import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDirection;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.text.style.TextIndentKt;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.TextUnit;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ParagraphStyleKt {
    private static final long DefaultLineHeight = TextUnit.Companion.m8250getUnspecifiedXSAIIZE();

    /* JADX INFO: renamed from: fastMerge-j5T8yCg, reason: not valid java name */
    public static final ParagraphStyle m7394fastMergej5T8yCg(ParagraphStyle paragraphStyle, int i, int i2, long j, TextIndent textIndent, PlatformParagraphStyle platformParagraphStyle, LineHeightStyle lineHeightStyle, int i3, int i4, TextMotion textMotion) {
        long j2;
        long j3;
        int iM7391getTextAligne0LSkKk = i;
        TextIndent textIndent2 = textIndent;
        TextAlign.Companion companion = TextAlign.Companion;
        if (TextAlign.m7935equalsimpl0(iM7391getTextAligne0LSkKk, companion.m7945getUnspecifiede0LSkKk()) || TextAlign.m7935equalsimpl0(iM7391getTextAligne0LSkKk, paragraphStyle.m7391getTextAligne0LSkKk())) {
            if (TextUnit.m8237getRawTypeimpl(j) == 0) {
                j2 = 0;
                j3 = j;
            } else {
                j2 = 0;
                j3 = j;
                if (TextUnit.m8236equalsimpl0(j3, paragraphStyle.m7389getLineHeightXSAIIZE())) {
                }
            }
            if ((textIndent2 == null || textIndent2.equals(paragraphStyle.getTextIndent())) && ((TextDirection.m7952equalsimpl0(i2, TextDirection.Companion.m7961getUnspecifieds_7Xco()) || TextDirection.m7952equalsimpl0(i2, paragraphStyle.m7393getTextDirections_7Xco())) && ((platformParagraphStyle == null || platformParagraphStyle.equals(paragraphStyle.getPlatformStyle())) && ((lineHeightStyle == null || lineHeightStyle.equals(paragraphStyle.getLineHeightStyle())) && ((LineBreak.m7843equalsimpl0(i3, LineBreak.Companion.m7857getUnspecifiedrAG3T2k()) || LineBreak.m7843equalsimpl0(i3, paragraphStyle.m7388getLineBreakrAG3T2k())) && ((Hyphens.m7827equalsimpl0(i4, Hyphens.Companion.m7833getUnspecifiedvmbZdU8()) || Hyphens.m7827equalsimpl0(i4, paragraphStyle.m7386getHyphensvmbZdU8())) && (textMotion == null || textMotion.equals(paragraphStyle.getTextMotion())))))))) {
                return paragraphStyle;
            }
        } else {
            j2 = 0;
            j3 = j;
        }
        long jM7389getLineHeightXSAIIZE = TextUnit.m8237getRawTypeimpl(j3) == j2 ? paragraphStyle.m7389getLineHeightXSAIIZE() : j3;
        if (textIndent2 == null) {
            textIndent2 = paragraphStyle.getTextIndent();
        }
        TextIndent textIndent3 = textIndent2;
        if (TextAlign.m7935equalsimpl0(iM7391getTextAligne0LSkKk, companion.m7945getUnspecifiede0LSkKk())) {
            iM7391getTextAligne0LSkKk = paragraphStyle.m7391getTextAligne0LSkKk();
        }
        return new ParagraphStyle(iM7391getTextAligne0LSkKk, !TextDirection.m7952equalsimpl0(i2, TextDirection.Companion.m7961getUnspecifieds_7Xco()) ? i2 : paragraphStyle.m7393getTextDirections_7Xco(), jM7389getLineHeightXSAIIZE, textIndent3, mergePlatformStyle(paragraphStyle, platformParagraphStyle), lineHeightStyle == null ? paragraphStyle.getLineHeightStyle() : lineHeightStyle, !LineBreak.m7843equalsimpl0(i3, LineBreak.Companion.m7857getUnspecifiedrAG3T2k()) ? i3 : paragraphStyle.m7388getLineBreakrAG3T2k(), !Hyphens.m7827equalsimpl0(i4, Hyphens.Companion.m7833getUnspecifiedvmbZdU8()) ? i4 : paragraphStyle.m7386getHyphensvmbZdU8(), textMotion == null ? paragraphStyle.getTextMotion() : textMotion, (xd0) null);
    }

    public static final ParagraphStyle lerp(ParagraphStyle paragraphStyle, ParagraphStyle paragraphStyle2, float f) {
        int iM7938unboximpl = ((TextAlign) SpanStyleKt.lerpDiscrete(TextAlign.m7932boximpl(paragraphStyle.m7391getTextAligne0LSkKk()), TextAlign.m7932boximpl(paragraphStyle2.m7391getTextAligne0LSkKk()), f)).m7938unboximpl();
        int iM7955unboximpl = ((TextDirection) SpanStyleKt.lerpDiscrete(TextDirection.m7949boximpl(paragraphStyle.m7393getTextDirections_7Xco()), TextDirection.m7949boximpl(paragraphStyle2.m7393getTextDirections_7Xco()), f)).m7955unboximpl();
        long jM7433lerpTextUnitInheritableC3pnCVY = SpanStyleKt.m7433lerpTextUnitInheritableC3pnCVY(paragraphStyle.m7389getLineHeightXSAIIZE(), paragraphStyle2.m7389getLineHeightXSAIIZE(), f);
        TextIndent textIndent = paragraphStyle.getTextIndent();
        if (textIndent == null) {
            textIndent = TextIndent.Companion.getNone();
        }
        TextIndent textIndent2 = paragraphStyle2.getTextIndent();
        if (textIndent2 == null) {
            textIndent2 = TextIndent.Companion.getNone();
        }
        return new ParagraphStyle(iM7938unboximpl, iM7955unboximpl, jM7433lerpTextUnitInheritableC3pnCVY, TextIndentKt.lerp(textIndent, textIndent2, f), lerpPlatformStyle(paragraphStyle.getPlatformStyle(), paragraphStyle2.getPlatformStyle(), f), (LineHeightStyle) SpanStyleKt.lerpDiscrete(paragraphStyle.getLineHeightStyle(), paragraphStyle2.getLineHeightStyle(), f), ((LineBreak) SpanStyleKt.lerpDiscrete(LineBreak.m7837boximpl(paragraphStyle.m7388getLineBreakrAG3T2k()), LineBreak.m7837boximpl(paragraphStyle2.m7388getLineBreakrAG3T2k()), f)).m7849unboximpl(), ((Hyphens) SpanStyleKt.lerpDiscrete(Hyphens.m7824boximpl(paragraphStyle.m7386getHyphensvmbZdU8()), Hyphens.m7824boximpl(paragraphStyle2.m7386getHyphensvmbZdU8()), f)).m7830unboximpl(), (TextMotion) SpanStyleKt.lerpDiscrete(paragraphStyle.getTextMotion(), paragraphStyle2.getTextMotion(), f), (xd0) null);
    }

    private static final PlatformParagraphStyle lerpPlatformStyle(PlatformParagraphStyle platformParagraphStyle, PlatformParagraphStyle platformParagraphStyle2, float f) {
        if (platformParagraphStyle == null && platformParagraphStyle2 == null) {
            return null;
        }
        if (platformParagraphStyle == null) {
            platformParagraphStyle = PlatformParagraphStyle.Companion.getDefault();
        }
        if (platformParagraphStyle2 == null) {
            platformParagraphStyle2 = PlatformParagraphStyle.Companion.getDefault();
        }
        return AndroidTextStyle_androidKt.lerp(platformParagraphStyle, platformParagraphStyle2, f);
    }

    private static final PlatformParagraphStyle mergePlatformStyle(ParagraphStyle paragraphStyle, PlatformParagraphStyle platformParagraphStyle) {
        if (paragraphStyle.getPlatformStyle() == null) {
            return platformParagraphStyle;
        }
        return platformParagraphStyle == null ? paragraphStyle.getPlatformStyle() : paragraphStyle.getPlatformStyle().merge(platformParagraphStyle);
    }

    public static final ParagraphStyle resolveParagraphStyleDefaults(ParagraphStyle paragraphStyle, LayoutDirection layoutDirection) {
        int iM7391getTextAligne0LSkKk = paragraphStyle.m7391getTextAligne0LSkKk();
        TextAlign.Companion companion = TextAlign.Companion;
        int iM7944getStarte0LSkKk = TextAlign.m7935equalsimpl0(iM7391getTextAligne0LSkKk, companion.m7945getUnspecifiede0LSkKk()) ? companion.m7944getStarte0LSkKk() : paragraphStyle.m7391getTextAligne0LSkKk();
        int iM7532resolveTextDirectionIhaHGbI = TextStyleKt.m7532resolveTextDirectionIhaHGbI(layoutDirection, paragraphStyle.m7393getTextDirections_7Xco());
        long jM7389getLineHeightXSAIIZE = TextUnit.m8237getRawTypeimpl(paragraphStyle.m7389getLineHeightXSAIIZE()) == 0 ? DefaultLineHeight : paragraphStyle.m7389getLineHeightXSAIIZE();
        TextIndent textIndent = paragraphStyle.getTextIndent();
        if (textIndent == null) {
            textIndent = TextIndent.Companion.getNone();
        }
        TextIndent textIndent2 = textIndent;
        PlatformParagraphStyle platformStyle = paragraphStyle.getPlatformStyle();
        LineHeightStyle lineHeightStyle = paragraphStyle.getLineHeightStyle();
        int iM7388getLineBreakrAG3T2k = paragraphStyle.m7388getLineBreakrAG3T2k();
        LineBreak.Companion companion2 = LineBreak.Companion;
        int iM7856getSimplerAG3T2k = LineBreak.m7843equalsimpl0(iM7388getLineBreakrAG3T2k, companion2.m7857getUnspecifiedrAG3T2k()) ? companion2.m7856getSimplerAG3T2k() : paragraphStyle.m7388getLineBreakrAG3T2k();
        int iM7386getHyphensvmbZdU8 = paragraphStyle.m7386getHyphensvmbZdU8();
        Hyphens.Companion companion3 = Hyphens.Companion;
        int iM7832getNonevmbZdU8 = Hyphens.m7827equalsimpl0(iM7386getHyphensvmbZdU8, companion3.m7833getUnspecifiedvmbZdU8()) ? companion3.m7832getNonevmbZdU8() : paragraphStyle.m7386getHyphensvmbZdU8();
        TextMotion textMotion = paragraphStyle.getTextMotion();
        if (textMotion == null) {
            textMotion = TextMotion.Companion.getStatic();
        }
        return new ParagraphStyle(iM7944getStarte0LSkKk, iM7532resolveTextDirectionIhaHGbI, jM7389getLineHeightXSAIIZE, textIndent2, platformStyle, lineHeightStyle, iM7856getSimplerAG3T2k, iM7832getNonevmbZdU8, textMotion, (xd0) null);
    }
}
