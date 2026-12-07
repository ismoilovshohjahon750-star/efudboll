package androidx.compose.ui.text.platform.extensions;

import android.graphics.Typeface;
import android.os.Build;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.LocaleSpan;
import android.text.style.MetricAffectingSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.ScaleXSpan;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.AnnotatedStringKt;
import androidx.compose.ui.text.Bullet;
import androidx.compose.ui.text.PlatformSpanStyle;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.android.style.BaselineShiftSpan;
import androidx.compose.ui.text.android.style.FontFeatureSpan;
import androidx.compose.ui.text.android.style.LetterSpacingSpanEm;
import androidx.compose.ui.text.android.style.LetterSpacingSpanPx;
import androidx.compose.ui.text.android.style.LineHeightSpan;
import androidx.compose.ui.text.android.style.LineHeightStyleSpan;
import androidx.compose.ui.text.android.style.ShadowSpan;
import androidx.compose.ui.text.android.style.SkewXSpan;
import androidx.compose.ui.text.android.style.TextDecorationSpan;
import androidx.compose.ui.text.android.style.TypefaceSpan;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.intl.Locale;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.text.platform.style.CustomBulletSpan;
import androidx.compose.ui.text.platform.style.DrawStyleSpan;
import androidx.compose.ui.text.platform.style.ShaderBrushSpan;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.LineHeightStyle;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextGeometricTransform;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.compose.ui.unit.TextUnitType;
import defpackage.dp1;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.he;
import defpackage.m3;
import defpackage.qj3;
import defpackage.s73;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SpannableExtensions_androidKt {
    /* JADX INFO: renamed from: createLetterSpacingSpan-eAf_CNQ, reason: not valid java name */
    private static final MetricAffectingSpan m7785createLetterSpacingSpaneAf_CNQ(long j, Density density) {
        long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
            return new LetterSpacingSpanPx(density.mo472toPxR2X_6o(j));
        }
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA())) {
            return new LetterSpacingSpanEm(TextUnit.m8239getValueimpl(j));
        }
        return null;
    }

    public static final void flattenFontStylesAndApply(SpanStyle spanStyle, List<AnnotatedString.Range<SpanStyle>> list, fx0 fx0Var) {
        if (list.size() <= 1) {
            if (list.isEmpty()) {
                return;
            }
            fx0Var.invoke(merge(spanStyle, list.get(0).getItem()), Integer.valueOf(list.get(0).getStart()), Integer.valueOf(list.get(0).getEnd()));
            return;
        }
        int size = list.size();
        int i = size * 2;
        int[] iArr = new int[i];
        List<AnnotatedString.Range<SpanStyle>> list2 = list;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            AnnotatedString.Range<SpanStyle> range = list.get(i2);
            iArr[i2] = range.getStart();
            iArr[i2 + size] = range.getEnd();
        }
        if (i > 1) {
            Arrays.sort(iArr);
        }
        int iS0 = he.s0(iArr);
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = iArr[i3];
            if (i4 != iS0) {
                int size3 = list2.size();
                SpanStyle spanStyleMerge = spanStyle;
                for (int i5 = 0; i5 < size3; i5++) {
                    AnnotatedString.Range<SpanStyle> range2 = list.get(i5);
                    if (range2.getStart() != range2.getEnd() && AnnotatedStringKt.intersect(iS0, i4, range2.getStart(), range2.getEnd())) {
                        spanStyleMerge = merge(spanStyleMerge, range2.getItem());
                    }
                }
                if (spanStyleMerge != null) {
                    fx0Var.invoke(spanStyleMerge, Integer.valueOf(iS0), Integer.valueOf(i4));
                }
                iS0 = i4;
            }
        }
    }

    private static final boolean getNeedsLetterSpacingSpan(SpanStyle spanStyle) {
        long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(spanStyle.m7431getLetterSpacingXSAIIZE());
        TextUnitType.Companion companion = TextUnitType.Companion;
        return TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA()) || TextUnitType.m8267equalsimpl0(TextUnit.m8238getTypeUIouoOA(spanStyle.m7431getLetterSpacingXSAIIZE()), companion.m8271getEmUIouoOA());
    }

    private static final boolean hasFontAttributes(TextStyle textStyle) {
        return TextPaintExtensions_androidKt.hasFontAttributes(textStyle.toSpanStyle()) || textStyle.m7519getFontSynthesisZQGJjVo() != null;
    }

    private static final boolean isNonLinearFontScalingActive(Density density) {
        return ((double) density.getFontScale()) > 1.05d;
    }

    private static final SpanStyle merge(SpanStyle spanStyle, SpanStyle spanStyle2) {
        return spanStyle == null ? spanStyle2 : spanStyle.merge(spanStyle2);
    }

    /* JADX INFO: renamed from: resolveBulletTextUnitToPx-o2QH7mI, reason: not valid java name */
    private static final float m7786resolveBulletTextUnitToPxo2QH7mI(long j, float f, Density density) {
        if (TextUnit.m8236equalsimpl0(j, TextUnit.Companion.m8250getUnspecifiedXSAIIZE())) {
            return f;
        }
        long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
            return density.mo472toPxR2X_6o(j);
        }
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA())) {
            return TextUnit.m8239getValueimpl(j) * f;
        }
        return Float.NaN;
    }

    /* JADX INFO: renamed from: resolveLineHeightInPx-o2QH7mI, reason: not valid java name */
    public static final float m7787resolveLineHeightInPxo2QH7mI(long j, float f, Density density) {
        float fM8239getValueimpl;
        long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
            if (!isNonLinearFontScalingActive(density)) {
                return density.mo472toPxR2X_6o(j);
            }
            fM8239getValueimpl = TextUnit.m8239getValueimpl(j) / TextUnit.m8239getValueimpl(density.mo476toSpkPz2Gy4(f));
        } else {
            if (!TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA())) {
                return Float.NaN;
            }
            fM8239getValueimpl = TextUnit.m8239getValueimpl(j);
        }
        return fM8239getValueimpl * f;
    }

    /* JADX INFO: renamed from: setBackground-RPmYEkk, reason: not valid java name */
    public static final void m7788setBackgroundRPmYEkk(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            setSpan(spannable, new BackgroundColorSpan(ColorKt.m5386toArgb8_81llA(j)), i, i2);
        }
    }

    /* JADX INFO: renamed from: setBaselineShift-0ocSgnM, reason: not valid java name */
    private static final void m7789setBaselineShift0ocSgnM(Spannable spannable, BaselineShift baselineShift, int i, int i2) {
        if (baselineShift != null) {
            setSpan(spannable, new BaselineShiftSpan(baselineShift.m7807unboximpl()), i, i2);
        }
    }

    private static final void setBrush(Spannable spannable, Brush brush, float f, int i, int i2) {
        if (brush != null) {
            if (brush instanceof SolidColor) {
                m7790setColorRPmYEkk(spannable, ((SolidColor) brush).m5687getValue0d7_KjU(), i, i2);
            } else if (brush instanceof ShaderBrush) {
                setSpan(spannable, new ShaderBrushSpan((ShaderBrush) brush, f), i, i2);
            } else {
                qj3.a();
            }
        }
    }

    public static final void setBulletSpans(Spannable spannable, List<? extends AnnotatedString.Range<? extends AnnotatedString.Annotation>> list, float f, Density density, TextIndent textIndent) {
        Density density2 = density;
        float fM8239getValueimpl = 0.0f;
        if (textIndent != null) {
            long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(textIndent.m7969getFirstLineXSAIIZE());
            TextUnitType.Companion companion = TextUnitType.Companion;
            if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
                fM8239getValueimpl = density2.mo472toPxR2X_6o(textIndent.m7969getFirstLineXSAIIZE());
            } else if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA())) {
                fM8239getValueimpl = TextUnit.m8239getValueimpl(textIndent.m7969getFirstLineXSAIIZE()) * f;
            }
        }
        float f2 = fM8239getValueimpl;
        int size = list.size();
        int i = 0;
        while (i < size) {
            AnnotatedString.Range<? extends AnnotatedString.Annotation> range = list.get(i);
            AnnotatedString.Annotation item = range.getItem();
            Bullet bullet = item instanceof Bullet ? (Bullet) item : null;
            if (bullet != null) {
                float fM7786resolveBulletTextUnitToPxo2QH7mI = m7786resolveBulletTextUnitToPxo2QH7mI(bullet.m7322getWidthXSAIIZE(), f, density2);
                float fM7786resolveBulletTextUnitToPxo2QH7mI2 = m7786resolveBulletTextUnitToPxo2QH7mI(bullet.m7320getHeightXSAIIZE(), f, density2);
                float fM7786resolveBulletTextUnitToPxo2QH7mI3 = m7786resolveBulletTextUnitToPxo2QH7mI(bullet.m7321getPaddingXSAIIZE(), f, density2);
                if (!Float.isNaN(fM7786resolveBulletTextUnitToPxo2QH7mI) && !Float.isNaN(fM7786resolveBulletTextUnitToPxo2QH7mI2) && !Float.isNaN(fM7786resolveBulletTextUnitToPxo2QH7mI3)) {
                    setSpan(spannable, new CustomBulletSpan(bullet.getShape(), fM7786resolveBulletTextUnitToPxo2QH7mI, fM7786resolveBulletTextUnitToPxo2QH7mI2, fM7786resolveBulletTextUnitToPxo2QH7mI3, bullet.getBrush(), bullet.getAlpha(), bullet.getDrawStyle(), density2, f2), range.getStart(), range.getEnd());
                }
            }
            i++;
            density2 = density;
        }
    }

    /* JADX INFO: renamed from: setColor-RPmYEkk, reason: not valid java name */
    public static final void m7790setColorRPmYEkk(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            setSpan(spannable, new ForegroundColorSpan(ColorKt.m5386toArgb8_81llA(j)), i, i2);
        }
    }

    private static final void setDrawStyle(Spannable spannable, DrawStyle drawStyle, int i, int i2) {
        if (drawStyle != null) {
            setSpan(spannable, new DrawStyleSpan(drawStyle), i, i2);
        }
    }

    private static final void setFontAttributes(Spannable spannable, TextStyle textStyle, List<? extends AnnotatedString.Range<? extends AnnotatedString.Annotation>> list, gx0 gx0Var) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AnnotatedString.Range<? extends AnnotatedString.Annotation> range = list.get(i);
            if ((range.getItem() instanceof SpanStyle) && (TextPaintExtensions_androidKt.hasFontAttributes((SpanStyle) range.getItem()) || ((SpanStyle) range.getItem()).m7430getFontSynthesisZQGJjVo() != null)) {
                arrayList.add(range);
            }
        }
        flattenFontStylesAndApply(hasFontAttributes(textStyle) ? new SpanStyle(0L, 0L, textStyle.getFontWeight(), textStyle.m7518getFontStyle4Lr2A7w(), textStyle.m7519getFontSynthesisZQGJjVo(), textStyle.getFontFamily(), (String) null, 0L, (BaselineShift) null, (TextGeometricTransform) null, (LocaleList) null, 0L, (TextDecoration) null, (Shadow) null, (PlatformSpanStyle) null, (DrawStyle) null, 65475, (xd0) null) : null, arrayList, new m3(8, spannable, gx0Var));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 setFontAttributes$lambda$2(Spannable spannable, gx0 gx0Var, SpanStyle spanStyle, int i, int i2) {
        FontFamily fontFamily = spanStyle.getFontFamily();
        FontWeight fontWeight = spanStyle.getFontWeight();
        if (fontWeight == null) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        FontStyle fontStyleM7429getFontStyle4Lr2A7w = spanStyle.m7429getFontStyle4Lr2A7w();
        FontStyle fontStyleM7596boximpl = FontStyle.m7596boximpl(fontStyleM7429getFontStyle4Lr2A7w != null ? fontStyleM7429getFontStyle4Lr2A7w.m7602unboximpl() : FontStyle.Companion.m7606getNormal_LCdwA());
        FontSynthesis fontSynthesisM7430getFontSynthesisZQGJjVo = spanStyle.m7430getFontSynthesisZQGJjVo();
        spannable.setSpan(new TypefaceSpan((Typeface) gx0Var.invoke(fontFamily, fontWeight, fontStyleM7596boximpl, FontSynthesis.m7607boximpl(fontSynthesisM7430getFontSynthesisZQGJjVo != null ? fontSynthesisM7430getFontSynthesisZQGJjVo.m7615unboximpl() : FontSynthesis.Companion.m7616getAllGVVA2EU()))), i, i2, 33);
        return s73.a;
    }

    private static final void setFontFeatureSettings(Spannable spannable, String str, int i, int i2) {
        if (str != null) {
            setSpan(spannable, new FontFeatureSpan(str), i, i2);
        }
    }

    /* JADX INFO: renamed from: setFontSize-KmRG4DE, reason: not valid java name */
    public static final void m7791setFontSizeKmRG4DE(Spannable spannable, long j, Density density, int i, int i2) {
        long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
            setSpan(spannable, new AbsoluteSizeSpan(dp1.U(density.mo472toPxR2X_6o(j)), false), i, i2);
        } else if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA())) {
            setSpan(spannable, new RelativeSizeSpan(TextUnit.m8239getValueimpl(j)), i, i2);
        }
    }

    private static final void setGeometricTransform(Spannable spannable, TextGeometricTransform textGeometricTransform, int i, int i2) {
        if (textGeometricTransform != null) {
            setSpan(spannable, new ScaleXSpan(textGeometricTransform.getScaleX()), i, i2);
            setSpan(spannable, new SkewXSpan(textGeometricTransform.getSkewX()), i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    /* JADX INFO: renamed from: setLineHeight-KmRG4DE, reason: not valid java name */
    public static final void m7792setLineHeightKmRG4DE(Spannable spannable, long j, float f, Density density, LineHeightStyle lineHeightStyle) {
        int length;
        float fM7787resolveLineHeightInPxo2QH7mI = m7787resolveLineHeightInPxo2QH7mI(j, f, density);
        if (Float.isNaN(fM7787resolveLineHeightInPxo2QH7mI)) {
            return;
        }
        if (spannable.length() == 0) {
            length = spannable.length() + 1;
        } else if (spannable.length() == 0) {
            qj3.f("Char sequence is empty.");
            return;
        } else if (spannable.charAt(spannable.length() - 1) == '\n') {
            length = spannable.length() + 1;
        } else {
            length = spannable.length();
        }
        setSpan(spannable, new LineHeightStyleSpan(fM7787resolveLineHeightInPxo2QH7mI, 0, length, LineHeightStyle.Trim.m7924isTrimFirstLineTopimpl$ui_text(lineHeightStyle.m7897getTrimEVpEnUU()), LineHeightStyle.Trim.m7925isTrimLastLineBottomimpl$ui_text(lineHeightStyle.m7897getTrimEVpEnUU()), lineHeightStyle.m7895getAlignmentPIaL0Z0(), lineHeightStyle.m7896getModelzQqcRY(), null), 0, spannable.length());
    }

    /* JADX INFO: renamed from: setLineHeight-r9BaKPg, reason: not valid java name */
    public static final void m7793setLineHeightr9BaKPg(Spannable spannable, long j, float f, Density density) {
        float fM7787resolveLineHeightInPxo2QH7mI = m7787resolveLineHeightInPxo2QH7mI(j, f, density);
        if (Float.isNaN(fM7787resolveLineHeightInPxo2QH7mI)) {
            return;
        }
        setSpan(spannable, new LineHeightSpan(fM7787resolveLineHeightInPxo2QH7mI), 0, spannable.length());
    }

    public static final void setLocaleList(Spannable spannable, LocaleList localeList, int i, int i2) {
        Object localeSpan;
        if (localeList != null) {
            if (Build.VERSION.SDK_INT >= 24) {
                localeSpan = LocaleListHelperMethods.INSTANCE.localeSpan(localeList);
            } else {
                localeSpan = new LocaleSpan((localeList.isEmpty() ? Locale.Companion.getCurrent() : localeList.get(0)).getPlatformLocale());
            }
            setSpan(spannable, localeSpan, i, i2);
        }
    }

    private static final void setShadow(Spannable spannable, Shadow shadow, int i, int i2) {
        if (shadow != null) {
            setSpan(spannable, new ShadowSpan(ColorKt.m5386toArgb8_81llA(shadow.m5675getColor0d7_KjU()), Float.intBitsToFloat((int) (shadow.m5676getOffsetF1C5BW0() >> 32)), Float.intBitsToFloat((int) (shadow.m5676getOffsetF1C5BW0() & 4294967295L)), TextPaintExtensions_androidKt.correctBlurRadius(shadow.getBlurRadius())), i, i2);
        }
    }

    public static final void setSpan(Spannable spannable, Object obj, int i, int i2) {
        spannable.setSpan(obj, i, i2, 33);
    }

    private static final void setSpanStyle(Spannable spannable, SpanStyle spanStyle, int i, int i2, Density density) {
        m7789setBaselineShift0ocSgnM(spannable, spanStyle.m7426getBaselineShift5SSeXJ0(), i, i2);
        m7790setColorRPmYEkk(spannable, spanStyle.m7427getColor0d7_KjU(), i, i2);
        setBrush(spannable, spanStyle.getBrush(), spanStyle.getAlpha(), i, i2);
        setTextDecoration(spannable, spanStyle.getTextDecoration(), i, i2);
        m7791setFontSizeKmRG4DE(spannable, spanStyle.m7428getFontSizeXSAIIZE(), density, i, i2);
        setFontFeatureSettings(spannable, spanStyle.getFontFeatureSettings(), i, i2);
        setGeometricTransform(spannable, spanStyle.getTextGeometricTransform(), i, i2);
        setLocaleList(spannable, spanStyle.getLocaleList(), i, i2);
        m7788setBackgroundRPmYEkk(spannable, spanStyle.m7425getBackground0d7_KjU(), i, i2);
        setShadow(spannable, spanStyle.getShadow(), i, i2);
        setDrawStyle(spannable, spanStyle.getDrawStyle(), i, i2);
    }

    public static final void setSpanStyles(Spannable spannable, TextStyle textStyle, List<? extends AnnotatedString.Range<? extends AnnotatedString.Annotation>> list, Density density, gx0 gx0Var) {
        MetricAffectingSpan metricAffectingSpanM7785createLetterSpacingSpaneAf_CNQ;
        setFontAttributes(spannable, textStyle, list, gx0Var);
        List<? extends AnnotatedString.Range<? extends AnnotatedString.Annotation>> list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            AnnotatedString.Range<? extends AnnotatedString.Annotation> range = list.get(i);
            if (range.getItem() instanceof SpanStyle) {
                int start = range.getStart();
                int end = range.getEnd();
                if (start >= 0 && start < spannable.length() && end > start && end <= spannable.length()) {
                    setSpanStyle(spannable, (SpanStyle) range.getItem(), start, end, density);
                    if (getNeedsLetterSpacingSpan((SpanStyle) range.getItem())) {
                        z = true;
                    }
                }
            }
        }
        if (z) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                AnnotatedString.Range<? extends AnnotatedString.Annotation> range2 = list.get(i2);
                AnnotatedString.Annotation item = range2.getItem();
                if (item instanceof SpanStyle) {
                    int start2 = range2.getStart();
                    int end2 = range2.getEnd();
                    if (start2 >= 0 && start2 < spannable.length() && end2 > start2 && end2 <= spannable.length() && (metricAffectingSpanM7785createLetterSpacingSpaneAf_CNQ = m7785createLetterSpacingSpaneAf_CNQ(((SpanStyle) item).m7431getLetterSpacingXSAIIZE(), density)) != null) {
                        setSpan(spannable, metricAffectingSpanM7785createLetterSpacingSpaneAf_CNQ, start2, end2);
                    }
                }
            }
        }
    }

    public static final void setTextDecoration(Spannable spannable, TextDecoration textDecoration, int i, int i2) {
        if (textDecoration != null) {
            TextDecoration.Companion companion = TextDecoration.Companion;
            setSpan(spannable, new TextDecorationSpan(textDecoration.contains(companion.getUnderline()), textDecoration.contains(companion.getLineThrough())), i, i2);
        }
    }

    public static final void setTextIndent(Spannable spannable, TextIndent textIndent, float f, Density density) {
        float fM8239getValueimpl;
        if (textIndent != null) {
            if ((TextUnit.m8236equalsimpl0(textIndent.m7969getFirstLineXSAIIZE(), TextUnitKt.getSp(0)) && TextUnit.m8236equalsimpl0(textIndent.m7970getRestLineXSAIIZE(), TextUnitKt.getSp(0))) || TextUnit.m8237getRawTypeimpl(textIndent.m7969getFirstLineXSAIIZE()) == 0 || TextUnit.m8237getRawTypeimpl(textIndent.m7970getRestLineXSAIIZE()) == 0) {
                return;
            }
            long jM8238getTypeUIouoOA = TextUnit.m8238getTypeUIouoOA(textIndent.m7969getFirstLineXSAIIZE());
            TextUnitType.Companion companion = TextUnitType.Companion;
            float fM8239getValueimpl2 = 0.0f;
            if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
                fM8239getValueimpl = density.mo472toPxR2X_6o(textIndent.m7969getFirstLineXSAIIZE());
            } else {
                fM8239getValueimpl = TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA()) ? TextUnit.m8239getValueimpl(textIndent.m7969getFirstLineXSAIIZE()) * f : 0.0f;
            }
            long jM8238getTypeUIouoOA2 = TextUnit.m8238getTypeUIouoOA(textIndent.m7970getRestLineXSAIIZE());
            if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA2, companion.m8272getSpUIouoOA())) {
                fM8239getValueimpl2 = density.mo472toPxR2X_6o(textIndent.m7970getRestLineXSAIIZE());
            } else if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA2, companion.m8271getEmUIouoOA())) {
                fM8239getValueimpl2 = TextUnit.m8239getValueimpl(textIndent.m7970getRestLineXSAIIZE()) * f;
            }
            setSpan(spannable, new LeadingMarginSpan.Standard((int) Math.ceil(fM8239getValueimpl), (int) Math.ceil(fM8239getValueimpl2)), 0, spannable.length());
        }
    }
}
