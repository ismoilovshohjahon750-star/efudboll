package androidx.compose.ui.graphics;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LayoutModifierNodeKt;
import androidx.compose.ui.node.SemanticsModifierNode;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;
import defpackage.ru;
import defpackage.s73;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class SimpleGraphicsLayerModifier extends Modifier.Node implements LayoutModifierNode, SemanticsModifierNode {
    private float alpha;
    private long ambientShadowColor;
    private int blendMode;
    private float cameraDistance;
    private boolean clip;
    private ColorFilter colorFilter;
    private int compositingStrategy;
    private final boolean isImportantForBounds;
    private ax0 layerBlock;
    private LayerOutsets outsets;
    private RenderEffect renderEffect;
    private float rotationX;
    private float rotationY;
    private float rotationZ;
    private float scaleX;
    private float scaleY;
    private float shadowElevation;
    private Shape shape;
    private long spotShadowColor;
    private long transformOrigin;
    private float translationX;
    private float translationY;

    public /* synthetic */ SimpleGraphicsLayerModifier(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, Shape shape, boolean z, RenderEffect renderEffect, long j2, long j3, int i, int i2, ColorFilter colorFilter, LayerOutsets layerOutsets, int i3, xd0 xd0Var) {
        this(f, f2, f3, f4, f5, f6, f7, f8, f9, f10, j, shape, z, renderEffect, j2, j3, (i3 & 65536) != 0 ? CompositingStrategy.Companion.m5421getAutoNrFUSI() : i, (i3 & 131072) != 0 ? BlendMode.Companion.m5278getSrcOver0nO6VwU() : i2, (i3 & 262144) != 0 ? null : colorFilter, (i3 & 524288) != 0 ? LayerOutsets.Companion.getZero() : layerOutsets, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layerBlock$lambda$0(SimpleGraphicsLayerModifier simpleGraphicsLayerModifier, GraphicsLayerScope graphicsLayerScope) {
        graphicsLayerScope.setScaleX(simpleGraphicsLayerModifier.scaleX);
        graphicsLayerScope.setScaleY(simpleGraphicsLayerModifier.scaleY);
        graphicsLayerScope.setAlpha(simpleGraphicsLayerModifier.alpha);
        graphicsLayerScope.setTranslationX(simpleGraphicsLayerModifier.translationX);
        graphicsLayerScope.setTranslationY(simpleGraphicsLayerModifier.translationY);
        graphicsLayerScope.setShadowElevation(simpleGraphicsLayerModifier.shadowElevation);
        graphicsLayerScope.setRotationX(simpleGraphicsLayerModifier.rotationX);
        graphicsLayerScope.setRotationY(simpleGraphicsLayerModifier.rotationY);
        graphicsLayerScope.setRotationZ(simpleGraphicsLayerModifier.rotationZ);
        graphicsLayerScope.setCameraDistance(simpleGraphicsLayerModifier.cameraDistance);
        graphicsLayerScope.mo5517setTransformOrigin__ExYCQ(simpleGraphicsLayerModifier.transformOrigin);
        graphicsLayerScope.setShape(simpleGraphicsLayerModifier.shape);
        graphicsLayerScope.setClip(simpleGraphicsLayerModifier.clip);
        graphicsLayerScope.setRenderEffect(simpleGraphicsLayerModifier.renderEffect);
        graphicsLayerScope.mo5513setAmbientShadowColor8_81llA(simpleGraphicsLayerModifier.ambientShadowColor);
        graphicsLayerScope.mo5516setSpotShadowColor8_81llA(simpleGraphicsLayerModifier.spotShadowColor);
        graphicsLayerScope.mo5515setCompositingStrategyaDBOjCE(simpleGraphicsLayerModifier.compositingStrategy);
        graphicsLayerScope.mo5514setBlendModes9anfk8(simpleGraphicsLayerModifier.blendMode);
        graphicsLayerScope.setColorFilter(simpleGraphicsLayerModifier.colorFilter);
        graphicsLayerScope.setOutsets(simpleGraphicsLayerModifier.outsets);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, SimpleGraphicsLayerModifier simpleGraphicsLayerModifier, Placeable.PlacementScope placementScope) {
        Placeable.PlacementScope.placeWithLayer$default(placementScope, placeable, 0, 0, 0.0f, simpleGraphicsLayerModifier.layerBlock, 4, (Object) null);
        return s73.a;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        if (this.clip) {
            SemanticsPropertiesKt.setShape(semanticsPropertyReceiver, this.shape);
        }
    }

    public final float getAlpha() {
        return this.alpha;
    }

    /* JADX INFO: renamed from: getAmbientShadowColor-0d7_KjU, reason: not valid java name */
    public final long m5677getAmbientShadowColor0d7_KjU() {
        return this.ambientShadowColor;
    }

    /* JADX INFO: renamed from: getBlendMode-0nO6VwU, reason: not valid java name */
    public final int m5678getBlendMode0nO6VwU() {
        return this.blendMode;
    }

    public final float getCameraDistance() {
        return this.cameraDistance;
    }

    public final boolean getClip() {
        return this.clip;
    }

    public final ColorFilter getColorFilter() {
        return this.colorFilter;
    }

    /* JADX INFO: renamed from: getCompositingStrategy--NrFUSI, reason: not valid java name */
    public final int m5679getCompositingStrategyNrFUSI() {
        return this.compositingStrategy;
    }

    public final LayerOutsets getOutsets() {
        return this.outsets;
    }

    public final RenderEffect getRenderEffect() {
        return this.renderEffect;
    }

    public final float getRotationX() {
        return this.rotationX;
    }

    public final float getRotationY() {
        return this.rotationY;
    }

    public final float getRotationZ() {
        return this.rotationZ;
    }

    public final float getScaleX() {
        return this.scaleX;
    }

    public final float getScaleY() {
        return this.scaleY;
    }

    public final float getShadowElevation() {
        return this.shadowElevation;
    }

    public final Shape getShape() {
        return this.shape;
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

    /* JADX INFO: renamed from: getSpotShadowColor-0d7_KjU, reason: not valid java name */
    public final long m5680getSpotShadowColor0d7_KjU() {
        return this.spotShadowColor;
    }

    /* JADX INFO: renamed from: getTransformOrigin-SzJe1aQ, reason: not valid java name */
    public final long m5681getTransformOriginSzJe1aQ() {
        return this.transformOrigin;
    }

    public final float getTranslationX() {
        return this.translationX;
    }

    public final float getTranslationY() {
        return this.translationY;
    }

    public final void invalidateLayerBlock() {
        LayoutModifierNodeKt.updateLayerBlock(this, this.layerBlock);
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public boolean isImportantForBounds() {
        return this.isImportantForBounds;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        final Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
        return um1.s(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, new ax0() { // from class: androidx.compose.ui.graphics.c
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return SimpleGraphicsLayerModifier.measure_3p2s80s$lambda$0(placeableMo6710measureBRTryo0, this, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    public final void setAlpha(float f) {
        this.alpha = f;
    }

    /* JADX INFO: renamed from: setAmbientShadowColor-8_81llA, reason: not valid java name */
    public final void m5682setAmbientShadowColor8_81llA(long j) {
        this.ambientShadowColor = j;
    }

    /* JADX INFO: renamed from: setBlendMode-s9anfk8, reason: not valid java name */
    public final void m5683setBlendModes9anfk8(int i) {
        this.blendMode = i;
    }

    public final void setCameraDistance(float f) {
        this.cameraDistance = f;
    }

    public final void setClip(boolean z) {
        this.clip = z;
    }

    public final void setColorFilter(ColorFilter colorFilter) {
        this.colorFilter = colorFilter;
    }

    /* JADX INFO: renamed from: setCompositingStrategy-aDBOjCE, reason: not valid java name */
    public final void m5684setCompositingStrategyaDBOjCE(int i) {
        this.compositingStrategy = i;
    }

    public final void setOutsets(LayerOutsets layerOutsets) {
        this.outsets = layerOutsets;
    }

    public final void setRenderEffect(RenderEffect renderEffect) {
        this.renderEffect = renderEffect;
    }

    public final void setRotationX(float f) {
        this.rotationX = f;
    }

    public final void setRotationY(float f) {
        this.rotationY = f;
    }

    public final void setRotationZ(float f) {
        this.rotationZ = f;
    }

    public final void setScaleX(float f) {
        this.scaleX = f;
    }

    public final void setScaleY(float f) {
        this.scaleY = f;
    }

    public final void setShadowElevation(float f) {
        this.shadowElevation = f;
    }

    public final void setShape(Shape shape) {
        this.shape = shape;
    }

    /* JADX INFO: renamed from: setSpotShadowColor-8_81llA, reason: not valid java name */
    public final void m5685setSpotShadowColor8_81llA(long j) {
        this.spotShadowColor = j;
    }

    /* JADX INFO: renamed from: setTransformOrigin-__ExYCQ, reason: not valid java name */
    public final void m5686setTransformOrigin__ExYCQ(long j) {
        this.transformOrigin = j;
    }

    public final void setTranslationX(float f) {
        this.translationX = f;
    }

    public final void setTranslationY(float f) {
        this.translationY = f;
    }

    public String toString() {
        float f = this.scaleX;
        float f2 = this.scaleY;
        float f3 = this.alpha;
        float f4 = this.translationX;
        float f5 = this.translationY;
        float f6 = this.shadowElevation;
        float f7 = this.rotationX;
        float f8 = this.rotationY;
        float f9 = this.rotationZ;
        float f10 = this.cameraDistance;
        String strM5742toStringimpl = TransformOrigin.m5742toStringimpl(this.transformOrigin);
        Shape shape = this.shape;
        boolean z = this.clip;
        RenderEffect renderEffect = this.renderEffect;
        String strM5340toStringimpl = Color.m5340toStringimpl(this.ambientShadowColor);
        String strM5340toStringimpl2 = Color.m5340toStringimpl(this.spotShadowColor);
        String strM5419toStringimpl = CompositingStrategy.m5419toStringimpl(this.compositingStrategy);
        String strM5249toStringimpl = BlendMode.m5249toStringimpl(this.blendMode);
        ColorFilter colorFilter = this.colorFilter;
        LayerOutsets layerOutsets = this.outsets;
        StringBuilder sbC = ru.C("SimpleGraphicsLayerModifier(scaleX=", f, ", scaleY=", f2, ", alpha = ");
        sbC.append(f3);
        sbC.append(", translationX=");
        sbC.append(f4);
        sbC.append(", translationY=");
        sbC.append(f5);
        sbC.append(", shadowElevation=");
        sbC.append(f6);
        sbC.append(", rotationX=");
        sbC.append(f7);
        sbC.append(", rotationY=");
        sbC.append(f8);
        sbC.append(", rotationZ=");
        sbC.append(f9);
        sbC.append(", cameraDistance=");
        sbC.append(f10);
        sbC.append(", transformOrigin=");
        sbC.append(strM5742toStringimpl);
        sbC.append(", shape=");
        sbC.append(shape);
        sbC.append(", clip=");
        sbC.append(z);
        sbC.append(", renderEffect=");
        sbC.append(renderEffect);
        sbC.append(", ambientShadowColor=");
        ru.L(sbC, strM5340toStringimpl, ", spotShadowColor=", strM5340toStringimpl2, ", compositingStrategy=");
        ru.L(sbC, strM5419toStringimpl, ", blendMode=", strM5249toStringimpl, ", colorFilter=");
        sbC.append(colorFilter);
        sbC.append("outsets=");
        sbC.append(layerOutsets);
        sbC.append(")");
        return sbC.toString();
    }

    private SimpleGraphicsLayerModifier(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, Shape shape, boolean z, RenderEffect renderEffect, long j2, long j3, int i, int i2, ColorFilter colorFilter, LayerOutsets layerOutsets) {
        this.scaleX = f;
        this.scaleY = f2;
        this.alpha = f3;
        this.translationX = f4;
        this.translationY = f5;
        this.shadowElevation = f6;
        this.rotationX = f7;
        this.rotationY = f8;
        this.rotationZ = f9;
        this.cameraDistance = f10;
        this.transformOrigin = j;
        this.shape = shape;
        this.clip = z;
        this.renderEffect = renderEffect;
        this.ambientShadowColor = j2;
        this.spotShadowColor = j3;
        this.compositingStrategy = i;
        this.blendMode = i2;
        this.colorFilter = colorFilter;
        this.outsets = layerOutsets;
        this.layerBlock = new ax0() { // from class: androidx.compose.ui.graphics.d
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return SimpleGraphicsLayerModifier.layerBlock$lambda$0(this.a, (GraphicsLayerScope) obj);
            }
        };
    }

    public /* synthetic */ SimpleGraphicsLayerModifier(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, Shape shape, boolean z, RenderEffect renderEffect, long j2, long j3, int i, int i2, ColorFilter colorFilter, LayerOutsets layerOutsets, xd0 xd0Var) {
        this(f, f2, f3, f4, f5, f6, f7, f8, f9, f10, j, shape, z, renderEffect, j2, j3, i, i2, colorFilter, layerOutsets);
    }
}
