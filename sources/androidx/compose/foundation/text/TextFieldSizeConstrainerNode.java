package androidx.compose.foundation.text;

import androidx.compose.foundation.text.input.internal.HeightForSingleLineFieldProvider;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LayoutModifierNodeKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.Paragraph;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.TextStyleKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.TextDirection;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.kt0;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TextFieldSizeConstrainerNode extends Modifier.Node implements CompositionLocalConsumerModifierNode, LayoutModifierNode {
    private boolean dirty;
    private State<? extends Object> fontResolutionState;
    private int maxLines;
    private int minLines;
    private TextStyle resolvedStyle;
    private final boolean shouldAutoInvalidate;
    private boolean singleLine;
    private HeightForSingleLineFieldProvider singleLineHeightProvider;
    private TextStyle textStyle;
    private Object typeface;
    private int precomputedMinWidth = -1;
    private int precomputedMinLinesHeight = -1;
    private int precomputedMaxLinesHeight = -1;

    public TextFieldSizeConstrainerNode(TextStyle textStyle, int i, int i2, boolean z, HeightForSingleLineFieldProvider heightForSingleLineFieldProvider) {
        this.textStyle = textStyle;
        this.minLines = i;
        this.maxLines = i2;
        this.singleLine = z;
        this.singleLineHeightProvider = heightForSingleLineFieldProvider;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    private final State<Object> requireFontResolutionState() {
        State<? extends Object> state = this.fontResolutionState;
        if (state != null) {
            return state;
        }
        throw kt0.n("Font resolution state is not set.");
    }

    private final TextStyle requireResolvedStyle() {
        TextStyle textStyle = this.resolvedStyle;
        if (textStyle != null) {
            return textStyle;
        }
        throw kt0.n("Resolved style is not set.");
    }

    private final void updateFontResolutionState(TextStyle textStyle, FontFamily.Resolver resolver) {
        FontFamily fontFamily = textStyle.getFontFamily();
        FontWeight fontWeight = textStyle.getFontWeight();
        if (fontWeight == null) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        FontStyle fontStyleM7518getFontStyle4Lr2A7w = textStyle.m7518getFontStyle4Lr2A7w();
        int iM7602unboximpl = fontStyleM7518getFontStyle4Lr2A7w != null ? fontStyleM7518getFontStyle4Lr2A7w.m7602unboximpl() : FontStyle.Companion.m7606getNormal_LCdwA();
        FontSynthesis fontSynthesisM7519getFontSynthesisZQGJjVo = textStyle.m7519getFontSynthesisZQGJjVo();
        this.fontResolutionState = resolver.mo7572resolveDPcqOEQ(fontFamily, fontWeight, iM7602unboximpl, fontSynthesisM7519getFontSynthesisZQGJjVo != null ? fontSynthesisM7519getFontSynthesisZQGJjVo.m7615unboximpl() : FontSynthesis.Companion.m7616getAllGVVA2EU());
    }

    public final void computeDefaultSizeIfNeeded(Object obj) {
        int i;
        if (!cc1.f(obj, this.typeface)) {
            this.typeface = obj;
            this.dirty = true;
        }
        if (this.dirty) {
            int i2 = (this.minLines == 1 && ((i = this.maxLines) == 1 || i == Integer.MAX_VALUE)) ? 1 : 3;
            Paragraph paragraphParagraphForDefaultText = TextFieldDelegateKt.paragraphForDefaultText(TextStyle.m7499copyp1EtxEg$default(requireResolvedStyle(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, TextDirection.Companion.m7959getLtrs_7Xco(), 0L, null, null, null, 0, 0, null, 16711679, null), DelegatableNodeKt.requireDensity(this), (FontFamily.Resolver) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalFontFamilyResolver()), i2, i2 > 1);
            if (i2 == 1) {
                int iCeilToIntPx = TextDelegateKt.ceilToIntPx(paragraphParagraphForDefaultText.getHeight());
                this.precomputedMinLinesHeight = iCeilToIntPx;
                this.precomputedMaxLinesHeight = this.maxLines == 1 ? iCeilToIntPx : Integer.MAX_VALUE;
            } else {
                float lineHeight = paragraphParagraphForDefaultText.getLineHeight(0);
                float lineHeight2 = paragraphParagraphForDefaultText.getLineHeight(1);
                float lineHeight3 = paragraphParagraphForDefaultText.getLineHeight(2);
                this.precomputedMinLinesHeight = TextFieldDefaultSizeModifierKt.computeHeightFromThreeLines(lineHeight, lineHeight2, lineHeight3, this.minLines);
                this.precomputedMaxLinesHeight = TextFieldDefaultSizeModifierKt.computeHeightFromThreeLines(lineHeight, lineHeight2, lineHeight3, this.maxLines);
            }
            this.precomputedMinWidth = TextDelegateKt.ceilToIntPx(paragraphParagraphForDefaultText.getMaxIntrinsicWidth());
            this.dirty = false;
        }
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return this.shouldAutoInvalidate;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        computeDefaultSizeIfNeeded(requireFontResolutionState().getValue());
        int i2 = this.precomputedMinLinesHeight;
        int i3 = this.precomputedMaxLinesHeight;
        if (i2 == i3) {
            return i3;
        }
        int iMaxIntrinsicHeight = intrinsicMeasurable.maxIntrinsicHeight(i);
        int i4 = this.precomputedMinLinesHeight;
        int i5 = this.precomputedMaxLinesHeight;
        if (iMaxIntrinsicHeight < i4) {
            iMaxIntrinsicHeight = i4;
        }
        return iMaxIntrinsicHeight > i5 ? i5 : iMaxIntrinsicHeight;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        long jConstraints$default;
        computeDefaultSizeIfNeeded(requireFontResolutionState().getValue());
        if (this.singleLine) {
            float fMo1606getHeightForSingleLineFieldD9Ej5fM = this.singleLineHeightProvider.mo1606getHeightForSingleLineFieldD9Ej5fM();
            int iMo467roundToPx0680j_4 = measureScope.mo467roundToPx0680j_4(fMo1606getHeightForSingleLineFieldD9Ej5fM);
            int i = this.precomputedMinWidth;
            int i2 = Dp.m8054equalsimpl0(fMo1606getHeightForSingleLineFieldD9Ej5fM, Dp.m8049constructorimpl(0.0f)) ? this.precomputedMinLinesHeight : iMo467roundToPx0680j_4;
            if (Dp.m8054equalsimpl0(fMo1606getHeightForSingleLineFieldD9Ej5fM, Dp.m8049constructorimpl(0.0f))) {
                iMo467roundToPx0680j_4 = Integer.MAX_VALUE;
            }
            jConstraints$default = ConstraintsKt.Constraints(i, Integer.MAX_VALUE, i2, iMo467roundToPx0680j_4);
        } else {
            jConstraints$default = ConstraintsKt.Constraints$default(this.precomputedMinWidth, 0, bc0.h(this.precomputedMinLinesHeight, Constraints.m8015getMinHeightimpl(j), Constraints.m8013getMaxHeightimpl(j)), bc0.h(this.precomputedMaxLinesHeight, Constraints.m8015getMinHeightimpl(j), Constraints.m8013getMaxHeightimpl(j)), 2, null);
        }
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(ConstraintsKt.m8029constrainN9IONVI(j, jConstraints$default));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new g(1, placeableMo6710measureBRTryo0), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        computeDefaultSizeIfNeeded(requireFontResolutionState().getValue());
        int i2 = this.precomputedMinLinesHeight;
        if (i2 == this.precomputedMaxLinesHeight) {
            return i2;
        }
        int iMinIntrinsicHeight = intrinsicMeasurable.minIntrinsicHeight(i);
        int i3 = this.precomputedMinLinesHeight;
        int i4 = this.precomputedMaxLinesHeight;
        if (iMinIntrinsicHeight < i3) {
            iMinIntrinsicHeight = i3;
        }
        return iMinIntrinsicHeight > i4 ? i4 : iMinIntrinsicHeight;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        super.onAttach();
        FontFamily.Resolver resolver = (FontFamily.Resolver) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalFontFamilyResolver());
        TextStyle textStyleResolveDefaults = TextStyleKt.resolveDefaults(this.textStyle, DelegatableNodeKt.requireLayoutDirection(this));
        this.resolvedStyle = textStyleResolveDefaults;
        textStyleResolveDefaults.getClass();
        updateFontResolutionState(textStyleResolveDefaults, resolver);
        this.dirty = true;
    }

    @Override // androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode, androidx.compose.ui.node.PointerInputModifierNode
    public void onDensityChange() {
        this.dirty = true;
        LayoutModifierNodeKt.invalidateMeasurement(this);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        this.resolvedStyle = null;
        this.fontResolutionState = null;
        this.typeface = null;
        this.dirty = false;
    }

    @Override // androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode
    public void onLayoutDirectionChange() {
        this.resolvedStyle = TextStyleKt.resolveDefaults(this.textStyle, DelegatableNodeKt.requireLayoutDirection(this));
        this.dirty = true;
        LayoutModifierNodeKt.invalidateMeasurement(this);
    }

    public final void update(TextStyle textStyle, int i, int i2, boolean z, HeightForSingleLineFieldProvider heightForSingleLineFieldProvider) {
        if (!cc1.f(this.textStyle, textStyle)) {
            TextStyle textStyleResolveDefaults = TextStyleKt.resolveDefaults(textStyle, DelegatableNodeKt.requireLayoutDirection(this));
            updateFontResolutionState(textStyleResolveDefaults, (FontFamily.Resolver) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalFontFamilyResolver()));
            this.resolvedStyle = textStyleResolveDefaults;
            this.textStyle = textStyle;
            this.dirty = true;
        }
        if (this.minLines != i || this.maxLines != i2 || this.singleLine != z || !Dp.m8054equalsimpl0(this.singleLineHeightProvider.mo1606getHeightForSingleLineFieldD9Ej5fM(), heightForSingleLineFieldProvider.mo1606getHeightForSingleLineFieldD9Ej5fM())) {
            this.minLines = i;
            this.maxLines = i2;
            this.singleLine = z;
            this.singleLineHeightProvider = heightForSingleLineFieldProvider;
            this.dirty = true;
        }
        if (this.dirty) {
            LayoutModifierNodeKt.invalidateMeasurement(this);
        }
    }
}
