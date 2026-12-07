package androidx.compose.ui.draw;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.graphics.shadow.DropShadowPainter;
import androidx.compose.ui.graphics.shadow.Shadow;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.DrawModifierNodeKt;
import androidx.compose.ui.node.ObserverModifierNode;
import androidx.compose.ui.node.ObserverModifierNodeKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.DpRect;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.j2;
import defpackage.kt0;
import defpackage.ru;
import defpackage.s73;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BlockDropShadowNode extends Modifier.Node implements DrawModifierNode, ObserverModifierNode, DropShadowScope {
    public static final int $stable = 0;
    private ax0 block;
    private boolean blockRead;
    private Brush brush;
    private Density densityObject;
    private float radius;
    private DropShadowPainter shadowPainter;
    private Shape shape;
    private float spread;
    private Shadow targetShadow;
    private long offset = Offset.Companion.m5106getZeroF1C5BW0();
    private long color = Color.Companion.m5358getBlack0d7_KjU();
    private float alpha = 1.0f;
    private int blendMode = BlendMode.Companion.m5278getSrcOver0nO6VwU();

    public BlockDropShadowNode(Shape shape, ax0 ax0Var) {
        this.shape = shape;
        this.block = ax0Var;
    }

    private final void invalidateShadow() {
        this.targetShadow = null;
        this.shadowPainter = null;
        DrawModifierNodeKt.invalidateDraw(this);
    }

    private final DropShadowPainter obtainPainter() {
        if (!this.blockRead) {
            this.blockRead = true;
            ShadowKt.resetShadow(this);
            ObserverModifierNodeKt.observeReads(this, new j2(this, 17));
        }
        Shadow shadow = this.targetShadow;
        DropShadowPainter dropShadowPainter = this.shadowPainter;
        Brush brush = getBrush();
        float fMo469toDpu2uoSUM = mo469toDpu2uoSUM(getRadius());
        float fMo469toDpu2uoSUM2 = mo469toDpu2uoSUM(getSpread());
        float fMo469toDpu2uoSUM3 = mo469toDpu2uoSUM(Float.intBitsToFloat((int) (mo4893getOffsetF1C5BW0() >> 32)));
        long jM8105constructorimpl = DpOffset.m8105constructorimpl((((long) Float.floatToRawIntBits(mo469toDpu2uoSUM(Float.intBitsToFloat((int) (mo4893getOffsetF1C5BW0() & 4294967295L))))) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo469toDpu2uoSUM3)) << 32));
        if (dropShadowPainter != null && shadow != null && Dp.m8054equalsimpl0(shadow.m5994getRadiusD9Ej5fM(), fMo469toDpu2uoSUM) && Dp.m8054equalsimpl0(shadow.m5995getSpreadD9Ej5fM(), fMo469toDpu2uoSUM2) && Color.m5333equalsimpl0(shadow.m5992getColor0d7_KjU(), mo4892getColor0d7_KjU()) && cc1.f(shadow.getBrush(), brush) && shadow.getAlpha() == getAlpha() && BlendMode.m5247equalsimpl0(shadow.m5991getBlendMode0nO6VwU(), mo4891getBlendMode0nO6VwU()) && DpOffset.m8109equalsimpl0(shadow.m5993getOffsetRKDOV3M(), jM8105constructorimpl)) {
            return dropShadowPainter;
        }
        Shadow shadow2 = brush != null ? new Shadow(fMo469toDpu2uoSUM, brush, fMo469toDpu2uoSUM2, jM8105constructorimpl, getAlpha(), mo4891getBlendMode0nO6VwU(), (xd0) null) : new Shadow(fMo469toDpu2uoSUM, mo4892getColor0d7_KjU(), fMo469toDpu2uoSUM2, jM8105constructorimpl, getAlpha(), mo4891getBlendMode0nO6VwU(), (xd0) null);
        this.targetShadow = shadow2;
        DropShadowPainter dropShadowPainterCreateDropShadowPainter = DelegatableNodeKt.requireGraphicsContext(this).getShadowContext().createDropShadowPainter(this.shape, shadow2);
        this.shadowPainter = dropShadowPainterCreateDropShadowPainter;
        return dropShadowPainterCreateDropShadowPainter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 obtainPainter$lambda$0(BlockDropShadowNode blockDropShadowNode) {
        blockDropShadowNode.block.invoke(blockDropShadowNode);
        return s73.a;
    }

    private final void setBlock(ax0 ax0Var) {
        if (this.block != ax0Var) {
            this.block = ax0Var;
            this.blockRead = false;
            DrawModifierNodeKt.invalidateDraw(this);
        }
    }

    private final void setShape(Shape shape) {
        if (cc1.f(this.shape, shape)) {
            return;
        }
        this.shape = shape;
        invalidateShadow();
    }

    private final void updateDensity() {
        Density densityRequireDensity = DelegatableNodeKt.requireDensity(this);
        if (cc1.f(this.densityObject, densityRequireDensity)) {
            return;
        }
        this.densityObject = densityRequireDensity;
        this.blockRead = false;
        invalidateShadow();
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        Painter.m5973drawx_KDEd0$default(obtainPainter(), contentDrawScope, contentDrawScope.mo5824getSizeNHjbRc(), 0.0f, null, 6, null);
        contentDrawScope.drawContent();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof BlockDropShadowNode)) {
            BlockDropShadowNode blockDropShadowNode = (BlockDropShadowNode) obj;
            return getAlpha() == blockDropShadowNode.getAlpha() && cc1.f(this.shape, blockDropShadowNode.shape) && this.block == blockDropShadowNode.block && getRadius() == blockDropShadowNode.getRadius() && getSpread() == blockDropShadowNode.getSpread() && Offset.m5087equalsimpl0(mo4893getOffsetF1C5BW0(), blockDropShadowNode.mo4893getOffsetF1C5BW0()) && Color.m5333equalsimpl0(mo4892getColor0d7_KjU(), blockDropShadowNode.mo4892getColor0d7_KjU()) && cc1.f(getBrush(), blockDropShadowNode.getBrush()) && BlendMode.m5247equalsimpl0(mo4891getBlendMode0nO6VwU(), blockDropShadowNode.mo4891getBlendMode0nO6VwU());
        }
        return false;
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    public float getAlpha() {
        return this.alpha;
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    /* JADX INFO: renamed from: getBlendMode-0nO6VwU, reason: not valid java name */
    public int mo4891getBlendMode0nO6VwU() {
        return this.blendMode;
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    public Brush getBrush() {
        return this.brush;
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    /* JADX INFO: renamed from: getColor-0d7_KjU, reason: not valid java name */
    public long mo4892getColor0d7_KjU() {
        return this.color;
    }

    @Override // androidx.compose.ui.unit.Density
    public float getDensity() {
        Density density = this.densityObject;
        if (density != null) {
            return density.getDensity();
        }
        return 1.0f;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    public float getFontScale() {
        Density density = this.densityObject;
        if (density != null) {
            return density.getFontScale();
        }
        return 1.0f;
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    /* JADX INFO: renamed from: getOffset-F1C5BW0, reason: not valid java name */
    public long mo4893getOffsetF1C5BW0() {
        return this.offset;
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    public float getRadius() {
        return this.radius;
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    public float getSpread() {
        return this.spread;
    }

    public int hashCode() {
        int iM5339hashCodeimpl = (Color.m5339hashCodeimpl(mo4892getColor0d7_KjU()) + ((Offset.m5092hashCodeimpl(mo4893getOffsetF1C5BW0()) + ((Float.floatToIntBits(getSpread()) + ((Float.floatToIntBits(getRadius()) + ((this.block.hashCode() + ((this.shape.hashCode() + (Float.floatToIntBits(getAlpha()) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        Brush brush = getBrush();
        return BlendMode.m5248hashCodeimpl(mo4891getBlendMode0nO6VwU()) + ((iM5339hashCodeimpl + (brush != null ? brush.hashCode() : 0)) * 31);
    }

    @Override // androidx.compose.ui.Modifier.Node
    public void onAttach() {
        super.onAttach();
        updateDensity();
    }

    @Override // androidx.compose.ui.Modifier.Node, androidx.compose.ui.node.DelegatableNode, androidx.compose.ui.node.PointerInputModifierNode
    public void onDensityChange() {
        if (isAttached()) {
            updateDensity();
        }
    }

    @Override // androidx.compose.ui.node.ObserverModifierNode
    public void onObservedReadsChanged() {
        this.blockRead = false;
        invalidateShadow();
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

    @Override // androidx.compose.ui.draw.ShadowScope
    public void setAlpha(float f) {
        if (this.alpha == f) {
            return;
        }
        this.alpha = f;
        invalidateShadow();
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    /* JADX INFO: renamed from: setBlendMode-s9anfk8, reason: not valid java name */
    public void mo4894setBlendModes9anfk8(int i) {
        if (BlendMode.m5247equalsimpl0(this.blendMode, i)) {
            return;
        }
        this.blendMode = i;
        invalidateShadow();
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    public void setBrush(Brush brush) {
        if (cc1.f(this.brush, brush)) {
            return;
        }
        this.brush = brush;
        invalidateShadow();
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    /* JADX INFO: renamed from: setColor-8_81llA, reason: not valid java name */
    public void mo4895setColor8_81llA(long j) {
        if (j == 16) {
            j = Color.Companion.m5358getBlack0d7_KjU();
        }
        if (Color.m5333equalsimpl0(this.color, j)) {
            return;
        }
        this.color = j;
        invalidateShadow();
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    /* JADX INFO: renamed from: setOffset-k-4lQ0M, reason: not valid java name */
    public void mo4896setOffsetk4lQ0M(long j) {
        if (Offset.m5087equalsimpl0(this.offset, j)) {
            return;
        }
        this.offset = j;
        DrawModifierNodeKt.invalidateDraw(this);
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    public void setRadius(float f) {
        if (this.radius == f) {
            return;
        }
        this.radius = f;
        invalidateShadow();
    }

    @Override // androidx.compose.ui.draw.ShadowScope
    public void setSpread(float f) {
        if (this.spread == f) {
            return;
        }
        this.spread = f;
        invalidateShadow();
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
    public final /* synthetic */ float mo472toPxR2X_6o(long j) {
        return ru.g(this, j);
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

    public final void update(Shape shape, ax0 ax0Var) {
        setShape(shape);
        setBlock(ax0Var);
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

    @Override // androidx.compose.ui.node.DrawModifierNode
    public final void onMeasureResultChanged() {
    }
}
