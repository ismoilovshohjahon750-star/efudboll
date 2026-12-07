package androidx.compose.foundation.text.modifiers;

import androidx.compose.foundation.text.TextAutoSize;
import androidx.compose.foundation.text.TextDelegateKt;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.MultiParagraph;
import androidx.compose.ui.text.MultiParagraphIntrinsics;
import androidx.compose.ui.text.Placeholder;
import androidx.compose.ui.text.TextLayoutInput;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.TextStyleKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.TextUnit;
import defpackage.gc2;
import defpackage.kt0;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.ru;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MultiParagraphLayoutCache {
    public static final int $stable = 8;
    private TextAutoSizeLayoutScopeImpl _textAutoSizeLayoutScope;
    private TextAutoSize autoSize;
    private int cachedIntrinsicHeight;
    private int cachedIntrinsicHeightInputWidth;
    private Density density;
    private FontFamily.Resolver fontFamilyResolver;
    private long historyFlag;
    private LayoutDirection intrinsicsLayoutDirection;
    private long lastDensity;
    private TextLayoutResult layoutCache;
    private MinLinesConstrainer mMinLinesConstrainer;
    private int maxLines;
    private int minLines;
    private int overflow;
    private MultiParagraphIntrinsics paragraphIntrinsics;
    private List<AnnotatedString.Range<Placeholder>> placeholders;
    private boolean softWrap;
    private TextStyle style;
    private AnnotatedString text;

    public /* synthetic */ MultiParagraphLayoutCache(AnnotatedString annotatedString, TextStyle textStyle, FontFamily.Resolver resolver, int i, boolean z, int i2, int i3, List list, TextAutoSize textAutoSize, int i4, xd0 xd0Var) {
        this(annotatedString, textStyle, resolver, (i4 & 8) != 0 ? TextOverflow.Companion.m7996getClipgIe3tQ8() : i, (i4 & 16) != 0 ? true : z, (i4 & 32) != 0 ? Integer.MAX_VALUE : i2, (i4 & 64) != 0 ? 1 : i3, (i4 & 128) != 0 ? null : list, (i4 & 256) != 0 ? null : textAutoSize, null);
    }

    private final TextAutoSizeLayoutScopeImpl getFontSizeSearchScope() {
        TextAutoSizeLayoutScopeImpl textAutoSizeLayoutScopeImpl = this._textAutoSizeLayoutScope;
        if (textAutoSizeLayoutScopeImpl == null) {
            textAutoSizeLayoutScopeImpl = new TextAutoSizeLayoutScopeImpl();
            this._textAutoSizeLayoutScope = textAutoSizeLayoutScopeImpl;
        }
        textAutoSizeLayoutScopeImpl.getClass();
        return textAutoSizeLayoutScopeImpl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: layoutText-K40F9xA, reason: not valid java name */
    public final MultiParagraph m2067layoutTextK40F9xA(long j, LayoutDirection layoutDirection) {
        MultiParagraphIntrinsics layoutDirection2 = setLayoutDirection(layoutDirection);
        return new MultiParagraph(layoutDirection2, LayoutUtilsKt.m2058finalConstraintstfFHcEY(j, this.softWrap, this.overflow, layoutDirection2.getMaxIntrinsicWidth()), LayoutUtilsKt.m2059finalMaxLinesxdlQI24(this.softWrap, this.overflow, this.maxLines), this.overflow, (xd0) null);
    }

    private final void markDirty() {
        this.paragraphIntrinsics = null;
        this.layoutCache = null;
        this.cachedIntrinsicHeight = -1;
        this.cachedIntrinsicHeightInputWidth = -1;
        this._textAutoSizeLayoutScope = null;
    }

    private final void markStyleAffectedDirty() {
        m2069recordHistory4ETZmGE(LayoutCacheOperation.Companion.m2057getMarkDirtyStyleDEKiAbY());
        this.paragraphIntrinsics = null;
        this.layoutCache = null;
        this.cachedIntrinsicHeight = -1;
        this.cachedIntrinsicHeightInputWidth = -1;
    }

    /* JADX INFO: renamed from: newLayoutWillBeDifferent-VKLhPVY, reason: not valid java name */
    private final boolean m2068newLayoutWillBeDifferentVKLhPVY(TextLayoutResult textLayoutResult, long j, LayoutDirection layoutDirection) {
        if (textLayoutResult == null || textLayoutResult.getMultiParagraph().getIntrinsics().getHasStaleResolvedFonts() || layoutDirection != textLayoutResult.getLayoutInput().getLayoutDirection()) {
            return true;
        }
        if (Constraints.m8007equalsimpl0(j, textLayoutResult.getLayoutInput().m7452getConstraintsmsEJaDk())) {
            return false;
        }
        return Constraints.m8014getMaxWidthimpl(j) != Constraints.m8014getMaxWidthimpl(textLayoutResult.getLayoutInput().m7452getConstraintsmsEJaDk()) || Constraints.m8016getMinWidthimpl(j) != Constraints.m8016getMinWidthimpl(textLayoutResult.getLayoutInput().m7452getConstraintsmsEJaDk()) || ((float) Constraints.m8013getMaxHeightimpl(j)) < textLayoutResult.getMultiParagraph().getHeight() || textLayoutResult.getMultiParagraph().getDidExceedMaxLines();
    }

    /* JADX INFO: renamed from: recordHistory-4ETZmGE, reason: not valid java name */
    private final void m2069recordHistory4ETZmGE(long j) {
        this.historyFlag = j | (this.historyFlag << 2);
    }

    private final MultiParagraphIntrinsics setLayoutDirection(LayoutDirection layoutDirection) {
        MultiParagraphIntrinsics multiParagraphIntrinsics = this.paragraphIntrinsics;
        if (multiParagraphIntrinsics == null || layoutDirection != this.intrinsicsLayoutDirection || multiParagraphIntrinsics.getHasStaleResolvedFonts()) {
            this.intrinsicsLayoutDirection = layoutDirection;
            AnnotatedString annotatedString = this.text;
            TextStyle textStyleResolveDefaults = TextStyleKt.resolveDefaults(this.style, layoutDirection);
            Density density = this.density;
            density.getClass();
            FontFamily.Resolver resolver = this.fontFamilyResolver;
            List list = this.placeholders;
            if (list == null) {
                list = pl0.a;
            }
            multiParagraphIntrinsics = new MultiParagraphIntrinsics(annotatedString, textStyleResolveDefaults, list, density, resolver, this.softWrap);
        }
        this.paragraphIntrinsics = multiParagraphIntrinsics;
        return multiParagraphIntrinsics;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setStyle(TextStyle textStyle) {
        boolean zHasSameLayoutAffectingAttributes = textStyle.hasSameLayoutAffectingAttributes(this.style);
        this.style = textStyle;
        if (zHasSameLayoutAffectingAttributes) {
            return;
        }
        markStyleAffectedDirty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: textLayoutResult-VKLhPVY, reason: not valid java name */
    public final TextLayoutResult m2070textLayoutResultVKLhPVY(LayoutDirection layoutDirection, long j, MultiParagraph multiParagraph) {
        float fMin = Math.min(multiParagraph.getIntrinsics().getMaxIntrinsicWidth(), multiParagraph.getWidth());
        AnnotatedString annotatedString = this.text;
        TextStyle textStyle = this.style;
        List list = this.placeholders;
        if (list == null) {
            list = pl0.a;
        }
        int i = this.maxLines;
        boolean z = this.softWrap;
        int i2 = this.overflow;
        Density density = this.density;
        density.getClass();
        return new TextLayoutResult(new TextLayoutInput(annotatedString, textStyle, list, i, z, i2, density, layoutDirection, this.fontFamilyResolver, j, (xd0) null), multiParagraph, ConstraintsKt.m8028constrain4WqzIAM(j, IntSize.m8211constructorimpl((((long) TextDelegateKt.ceilToIntPx(multiParagraph.getHeight())) & 4294967295L) | (((long) TextDelegateKt.ceilToIntPx(fMin)) << 32))), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: useMinLinesConstrainer-Oh53vG4, reason: not valid java name */
    public final long m2071useMinLinesConstrainerOh53vG4(long j, LayoutDirection layoutDirection) {
        MinLinesConstrainer.Companion companion = MinLinesConstrainer.Companion;
        MinLinesConstrainer minLinesConstrainer = this.mMinLinesConstrainer;
        TextStyle textStyle = this.style;
        Density density = this.density;
        density.getClass();
        MinLinesConstrainer minLinesConstrainerFrom = companion.from(minLinesConstrainer, layoutDirection, textStyle, density, this.fontFamilyResolver);
        this.mMinLinesConstrainer = minLinesConstrainerFrom;
        return minLinesConstrainerFrom.m2062coerceMinLinesOh53vG4$foundation(j, this.minLines);
    }

    public final Density getDensity$foundation() {
        return this.density;
    }

    public final long getHistoryFlag$foundation() {
        return this.historyFlag;
    }

    public final TextLayoutResult getLayoutOrNull() {
        return this.layoutCache;
    }

    public final TextLayoutResult getTextLayoutResult() {
        TextLayoutResult textLayoutResult = this.layoutCache;
        if (textLayoutResult != null) {
            return textLayoutResult;
        }
        gc2.l(this, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
        return null;
    }

    public final int intrinsicHeight(int i, LayoutDirection layoutDirection) {
        int i2 = this.cachedIntrinsicHeightInputWidth;
        int i3 = this.cachedIntrinsicHeight;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jConstraints = ConstraintsKt.Constraints(0, i, 0, Integer.MAX_VALUE);
        if (this.minLines > 1) {
            jConstraints = m2071useMinLinesConstrainerOh53vG4(jConstraints, layoutDirection);
        }
        int iCeilToIntPx = TextDelegateKt.ceilToIntPx(m2067layoutTextK40F9xA(jConstraints, layoutDirection).getHeight());
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(jConstraints);
        if (iCeilToIntPx < iM8015getMinHeightimpl) {
            iCeilToIntPx = iM8015getMinHeightimpl;
        }
        this.cachedIntrinsicHeightInputWidth = i;
        this.cachedIntrinsicHeight = iCeilToIntPx;
        return iCeilToIntPx;
    }

    /* JADX INFO: renamed from: layoutWithConstraints-K40F9xA, reason: not valid java name */
    public final boolean m2072layoutWithConstraintsK40F9xA(long j, LayoutDirection layoutDirection) {
        m2069recordHistory4ETZmGE(LayoutCacheOperation.Companion.m2054getLayoutWithConstraintsDEKiAbY());
        long jM2071useMinLinesConstrainerOh53vG4 = this.minLines > 1 ? m2071useMinLinesConstrainerOh53vG4(j, layoutDirection) : j;
        if (!m2068newLayoutWillBeDifferentVKLhPVY(this.layoutCache, jM2071useMinLinesConstrainerOh53vG4, layoutDirection)) {
            TextLayoutResult textLayoutResult = this.layoutCache;
            textLayoutResult.getClass();
            if (Constraints.m8007equalsimpl0(jM2071useMinLinesConstrainerOh53vG4, textLayoutResult.getLayoutInput().m7452getConstraintsmsEJaDk())) {
                return false;
            }
            TextLayoutResult textLayoutResult2 = this.layoutCache;
            textLayoutResult2.getClass();
            this.layoutCache = m2070textLayoutResultVKLhPVY(layoutDirection, jM2071useMinLinesConstrainerOh53vG4, textLayoutResult2.getMultiParagraph());
            return true;
        }
        if (this.autoSize != null) {
            this.intrinsicsLayoutDirection = layoutDirection;
            long jM7517getFontSizeXSAIIZE = this.style.m7517getFontSizeXSAIIZE();
            TextAutoSize textAutoSize = this.autoSize;
            textAutoSize.getClass();
            long jMo1484getFontSizeCi0_558 = textAutoSize.mo1484getFontSizeCi0_558(getFontSizeSearchScope(), j, this.text);
            if (TextUnit.m8241isEmimpl(jMo1484getFontSizeCi0_558)) {
                jMo1484getFontSizeCi0_558 = MultiParagraphLayoutCacheKt.m2076timesNB67dxo(jM7517getFontSizeXSAIIZE, jMo1484getFontSizeCi0_558);
            }
            long j2 = jMo1484getFontSizeCi0_558;
            TextLayoutResult lastLayoutResult = getFontSizeSearchScope().getLastLayoutResult();
            if (lastLayoutResult != null && TextUnit.m8236equalsimpl0(j2, lastLayoutResult.getLayoutInput().getStyle().m7517getFontSizeXSAIIZE()) && TextOverflow.m7987equalsimpl0(lastLayoutResult.getLayoutInput().m7453getOverflowgIe3tQ8(), this.overflow)) {
                this.layoutCache = lastLayoutResult;
                return true;
            }
            setStyle(TextStyle.m7499copyp1EtxEg$default(this.style, 0L, j2, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null));
        }
        this.layoutCache = m2070textLayoutResultVKLhPVY(layoutDirection, jM2071useMinLinesConstrainerOh53vG4, m2067layoutTextK40F9xA(jM2071useMinLinesConstrainerOh53vG4, layoutDirection));
        return true;
    }

    public final int maxIntrinsicWidth(LayoutDirection layoutDirection) {
        return TextDelegateKt.ceilToIntPx(setLayoutDirection(layoutDirection).getMaxIntrinsicWidth());
    }

    public final int minIntrinsicWidth(LayoutDirection layoutDirection) {
        return TextDelegateKt.ceilToIntPx(setLayoutDirection(layoutDirection).getMinIntrinsicWidth());
    }

    public final void setDensity$foundation(Density density) {
        Density density2 = this.density;
        long jM2038constructorimpl = density != null ? InlineDensity.m2038constructorimpl(density) : InlineDensity.Companion.m2046getUnspecifiedL26CHvs();
        if (density2 == null) {
            this.density = density;
            this.lastDensity = jM2038constructorimpl;
        } else if (density == null || !InlineDensity.m2040equalsimpl0(this.lastDensity, jM2038constructorimpl)) {
            this.density = density;
            this.lastDensity = jM2038constructorimpl;
            m2069recordHistory4ETZmGE(LayoutCacheOperation.Companion.m2055getMarkDirtyDensityDEKiAbY());
            markDirty();
        }
    }

    public final void setHistoryFlag$foundation(long j) {
        this.historyFlag = j;
    }

    public String toString() {
        TextLayoutInput layoutInput;
        Object objM8001boximpl = "null";
        String str = this.layoutCache != null ? "<TextLayoutResult>" : "null";
        String strM2044toStringimpl = InlineDensity.m2044toStringimpl(this.lastDensity);
        long j = this.historyFlag;
        TextLayoutResult textLayoutResult = this.layoutCache;
        if (textLayoutResult != null && (layoutInput = textLayoutResult.getLayoutInput()) != null) {
            objM8001boximpl = Constraints.m8001boximpl(layoutInput.m7452getConstraintsmsEJaDk());
        }
        StringBuilder sbD = ru.D("MultiParagraphLayoutCache(textLayoutResult=", str, ", lastDensity=", strM2044toStringimpl, ", history=");
        sbD.append(j);
        sbD.append(", constraints=");
        sbD.append(objM8001boximpl);
        sbD.append(")");
        return sbD.toString();
    }

    /* JADX INFO: renamed from: update-J2qo7bo, reason: not valid java name */
    public final void m2073updateJ2qo7bo(AnnotatedString annotatedString, TextStyle textStyle, FontFamily.Resolver resolver, int i, boolean z, int i2, int i3, List<AnnotatedString.Range<Placeholder>> list, TextAutoSize textAutoSize) {
        this.text = annotatedString;
        setStyle(textStyle);
        this.fontFamilyResolver = resolver;
        this.overflow = i;
        this.softWrap = z;
        this.maxLines = i2;
        this.minLines = i3;
        this.placeholders = list;
        this.autoSize = textAutoSize;
        m2069recordHistory4ETZmGE(LayoutCacheOperation.Companion.m2056getMarkDirtyNodeDEKiAbY());
        markDirty();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class TextAutoSizeLayoutScopeImpl implements TextAutoSizeLayoutScope {
        private TextLayoutResult lastLayoutResult;

        public TextAutoSizeLayoutScopeImpl() {
        }

        @Override // androidx.compose.ui.unit.Density
        public float getDensity() {
            Density density$foundation = MultiParagraphLayoutCache.this.getDensity$foundation();
            density$foundation.getClass();
            return density$foundation.getDensity();
        }

        @Override // androidx.compose.ui.unit.FontScaling
        public float getFontScale() {
            Density density$foundation = MultiParagraphLayoutCache.this.getDensity$foundation();
            density$foundation.getClass();
            return density$foundation.getFontScale();
        }

        public final TextLayoutResult getLastLayoutResult() {
            return this.lastLayoutResult;
        }

        @Override // androidx.compose.foundation.text.modifiers.TextAutoSizeLayoutScope
        /* JADX INFO: renamed from: performLayout-5ZSfY2I, reason: not valid java name */
        public TextLayoutResult mo2074performLayout5ZSfY2I(long j, AnnotatedString annotatedString, long j2) {
            long jM2071useMinLinesConstrainerOh53vG4;
            TextStyle textStyle = MultiParagraphLayoutCache.this.style;
            long jM2076timesNB67dxo = TextUnit.m8241isEmimpl(j2) ? MultiParagraphLayoutCacheKt.m2076timesNB67dxo(MultiParagraphLayoutCache.this.style.m7517getFontSizeXSAIIZE(), j2) : j2;
            if (!TextUnit.m8236equalsimpl0(jM2076timesNB67dxo, MultiParagraphLayoutCache.this.style.m7517getFontSizeXSAIIZE())) {
                MultiParagraphLayoutCache multiParagraphLayoutCache = MultiParagraphLayoutCache.this;
                multiParagraphLayoutCache.setStyle(TextStyle.m7499copyp1EtxEg$default(multiParagraphLayoutCache.style, 0L, jM2076timesNB67dxo, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777213, null));
            }
            if (MultiParagraphLayoutCache.this.minLines > 1) {
                MultiParagraphLayoutCache multiParagraphLayoutCache2 = MultiParagraphLayoutCache.this;
                LayoutDirection layoutDirection = multiParagraphLayoutCache2.intrinsicsLayoutDirection;
                layoutDirection.getClass();
                jM2071useMinLinesConstrainerOh53vG4 = multiParagraphLayoutCache2.m2071useMinLinesConstrainerOh53vG4(j, layoutDirection);
            } else {
                jM2071useMinLinesConstrainerOh53vG4 = j;
            }
            MultiParagraphLayoutCache multiParagraphLayoutCache3 = MultiParagraphLayoutCache.this;
            LayoutDirection layoutDirection2 = multiParagraphLayoutCache3.intrinsicsLayoutDirection;
            layoutDirection2.getClass();
            MultiParagraph multiParagraphM2067layoutTextK40F9xA = multiParagraphLayoutCache3.m2067layoutTextK40F9xA(jM2071useMinLinesConstrainerOh53vG4, layoutDirection2);
            MultiParagraphLayoutCache multiParagraphLayoutCache4 = MultiParagraphLayoutCache.this;
            LayoutDirection layoutDirection3 = multiParagraphLayoutCache4.intrinsicsLayoutDirection;
            layoutDirection3.getClass();
            TextLayoutResult textLayoutResultM2070textLayoutResultVKLhPVY = multiParagraphLayoutCache4.m2070textLayoutResultVKLhPVY(layoutDirection3, jM2071useMinLinesConstrainerOh53vG4, multiParagraphM2067layoutTextK40F9xA);
            this.lastLayoutResult = textLayoutResultM2070textLayoutResultVKLhPVY;
            MultiParagraphLayoutCache.this.setStyle(textStyle);
            return textLayoutResultM2070textLayoutResultVKLhPVY;
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: roundToPx--R2X_6o */
        public final int mo466roundToPxR2X_6o(long j) {
            return Math.round(mo472toPxR2X_6o(j));
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: roundToPx-0680j_4 */
        public final /* synthetic */ int mo467roundToPx0680j_4(float f) {
            return ru.b(this, f);
        }

        @Override // androidx.compose.ui.unit.FontScaling
        /* JADX INFO: renamed from: toDp-GaN1DYA */
        public final /* synthetic */ float mo468toDpGaN1DYA(long j) {
            return kt0.b(this, j);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDp-u2uoSUM */
        public final float mo470toDpu2uoSUM(int i) {
            return Dp.m8049constructorimpl(i / getDensity());
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDpSize-k-rfVVM */
        public final /* synthetic */ long mo471toDpSizekrfVVM(long j) {
            return ru.f(this, j);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toPx--R2X_6o */
        public float mo472toPxR2X_6o(long j) {
            if (!TextUnit.m8241isEmimpl(j)) {
                return getDensity() * kt0.b(this, j);
            }
            if (TextUnit.m8241isEmimpl(MultiParagraphLayoutCache.this.style.m7517getFontSizeXSAIIZE())) {
                qj3.d("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
                return 0.0f;
            }
            if (TextUnit.m8236equalsimpl0(MultiParagraphLayoutCache.this.style.m7517getFontSizeXSAIIZE(), TextUnit.Companion.m8250getUnspecifiedXSAIIZE())) {
                qj3.d("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
                return 0.0f;
            }
            return TextUnit.m8239getValueimpl(j) * mo472toPxR2X_6o(MultiParagraphLayoutCache.this.style.m7517getFontSizeXSAIIZE());
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toPx-0680j_4 */
        public final float mo473toPx0680j_4(float f) {
            return getDensity() * f;
        }

        @Override // androidx.compose.ui.unit.Density
        public final /* synthetic */ Rect toRect(DpRect dpRect) {
            return ru.h(this, dpRect);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSize-XkaWNTQ */
        public final /* synthetic */ long mo474toSizeXkaWNTQ(long j) {
            return ru.i(this, j);
        }

        @Override // androidx.compose.ui.unit.FontScaling
        /* JADX INFO: renamed from: toSp-0xMU5do */
        public final /* synthetic */ long mo475toSp0xMU5do(float f) {
            return kt0.c(this, f);
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSp-kPz2Gy4 */
        public final long mo477toSpkPz2Gy4(int i) {
            return mo475toSp0xMU5do(mo470toDpu2uoSUM(i));
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toSp-kPz2Gy4 */
        public final long mo476toSpkPz2Gy4(float f) {
            return mo475toSp0xMU5do(mo469toDpu2uoSUM(f));
        }

        @Override // androidx.compose.ui.unit.Density
        /* JADX INFO: renamed from: toDp-u2uoSUM */
        public final float mo469toDpu2uoSUM(float f) {
            return Dp.m8049constructorimpl(f / getDensity());
        }
    }

    public static /* synthetic */ void getHistoryFlag$foundation$annotations() {
    }

    private MultiParagraphLayoutCache(AnnotatedString annotatedString, TextStyle textStyle, FontFamily.Resolver resolver, int i, boolean z, int i2, int i3, List<AnnotatedString.Range<Placeholder>> list, TextAutoSize textAutoSize) {
        this.text = annotatedString;
        this.fontFamilyResolver = resolver;
        this.overflow = i;
        this.softWrap = z;
        this.maxLines = i2;
        this.minLines = i3;
        this.placeholders = list;
        this.autoSize = textAutoSize;
        this.lastDensity = InlineDensity.Companion.m2046getUnspecifiedL26CHvs();
        this.style = textStyle;
        this.cachedIntrinsicHeightInputWidth = -1;
        this.cachedIntrinsicHeight = -1;
    }

    public /* synthetic */ MultiParagraphLayoutCache(AnnotatedString annotatedString, TextStyle textStyle, FontFamily.Resolver resolver, int i, boolean z, int i2, int i3, List list, TextAutoSize textAutoSize, xd0 xd0Var) {
        this(annotatedString, textStyle, resolver, i, z, i2, i3, list, textAutoSize);
    }
}
