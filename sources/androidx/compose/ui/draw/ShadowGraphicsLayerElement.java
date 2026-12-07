package androidx.compose.ui.draw;

import androidx.compose.ui.graphics.BlockGraphicsLayerModifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.unit.Dp;
import defpackage.aj2;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.kt0;
import defpackage.ru;
import defpackage.s73;
import defpackage.um1;
import defpackage.xd0;
import defpackage.xh1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ShadowGraphicsLayerElement extends ModifierNodeElement<BlockGraphicsLayerModifier> {
    public static final int $stable = 0;
    private final long ambientColor;
    private final boolean clip;
    private final float elevation;
    private final Shape shape;
    private final long spotColor;

    private ShadowGraphicsLayerElement(float f, Shape shape, boolean z, long j, long j2) {
        this.elevation = f;
        this.shape = shape;
        this.clip = z;
        this.ambientColor = j;
        this.spotColor = j2;
    }

    /* JADX INFO: renamed from: copy-gNMxBKI$default, reason: not valid java name */
    public static /* synthetic */ ShadowGraphicsLayerElement m4942copygNMxBKI$default(ShadowGraphicsLayerElement shadowGraphicsLayerElement, float f, Shape shape, boolean z, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            f = shadowGraphicsLayerElement.elevation;
        }
        if ((i & 2) != 0) {
            shape = shadowGraphicsLayerElement.shape;
        }
        if ((i & 4) != 0) {
            z = shadowGraphicsLayerElement.clip;
        }
        if ((i & 8) != 0) {
            j = shadowGraphicsLayerElement.ambientColor;
        }
        if ((i & 16) != 0) {
            j2 = shadowGraphicsLayerElement.spotColor;
        }
        long j3 = j2;
        boolean z2 = z;
        return shadowGraphicsLayerElement.m4946copygNMxBKI(f, shape, z2, j, j3);
    }

    private final ax0 createBlock() {
        return new xh1(this, 29);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 createBlock$lambda$0(ShadowGraphicsLayerElement shadowGraphicsLayerElement, GraphicsLayerScope graphicsLayerScope) {
        graphicsLayerScope.setShadowElevation(graphicsLayerScope.mo473toPx0680j_4(shadowGraphicsLayerElement.elevation));
        graphicsLayerScope.setShape(shadowGraphicsLayerElement.shape);
        graphicsLayerScope.setClip(shadowGraphicsLayerElement.clip);
        graphicsLayerScope.mo5513setAmbientShadowColor8_81llA(shadowGraphicsLayerElement.ambientColor);
        graphicsLayerScope.mo5516setSpotShadowColor8_81llA(shadowGraphicsLayerElement.spotColor);
        return s73.a;
    }

    /* JADX INFO: renamed from: component1-D9Ej5fM, reason: not valid java name */
    public final float m4943component1D9Ej5fM() {
        return this.elevation;
    }

    public final Shape component2() {
        return this.shape;
    }

    public final boolean component3() {
        return this.clip;
    }

    /* JADX INFO: renamed from: component4-0d7_KjU, reason: not valid java name */
    public final long m4944component40d7_KjU() {
        return this.ambientColor;
    }

    /* JADX INFO: renamed from: component5-0d7_KjU, reason: not valid java name */
    public final long m4945component50d7_KjU() {
        return this.spotColor;
    }

    /* JADX INFO: renamed from: copy-gNMxBKI, reason: not valid java name */
    public final ShadowGraphicsLayerElement m4946copygNMxBKI(float f, Shape shape, boolean z, long j, long j2) {
        return new ShadowGraphicsLayerElement(f, shape, z, j, j2, null);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public BlockGraphicsLayerModifier create() {
        return new BlockGraphicsLayerModifier(createBlock());
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        return Dp.m8054equalsimpl0(this.elevation, shadowGraphicsLayerElement.elevation) && cc1.f(this.shape, shadowGraphicsLayerElement.shape) && this.clip == shadowGraphicsLayerElement.clip && Color.m5333equalsimpl0(this.ambientColor, shadowGraphicsLayerElement.ambientColor) && Color.m5333equalsimpl0(this.spotColor, shadowGraphicsLayerElement.spotColor);
    }

    /* JADX INFO: renamed from: getAmbientColor-0d7_KjU, reason: not valid java name */
    public final long m4947getAmbientColor0d7_KjU() {
        return this.ambientColor;
    }

    public final boolean getClip() {
        return this.clip;
    }

    /* JADX INFO: renamed from: getElevation-D9Ej5fM, reason: not valid java name */
    public final float m4948getElevationD9Ej5fM() {
        return this.elevation;
    }

    public final Shape getShape() {
        return this.shape;
    }

    /* JADX INFO: renamed from: getSpotColor-0d7_KjU, reason: not valid java name */
    public final long m4949getSpotColor0d7_KjU() {
        return this.spotColor;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return Color.m5339hashCodeimpl(this.spotColor) + kt0.j((((this.shape.hashCode() + (Dp.m8055hashCodeimpl(this.elevation) * 31)) * 31) + (this.clip ? 1231 : 1237)) * 31, 31, this.ambientColor);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("shadow");
        um1.A(this.elevation, inspectorInfo.getProperties(), "elevation", inspectorInfo).set("shape", this.shape);
        ru.t(this.clip, inspectorInfo.getProperties(), "clip", inspectorInfo).set("ambientColor", Color.m5322boximpl(this.ambientColor));
        inspectorInfo.getProperties().set("spotColor", Color.m5322boximpl(this.spotColor));
    }

    public String toString() {
        String strM8060toStringimpl = Dp.m8060toStringimpl(this.elevation);
        Shape shape = this.shape;
        boolean z = this.clip;
        String strM5340toStringimpl = Color.m5340toStringimpl(this.ambientColor);
        String strM5340toStringimpl2 = Color.m5340toStringimpl(this.spotColor);
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append(strM8060toStringimpl);
        sb.append(", shape=");
        sb.append(shape);
        sb.append(", clip=");
        sb.append(z);
        sb.append(", ambientColor=");
        sb.append(strM5340toStringimpl);
        sb.append(", spotColor=");
        return aj2.r(sb, strM5340toStringimpl2, ")");
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(BlockGraphicsLayerModifier blockGraphicsLayerModifier) {
        blockGraphicsLayerModifier.setLayerBlock(createBlock());
        blockGraphicsLayerModifier.invalidateLayerBlock();
    }

    public /* synthetic */ ShadowGraphicsLayerElement(float f, Shape shape, boolean z, long j, long j2, xd0 xd0Var) {
        this(f, shape, z, j, j2);
    }
}
