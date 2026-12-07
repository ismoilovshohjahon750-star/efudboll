package androidx.compose.foundation.text.modifiers;

import androidx.compose.ui.text.ParagraphIntrinsics;
import androidx.compose.ui.text.ParagraphIntrinsicsKt;
import androidx.compose.ui.text.ParagraphKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.TextStyleKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DensityKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.cc1;
import defpackage.pl0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MinLinesConstrainer {
    private static MinLinesConstrainer last;
    private final Density density;
    private final FontFamily.Resolver fontFamilyResolver;
    private final TextStyle inputTextStyle;
    private final LayoutDirection layoutDirection;
    private float lineHeightCache = Float.NaN;
    private float oneLineHeightCache = Float.NaN;
    private final TextStyle resolvedStyle;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public MinLinesConstrainer(LayoutDirection layoutDirection, TextStyle textStyle, Density density, FontFamily.Resolver resolver) {
        this.layoutDirection = layoutDirection;
        this.inputTextStyle = textStyle;
        this.density = density;
        this.fontFamilyResolver = resolver;
        this.resolvedStyle = TextStyleKt.resolveDefaults(textStyle, layoutDirection);
    }

    /* JADX INFO: renamed from: coerceMinLines-Oh53vG4$foundation, reason: not valid java name */
    public final long m2062coerceMinLinesOh53vG4$foundation(long j, int i) {
        int iM8015getMinHeightimpl;
        float height = this.oneLineHeightCache;
        float height2 = this.lineHeightCache;
        if (Float.isNaN(height) || Float.isNaN(height2)) {
            String str = MinLinesConstrainerKt.EmptyTextReplacement;
            TextStyle textStyle = this.resolvedStyle;
            Density density = this.density;
            FontFamily.Resolver resolver = this.fontFamilyResolver;
            pl0 pl0Var = pl0.a;
            ParagraphIntrinsics ParagraphIntrinsics = ParagraphIntrinsicsKt.ParagraphIntrinsics(str, textStyle, pl0Var, density, resolver, pl0Var, false);
            TextOverflow.Companion companion = TextOverflow.Companion;
            height = ParagraphKt.m7361ParagraphczeNHc(ParagraphIntrinsics, ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null), 1, companion.m7996getClipgIe3tQ8()).getHeight();
            height2 = ParagraphKt.m7361ParagraphczeNHc(ParagraphIntrinsicsKt.ParagraphIntrinsics(MinLinesConstrainerKt.TwoLineTextReplacement, this.resolvedStyle, pl0Var, this.density, this.fontFamilyResolver, pl0Var, true), ConstraintsKt.Constraints$default(0, 0, 0, 0, 15, null), 2, companion.m7996getClipgIe3tQ8()).getHeight() - height;
            this.oneLineHeightCache = height;
            this.lineHeightCache = height2;
        }
        if (i != 1) {
            iM8015getMinHeightimpl = Math.round((height2 * (i - 1)) + height);
            if (iM8015getMinHeightimpl < 0) {
                iM8015getMinHeightimpl = 0;
            }
            int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
            if (iM8015getMinHeightimpl > iM8013getMaxHeightimpl) {
                iM8015getMinHeightimpl = iM8013getMaxHeightimpl;
            }
        } else {
            iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        }
        return ConstraintsKt.Constraints(Constraints.m8016getMinWidthimpl(j), Constraints.m8014getMaxWidthimpl(j), iM8015getMinHeightimpl, Constraints.m8013getMaxHeightimpl(j));
    }

    public final Density getDensity() {
        return this.density;
    }

    public final FontFamily.Resolver getFontFamilyResolver() {
        return this.fontFamilyResolver;
    }

    public final TextStyle getInputTextStyle() {
        return this.inputTextStyle;
    }

    public final LayoutDirection getLayoutDirection() {
        return this.layoutDirection;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final MinLinesConstrainer from(MinLinesConstrainer minLinesConstrainer, LayoutDirection layoutDirection, TextStyle textStyle, Density density, FontFamily.Resolver resolver) {
            if (minLinesConstrainer != null && layoutDirection == minLinesConstrainer.getLayoutDirection() && cc1.f(TextStyleKt.resolveDefaults(textStyle, layoutDirection), minLinesConstrainer.getInputTextStyle()) && density.getDensity() == minLinesConstrainer.getDensity().getDensity() && resolver == minLinesConstrainer.getFontFamilyResolver()) {
                return minLinesConstrainer;
            }
            MinLinesConstrainer minLinesConstrainer2 = MinLinesConstrainer.last;
            if (minLinesConstrainer2 != null && layoutDirection == minLinesConstrainer2.getLayoutDirection() && cc1.f(TextStyleKt.resolveDefaults(textStyle, layoutDirection), minLinesConstrainer2.getInputTextStyle()) && density.getDensity() == minLinesConstrainer2.getDensity().getDensity() && resolver == minLinesConstrainer2.getFontFamilyResolver()) {
                return minLinesConstrainer2;
            }
            MinLinesConstrainer minLinesConstrainer3 = new MinLinesConstrainer(layoutDirection, TextStyleKt.resolveDefaults(textStyle, layoutDirection), DensityKt.Density(density.getDensity(), density.getFontScale()), resolver);
            MinLinesConstrainer.last = minLinesConstrainer3;
            return minLinesConstrainer3;
        }

        private Companion() {
        }
    }
}
