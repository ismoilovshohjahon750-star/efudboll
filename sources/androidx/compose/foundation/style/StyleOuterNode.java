package androidx.compose.foundation.style;

import androidx.collection.MutableObjectList;
import androidx.compose.foundation.border.BorderLogic;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.style.StyleOuterNode;
import androidx.compose.foundation.text.modifiers.TextStyleProviderNode;
import androidx.compose.runtime.CompositionLocal;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.OutlineKt;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.graphics.TransformOriginKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.graphics.shadow.DropShadowPainter;
import androidx.compose.ui.graphics.shadow.InnerShadowPainter;
import androidx.compose.ui.graphics.shadow.Shadow;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.DrawModifierNodeKt;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LayoutModifierNodeKt;
import androidx.compose.ui.node.ObserverModifierNode;
import androidx.compose.ui.node.ObserverModifierNodeKt;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.node.TraversableNodeKt;
import androidx.compose.ui.node.a;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.cl2;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.he;
import defpackage.is2;
import defpackage.jc2;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.r6;
import defpackage.s62;
import defpackage.s73;
import defpackage.sn2;
import defpackage.u60;
import defpackage.um1;
import defpackage.w20;
import defpackage.xd0;
import defpackage.yc1;
import defpackage.zw0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleOuterNode extends DelegatingNode implements LayoutModifierNode, DrawModifierNode, TraversableNode, CompositionLocalConsumerModifierNode, ObserverModifierNode, CompositionLocalAccessorScope, TextStyleProviderNode {
    public static final int $stable = 8;
    private StyleProperties _bufferOrNull;
    private StyleProperties _resolved;
    private StyleState _state;
    private MutableObjectList<StyleOuterNode> ancestorNodes;
    private GraphicsLayer borderLayer;
    private zw0 borderLayerProvider;
    private final BorderLogic borderLogic;
    private final ResolvedStyle builder;
    private DropShadowPainter[] cachedDropShadowPainters;
    private StyleProperties cachedInheritedStyle;
    private InnerShadowPainter[] cachedInnerShadowPainters;
    private InteractionSource currentInteractionSource;
    private boolean inheritedStyleDirty;
    private StyleInnerNode innerNodeField;
    private Shadow[] lastDropShadow;
    private Shadow[] lastInnerShadow;
    private LayoutDirection lastLayoutDirection;
    private Outline lastOutline;
    private Shape lastShape;
    private long lastSize;
    private ax0 layerBlock;
    private final u60 overrideScope;
    private yc1 sourceJob;
    private Style style;

    /* JADX INFO: renamed from: androidx.compose.foundation.style.StyleOuterNode$updateInteractionSources$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.foundation.style.StyleOuterNode$updateInteractionSources$1", f = "StyleModifier.kt", l = {803}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ InteractionSource $source;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InteractionSource interactionSource, w20 w20Var) {
            super(2, w20Var);
            this.$source = interactionSource;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return StyleOuterNode.this.new AnonymousClass1(this.$source, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                StyleState styleState = StyleOuterNode.this._state;
                InteractionSource interactionSource = this.$source;
                this.label = 1;
                Object objProcessInteractions$foundation = styleState.processInteractions$foundation(interactionSource, this);
                a70 a70Var = a70.a;
                if (objProcessInteractions$foundation == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    public StyleOuterNode(StyleState styleState, Style style, u60 u60Var) {
        this.overrideScope = u60Var;
        this.style = style;
        this.builder = new ResolvedStyle();
        this._resolved = new StyleProperties();
        this.borderLogic = new BorderLogic();
        this._state = styleState == null ? new MutableStyleState(null) : styleState;
        this.lastSize = Size.Companion.m5167getUnspecifiedNHjbRc();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _get_layerBlockNonNull_$lambda$0$0(StyleOuterNode styleOuterNode, GraphicsLayerScope graphicsLayerScope) {
        styleOuterNode.updateLayer(graphicsLayerScope);
        return s73.a;
    }

    private final StyleProperties currentLayerStyle() {
        return resolveAnimatedStyleFor$foundation$default(this, 4, null, 2, null);
    }

    private final StyleProperties currentLayoutStyle() {
        return resolveAnimatedStyleFor$foundation$default(this, 12, null, 2, null);
    }

    private final void drawDropShadow(ContentDrawScope contentDrawScope, int i, Shape shape, Shadow shadow) {
        Shadow[] shadowArr = this.lastDropShadow;
        Shadow shadow2 = shadowArr != null ? (Shadow) he.z0(i, shadowArr) : null;
        DropShadowPainter[] dropShadowPainterArr = this.cachedDropShadowPainters;
        DropShadowPainter dropShadowPainterCreateDropShadowPainter = dropShadowPainterArr != null ? (DropShadowPainter) he.z0(i, dropShadowPainterArr) : null;
        if (!cc1.f(shadow2, shadow) || dropShadowPainterCreateDropShadowPainter == null) {
            dropShadowPainterCreateDropShadowPainter = DelegatableNodeKt.requireGraphicsContext(this).getShadowContext().createDropShadowPainter(shape, shadow);
        }
        DropShadowPainter dropShadowPainter = dropShadowPainterCreateDropShadowPainter;
        Shadow[] shadowArr2 = this.lastDropShadow;
        if (shadowArr2 != null) {
            shadowArr2[i] = shadow;
        }
        DropShadowPainter[] dropShadowPainterArr2 = this.cachedDropShadowPainters;
        if (dropShadowPainterArr2 != null) {
            dropShadowPainterArr2[i] = dropShadowPainter;
        }
        Painter.m5973drawx_KDEd0$default(dropShadowPainter, contentDrawScope, contentDrawScope.mo5824getSizeNHjbRc(), 0.0f, null, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GraphicsLayer drawForShape_9zt3ed4$lambda$1(StyleOuterNode styleOuterNode) {
        GraphicsLayer graphicsLayer = styleOuterNode.borderLayer;
        if (graphicsLayer != null) {
            return graphicsLayer;
        }
        GraphicsLayer graphicsLayerCreateGraphicsLayer = DelegatableNodeKt.requireGraphicsContext(styleOuterNode).createGraphicsLayer();
        styleOuterNode.borderLayer = graphicsLayerCreateGraphicsLayer;
        return graphicsLayerCreateGraphicsLayer;
    }

    private final void drawInnerShadow(ContentDrawScope contentDrawScope, int i, Shape shape, Shadow shadow) {
        Shadow[] shadowArr = this.lastInnerShadow;
        Shadow shadow2 = shadowArr != null ? (Shadow) he.z0(i, shadowArr) : null;
        InnerShadowPainter[] innerShadowPainterArr = this.cachedInnerShadowPainters;
        InnerShadowPainter innerShadowPainterCreateInnerShadowPainter = innerShadowPainterArr != null ? (InnerShadowPainter) he.z0(i, innerShadowPainterArr) : null;
        if (!cc1.f(shadow2, shadow) || innerShadowPainterCreateInnerShadowPainter == null) {
            innerShadowPainterCreateInnerShadowPainter = DelegatableNodeKt.requireGraphicsContext(this).getShadowContext().createInnerShadowPainter(shape, shadow);
        }
        InnerShadowPainter innerShadowPainter = innerShadowPainterCreateInnerShadowPainter;
        Shadow[] shadowArr2 = this.lastInnerShadow;
        if (shadowArr2 != null) {
            shadowArr2[i] = shadow;
        }
        InnerShadowPainter[] innerShadowPainterArr2 = this.cachedInnerShadowPainters;
        if (innerShadowPainterArr2 != null) {
            innerShadowPainterArr2[i] = innerShadowPainter;
        }
        Painter.m5973drawx_KDEd0$default(innerShadowPainter, contentDrawScope, contentDrawScope.mo5824getSizeNHjbRc(), 0.0f, null, 6, null);
    }

    private final StyleProperties getBufferNonNull() {
        StyleProperties styleProperties = this._bufferOrNull;
        if (styleProperties == null) {
            styleProperties = new StyleProperties();
            this._bufferOrNull = styleProperties;
        }
        styleProperties.getClass();
        return styleProperties;
    }

    /* JADX INFO: renamed from: getOutline-12SF9DM, reason: not valid java name */
    private final Outline m1419getOutline12SF9DM(ContentDrawScope contentDrawScope, long j, Shape shape) {
        Outline outlineMo385createOutlinePq9zytI;
        if (Size.m5155equalsimpl0(this.lastSize, j) && this.lastLayoutDirection == contentDrawScope.getLayoutDirection() && cc1.f(this.lastShape, shape)) {
            outlineMo385createOutlinePq9zytI = this.lastOutline;
            outlineMo385createOutlinePq9zytI.getClass();
        } else {
            outlineMo385createOutlinePq9zytI = shape.mo385createOutlinePq9zytI(j, contentDrawScope.getLayoutDirection(), contentDrawScope);
        }
        this.lastOutline = outlineMo385createOutlinePq9zytI;
        this.lastSize = j;
        this.lastLayoutDirection = contentDrawScope.getLayoutDirection();
        return outlineMo385createOutlinePq9zytI;
    }

    private final void invalidateTextDraw() {
        this.inheritedStyleDirty = true;
        DelegatableNodeKt.invalidateDrawForSubtree(this);
    }

    private final void invalidateTextLayout() {
        this.inheritedStyleDirty = true;
        DelegatableNodeKt.invalidateMeasurementForSubtree(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$8(StyleOuterNode styleOuterNode, long j, Placeable placeable, float f, float f2, float f3, float f4, Placeable.PlacementScope placementScope) {
        StyleProperties stylePropertiesCurrentLayoutStyle = styleOuterNode.currentLayoutStyle();
        int iM8014getMaxWidthimpl = StyleModifierKt.shouldPlaceRelativeToRight(stylePropertiesCurrentLayoutStyle) ? (Constraints.m8014getMaxWidthimpl(j) - placeable.getWidth()) - Math.round(f) : Math.round(f2);
        int iM8013getMaxHeightimpl = StyleModifierKt.shouldPlaceRelativeToBottom(stylePropertiesCurrentLayoutStyle) ? (Constraints.m8013getMaxHeightimpl(j) - placeable.getHeight()) - Math.round(f3) : Math.round(f4);
        if ((stylePropertiesCurrentLayoutStyle.getPhaseFlags$foundation() & 4) != 0) {
            Placeable.PlacementScope.placeWithLayer$default(placementScope, placeable, iM8014getMaxWidthimpl, iM8013getMaxHeightimpl, 0.0f, styleOuterNode.getLayerBlockNonNull$foundation(), 4, (Object) null);
        } else {
            Placeable.PlacementScope.place$default(placementScope, placeable, iM8014getMaxWidthimpl, iM8013getMaxHeightimpl, 0.0f, 4, null);
        }
        return s73.a;
    }

    public static /* synthetic */ StyleProperties resolveAnimatedStyleFor$foundation$default(StyleOuterNode styleOuterNode, int i, StyleProperties styleProperties, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            styleProperties = styleOuterNode._resolved;
        }
        return styleOuterNode.resolveAnimatedStyleFor$foundation(i, styleProperties);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean resolveInheritedStyle$lambda$1(lc2 lc2Var, StyleOuterNode styleOuterNode, TraversableNode traversableNode) {
        int i = 1;
        if (!(traversableNode instanceof StyleOuterNode)) {
            return true;
        }
        StyleOuterNode styleOuterNode2 = (StyleOuterNode) traversableNode;
        if ((styleOuterNode2._resolved.getPhaseFlags$foundation() & 48) != 0 || (styleOuterNode2.builder.getAnimatingFlags() & 48) != 0) {
            MutableObjectList<StyleOuterNode> mutableObjectList = (MutableObjectList) lc2Var.a;
            if (mutableObjectList == null) {
                mutableObjectList = new MutableObjectList<>(0, i, null);
                lc2Var.a = mutableObjectList;
                styleOuterNode.ancestorNodes = mutableObjectList;
            }
            mutableObjectList.add(traversableNode);
        }
        return true;
    }

    public static /* synthetic */ void resolveStyleAndInvalidate$default(StyleOuterNode styleOuterNode, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        styleOuterNode.resolveStyleAndInvalidate(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 resolveStyleAndInvalidate$lambda$0(StyleOuterNode styleOuterNode, Density density, StyleProperties styleProperties, StyleProperties styleProperties2, jc2 jc2Var) {
        styleOuterNode.builder.build$foundation(styleOuterNode.style, styleOuterNode, density);
        styleOuterNode.builder.resolveInto(0, styleProperties);
        styleOuterNode._resolved = styleProperties;
        styleOuterNode._bufferOrNull = styleProperties2;
        jc2Var.a = styleOuterNode.builder.getAnimatingFlags();
        return s73.a;
    }

    private final void updateLayer(GraphicsLayerScope graphicsLayerScope) {
        ColorFilter colorFilter;
        StyleProperties stylePropertiesCurrentLayerStyle = currentLayerStyle();
        graphicsLayerScope.setAlpha(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.AlphaId) ? stylePropertiesCurrentLayerStyle.alpha : 1.0f);
        graphicsLayerScope.setScaleX(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.ScaleXId) ? stylePropertiesCurrentLayerStyle.scaleX : 1.0f);
        graphicsLayerScope.setScaleY(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.ScaleYId) ? stylePropertiesCurrentLayerStyle.scaleY : 1.0f);
        graphicsLayerScope.setTranslationX(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.TranslationXId) ? stylePropertiesCurrentLayerStyle.translationX : 0.0f);
        graphicsLayerScope.setTranslationY(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.TranslationYId) ? stylePropertiesCurrentLayerStyle.translationY : 0.0f);
        graphicsLayerScope.setRotationX(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.RotationXId) ? stylePropertiesCurrentLayerStyle.rotationX : 0.0f);
        graphicsLayerScope.setRotationY(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.RotationYId) ? stylePropertiesCurrentLayerStyle.rotationY : 0.0f);
        graphicsLayerScope.setRotationZ(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.RotationZId) ? stylePropertiesCurrentLayerStyle.rotationZ : 0.0f);
        if (stylePropertiesCurrentLayerStyle.hasId(54)) {
            colorFilter = stylePropertiesCurrentLayerStyle.colorFilter;
            colorFilter.getClass();
        } else {
            colorFilter = null;
        }
        graphicsLayerScope.setColorFilter(colorFilter);
        long jM5744getCenterSzJe1aQ = TransformOrigin.Companion.m5744getCenterSzJe1aQ();
        if (stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.TransformOriginXId) || stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.TransformOriginYId)) {
            float fM5739getPivotFractionXimpl = TransformOrigin.m5739getPivotFractionXimpl(jM5744getCenterSzJe1aQ);
            if (stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.TransformOriginXId)) {
                fM5739getPivotFractionXimpl = stylePropertiesCurrentLayerStyle.transformOriginX;
            }
            float fM5740getPivotFractionYimpl = TransformOrigin.m5740getPivotFractionYimpl(jM5744getCenterSzJe1aQ);
            if (stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.TransformOriginYId)) {
                fM5740getPivotFractionYimpl = stylePropertiesCurrentLayerStyle.transformOriginY;
            }
            jM5744getCenterSzJe1aQ = TransformOriginKt.TransformOrigin(fM5739getPivotFractionXimpl, fM5740getPivotFractionYimpl);
        }
        graphicsLayerScope.mo5517setTransformOrigin__ExYCQ(jM5744getCenterSzJe1aQ);
        graphicsLayerScope.setClip(stylePropertiesCurrentLayerStyle.hasId(StylePropertiesKt.ClipId) ? stylePropertiesCurrentLayerStyle.clip : false);
        Shape rectangleShape = RectangleShapeKt.getRectangleShape();
        if (stylePropertiesCurrentLayerStyle.hasId(53)) {
            rectangleShape = stylePropertiesCurrentLayerStyle.shape;
        }
        graphicsLayerScope.setShape(rectangleShape);
    }

    @Override // androidx.compose.foundation.text.modifiers.TextStyleProviderNode
    /* JADX INFO: renamed from: computeInheritedTextStyle-B-LjeIk, reason: not valid java name */
    public TextStyle mo1420computeInheritedTextStyleBLjeIk(int i, TextStyle textStyle) {
        TextStyle textStyle2;
        StyleProperties stylePropertiesResolveInheritedStyle$foundation = resolveInheritedStyle$foundation(StyleModifierKt.m1418toFlagsuwmK9pY(i));
        return (stylePropertiesResolveInheritedStyle$foundation == null || (textStyle2 = StyleModifierKt.toTextStyle(stylePropertiesResolveInheritedStyle$foundation, textStyle)) == null) ? textStyle : textStyle2;
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        Brush brush;
        Brush brush2;
        Brush brush3 = null;
        StyleProperties stylePropertiesResolveAnimatedStyleFor$foundation$default = resolveAnimatedStyleFor$foundation$default(this, 2, null, 2, null);
        Color.Companion companion = Color.Companion;
        long jM5368getUnspecified0d7_KjU = companion.m5368getUnspecified0d7_KjU();
        if (stylePropertiesResolveAnimatedStyleFor$foundation$default.hasId(StylePropertiesKt.BackgroundColorId)) {
            jM5368getUnspecified0d7_KjU = stylePropertiesResolveAnimatedStyleFor$foundation$default.m1430getBackgroundColor0d7_KjU$foundation();
        }
        long j = jM5368getUnspecified0d7_KjU;
        if (stylePropertiesResolveAnimatedStyleFor$foundation$default.hasId(51)) {
            Brush brush4 = stylePropertiesResolveAnimatedStyleFor$foundation$default.backgroundBrush;
            brush4.getClass();
            brush = brush4;
        } else {
            brush = null;
        }
        long jM5368getUnspecified0d7_KjU2 = companion.m5368getUnspecified0d7_KjU();
        if (stylePropertiesResolveAnimatedStyleFor$foundation$default.hasId(StylePropertiesKt.ForegroundColorId)) {
            jM5368getUnspecified0d7_KjU2 = stylePropertiesResolveAnimatedStyleFor$foundation$default.m1437getForegroundColor0d7_KjU$foundation();
        }
        long j2 = jM5368getUnspecified0d7_KjU2;
        if (stylePropertiesResolveAnimatedStyleFor$foundation$default.hasId(52)) {
            Brush brush5 = stylePropertiesResolveAnimatedStyleFor$foundation$default.foregroundBrush;
            brush5.getClass();
            brush2 = brush5;
        } else {
            brush2 = null;
        }
        long jM5358getBlack0d7_KjU = companion.m5358getBlack0d7_KjU();
        if (stylePropertiesResolveAnimatedStyleFor$foundation$default.hasId(StylePropertiesKt.BorderColorId)) {
            jM5358getBlack0d7_KjU = stylePropertiesResolveAnimatedStyleFor$foundation$default.m1432getBorderColor0d7_KjU$foundation();
        }
        long j3 = jM5358getBlack0d7_KjU;
        if (stylePropertiesResolveAnimatedStyleFor$foundation$default.hasId(50)) {
            brush3 = stylePropertiesResolveAnimatedStyleFor$foundation$default.borderBrush;
            brush3.getClass();
        }
        Brush brush6 = brush3;
        float f = stylePropertiesResolveAnimatedStyleFor$foundation$default.hasId((byte) 8) ? stylePropertiesResolveAnimatedStyleFor$foundation$default.borderWidth : 0.0f;
        float f2 = f / 2.0f;
        Shape shape = stylePropertiesResolveAnimatedStyleFor$foundation$default.shape;
        boolean z = false;
        boolean z2 = true;
        if (f2 > 0.0f) {
            z = true;
        }
        if (j != 16 || brush != null) {
            z = true;
        }
        if (j2 == 16 && brush2 == null) {
            z2 = false;
        }
        drawDropShadow(contentDrawScope, stylePropertiesResolveAnimatedStyleFor$foundation$default);
        m1421drawForShape9zt3ed4(contentDrawScope, shape, z, z, z2, j, brush, j3, brush6, j2, brush2, f);
        drawInnerShadow(contentDrawScope, stylePropertiesResolveAnimatedStyleFor$foundation$default);
        this.lastShape = shape;
    }

    /* JADX INFO: renamed from: drawForShape-9zt3ed4, reason: not valid java name */
    public final void m1421drawForShape9zt3ed4(ContentDrawScope contentDrawScope, Shape shape, boolean z, boolean z2, boolean z3, long j, Brush brush, long j2, Brush brush2, long j3, Brush brush3, float f) {
        Outline outlineM1419getOutline12SF9DM = m1419getOutline12SF9DM(contentDrawScope, contentDrawScope.mo5824getSizeNHjbRc(), shape);
        if (z) {
            if (brush != null) {
                OutlineKt.m5604drawOutlinehn5TExg$default(contentDrawScope, outlineM1419getOutline12SF9DM, brush, 0.0f, null, null, 0, 60, null);
            } else {
                OutlineKt.m5606drawOutlinewDX37Ww$default(contentDrawScope, outlineM1419getOutline12SF9DM, j, 0.0f, null, null, 0, 60, null);
            }
        }
        contentDrawScope.drawContent();
        if (z3) {
            if (brush3 != null) {
                OutlineKt.m5604drawOutlinehn5TExg$default(contentDrawScope, outlineM1419getOutline12SF9DM, brush3, 0.0f, null, null, 0, 60, null);
            } else {
                OutlineKt.m5606drawOutlinewDX37Ww$default(contentDrawScope, outlineM1419getOutline12SF9DM, j3, 0.0f, null, null, 0, 60, null);
            }
        }
        if (z2) {
            Brush solidColor = brush2 == null ? new SolidColor(j2, null) : brush2;
            BorderLogic borderLogic = this.borderLogic;
            s62 s62Var = new s62(f, 2);
            zw0 cl2Var = this.borderLayerProvider;
            if (cl2Var == null) {
                cl2Var = new cl2(this, 10);
                this.borderLayerProvider = cl2Var;
            }
            borderLogic.m421drawBorder2gY9BTk$foundation(contentDrawScope, s62Var, solidColor, cl2Var, outlineM1419getOutline12SF9DM, (32 & 32) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : 0L);
        }
    }

    public final MutableObjectList<StyleOuterNode> getAncestorNodes$foundation() {
        return this.ancestorNodes;
    }

    public final u60 getAnimationScope$foundation() {
        u60 u60Var = this.overrideScope;
        return u60Var == null ? getCoroutineScope() : u60Var;
    }

    public final StyleProperties getCachedInheritedStyle$foundation() {
        if (this.inheritedStyleDirty) {
            return null;
        }
        return this.cachedInheritedStyle;
    }

    @Override // androidx.compose.runtime.CompositionLocalAccessorScope
    public <T> T getCurrentValue(CompositionLocal<T> compositionLocal) {
        return (T) CompositionLocalConsumerModifierNodeKt.currentValueOf(this, compositionLocal);
    }

    public final StyleInnerNode getInnerNode$foundation() {
        StyleInnerNode styleInnerNode = this.innerNodeField;
        if (styleInnerNode != null) {
            return styleInnerNode;
        }
        qj3.d("StyleOuterNode with no corresponding StyleInnerNode");
        return null;
    }

    public final StyleInnerNode getInnerNodeField$foundation() {
        return this.innerNodeField;
    }

    public final ax0 getLayerBlock$foundation() {
        return this.layerBlock;
    }

    public final ax0 getLayerBlockNonNull$foundation() {
        ax0 ax0Var = this.layerBlock;
        if (ax0Var != null) {
            return ax0Var;
        }
        is2 is2Var = new is2(this, 9);
        this.layerBlock = is2Var;
        return is2Var;
    }

    public final u60 getOverrideScope() {
        return this.overrideScope;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    public final yc1 getSourceJob() {
        return this.sourceJob;
    }

    public final StyleState getState$foundation() {
        return this._state;
    }

    public final Style getStyle$foundation() {
        return this.style;
    }

    @Override // androidx.compose.ui.node.TraversableNode
    public Object getTraverseKey() {
        return StyleModifierKt.OuterNodeKey;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, final long j) {
        int iRound;
        int iRound2;
        int iRound3;
        int iRound4;
        StyleProperties stylePropertiesCurrentLayoutStyle = currentLayoutStyle();
        float f = stylePropertiesCurrentLayoutStyle.hasId((byte) 4) ? stylePropertiesCurrentLayoutStyle.externalPaddingStart : 0.0f;
        float f2 = stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.LeftId) ? stylePropertiesCurrentLayoutStyle.left : 0.0f;
        if (!Float.isNaN(f2)) {
            f += f2;
        }
        final float f3 = f;
        float f4 = stylePropertiesCurrentLayoutStyle.hasId((byte) 5) ? stylePropertiesCurrentLayoutStyle.externalPaddingEnd : 0.0f;
        float f5 = stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.RightId) ? stylePropertiesCurrentLayoutStyle.right : 0.0f;
        if (!Float.isNaN(f5)) {
            f4 += f5;
        }
        final float f6 = f4;
        float f7 = stylePropertiesCurrentLayoutStyle.hasId((byte) 6) ? stylePropertiesCurrentLayoutStyle.externalPaddingTop : 0.0f;
        float f8 = stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.TopId) ? stylePropertiesCurrentLayoutStyle.top : 0.0f;
        if (!Float.isNaN(f8)) {
            f7 += f8;
        }
        final float f9 = f7;
        float f10 = stylePropertiesCurrentLayoutStyle.hasId((byte) 7) ? stylePropertiesCurrentLayoutStyle.externalPaddingBottom : 0.0f;
        float f11 = stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.BottomId) ? stylePropertiesCurrentLayoutStyle.bottom : 0.0f;
        if (!Float.isNaN(f11)) {
            f10 += f11;
        }
        final float f12 = f10;
        int iRound5 = Math.round(f3 + f6);
        int iRound6 = Math.round(f9 + f12);
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j) - iRound5;
        if (iM8016getMinWidthimpl < 0) {
            iM8016getMinWidthimpl = 0;
        }
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        if (iM8014getMaxWidthimpl != Integer.MAX_VALUE && (iM8014getMaxWidthimpl = iM8014getMaxWidthimpl + iRound5) < 0) {
            iM8014getMaxWidthimpl = 0;
        }
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j) - iRound6;
        if (iM8015getMinHeightimpl < 0) {
            iM8015getMinHeightimpl = 0;
        }
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        if (iM8013getMaxHeightimpl != Integer.MAX_VALUE && (iM8013getMaxHeightimpl = iM8013getMaxHeightimpl + iRound6) < 0) {
            iM8013getMaxHeightimpl = 0;
        }
        if (stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.MaxWidthId)) {
            iRound = Math.round(stylePropertiesCurrentLayoutStyle.maxWidth);
            if (iRound < 0) {
                iRound = 0;
            }
        } else {
            iRound = Integer.MAX_VALUE;
        }
        if (stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.MinWidthId)) {
            iRound2 = Math.round(stylePropertiesCurrentLayoutStyle.minWidth);
            if (iRound2 < 0) {
                iRound2 = 0;
            }
            if (iRound2 > iRound) {
                iRound2 = iRound;
            }
        } else {
            iRound2 = 0;
        }
        if (stylePropertiesCurrentLayoutStyle.hasId((byte) 9)) {
            int iRound7 = Math.round(stylePropertiesCurrentLayoutStyle.width);
            if (iRound7 >= iRound2) {
                iRound2 = iRound7;
            }
            if (iRound2 <= iRound) {
                iRound = iRound2;
            }
            iRound2 = iRound;
        }
        if (iRound2 != 0) {
            if (iRound2 >= iM8016getMinWidthimpl) {
                iM8016getMinWidthimpl = iRound2;
            }
            if (iM8016getMinWidthimpl > iM8014getMaxWidthimpl) {
                iM8016getMinWidthimpl = iM8014getMaxWidthimpl;
            }
        }
        if (iRound != Integer.MAX_VALUE) {
            if (iRound < iM8016getMinWidthimpl) {
                iRound = iM8016getMinWidthimpl;
            }
            if (iRound <= iM8014getMaxWidthimpl) {
                iM8014getMaxWidthimpl = iRound;
            }
        }
        if (!stylePropertiesCurrentLayoutStyle.hasId((byte) 9)) {
            if (stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.WidthFractionId) && Constraints.m8010getHasBoundedWidthimpl(j)) {
                int iRound8 = Math.round(iM8014getMaxWidthimpl * stylePropertiesCurrentLayoutStyle.widthFraction);
                if (iRound8 >= iM8016getMinWidthimpl) {
                    iM8016getMinWidthimpl = iRound8;
                }
                if (iM8016getMinWidthimpl > iM8014getMaxWidthimpl) {
                    iM8016getMinWidthimpl = iM8014getMaxWidthimpl;
                }
                iM8014getMaxWidthimpl = iM8016getMinWidthimpl;
            } else if (stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.LeftId) && stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.RightId)) {
                iM8016getMinWidthimpl = iM8014getMaxWidthimpl;
            }
        }
        if (stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.MaxHeightId)) {
            iRound3 = Math.round(stylePropertiesCurrentLayoutStyle.maxHeight);
            if (iRound3 < 0) {
                iRound3 = 0;
            }
        } else {
            iRound3 = Integer.MAX_VALUE;
        }
        if (stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.MinHeightId)) {
            iRound4 = Math.round(stylePropertiesCurrentLayoutStyle.minHeight);
            if (iRound4 < 0) {
                iRound4 = 0;
            }
            if (iRound4 > iRound3) {
                iRound4 = iRound3;
            }
        } else {
            iRound4 = 0;
        }
        if (stylePropertiesCurrentLayoutStyle.hasId((byte) 10)) {
            int iRound9 = Math.round(stylePropertiesCurrentLayoutStyle.height);
            if (iRound9 >= iRound4) {
                iRound4 = iRound9;
            }
            if (iRound4 <= iRound3) {
                iRound3 = iRound4;
            }
            iRound4 = iRound3;
        }
        if (iRound4 != 0) {
            if (iRound4 >= iM8015getMinHeightimpl) {
                iM8015getMinHeightimpl = iRound4;
            }
            if (iM8015getMinHeightimpl > iM8013getMaxHeightimpl) {
                iM8015getMinHeightimpl = iM8013getMaxHeightimpl;
            }
        }
        if (iRound3 != Integer.MAX_VALUE) {
            if (iRound3 < iM8015getMinHeightimpl) {
                iRound3 = iM8015getMinHeightimpl;
            }
            if (iRound3 <= iM8013getMaxHeightimpl) {
                iM8013getMaxHeightimpl = iRound3;
            }
        }
        if (!stylePropertiesCurrentLayoutStyle.hasId((byte) 10)) {
            if (stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.HeightFractionId) && Constraints.m8009getHasBoundedHeightimpl(j)) {
                int iRound10 = Math.round(iM8013getMaxHeightimpl * stylePropertiesCurrentLayoutStyle.heightFraction);
                if (iRound10 >= iM8015getMinHeightimpl) {
                    iM8015getMinHeightimpl = iRound10;
                }
                if (iM8015getMinHeightimpl > iM8013getMaxHeightimpl) {
                    iM8015getMinHeightimpl = iM8013getMaxHeightimpl;
                }
                iM8013getMaxHeightimpl = iM8015getMinHeightimpl;
            } else if (stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.TopId) && stylePropertiesCurrentLayoutStyle.hasId(StylePropertiesKt.BottomId)) {
                iM8015getMinHeightimpl = iM8013getMaxHeightimpl;
            }
        }
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(ConstraintsKt.Constraints(iM8016getMinWidthimpl, iM8014getMaxWidthimpl, iM8015getMinHeightimpl, iM8013getMaxHeightimpl));
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth() + iRound5, placeableMo6710measureBRTryo0.getHeight() + iRound6, null, new ax0() { // from class: ov2
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return StyleOuterNode.measure_3p2s80s$lambda$8(this.a, j, placeableMo6710measureBRTryo0, f6, f3, f12, f9, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onDetach() {
        super.onDetach();
        GraphicsLayer graphicsLayer = this.borderLayer;
        if (graphicsLayer != null) {
            DelegatableNodeKt.requireGraphicsContext(this).releaseGraphicsLayer(graphicsLayer);
            this.borderLayer = null;
        }
        this.borderLayerProvider = null;
    }

    @Override // androidx.compose.ui.node.ObserverModifierNode
    public void onObservedReadsChanged() {
        resolveStyleAndInvalidate$default(this, false, 1, null);
    }

    public final void reconcileDropShadowCache(Object obj, Shape shape) {
        DropShadowPainter[] dropShadowPainterArr;
        Shadow[] shadowArr = this.lastDropShadow;
        DropShadowPainter[] dropShadowPainterArr2 = this.cachedDropShadowPainters;
        int length = obj instanceof Object[] ? ((Object[]) obj).length : 1;
        int i = 0;
        if (shadowArr == null || !cc1.f(this.lastShape, shape)) {
            Shadow[] shadowArr2 = new Shadow[length];
            for (int i2 = 0; i2 < length; i2++) {
                shadowArr2[i2] = null;
            }
            this.lastDropShadow = shadowArr2;
            DropShadowPainter[] dropShadowPainterArr3 = new DropShadowPainter[length];
            while (i < length) {
                dropShadowPainterArr3[i] = null;
                i++;
            }
            this.cachedDropShadowPainters = dropShadowPainterArr3;
            return;
        }
        if (shadowArr.length != length) {
            this.lastDropShadow = (Shadow[]) Arrays.copyOf(shadowArr, length);
            if (dropShadowPainterArr2 != null) {
                dropShadowPainterArr = (DropShadowPainter[]) Arrays.copyOf(dropShadowPainterArr2, length);
            } else {
                DropShadowPainter[] dropShadowPainterArr4 = new DropShadowPainter[length];
                while (i < length) {
                    dropShadowPainterArr4[i] = null;
                    i++;
                }
                dropShadowPainterArr = dropShadowPainterArr4;
            }
            this.cachedDropShadowPainters = dropShadowPainterArr;
        }
    }

    public final void reconcileInnerShadowCache(Object obj, Shape shape) {
        InnerShadowPainter[] innerShadowPainterArr;
        Shadow[] shadowArr = this.lastInnerShadow;
        InnerShadowPainter[] innerShadowPainterArr2 = this.cachedInnerShadowPainters;
        int length = obj instanceof Object[] ? ((Object[]) obj).length : 1;
        int i = 0;
        if (shadowArr == null || !cc1.f(this.lastShape, shape)) {
            Shadow[] shadowArr2 = new Shadow[length];
            for (int i2 = 0; i2 < length; i2++) {
                shadowArr2[i2] = null;
            }
            this.lastInnerShadow = shadowArr2;
            InnerShadowPainter[] innerShadowPainterArr3 = new InnerShadowPainter[length];
            while (i < length) {
                innerShadowPainterArr3[i] = null;
                i++;
            }
            this.cachedInnerShadowPainters = innerShadowPainterArr3;
            return;
        }
        if (shadowArr.length != length) {
            this.lastInnerShadow = (Shadow[]) Arrays.copyOf(shadowArr, length);
            if (innerShadowPainterArr2 != null) {
                innerShadowPainterArr = (InnerShadowPainter[]) Arrays.copyOf(innerShadowPainterArr2, length);
            } else {
                InnerShadowPainter[] innerShadowPainterArr4 = new InnerShadowPainter[length];
                while (i < length) {
                    innerShadowPainterArr4[i] = null;
                    i++;
                }
                innerShadowPainterArr = innerShadowPainterArr4;
            }
            this.cachedInnerShadowPainters = innerShadowPainterArr;
        }
    }

    public final StyleProperties resolveAnimatedStyleFor$foundation(int i, StyleProperties styleProperties) {
        if ((this.builder.getAnimatingFlags() & i) == 0) {
            return styleProperties;
        }
        StyleProperties styleProperties2 = new StyleProperties();
        this.builder.resolveInto(i, styleProperties2);
        return styleProperties2;
    }

    public final void resolveAnimatedStyleForInto$foundation(int i, StyleProperties styleProperties) {
        if ((this.builder.getAnimatingFlags() & i) != 0) {
            this.builder.resolveInto(i, styleProperties);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StyleProperties resolveInheritedStyle$foundation(int i) {
        StyleOuterNode styleOuterNode;
        StyleOuterNode styleOuterNode2;
        lc2 lc2Var = new lc2();
        lc2Var.a = this.ancestorNodes;
        xd0 xd0Var = null;
        int i2 = 0;
        int i3 = 1;
        if ((this._resolved.getPhaseFlags$foundation() & 48) != 0 || (this.builder.getAnimatingFlags() & 48) != 0) {
            MutableObjectList<StyleOuterNode> mutableObjectList = (MutableObjectList) lc2Var.a;
            if (mutableObjectList == null) {
                mutableObjectList = new MutableObjectList<>(i2, i3, xd0Var);
                lc2Var.a = mutableObjectList;
                this.ancestorNodes = mutableObjectList;
            }
            mutableObjectList.add(this);
        }
        TraversableNodeKt.traverseAncestors(this, StyleModifierKt.OuterNodeKey, new sn2(2, lc2Var, this));
        StyleProperties cachedInheritedStyle$foundation = getCachedInheritedStyle$foundation();
        int size = cachedInheritedStyle$foundation != null ? -1 : -2;
        boolean z = (this.builder.getAnimatingFlags() & 48) != 0;
        int phaseFlags$foundation = this._resolved.getPhaseFlags$foundation() & 48;
        MutableObjectList mutableObjectList2 = (MutableObjectList) lc2Var.a;
        if (mutableObjectList2 != null) {
            Object[] objArr = mutableObjectList2.content;
            int i4 = mutableObjectList2._size;
            for (int i5 = 0; i5 < i4; i5++) {
                StyleOuterNode styleOuterNode3 = (StyleOuterNode) objArr[i5];
                StyleProperties cachedInheritedStyle$foundation2 = styleOuterNode3.getCachedInheritedStyle$foundation();
                z = z || (styleOuterNode3.builder.getAnimatingFlags() & 48) != 0;
                phaseFlags$foundation |= styleOuterNode3._resolved.getPhaseFlags$foundation() & 48;
                if (cachedInheritedStyle$foundation2 == null) {
                    cachedInheritedStyle$foundation = null;
                    size = -2;
                } else if (cachedInheritedStyle$foundation == null) {
                    size = i5;
                    cachedInheritedStyle$foundation = cachedInheritedStyle$foundation2;
                }
            }
        }
        if (phaseFlags$foundation == 0) {
            return null;
        }
        if (cachedInheritedStyle$foundation != null && size < 0 && !z) {
            return cachedInheritedStyle$foundation;
        }
        Object obj = lc2Var.a;
        if (obj != null && size < -1) {
            size = ((MutableObjectList) obj).getSize() - 1;
        }
        while (-2 < size) {
            if (size < 0) {
                styleOuterNode2 = this;
            } else {
                MutableObjectList mutableObjectList3 = (MutableObjectList) lc2Var.a;
                if (mutableObjectList3 != null) {
                    styleOuterNode2 = (StyleOuterNode) mutableObjectList3.get(size);
                }
                size--;
            }
            StyleProperties styleProperties = styleOuterNode2.cachedInheritedStyle;
            if (styleProperties == null) {
                styleProperties = new StyleProperties();
            }
            if (cachedInheritedStyle$foundation != null) {
                cachedInheritedStyle$foundation.copyInto$foundation(styleProperties, 48);
            }
            styleOuterNode2._resolved.copyInto$foundation(styleProperties, 48);
            styleOuterNode2.saveInheritedStyles$foundation(styleProperties);
            cachedInheritedStyle$foundation = styleProperties;
            size--;
        }
        if (!z) {
            return cachedInheritedStyle$foundation;
        }
        StyleProperties styleProperties2 = new StyleProperties();
        if (cachedInheritedStyle$foundation != null) {
            cachedInheritedStyle$foundation.copyInto$foundation(styleProperties2, 48);
        }
        MutableObjectList mutableObjectList4 = (MutableObjectList) lc2Var.a;
        for (int size2 = (mutableObjectList4 != null ? mutableObjectList4.getSize() : 0) - 1; -2 < size2; size2--) {
            if (size2 < 0) {
                styleOuterNode = this;
            } else {
                MutableObjectList mutableObjectList5 = (MutableObjectList) lc2Var.a;
                if (mutableObjectList5 != null) {
                    styleOuterNode = (StyleOuterNode) mutableObjectList5.get(size2);
                }
            }
            styleOuterNode.resolveAnimatedStyleForInto$foundation(i, styleProperties2);
        }
        return styleProperties2;
    }

    public final void resolveStyleAndInvalidate(boolean z) {
        if (isAttached()) {
            StyleProperties styleProperties = z ? null : this._resolved;
            StyleProperties bufferNonNull = z ? this._resolved : getBufferNonNull();
            Density densityRequireDensity = DelegatableNodeKt.requireDensity(this);
            jc2 jc2Var = new jc2();
            this.builder.prepareBuild$foundation();
            ObserverModifierNodeKt.observeReads(this, new r6(this, densityRequireDensity, bufferNonNull, styleProperties, jc2Var, 2));
            int iDiff$foundation$default = jc2Var.a | (styleProperties != null ? StyleProperties.diff$foundation$default(styleProperties, bufferNonNull, 0, 2, null) : bufferNonNull.getPhaseFlags$foundation());
            if (!cc1.f(this._state.getInteractionSource$foundation(), this.currentInteractionSource)) {
                updateInteractionSources();
            }
            if (z) {
                return;
            }
            if ((iDiff$foundation$default & 1) != 0) {
                LayoutModifierNodeKt.invalidateMeasurement(getInnerNode$foundation());
            }
            if ((iDiff$foundation$default & 8) != 0) {
                LayoutModifierNodeKt.invalidateMeasurement(this);
            }
            if ((iDiff$foundation$default & 2) != 0) {
                DrawModifierNodeKt.invalidateDraw(this);
                LayoutModifierNodeKt.invalidateLayer(getInnerNode$foundation());
            }
            if ((iDiff$foundation$default & 4) != 0) {
                LayoutModifierNodeKt.updateLayerBlock(this, getLayerBlockNonNull$foundation());
            }
            if ((iDiff$foundation$default & 16) != 0) {
                invalidateTextLayout();
            }
            if ((iDiff$foundation$default & 32) != 0) {
                invalidateTextDraw();
            }
        }
    }

    public final void saveInheritedStyles$foundation(StyleProperties styleProperties) {
        this.inheritedStyleDirty = false;
        this.cachedInheritedStyle = styleProperties;
    }

    public final void setAncestorNodes$foundation(MutableObjectList<StyleOuterNode> mutableObjectList) {
        this.ancestorNodes = mutableObjectList;
    }

    public final void setInnerNode$foundation(StyleInnerNode styleInnerNode) {
        this.innerNodeField = styleInnerNode;
    }

    public final void setInnerNodeField$foundation(StyleInnerNode styleInnerNode) {
        this.innerNodeField = styleInnerNode;
    }

    public final void setLayerBlock$foundation(ax0 ax0Var) {
        this.layerBlock = ax0Var;
    }

    public final void setSourceJob(yc1 yc1Var) {
        this.sourceJob = yc1Var;
    }

    public final void setState$foundation(StyleState styleState) {
        if (cc1.f(this._state, styleState)) {
            return;
        }
        this._state = styleState;
        resolveStyleAndInvalidate$default(this, false, 1, null);
        LayoutModifierNodeKt.invalidateLayer(getInnerNode$foundation());
    }

    public final void setStyle$foundation(Style style) {
        this.style = style;
        resolveStyleAndInvalidate$default(this, false, 1, null);
    }

    public final void updateInteractionSources() {
        yc1 yc1Var = this.sourceJob;
        if (yc1Var != null) {
            yc1Var.cancel(null);
        }
        InteractionSource interactionSource$foundation = this._state.getInteractionSource$foundation();
        this.currentInteractionSource = interactionSource$foundation;
        if (interactionSource$foundation != null) {
            this.sourceJob = ck3.D(getCoroutineScope(), null, null, new AnonymousClass1(interactionSource$foundation, null), 3);
        }
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float drawForShape_9zt3ed4$lambda$0(float f) {
        return f;
    }

    public /* synthetic */ StyleOuterNode(StyleState styleState, Style style, u60 u60Var, int i, xd0 xd0Var) {
        this(styleState, style, (i & 4) != 0 ? null : u60Var);
    }

    public final void drawDropShadow(ContentDrawScope contentDrawScope, StyleProperties styleProperties) {
        Object obj;
        if (styleProperties.hasId(55) && (obj = styleProperties.dropShadow) != null) {
            Shape rectangleShape = RectangleShapeKt.getRectangleShape();
            if (styleProperties.hasId(53)) {
                rectangleShape = styleProperties.shape;
            }
            reconcileDropShadowCache(obj, rectangleShape);
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Object obj2 = objArr[i];
                    if (obj2 instanceof Shadow) {
                        drawDropShadow(contentDrawScope, i, rectangleShape, (Shadow) obj2);
                    }
                }
                return;
            }
            if (obj instanceof Shadow) {
                drawDropShadow(contentDrawScope, 0, rectangleShape, (Shadow) obj);
            }
        }
    }

    public final void drawInnerShadow(ContentDrawScope contentDrawScope, StyleProperties styleProperties) {
        Object obj;
        if (styleProperties.hasId(56) && (obj = styleProperties.innerShadow) != null) {
            Shape rectangleShape = RectangleShapeKt.getRectangleShape();
            if (styleProperties.hasId(53)) {
                rectangleShape = styleProperties.shape;
            }
            reconcileInnerShadowCache(obj, rectangleShape);
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Object obj2 = objArr[i];
                    if (obj2 instanceof Shadow) {
                        drawInnerShadow(contentDrawScope, i, rectangleShape, (Shadow) obj2);
                    }
                }
                return;
            }
            if (obj instanceof Shadow) {
                drawInnerShadow(contentDrawScope, 0, rectangleShape, (Shadow) obj);
            }
        }
    }
}
