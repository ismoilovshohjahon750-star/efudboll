package androidx.compose.foundation.text;

import androidx.compose.foundation.ComposeFoundationFlags;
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
import androidx.compose.ui.node.ObserverModifierNode;
import androidx.compose.ui.node.ObserverModifierNodeKt;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.Paragraph;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.TextStyleKt;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.kt0;
import defpackage.s73;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class HeightInLinesNode extends Modifier.Node implements CompositionLocalConsumerModifierNode, LayoutModifierNode, ObserverModifierNode {
    private boolean dirty;
    private State<? extends Object> fontResolutionState;
    private int maxLines;
    private int minLines;
    private TextStyle resolvedStyle;
    private final boolean shouldAutoInvalidate;
    private TextStyle textStyle;
    private int precomputedMinLinesHeight = -1;
    private int precomputedMaxLinesHeight = -1;

    public HeightInLinesNode(TextStyle textStyle, int i, int i2) {
        this.textStyle = textStyle;
        this.minLines = i;
        this.maxLines = i2;
    }

    private final void computeHeights(Density density, TextStyle textStyle, FontFamily.Resolver resolver) {
        if (ComposeFoundationFlags.isBasicTextFieldHeightInLinesOptimizationEnabled) {
            Paragraph paragraphParagraphForDefaultText = TextFieldDelegateKt.paragraphForDefaultText(textStyle, density, resolver, 3, true);
            float lineHeight = paragraphParagraphForDefaultText.getLineHeight(0);
            float lineHeight2 = paragraphParagraphForDefaultText.getLineHeight(1);
            float lineHeight3 = paragraphParagraphForDefaultText.getLineHeight(2);
            this.precomputedMinLinesHeight = HeightInLinesModifierKt.computeHeightFromThreeLines(lineHeight, lineHeight2, lineHeight3, this.minLines, 1);
            this.precomputedMaxLinesHeight = HeightInLinesModifierKt.computeHeightFromThreeLines(lineHeight, lineHeight2, lineHeight3, this.maxLines, Integer.MAX_VALUE);
            return;
        }
        int iComputeSizeForDefaultText = (int) (TextFieldDelegateKt.computeSizeForDefaultText(textStyle, density, resolver, 1) & 4294967295L);
        int iComputeSizeForDefaultText2 = ((int) (TextFieldDelegateKt.computeSizeForDefaultText(textStyle, density, resolver, 2) & 4294967295L)) - iComputeSizeForDefaultText;
        int i = this.minLines;
        this.precomputedMinLinesHeight = i == 1 ? -1 : ((i - 1) * iComputeSizeForDefaultText2) + iComputeSizeForDefaultText;
        int i2 = this.maxLines;
        this.precomputedMaxLinesHeight = i2 != Integer.MAX_VALUE ? ((i2 - 1) * iComputeSizeForDefaultText2) + iComputeSizeForDefaultText : -1;
    }

    private final void getOrPrecomputeMinMaxHeight(Density density) {
        if (this.dirty) {
            computeHeights(density, requireResolvedStyle(), (FontFamily.Resolver) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalFontFamilyResolver()));
            this.dirty = false;
        }
        int i = this.precomputedMinLinesHeight;
        this.precomputedMinLinesHeight = i >= 0 ? i : 0;
        int i2 = this.precomputedMaxLinesHeight;
        if (i2 == -1) {
            i2 = Integer.MAX_VALUE;
        }
        this.precomputedMaxLinesHeight = i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeRelative$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onAttach$lambda$0(HeightInLinesNode heightInLinesNode) {
        heightInLinesNode.requireFontResolutionState().getValue();
        return s73.a;
    }

    private final void onFontResolutionStateChanged() {
        if (this.fontResolutionState != null) {
            ObserverModifierNodeKt.observeReads(this, new f(this, 1));
        }
        this.dirty = true;
        LayoutModifierNodeKt.invalidateMeasurement(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onFontResolutionStateChanged$lambda$0(HeightInLinesNode heightInLinesNode) {
        heightInLinesNode.requireFontResolutionState().getValue();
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

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return this.shouldAutoInvalidate;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        getOrPrecomputeMinMaxHeight(intrinsicMeasureScope);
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
        int i = 0;
        if (this.dirty) {
            computeHeights(measureScope, requireResolvedStyle(), (FontFamily.Resolver) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, CompositionLocalsKt.getLocalFontFamilyResolver()));
            this.dirty = false;
        }
        int i2 = this.precomputedMinLinesHeight;
        int iH = i2 != -1 ? bc0.h(i2, Constraints.m8015getMinHeightimpl(j), Constraints.m8013getMaxHeightimpl(j)) : Constraints.m8015getMinHeightimpl(j);
        int i3 = this.precomputedMaxLinesHeight;
        Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.m8004copyZbe2FdA$default(j, 0, 0, iH, i3 != -1 ? bc0.h(i3, Constraints.m8015getMinHeightimpl(j), Constraints.m8013getMaxHeightimpl(j)) : Constraints.m8013getMaxHeightimpl(j), 3, null));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new g(i, placeableMo6710measureBRTryo0), 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        getOrPrecomputeMinMaxHeight(intrinsicMeasureScope);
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
        this.resolvedStyle = TextStyleKt.resolveDefaults(this.textStyle, DelegatableNodeKt.requireLayoutDirection(this));
        FontFamily fontFamily = requireResolvedStyle().getFontFamily();
        FontWeight fontWeight = requireResolvedStyle().getFontWeight();
        if (fontWeight == null) {
            fontWeight = FontWeight.Companion.getNormal();
        }
        FontStyle fontStyleM7518getFontStyle4Lr2A7w = requireResolvedStyle().m7518getFontStyle4Lr2A7w();
        int iM7602unboximpl = fontStyleM7518getFontStyle4Lr2A7w != null ? fontStyleM7518getFontStyle4Lr2A7w.m7602unboximpl() : FontStyle.Companion.m7606getNormal_LCdwA();
        FontSynthesis fontSynthesisM7519getFontSynthesisZQGJjVo = requireResolvedStyle().m7519getFontSynthesisZQGJjVo();
        this.fontResolutionState = resolver.mo7572resolveDPcqOEQ(fontFamily, fontWeight, iM7602unboximpl, fontSynthesisM7519getFontSynthesisZQGJjVo != null ? fontSynthesisM7519getFontSynthesisZQGJjVo.m7615unboximpl() : FontSynthesis.Companion.m7616getAllGVVA2EU());
        ObserverModifierNodeKt.observeReads(this, new f(this, 0));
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
        this.dirty = false;
    }

    @Override // androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode
    public void onLayoutDirectionChange() {
        this.resolvedStyle = TextStyleKt.resolveDefaults(this.textStyle, DelegatableNodeKt.requireLayoutDirection(this));
        this.dirty = true;
        LayoutModifierNodeKt.invalidateMeasurement(this);
    }

    @Override // androidx.compose.ui.node.ObserverModifierNode
    public void onObservedReadsChanged() {
        onFontResolutionStateChanged();
    }

    public final void update(TextStyle textStyle, int i, int i2) {
        if (cc1.f(this.textStyle, textStyle) && this.minLines == i && this.maxLines == i2) {
            return;
        }
        this.textStyle = textStyle;
        this.minLines = i;
        this.maxLines = i2;
        this.resolvedStyle = TextStyleKt.resolveDefaults(textStyle, DelegatableNodeKt.requireLayoutDirection(this));
        this.dirty = true;
        LayoutModifierNodeKt.invalidateMeasurement(this);
    }
}
