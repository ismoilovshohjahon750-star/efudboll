package androidx.compose.foundation.text.modifiers;

import android.os.Trace;
import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.text.modifiers.TextStringSimpleNode;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.graphics.Shadow;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.layout.AlignmentLine;
import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.DrawModifierNodeKt;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LayoutModifierNodeKt;
import androidx.compose.ui.node.SemanticsModifierNode;
import androidx.compose.ui.node.SemanticsModifierNodeKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.Paragraph;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextDirection;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.TextUnit;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.cl2;
import defpackage.gq3;
import defpackage.rg3;
import defpackage.s73;
import defpackage.u8;
import defpackage.um1;
import defpackage.w10;
import defpackage.xd0;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextStringSimpleNode extends Modifier.Node implements LayoutModifierNode, DrawModifierNode, SemanticsModifierNode {
    public static final int $stable = 8;
    private ParagraphLayoutCache _layoutCache;
    private Map<AlignmentLine, Integer> baselineCache;
    private FontFamily.Resolver fontFamilyResolver;
    private int maxLines;
    private int minLines;
    private int overflow;
    private ColorProducer overrideColor;
    private TextStyle resolvedInheritedStyle;
    private ax0 semanticsTextLayoutResult;
    private boolean softWrap;
    private TextStyle style;
    private String text;
    private TextSubstitutionValue textSubstitution;

    public /* synthetic */ TextStringSimpleNode(String str, TextStyle textStyle, FontFamily.Resolver resolver, int i, boolean z, int i2, int i3, ColorProducer colorProducer, int i4, xd0 xd0Var) {
        this(str, textStyle, resolver, (i4 & 8) != 0 ? TextOverflow.Companion.m7996getClipgIe3tQ8() : i, (i4 & 16) != 0 ? true : z, (i4 & 32) != 0 ? Integer.MAX_VALUE : i2, (i4 & 64) != 0 ? 1 : i3, (i4 & 128) != 0 ? null : colorProducer, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applySemantics$lambda$0(TextStringSimpleNode textStringSimpleNode, List list) {
        ParagraphLayoutCache layoutCache = textStringSimpleNode.getLayoutCache();
        TextStyle textStyle = textStringSimpleNode.style;
        ColorProducer colorProducer = textStringSimpleNode.overrideColor;
        TextLayoutResult textLayoutResultSlowCreateTextLayoutResultOrNull = layoutCache.slowCreateTextLayoutResultOrNull(textStyle.m7531mergedA7vx0o((16609104 & 1) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : colorProducer != null ? colorProducer.mo2545invoke0d7_KjU() : Color.Companion.m5368getUnspecified0d7_KjU(), (16609104 & 2) != 0 ? TextUnit.Companion.m8250getUnspecifiedXSAIIZE() : 0L, (16609104 & 4) != 0 ? null : null, (16609104 & 8) != 0 ? null : null, (16609104 & 16) != 0 ? null : null, (16609104 & 32) != 0 ? null : null, (16609104 & 64) != 0 ? null : null, (16609104 & 128) != 0 ? TextUnit.Companion.m8250getUnspecifiedXSAIIZE() : 0L, (16609104 & 256) != 0 ? null : null, (16609104 & 512) != 0 ? null : null, (16609104 & 1024) != 0 ? null : null, (16609104 & 2048) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : 0L, (16609104 & 4096) != 0 ? null : null, (16609104 & 8192) != 0 ? null : null, (16609104 & 16384) != 0 ? null : null, (16609104 & 32768) != 0 ? TextAlign.Companion.m7945getUnspecifiede0LSkKk() : 0, (16609104 & 65536) != 0 ? TextDirection.Companion.m7961getUnspecifieds_7Xco() : 0, (16609104 & 131072) != 0 ? TextUnit.Companion.m8250getUnspecifiedXSAIIZE() : 0L, (16609104 & 262144) != 0 ? null : null, (16609104 & 524288) != 0 ? null : null, (16609104 & 1048576) != 0 ? LineBreak.Companion.m7857getUnspecifiedrAG3T2k() : 0, (16609104 & 2097152) != 0 ? Hyphens.Companion.m7833getUnspecifiedvmbZdU8() : 0, (16609104 & 4194304) != 0 ? null : null, (16609104 & 8388608) != 0 ? null : null));
        if (textLayoutResultSlowCreateTextLayoutResultOrNull != null) {
            list.add(textLayoutResultSlowCreateTextLayoutResultOrNull);
        } else {
            textLayoutResultSlowCreateTextLayoutResultOrNull = null;
        }
        return textLayoutResultSlowCreateTextLayoutResultOrNull != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applySemantics$lambda$1(TextStringSimpleNode textStringSimpleNode, AnnotatedString annotatedString) {
        textStringSimpleNode.setSubstitution(annotatedString.getText());
        textStringSimpleNode.invalidateForTranslate();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applySemantics$lambda$2(TextStringSimpleNode textStringSimpleNode, boolean z) {
        TextSubstitutionValue textSubstitutionValue = textStringSimpleNode.textSubstitution;
        if (textSubstitutionValue == null) {
            return false;
        }
        if (textSubstitutionValue != null) {
            textSubstitutionValue.setShowingSubstitution(z);
        }
        textStringSimpleNode.invalidateForTranslate();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applySemantics$lambda$3(TextStringSimpleNode textStringSimpleNode) {
        textStringSimpleNode.clearSubstitution();
        textStringSimpleNode.invalidateForTranslate();
        return true;
    }

    private final void clearSubstitution() {
        this.textSubstitution = null;
    }

    private final ParagraphLayoutCache getLayoutCache() {
        TextStyle textStyle;
        if (!ComposeFoundationFlags.isInheritedTextStyleEnabled || (textStyle = this.resolvedInheritedStyle) == null) {
            textStyle = this.style;
        }
        TextStyle textStyle2 = textStyle;
        ParagraphLayoutCache paragraphLayoutCache = this._layoutCache;
        if (paragraphLayoutCache == null) {
            ParagraphLayoutCache paragraphLayoutCache2 = new ParagraphLayoutCache(this.text, textStyle2, this.fontFamilyResolver, this.overflow, this.softWrap, this.maxLines, this.minLines, null);
            this._layoutCache = paragraphLayoutCache2;
            paragraphLayoutCache = paragraphLayoutCache2;
        }
        paragraphLayoutCache.getClass();
        return paragraphLayoutCache;
    }

    private final ParagraphLayoutCache getLayoutCacheForMeasure(IntrinsicMeasureScope intrinsicMeasureScope) {
        if (ComposeFoundationFlags.isInheritedTextStyleEnabled && m2099resolveInheritedStyleuwmK9pY(StylePhase.Companion.m2096getLayoutoWBPZag())) {
            TextStyle textStyle = this.resolvedInheritedStyle;
            if (textStyle == null) {
                textStyle = this.style;
            }
            getLayoutCache().m2085updateL6sJoHM(this.text, textStyle, this.fontFamilyResolver, this.overflow, this.softWrap, this.maxLines, this.minLines);
        }
        ParagraphLayoutCache layoutCacheOrSubstitute = getLayoutCacheOrSubstitute();
        layoutCacheOrSubstitute.setDensity$foundation(intrinsicMeasureScope);
        return layoutCacheOrSubstitute;
    }

    private final ParagraphLayoutCache getLayoutCacheOrSubstitute() {
        ParagraphLayoutCache layoutCache;
        TextSubstitutionValue textSubstitutionValue = this.textSubstitution;
        if (textSubstitutionValue != null) {
            if (!textSubstitutionValue.isShowingSubstitution()) {
                textSubstitutionValue = null;
            }
            if (textSubstitutionValue != null && (layoutCache = textSubstitutionValue.getLayoutCache()) != null) {
                return layoutCache;
            }
        }
        return getLayoutCache();
    }

    private final void invalidateForTranslate() {
        SemanticsModifierNodeKt.invalidateSemantics(this);
        LayoutModifierNodeKt.invalidateMeasurement(this);
        DrawModifierNodeKt.invalidateDraw(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0$0(Placeable placeable, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
        return s73.a;
    }

    /* JADX INFO: renamed from: resolveInheritedStyle-uwmK9pY, reason: not valid java name */
    private final boolean m2099resolveInheritedStyleuwmK9pY(int i) {
        TextStyle textStyle = this.resolvedInheritedStyle;
        TextStyle textStyleM2101inheritedTextStyleBh5OqGs = TextStyleProviderNodeKt.m2101inheritedTextStyleBh5OqGs(this, i, this.style);
        this.resolvedInheritedStyle = textStyleM2101inheritedTextStyleBh5OqGs;
        if (textStyle == null) {
            return false;
        }
        return !textStyle.equals(textStyleM2101inheritedTextStyleBh5OqGs);
    }

    private final boolean setSubstitution(String str) {
        TextSubstitutionValue textSubstitutionValue = this.textSubstitution;
        if (textSubstitutionValue != null) {
            if (cc1.f(str, textSubstitutionValue.getSubstitution())) {
                return false;
            }
            textSubstitutionValue.setSubstitution(str);
            ParagraphLayoutCache layoutCache = textSubstitutionValue.getLayoutCache();
            if (layoutCache == null) {
                return false;
            }
            layoutCache.m2085updateL6sJoHM(str, this.style, this.fontFamilyResolver, this.overflow, this.softWrap, this.maxLines, this.minLines);
            return true;
        }
        TextSubstitutionValue textSubstitutionValue2 = new TextSubstitutionValue(this.text, str, false, null, 12, null);
        ParagraphLayoutCache paragraphLayoutCache = new ParagraphLayoutCache(str, this.style, this.fontFamilyResolver, this.overflow, this.softWrap, this.maxLines, this.minLines, null);
        paragraphLayoutCache.setDensity$foundation(getLayoutCache().getDensity$foundation());
        textSubstitutionValue2.setLayoutCache(paragraphLayoutCache);
        this.textSubstitution = textSubstitutionValue2;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        ax0 ax0Var = this.semanticsTextLayoutResult;
        if (ax0Var == null) {
            final int i = 0;
            ax0Var = new ax0(this) { // from class: vy2
                public final /* synthetic */ TextStringSimpleNode b;

                {
                    this.b = this;
                }

                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    boolean zApplySemantics$lambda$0;
                    int i2 = i;
                    TextStringSimpleNode textStringSimpleNode = this.b;
                    switch (i2) {
                        case 0:
                            zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$0(textStringSimpleNode, (List) obj);
                            break;
                        case 1:
                            zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$1(textStringSimpleNode, (AnnotatedString) obj);
                            break;
                        default:
                            zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$2(textStringSimpleNode, ((Boolean) obj).booleanValue());
                            break;
                    }
                    return Boolean.valueOf(zApplySemantics$lambda$0);
                }
            };
            this.semanticsTextLayoutResult = ax0Var;
        }
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        final int i2 = 2;
        SemanticsPropertiesKt.setText(semanticsPropertyReceiver, new AnnotatedString(this.text, null, i2, 0 == true ? 1 : 0));
        TextSubstitutionValue textSubstitutionValue = this.textSubstitution;
        if (textSubstitutionValue != null) {
            SemanticsPropertiesKt.setShowingTextSubstitution(semanticsPropertyReceiver, textSubstitutionValue.isShowingSubstitution());
            SemanticsPropertiesKt.setTextSubstitution(semanticsPropertyReceiver, new AnnotatedString(textSubstitutionValue.getSubstitution(), objArr2 == true ? 1 : 0, i2, objArr == true ? 1 : 0));
        }
        final int i3 = 1;
        SemanticsPropertiesKt.setTextSubstitution$default(semanticsPropertyReceiver, null, new ax0(this) { // from class: vy2
            public final /* synthetic */ TextStringSimpleNode b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                boolean zApplySemantics$lambda$0;
                int i4 = i3;
                TextStringSimpleNode textStringSimpleNode = this.b;
                switch (i4) {
                    case 0:
                        zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$0(textStringSimpleNode, (List) obj);
                        break;
                    case 1:
                        zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$1(textStringSimpleNode, (AnnotatedString) obj);
                        break;
                    default:
                        zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$2(textStringSimpleNode, ((Boolean) obj).booleanValue());
                        break;
                }
                return Boolean.valueOf(zApplySemantics$lambda$0);
            }
        }, 1, null);
        SemanticsPropertiesKt.showTextSubstitution$default(semanticsPropertyReceiver, null, new ax0(this) { // from class: vy2
            public final /* synthetic */ TextStringSimpleNode b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                boolean zApplySemantics$lambda$0;
                int i4 = i2;
                TextStringSimpleNode textStringSimpleNode = this.b;
                switch (i4) {
                    case 0:
                        zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$0(textStringSimpleNode, (List) obj);
                        break;
                    case 1:
                        zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$1(textStringSimpleNode, (AnnotatedString) obj);
                        break;
                    default:
                        zApplySemantics$lambda$0 = TextStringSimpleNode.applySemantics$lambda$2(textStringSimpleNode, ((Boolean) obj).booleanValue());
                        break;
                }
                return Boolean.valueOf(zApplySemantics$lambda$0);
            }
        }, 1, null);
        SemanticsPropertiesKt.clearTextSubstitution$default(semanticsPropertyReceiver, null, new cl2(this, 20), 1, null);
        SemanticsPropertiesKt.getTextLayoutResult$default(semanticsPropertyReceiver, null, ax0Var, 1, null);
    }

    public final void doInvalidations(boolean z, boolean z2, boolean z3) {
        if (z || z2 || z3) {
            this.resolvedInheritedStyle = null;
        }
        if (z2 || z3) {
            getLayoutCache().m2085updateL6sJoHM(this.text, this.style, this.fontFamilyResolver, this.overflow, this.softWrap, this.maxLines, this.minLines);
        }
        if (isAttached()) {
            if (z2 || (z && this.semanticsTextLayoutResult != null)) {
                SemanticsModifierNodeKt.invalidateSemantics(this);
            }
            if (z2 || z3) {
                LayoutModifierNodeKt.invalidateMeasurement(this);
                DrawModifierNodeKt.invalidateDraw(this);
            }
            if (z) {
                DrawModifierNodeKt.invalidateDraw(this);
            }
        }
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        TextStyle textStyle;
        if (isAttached()) {
            ParagraphLayoutCache layoutCacheOrSubstitute = getLayoutCacheOrSubstitute();
            Paragraph paragraph$foundation = layoutCacheOrSubstitute.getParagraph$foundation();
            if (paragraph$foundation == null) {
                InlineClassHelperKt.throwIllegalArgumentExceptionForNullCheck("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this._layoutCache + ", textSubstitution=" + this.textSubstitution + ")");
                w10.k();
                return;
            }
            Canvas canvas = contentDrawScope.getDrawContext().getCanvas();
            boolean didOverflow$foundation = layoutCacheOrSubstitute.getDidOverflow$foundation();
            if (didOverflow$foundation) {
                float fM2081getLayoutSizeYbymL2g$foundation = (int) (layoutCacheOrSubstitute.m2081getLayoutSizeYbymL2g$foundation() >> 32);
                float fM2081getLayoutSizeYbymL2g$foundation2 = (int) (layoutCacheOrSubstitute.m2081getLayoutSizeYbymL2g$foundation() & 4294967295L);
                canvas.save();
                gq3.e(canvas, 0.0f, 0.0f, fM2081getLayoutSizeYbymL2g$foundation, fM2081getLayoutSizeYbymL2g$foundation2, 0, 16, null);
            }
            try {
                if (ComposeFoundationFlags.isInheritedTextStyleEnabled) {
                    m2099resolveInheritedStyleuwmK9pY(StylePhase.Companion.m2095getDrawoWBPZag());
                    textStyle = this.resolvedInheritedStyle;
                    if (textStyle == null) {
                        textStyle = this.style;
                    }
                } else {
                    textStyle = this.style;
                }
                TextDecoration textDecoration = textStyle.getTextDecoration();
                if (textDecoration == null) {
                    textDecoration = TextDecoration.Companion.getNone();
                }
                TextDecoration textDecoration2 = textDecoration;
                Shadow shadow = textStyle.getShadow();
                if (shadow == null) {
                    shadow = Shadow.Companion.getNone();
                }
                Shadow shadow2 = shadow;
                DrawStyle drawStyle = textStyle.getDrawStyle();
                if (drawStyle == null) {
                    drawStyle = Fill.INSTANCE;
                }
                DrawStyle drawStyle2 = drawStyle;
                Brush brush = textStyle.getBrush();
                if (brush != null) {
                    um1.N(paragraph$foundation, canvas, brush, textStyle.getAlpha(), shadow2, textDecoration2, drawStyle2, 0, 64, null);
                } else {
                    ColorProducer colorProducer = this.overrideColor;
                    long jMo2545invoke0d7_KjU = colorProducer != null ? colorProducer.mo2545invoke0d7_KjU() : Color.Companion.m5368getUnspecified0d7_KjU();
                    if (jMo2545invoke0d7_KjU == 16) {
                        jMo2545invoke0d7_KjU = textStyle.m7516getColor0d7_KjU() != 16 ? textStyle.m7516getColor0d7_KjU() : Color.Companion.m5358getBlack0d7_KjU();
                    }
                    um1.M(paragraph$foundation, canvas, jMo2545invoke0d7_KjU, shadow2, textDecoration2, drawStyle2, 0, 32, null);
                }
            } finally {
                if (didOverflow$foundation) {
                    canvas.restore();
                }
            }
        }
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldClearDescendantSemantics() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldMergeDescendantSemantics() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean isImportantForBounds() {
        return true;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return getLayoutCacheForMeasure(intrinsicMeasureScope).intrinsicHeight(i, intrinsicMeasureScope.getLayoutDirection());
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return getLayoutCacheForMeasure(intrinsicMeasureScope).maxIntrinsicWidth(intrinsicMeasureScope.getLayoutDirection());
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            ParagraphLayoutCache layoutCacheForMeasure = getLayoutCacheForMeasure(measureScope);
            boolean zM2083layoutWithConstraintsK40F9xA = layoutCacheForMeasure.m2083layoutWithConstraintsK40F9xA(j, measureScope.getLayoutDirection());
            layoutCacheForMeasure.getObserveFontChanges$foundation();
            Paragraph paragraph$foundation = layoutCacheForMeasure.getParagraph$foundation();
            paragraph$foundation.getClass();
            long jM2081getLayoutSizeYbymL2g$foundation = layoutCacheForMeasure.m2081getLayoutSizeYbymL2g$foundation();
            if (zM2083layoutWithConstraintsK40F9xA) {
                LayoutModifierNodeKt.invalidateLayer(this);
                Map map = this.baselineCache;
                if (map == null) {
                    map = new HashMap(2);
                    this.baselineCache = map;
                }
                map.put(AlignmentLineKt.getFirstBaseline(), Integer.valueOf(Math.round(paragraph$foundation.getFirstBaseline())));
                map.put(AlignmentLineKt.getLastBaseline(), Integer.valueOf(Math.round(paragraph$foundation.getLastBaseline())));
            }
            int i = (int) (jM2081getLayoutSizeYbymL2g$foundation >> 32);
            int i2 = (int) (jM2081getLayoutSizeYbymL2g$foundation & 4294967295L);
            Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(Constraints.Companion.m8023fitPrioritizingWidthZbe2FdA(i, i, i2, i2));
            Map<AlignmentLine, Integer> map2 = this.baselineCache;
            map2.getClass();
            return measureScope.layout(i, i2, map2, new u8(15, placeableMo6710measureBRTryo0));
        } finally {
            Trace.endSection();
        }
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return getLayoutCacheForMeasure(intrinsicMeasureScope).intrinsicHeight(i, intrinsicMeasureScope.getLayoutDirection());
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return getLayoutCacheForMeasure(intrinsicMeasureScope).minIntrinsicWidth(intrinsicMeasureScope.getLayoutDirection());
    }

    public final boolean updateDraw(ColorProducer colorProducer, TextStyle textStyle) {
        boolean zF = cc1.f(colorProducer, this.overrideColor);
        this.overrideColor = colorProducer;
        return (zF && textStyle.hasSameDrawAffectingAttributes(this.style)) ? false : true;
    }

    /* JADX INFO: renamed from: updateLayoutRelatedArgs-HuAbxIM, reason: not valid java name */
    public final boolean m2100updateLayoutRelatedArgsHuAbxIM(TextStyle textStyle, int i, int i2, boolean z, FontFamily.Resolver resolver, int i3) {
        boolean z2 = !this.style.hasSameLayoutAffectingAttributes(textStyle);
        this.style = textStyle;
        if (this.minLines != i) {
            this.minLines = i;
            z2 = true;
        }
        if (this.maxLines != i2) {
            this.maxLines = i2;
            z2 = true;
        }
        if (this.softWrap != z) {
            this.softWrap = z;
            z2 = true;
        }
        if (!cc1.f(this.fontFamilyResolver, resolver)) {
            this.fontFamilyResolver = resolver;
            z2 = true;
        }
        if (TextOverflow.m7987equalsimpl0(this.overflow, i3)) {
            return z2;
        }
        this.overflow = i3;
        return true;
    }

    public final boolean updateText(String str) {
        if (cc1.f(this.text, str)) {
            return false;
        }
        this.text = str;
        clearSubstitution();
        return true;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TextSubstitutionValue {
        public static final int $stable = 8;
        private boolean isShowingSubstitution;
        private ParagraphLayoutCache layoutCache;
        private final String original;
        private String substitution;

        public /* synthetic */ TextSubstitutionValue(String str, String str2, boolean z, ParagraphLayoutCache paragraphLayoutCache, int i, xd0 xd0Var) {
            this(str, str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : paragraphLayoutCache);
        }

        public static /* synthetic */ TextSubstitutionValue copy$default(TextSubstitutionValue textSubstitutionValue, String str, String str2, boolean z, ParagraphLayoutCache paragraphLayoutCache, int i, Object obj) {
            if ((i & 1) != 0) {
                str = textSubstitutionValue.original;
            }
            if ((i & 2) != 0) {
                str2 = textSubstitutionValue.substitution;
            }
            if ((i & 4) != 0) {
                z = textSubstitutionValue.isShowingSubstitution;
            }
            if ((i & 8) != 0) {
                paragraphLayoutCache = textSubstitutionValue.layoutCache;
            }
            return textSubstitutionValue.copy(str, str2, z, paragraphLayoutCache);
        }

        public final String component1() {
            return this.original;
        }

        public final String component2() {
            return this.substitution;
        }

        public final boolean component3() {
            return this.isShowingSubstitution;
        }

        public final ParagraphLayoutCache component4() {
            return this.layoutCache;
        }

        public final TextSubstitutionValue copy(String str, String str2, boolean z, ParagraphLayoutCache paragraphLayoutCache) {
            return new TextSubstitutionValue(str, str2, z, paragraphLayoutCache);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TextSubstitutionValue)) {
                return false;
            }
            TextSubstitutionValue textSubstitutionValue = (TextSubstitutionValue) obj;
            return cc1.f(this.original, textSubstitutionValue.original) && cc1.f(this.substitution, textSubstitutionValue.substitution) && this.isShowingSubstitution == textSubstitutionValue.isShowingSubstitution && cc1.f(this.layoutCache, textSubstitutionValue.layoutCache);
        }

        public final ParagraphLayoutCache getLayoutCache() {
            return this.layoutCache;
        }

        public final String getOriginal() {
            return this.original;
        }

        public final String getSubstitution() {
            return this.substitution;
        }

        public int hashCode() {
            int iN = (rg3.n(this.original.hashCode() * 31, 31, this.substitution) + (this.isShowingSubstitution ? 1231 : 1237)) * 31;
            ParagraphLayoutCache paragraphLayoutCache = this.layoutCache;
            return iN + (paragraphLayoutCache == null ? 0 : paragraphLayoutCache.hashCode());
        }

        public final boolean isShowingSubstitution() {
            return this.isShowingSubstitution;
        }

        public final void setLayoutCache(ParagraphLayoutCache paragraphLayoutCache) {
            this.layoutCache = paragraphLayoutCache;
        }

        public final void setShowingSubstitution(boolean z) {
            this.isShowingSubstitution = z;
        }

        public final void setSubstitution(String str) {
            this.substitution = str;
        }

        public String toString() {
            return "TextSubstitution(layoutCache=" + this.layoutCache + ", isShowingSubstitution=" + this.isShowingSubstitution + ")";
        }

        public TextSubstitutionValue(String str, String str2, boolean z, ParagraphLayoutCache paragraphLayoutCache) {
            this.original = str;
            this.substitution = str2;
            this.isShowingSubstitution = z;
            this.layoutCache = paragraphLayoutCache;
        }
    }

    private static /* synthetic */ void getBaselineCache$annotations() {
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }

    private TextStringSimpleNode(String str, TextStyle textStyle, FontFamily.Resolver resolver, int i, boolean z, int i2, int i3, ColorProducer colorProducer) {
        this.text = str;
        this.style = textStyle;
        this.fontFamilyResolver = resolver;
        this.overflow = i;
        this.softWrap = z;
        this.maxLines = i2;
        this.minLines = i3;
        this.overrideColor = colorProducer;
    }

    public /* synthetic */ TextStringSimpleNode(String str, TextStyle textStyle, FontFamily.Resolver resolver, int i, boolean z, int i2, int i3, ColorProducer colorProducer, xd0 xd0Var) {
        this(str, textStyle, resolver, i, z, i2, i3, colorProducer);
    }
}
