package androidx.compose.ui.graphics;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.cc1;
import defpackage.kt0;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class GraphicsLayerElement extends ModifierNodeElement<SimpleGraphicsLayerModifier> {
    private final float alpha;
    private final long ambientShadowColor;
    private final int blendMode;
    private final float cameraDistance;
    private final boolean clip;
    private final ColorFilter colorFilter;
    private final int compositingStrategy;
    private final LayerOutsets outsets;
    private final RenderEffect renderEffect;
    private final float rotationX;
    private final float rotationY;
    private final float rotationZ;
    private final float scaleX;
    private final float scaleY;
    private final float shadowElevation;
    private final Shape shape;
    private final long spotShadowColor;
    private final long transformOrigin;
    private final float translationX;
    private final float translationY;

    private GraphicsLayerElement(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, Shape shape, boolean z, RenderEffect renderEffect, long j2, long j3, int i, int i2, ColorFilter colorFilter, LayerOutsets layerOutsets) {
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
    }

    /* JADX INFO: renamed from: copy-Ln22Ef4$default, reason: not valid java name */
    public static /* synthetic */ GraphicsLayerElement m5483copyLn22Ef4$default(GraphicsLayerElement graphicsLayerElement, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, Shape shape, boolean z, RenderEffect renderEffect, long j2, long j3, int i, int i2, ColorFilter colorFilter, LayerOutsets layerOutsets, int i3, Object obj) {
        LayerOutsets layerOutsets2;
        ColorFilter colorFilter2;
        float f11 = (i3 & 1) != 0 ? graphicsLayerElement.scaleX : f;
        float f12 = (i3 & 2) != 0 ? graphicsLayerElement.scaleY : f2;
        float f13 = (i3 & 4) != 0 ? graphicsLayerElement.alpha : f3;
        float f14 = (i3 & 8) != 0 ? graphicsLayerElement.translationX : f4;
        float f15 = (i3 & 16) != 0 ? graphicsLayerElement.translationY : f5;
        float f16 = (i3 & 32) != 0 ? graphicsLayerElement.shadowElevation : f6;
        float f17 = (i3 & 64) != 0 ? graphicsLayerElement.rotationX : f7;
        float f18 = (i3 & 128) != 0 ? graphicsLayerElement.rotationY : f8;
        float f19 = (i3 & 256) != 0 ? graphicsLayerElement.rotationZ : f9;
        float f20 = (i3 & 512) != 0 ? graphicsLayerElement.cameraDistance : f10;
        long j4 = (i3 & 1024) != 0 ? graphicsLayerElement.transformOrigin : j;
        Shape shape2 = (i3 & 2048) != 0 ? graphicsLayerElement.shape : shape;
        boolean z2 = (i3 & 4096) != 0 ? graphicsLayerElement.clip : z;
        float f21 = f11;
        RenderEffect renderEffect2 = (i3 & 8192) != 0 ? graphicsLayerElement.renderEffect : renderEffect;
        long j5 = (i3 & 16384) != 0 ? graphicsLayerElement.ambientShadowColor : j2;
        long j6 = (i3 & 32768) != 0 ? graphicsLayerElement.spotShadowColor : j3;
        int i4 = (i3 & 65536) != 0 ? graphicsLayerElement.compositingStrategy : i;
        int i5 = (i3 & 131072) != 0 ? graphicsLayerElement.blendMode : i2;
        int i6 = i4;
        ColorFilter colorFilter3 = (i3 & 262144) != 0 ? graphicsLayerElement.colorFilter : colorFilter;
        if ((i3 & 524288) != 0) {
            colorFilter2 = colorFilter3;
            layerOutsets2 = graphicsLayerElement.outsets;
        } else {
            layerOutsets2 = layerOutsets;
            colorFilter2 = colorFilter3;
        }
        return graphicsLayerElement.m5489copyLn22Ef4(f21, f12, f13, f14, f15, f16, f17, f18, f19, f20, j4, shape2, z2, renderEffect2, j5, j6, i6, i5, colorFilter2, layerOutsets2);
    }

    public final float component1() {
        return this.scaleX;
    }

    public final float component10() {
        return this.cameraDistance;
    }

    /* JADX INFO: renamed from: component11-SzJe1aQ, reason: not valid java name */
    public final long m5484component11SzJe1aQ() {
        return this.transformOrigin;
    }

    public final Shape component12() {
        return this.shape;
    }

    public final boolean component13() {
        return this.clip;
    }

    public final RenderEffect component14() {
        return this.renderEffect;
    }

    /* JADX INFO: renamed from: component15-0d7_KjU, reason: not valid java name */
    public final long m5485component150d7_KjU() {
        return this.ambientShadowColor;
    }

    /* JADX INFO: renamed from: component16-0d7_KjU, reason: not valid java name */
    public final long m5486component160d7_KjU() {
        return this.spotShadowColor;
    }

    /* JADX INFO: renamed from: component17--NrFUSI, reason: not valid java name */
    public final int m5487component17NrFUSI() {
        return this.compositingStrategy;
    }

    /* JADX INFO: renamed from: component18-0nO6VwU, reason: not valid java name */
    public final int m5488component180nO6VwU() {
        return this.blendMode;
    }

    public final ColorFilter component19() {
        return this.colorFilter;
    }

    public final float component2() {
        return this.scaleY;
    }

    public final LayerOutsets component20() {
        return this.outsets;
    }

    public final float component3() {
        return this.alpha;
    }

    public final float component4() {
        return this.translationX;
    }

    public final float component5() {
        return this.translationY;
    }

    public final float component6() {
        return this.shadowElevation;
    }

    public final float component7() {
        return this.rotationX;
    }

    public final float component8() {
        return this.rotationY;
    }

    public final float component9() {
        return this.rotationZ;
    }

    /* JADX INFO: renamed from: copy-Ln22Ef4, reason: not valid java name */
    public final GraphicsLayerElement m5489copyLn22Ef4(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, Shape shape, boolean z, RenderEffect renderEffect, long j2, long j3, int i, int i2, ColorFilter colorFilter, LayerOutsets layerOutsets) {
        return new GraphicsLayerElement(f, f2, f3, f4, f5, f6, f7, f8, f9, f10, j, shape, z, renderEffect, j2, j3, i, i2, colorFilter, layerOutsets, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public SimpleGraphicsLayerModifier create() {
        return new SimpleGraphicsLayerModifier(this.scaleX, this.scaleY, this.alpha, this.translationX, this.translationY, this.shadowElevation, this.rotationX, this.rotationY, this.rotationZ, this.cameraDistance, this.transformOrigin, this.shape, this.clip, this.renderEffect, this.ambientShadowColor, this.spotShadowColor, this.compositingStrategy, this.blendMode, this.colorFilter, this.outsets, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        return Float.compare(this.scaleX, graphicsLayerElement.scaleX) == 0 && Float.compare(this.scaleY, graphicsLayerElement.scaleY) == 0 && Float.compare(this.alpha, graphicsLayerElement.alpha) == 0 && Float.compare(this.translationX, graphicsLayerElement.translationX) == 0 && Float.compare(this.translationY, graphicsLayerElement.translationY) == 0 && Float.compare(this.shadowElevation, graphicsLayerElement.shadowElevation) == 0 && Float.compare(this.rotationX, graphicsLayerElement.rotationX) == 0 && Float.compare(this.rotationY, graphicsLayerElement.rotationY) == 0 && Float.compare(this.rotationZ, graphicsLayerElement.rotationZ) == 0 && Float.compare(this.cameraDistance, graphicsLayerElement.cameraDistance) == 0 && TransformOrigin.m5738equalsimpl0(this.transformOrigin, graphicsLayerElement.transformOrigin) && cc1.f(this.shape, graphicsLayerElement.shape) && this.clip == graphicsLayerElement.clip && cc1.f(this.renderEffect, graphicsLayerElement.renderEffect) && Color.m5333equalsimpl0(this.ambientShadowColor, graphicsLayerElement.ambientShadowColor) && Color.m5333equalsimpl0(this.spotShadowColor, graphicsLayerElement.spotShadowColor) && CompositingStrategy.m5417equalsimpl0(this.compositingStrategy, graphicsLayerElement.compositingStrategy) && BlendMode.m5247equalsimpl0(this.blendMode, graphicsLayerElement.blendMode) && cc1.f(this.colorFilter, graphicsLayerElement.colorFilter) && cc1.f(this.outsets, graphicsLayerElement.outsets);
    }

    public final float getAlpha() {
        return this.alpha;
    }

    /* JADX INFO: renamed from: getAmbientShadowColor-0d7_KjU, reason: not valid java name */
    public final long m5490getAmbientShadowColor0d7_KjU() {
        return this.ambientShadowColor;
    }

    /* JADX INFO: renamed from: getBlendMode-0nO6VwU, reason: not valid java name */
    public final int m5491getBlendMode0nO6VwU() {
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
    public final int m5492getCompositingStrategyNrFUSI() {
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

    /* JADX INFO: renamed from: getSpotShadowColor-0d7_KjU, reason: not valid java name */
    public final long m5493getSpotShadowColor0d7_KjU() {
        return this.spotShadowColor;
    }

    /* JADX INFO: renamed from: getTransformOrigin-SzJe1aQ, reason: not valid java name */
    public final long m5494getTransformOriginSzJe1aQ() {
        return this.transformOrigin;
    }

    public final float getTranslationX() {
        return this.translationX;
    }

    public final float getTranslationY() {
        return this.translationY;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        int iHashCode = (((this.shape.hashCode() + ((TransformOrigin.m5741hashCodeimpl(this.transformOrigin) + ru.q(this.cameraDistance, ru.q(this.rotationZ, ru.q(this.rotationY, ru.q(this.rotationX, ru.q(this.shadowElevation, ru.q(this.translationY, ru.q(this.translationX, ru.q(this.alpha, ru.q(this.scaleY, Float.floatToIntBits(this.scaleX) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31)) * 31)) * 31) + (this.clip ? 1231 : 1237)) * 31;
        RenderEffect renderEffect = this.renderEffect;
        int iM5248hashCodeimpl = (BlendMode.m5248hashCodeimpl(this.blendMode) + ((CompositingStrategy.m5418hashCodeimpl(this.compositingStrategy) + kt0.j(kt0.j((iHashCode + (renderEffect == null ? 0 : renderEffect.hashCode())) * 31, 31, this.ambientShadowColor), 31, this.spotShadowColor)) * 31)) * 31;
        ColorFilter colorFilter = this.colorFilter;
        return this.outsets.hashCode() + ((iM5248hashCodeimpl + (colorFilter != null ? colorFilter.hashCode() : 0)) * 31);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("graphicsLayer");
        inspectorInfo.getProperties().set("scaleX", Float.valueOf(this.scaleX));
        inspectorInfo.getProperties().set("scaleY", Float.valueOf(this.scaleY));
        inspectorInfo.getProperties().set("alpha", Float.valueOf(this.alpha));
        inspectorInfo.getProperties().set("translationX", Float.valueOf(this.translationX));
        inspectorInfo.getProperties().set("translationY", Float.valueOf(this.translationY));
        inspectorInfo.getProperties().set("shadowElevation", Float.valueOf(this.shadowElevation));
        inspectorInfo.getProperties().set("rotationX", Float.valueOf(this.rotationX));
        inspectorInfo.getProperties().set("rotationY", Float.valueOf(this.rotationY));
        inspectorInfo.getProperties().set("rotationZ", Float.valueOf(this.rotationZ));
        inspectorInfo.getProperties().set("cameraDistance", Float.valueOf(this.cameraDistance));
        inspectorInfo.getProperties().set("transformOrigin", TransformOrigin.m5731boximpl(this.transformOrigin));
        inspectorInfo.getProperties().set("shape", this.shape);
        ru.t(this.clip, inspectorInfo.getProperties(), "clip", inspectorInfo).set("renderEffect", this.renderEffect);
        inspectorInfo.getProperties().set("ambientShadowColor", Color.m5322boximpl(this.ambientShadowColor));
        inspectorInfo.getProperties().set("spotShadowColor", Color.m5322boximpl(this.spotShadowColor));
        inspectorInfo.getProperties().set("compositingStrategy", CompositingStrategy.m5414boximpl(this.compositingStrategy));
        inspectorInfo.getProperties().set("blendMode", BlendMode.m5244boximpl(this.blendMode));
        inspectorInfo.getProperties().set("colorFilter", this.colorFilter);
        inspectorInfo.getProperties().set("outsets", this.outsets);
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
        StringBuilder sbC = ru.C("GraphicsLayerElement(scaleX=", f, ", scaleY=", f2, ", alpha=");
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
        sbC.append(", outsets=");
        sbC.append(layerOutsets);
        sbC.append(")");
        return sbC.toString();
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(SimpleGraphicsLayerModifier simpleGraphicsLayerModifier) {
        simpleGraphicsLayerModifier.setScaleX(this.scaleX);
        simpleGraphicsLayerModifier.setScaleY(this.scaleY);
        simpleGraphicsLayerModifier.setAlpha(this.alpha);
        simpleGraphicsLayerModifier.setTranslationX(this.translationX);
        simpleGraphicsLayerModifier.setTranslationY(this.translationY);
        simpleGraphicsLayerModifier.setShadowElevation(this.shadowElevation);
        simpleGraphicsLayerModifier.setRotationX(this.rotationX);
        simpleGraphicsLayerModifier.setRotationY(this.rotationY);
        simpleGraphicsLayerModifier.setRotationZ(this.rotationZ);
        simpleGraphicsLayerModifier.setCameraDistance(this.cameraDistance);
        simpleGraphicsLayerModifier.m5686setTransformOrigin__ExYCQ(this.transformOrigin);
        simpleGraphicsLayerModifier.setShape(this.shape);
        simpleGraphicsLayerModifier.setClip(this.clip);
        simpleGraphicsLayerModifier.setRenderEffect(this.renderEffect);
        simpleGraphicsLayerModifier.m5682setAmbientShadowColor8_81llA(this.ambientShadowColor);
        simpleGraphicsLayerModifier.m5685setSpotShadowColor8_81llA(this.spotShadowColor);
        simpleGraphicsLayerModifier.m5684setCompositingStrategyaDBOjCE(this.compositingStrategy);
        simpleGraphicsLayerModifier.m5683setBlendModes9anfk8(this.blendMode);
        simpleGraphicsLayerModifier.setColorFilter(this.colorFilter);
        simpleGraphicsLayerModifier.setOutsets(this.outsets);
        simpleGraphicsLayerModifier.invalidateLayerBlock();
    }

    public /* synthetic */ GraphicsLayerElement(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, Shape shape, boolean z, RenderEffect renderEffect, long j2, long j3, int i, int i2, ColorFilter colorFilter, LayerOutsets layerOutsets, xd0 xd0Var) {
        this(f, f2, f3, f4, f5, f6, f7, f8, f9, f10, j, shape, z, renderEffect, j2, j3, i, i2, colorFilter, layerOutsets);
    }
}
