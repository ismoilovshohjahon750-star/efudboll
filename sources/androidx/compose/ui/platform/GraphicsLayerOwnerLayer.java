package androidx.compose.ui.platform;

import android.os.Build;
import androidx.compose.ui.FrameRateCategory;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.MutableRect;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.RoundRectKt;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.CompositingStrategy;
import androidx.compose.ui.graphics.Fields;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.graphics.MatrixKt;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.ReusableGraphicsLayerScope;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import androidx.compose.ui.layout.GraphicLayerInfo;
import androidx.compose.ui.node.OwnedLayer;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DensityKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.qj3;
import defpackage.s73;
import defpackage.y90;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class GraphicsLayerOwnerLayer implements OwnedLayer, GraphicLayerInfo {
    public static final int $stable = 8;
    private final GraphicsContext context;
    private ex0 drawBlock;
    private boolean drawnWithEnabledZ;
    private float frameRate;
    private GraphicsLayer graphicsLayer;
    private zw0 invalidateParentLayer;
    private float[] inverseMatrixCache;
    private boolean isDestroyed;
    private boolean isDirty;
    private boolean isFrameRateFromParent;
    private boolean isInverseMatrixDirty;
    private boolean isMatrixDirty;
    private int mutatedFields;
    private Outline outline;
    private final AndroidComposeView ownerView;
    private long size = IntSize.m8211constructorimpl(9223372034707292159L);
    private final float[] matrixCache = Matrix.m5566constructorimpl$default(null, 1, null);
    private Density density = DensityKt.Density$default(1.0f, 0.0f, 2, null);
    private LayoutDirection layoutDirection = LayoutDirection.Ltr;
    private final CanvasDrawScope scope = new CanvasDrawScope();
    private long transformOrigin = TransformOrigin.Companion.m5744getCenterSzJe1aQ();
    private boolean isIdentity = true;
    private final ax0 recordLambda = new y90(this, 16);

    public GraphicsLayerOwnerLayer(GraphicsLayer graphicsLayer, GraphicsContext graphicsContext, AndroidComposeView androidComposeView, ex0 ex0Var, zw0 zw0Var) {
        this.graphicsLayer = graphicsLayer;
        this.context = graphicsContext;
        this.ownerView = androidComposeView;
        this.drawBlock = ex0Var;
        this.invalidateParentLayer = zw0Var;
    }

    /* JADX INFO: renamed from: getInverseMatrix-3i98HWw, reason: not valid java name */
    private final float[] m7187getInverseMatrix3i98HWw() {
        float[] fArrM5566constructorimpl$default = this.inverseMatrixCache;
        if (fArrM5566constructorimpl$default == null) {
            fArrM5566constructorimpl$default = Matrix.m5566constructorimpl$default(null, 1, null);
            this.inverseMatrixCache = fArrM5566constructorimpl$default;
        }
        if (!this.isInverseMatrixDirty) {
            if (Float.isNaN(fArrM5566constructorimpl$default[0])) {
                return null;
            }
            return fArrM5566constructorimpl$default;
        }
        this.isInverseMatrixDirty = false;
        float[] fArrM7188getMatrixsQKQjiQ = m7188getMatrixsQKQjiQ();
        if (this.isIdentity) {
            return fArrM7188getMatrixsQKQjiQ;
        }
        if (InvertMatrixKt.m7191invertToJiSxe2E(fArrM7188getMatrixsQKQjiQ, fArrM5566constructorimpl$default)) {
            return fArrM5566constructorimpl$default;
        }
        fArrM5566constructorimpl$default[0] = Float.NaN;
        return null;
    }

    /* JADX INFO: renamed from: getMatrix-sQKQjiQ, reason: not valid java name */
    private final float[] m7188getMatrixsQKQjiQ() {
        updateMatrix();
        return this.matrixCache;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 recordLambda$lambda$0(GraphicsLayerOwnerLayer graphicsLayerOwnerLayer, DrawScope drawScope) {
        Canvas canvas = drawScope.getDrawContext().getCanvas();
        ex0 ex0Var = graphicsLayerOwnerLayer.drawBlock;
        if (ex0Var != null) {
            ex0Var.invoke(canvas, drawScope.getDrawContext().getGraphicsLayer());
        }
        return s73.a;
    }

    private final void setDirty(boolean z) {
        if (z != this.isDirty) {
            this.isDirty = z;
            this.ownerView.notifyLayerIsDirty$ui(this, z);
        }
    }

    private final void triggerRepaint() {
        if (Build.VERSION.SDK_INT >= 26) {
            WrapperRenderNodeLayerHelperMethods.INSTANCE.onDescendantInvalidated(this.ownerView);
        } else {
            this.ownerView.invalidate();
        }
    }

    private final void updateMatrix() {
        if (this.isMatrixDirty) {
            GraphicsLayer graphicsLayer = this.graphicsLayer;
            long jM5169getCenteruvyYCjk = (graphicsLayer.m5939getPivotOffsetF1C5BW0() & 9223372034707292159L) == InlineClassHelperKt.UnspecifiedPackedFloats ? SizeKt.m5169getCenteruvyYCjk(IntSizeKt.m8228toSizeozmzZPI(this.size)) : graphicsLayer.m5939getPivotOffsetF1C5BW0();
            Matrix.m5577resetToPivotedTransformimpl$default(this.matrixCache, Float.intBitsToFloat((int) (jM5169getCenteruvyYCjk >> 32)), Float.intBitsToFloat((int) (jM5169getCenteruvyYCjk & 4294967295L)), graphicsLayer.getTranslationX(), graphicsLayer.getTranslationY(), 0.0f, graphicsLayer.getRotationX(), graphicsLayer.getRotationY(), graphicsLayer.getRotationZ(), graphicsLayer.getScaleX(), graphicsLayer.getScaleY(), 0.0f, 1040, null);
            this.isMatrixDirty = false;
            this.isIdentity = MatrixKt.m5591isIdentity58bKbWc(this.matrixCache);
        }
    }

    private final void updateOutline() {
        zw0 zw0Var;
        Outline outline = this.outline;
        if (outline == null) {
            return;
        }
        GraphicsLayerKt.setOutline(this.graphicsLayer, outline);
        if (Build.VERSION.SDK_INT < 33) {
            if (((outline instanceof Outline.Generic) || ((outline instanceof Outline.Rounded) && !RoundRectKt.isSimple(((Outline.Rounded) outline).getRoundRect()))) && (zw0Var = this.invalidateParentLayer) != null) {
                zw0Var.invoke();
            }
        }
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void destroy() {
        setFrameRate(0.0f);
        setFrameRateFromParent(false);
        this.drawBlock = null;
        this.invalidateParentLayer = null;
        this.isDestroyed = true;
        setDirty(false);
        GraphicsContext graphicsContext = this.context;
        if (graphicsContext != null) {
            graphicsContext.releaseGraphicsLayer(this.graphicsLayer);
            this.ownerView.recycle$ui(this);
        }
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void drawLayer(Canvas canvas, GraphicsLayer graphicsLayer) {
        updateDisplayList();
        this.drawnWithEnabledZ = this.graphicsLayer.getShadowElevation() > 0.0f;
        DrawContext drawContext = this.scope.getDrawContext();
        drawContext.setCanvas(canvas);
        drawContext.setGraphicsLayer(graphicsLayer);
        GraphicsLayerKt.drawLayer(this.scope, this.graphicsLayer);
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public float getFrameRate() {
        return this.frameRate;
    }

    @Override // androidx.compose.ui.layout.GraphicLayerInfo
    public long getLayerId() {
        return this.graphicsLayer.getLayerId();
    }

    @Override // androidx.compose.ui.layout.GraphicLayerInfo
    public long getOwnerViewId() {
        return this.graphicsLayer.getOwnerViewId();
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    /* JADX INFO: renamed from: getUnderlyingMatrix-sQKQjiQ */
    public float[] mo7064getUnderlyingMatrixsQKQjiQ() {
        return m7188getMatrixsQKQjiQ();
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void invalidate() {
        if (this.isDirty || this.isDestroyed) {
            return;
        }
        this.ownerView.invalidate();
        setDirty(true);
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    /* JADX INFO: renamed from: inverseTransform-58bKbWc */
    public void mo7065inverseTransform58bKbWc(float[] fArr) {
        float[] fArrM7187getInverseMatrix3i98HWw = m7187getInverseMatrix3i98HWw();
        if (fArrM7187getInverseMatrix3i98HWw != null) {
            Matrix.m5585timesAssign58bKbWc(fArr, fArrM7187getInverseMatrix3i98HWw);
        }
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public boolean isFrameRateFromParent() {
        return this.isFrameRateFromParent;
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    /* JADX INFO: renamed from: isInLayer-k-4lQ0M */
    public boolean mo7066isInLayerk4lQ0M(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (this.graphicsLayer.getClip()) {
            return ShapeContainingUtilKt.isInOutline$default(this.graphicsLayer.getOutline(), fIntBitsToFloat, fIntBitsToFloat2, null, null, 24, null);
        }
        return true;
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void mapBounds(MutableRect mutableRect, boolean z) {
        float[] fArrM7187getInverseMatrix3i98HWw = z ? m7187getInverseMatrix3i98HWw() : m7188getMatrixsQKQjiQ();
        if (this.isIdentity) {
            return;
        }
        if (fArrM7187getInverseMatrix3i98HWw == null) {
            mutableRect.set(0.0f, 0.0f, 0.0f, 0.0f);
        } else {
            Matrix.m5574mapimpl(fArrM7187getInverseMatrix3i98HWw, mutableRect);
        }
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    /* JADX INFO: renamed from: mapOffset-8S9VItk */
    public long mo7067mapOffset8S9VItk(long j, boolean z) {
        float[] fArrM7188getMatrixsQKQjiQ;
        if (z) {
            fArrM7188getMatrixsQKQjiQ = m7187getInverseMatrix3i98HWw();
            if (fArrM7188getMatrixsQKQjiQ == null) {
                return Offset.Companion.m5104getInfiniteF1C5BW0();
            }
        } else {
            fArrM7188getMatrixsQKQjiQ = m7188getMatrixsQKQjiQ();
        }
        return this.isIdentity ? j : Matrix.m5572mapMKHz9U(fArrM7188getMatrixsQKQjiQ, j);
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    /* JADX INFO: renamed from: move--gyyYBs */
    public void mo7068movegyyYBs(long j) {
        if (this.ownerView.isArrEnabled$ui()) {
            this.ownerView.voteFrameRate(FrameRateCategory.Companion.m4810getHighNSsRyOo());
        }
        this.graphicsLayer.m5951setTopLeftgyyYBs(j);
        triggerRepaint();
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    /* JADX INFO: renamed from: resize-ozmzZPI */
    public void mo7069resizeozmzZPI(long j) {
        if (IntSize.m8214equalsimpl0(j, this.size)) {
            return;
        }
        if (this.ownerView.isArrEnabled$ui()) {
            this.ownerView.voteFrameRate(FrameRateCategory.Companion.m4810getHighNSsRyOo());
        }
        this.size = j;
        invalidate();
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void reuseLayer(ex0 ex0Var, zw0 zw0Var) {
        GraphicsContext graphicsContext = this.context;
        if (graphicsContext == null) {
            throw gq3.l("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!this.graphicsLayer.isReleased()) {
            androidx.compose.ui.internal.InlineClassHelperKt.throwIllegalArgumentException("layer should have been released before reuse");
        }
        this.graphicsLayer = graphicsContext.createGraphicsLayer();
        this.isDestroyed = false;
        this.drawBlock = ex0Var;
        this.invalidateParentLayer = zw0Var;
        this.isMatrixDirty = false;
        this.isInverseMatrixDirty = false;
        this.isIdentity = true;
        Matrix.m5575resetimpl(this.matrixCache);
        float[] fArr = this.inverseMatrixCache;
        if (fArr != null) {
            Matrix.m5575resetimpl(fArr);
        }
        this.transformOrigin = TransformOrigin.Companion.m5744getCenterSzJe1aQ();
        this.drawnWithEnabledZ = false;
        this.size = IntSize.m8211constructorimpl(9223372034707292159L);
        this.outline = null;
        this.mutatedFields = 0;
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void setFrameRate(float f) {
        this.frameRate = f;
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void setFrameRateFromParent(boolean z) {
        this.isFrameRateFromParent = z;
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    /* JADX INFO: renamed from: transform-58bKbWc */
    public void mo7070transform58bKbWc(float[] fArr) {
        Matrix.m5585timesAssign58bKbWc(fArr, m7188getMatrixsQKQjiQ());
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void updateDisplayList() {
        if (this.ownerView.isArrEnabled$ui() && getFrameRate() != 0.0f) {
            this.ownerView.voteFrameRate(getFrameRate());
        }
        if (this.isDirty) {
            if (!TransformOrigin.m5738equalsimpl0(this.transformOrigin, TransformOrigin.Companion.m5744getCenterSzJe1aQ()) && !IntSize.m8214equalsimpl0(this.graphicsLayer.m5940getSizeYbymL2g(), this.size)) {
                GraphicsLayer graphicsLayer = this.graphicsLayer;
                float fM5739getPivotFractionXimpl = TransformOrigin.m5739getPivotFractionXimpl(this.transformOrigin) * ((int) (this.size >> 32));
                graphicsLayer.m5947setPivotOffsetk4lQ0M(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(TransformOrigin.m5740getPivotFractionYimpl(this.transformOrigin) * ((int) (this.size & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fM5739getPivotFractionXimpl) << 32)));
            }
            this.graphicsLayer.m5943recordmLhObY(this.density, this.layoutDirection, this.size, this.recordLambda);
            setDirty(false);
        }
    }

    @Override // androidx.compose.ui.node.OwnedLayer
    public void updateLayerProperties(ReusableGraphicsLayerScope reusableGraphicsLayerScope) {
        int iM5930getModulateAlphake2Ky5w;
        zw0 zw0Var;
        int mutatedFields$ui = reusableGraphicsLayerScope.getMutatedFields$ui() | this.mutatedFields;
        this.layoutDirection = reusableGraphicsLayerScope.getLayoutDirection$ui();
        Density graphicsDensity$ui = reusableGraphicsLayerScope.getGraphicsDensity$ui();
        this.density = graphicsDensity$ui;
        if ((1048576 & mutatedFields$ui) != 0) {
            this.graphicsLayer.setOutsets(graphicsDensity$ui.mo467roundToPx0680j_4(reusableGraphicsLayerScope.getOutsets().m5554getLeftD9Ej5fM()), graphicsDensity$ui.mo467roundToPx0680j_4(reusableGraphicsLayerScope.getOutsets().m5556getTopD9Ej5fM()), graphicsDensity$ui.mo467roundToPx0680j_4(reusableGraphicsLayerScope.getOutsets().m5555getRightD9Ej5fM()), graphicsDensity$ui.mo467roundToPx0680j_4(reusableGraphicsLayerScope.getOutsets().m5553getBottomD9Ej5fM()));
            invalidate();
        }
        int i = mutatedFields$ui & 4096;
        if (i != 0) {
            this.transformOrigin = reusableGraphicsLayerScope.mo5512getTransformOriginSzJe1aQ();
        }
        if ((mutatedFields$ui & 1) != 0) {
            this.graphicsLayer.setScaleX(reusableGraphicsLayerScope.getScaleX());
        }
        if ((mutatedFields$ui & 2) != 0) {
            this.graphicsLayer.setScaleY(reusableGraphicsLayerScope.getScaleY());
        }
        if ((mutatedFields$ui & 4) != 0) {
            this.graphicsLayer.setAlpha(reusableGraphicsLayerScope.getAlpha());
        }
        if ((mutatedFields$ui & 8) != 0) {
            this.graphicsLayer.setTranslationX(reusableGraphicsLayerScope.getTranslationX());
        }
        if ((mutatedFields$ui & 16) != 0) {
            this.graphicsLayer.setTranslationY(reusableGraphicsLayerScope.getTranslationY());
        }
        if ((mutatedFields$ui & 32) != 0) {
            this.graphicsLayer.setShadowElevation(reusableGraphicsLayerScope.getShadowElevation());
            if (reusableGraphicsLayerScope.getShadowElevation() > 0.0f && !this.drawnWithEnabledZ && (zw0Var = this.invalidateParentLayer) != null) {
                zw0Var.invoke();
            }
        }
        if ((mutatedFields$ui & 64) != 0) {
            this.graphicsLayer.m5944setAmbientShadowColor8_81llA(reusableGraphicsLayerScope.mo5507getAmbientShadowColor0d7_KjU());
        }
        if ((mutatedFields$ui & 128) != 0) {
            this.graphicsLayer.m5950setSpotShadowColor8_81llA(reusableGraphicsLayerScope.mo5511getSpotShadowColor0d7_KjU());
        }
        if ((mutatedFields$ui & 1024) != 0) {
            this.graphicsLayer.setRotationZ(reusableGraphicsLayerScope.getRotationZ());
        }
        if ((mutatedFields$ui & 256) != 0) {
            this.graphicsLayer.setRotationX(reusableGraphicsLayerScope.getRotationX());
        }
        if ((mutatedFields$ui & 512) != 0) {
            this.graphicsLayer.setRotationY(reusableGraphicsLayerScope.getRotationY());
        }
        if ((mutatedFields$ui & 2048) != 0) {
            this.graphicsLayer.setCameraDistance(reusableGraphicsLayerScope.getCameraDistance());
        }
        if (i != 0) {
            boolean zM5738equalsimpl0 = TransformOrigin.m5738equalsimpl0(this.transformOrigin, TransformOrigin.Companion.m5744getCenterSzJe1aQ());
            GraphicsLayer graphicsLayer = this.graphicsLayer;
            if (zM5738equalsimpl0) {
                graphicsLayer.m5947setPivotOffsetk4lQ0M(Offset.Companion.m5105getUnspecifiedF1C5BW0());
            } else {
                graphicsLayer.m5947setPivotOffsetk4lQ0M(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(TransformOrigin.m5740getPivotFractionYimpl(this.transformOrigin) * ((int) (this.size & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(TransformOrigin.m5739getPivotFractionXimpl(this.transformOrigin) * ((int) (this.size >> 32)))) << 32)));
            }
        }
        if ((mutatedFields$ui & 16384) != 0) {
            this.graphicsLayer.setClip(reusableGraphicsLayerScope.getClip());
        }
        if ((131072 & mutatedFields$ui) != 0) {
            this.graphicsLayer.setRenderEffect(reusableGraphicsLayerScope.getRenderEffect());
        }
        if ((262144 & mutatedFields$ui) != 0) {
            this.graphicsLayer.setColorFilter(reusableGraphicsLayerScope.getColorFilter());
        }
        if ((524288 & mutatedFields$ui) != 0) {
            this.graphicsLayer.m5945setBlendModes9anfk8(reusableGraphicsLayerScope.mo5508getBlendMode0nO6VwU());
        }
        if ((32768 & mutatedFields$ui) != 0) {
            GraphicsLayer graphicsLayer2 = this.graphicsLayer;
            int iMo5509getCompositingStrategyNrFUSI = reusableGraphicsLayerScope.mo5509getCompositingStrategyNrFUSI();
            CompositingStrategy.Companion companion = CompositingStrategy.Companion;
            if (CompositingStrategy.m5417equalsimpl0(iMo5509getCompositingStrategyNrFUSI, companion.m5421getAutoNrFUSI())) {
                iM5930getModulateAlphake2Ky5w = androidx.compose.ui.graphics.layer.CompositingStrategy.Companion.m5929getAutoke2Ky5w();
            } else if (CompositingStrategy.m5417equalsimpl0(iMo5509getCompositingStrategyNrFUSI, companion.m5423getOffscreenNrFUSI())) {
                iM5930getModulateAlphake2Ky5w = androidx.compose.ui.graphics.layer.CompositingStrategy.Companion.m5931getOffscreenke2Ky5w();
            } else {
                if (!CompositingStrategy.m5417equalsimpl0(iMo5509getCompositingStrategyNrFUSI, companion.m5422getModulateAlphaNrFUSI())) {
                    qj3.d("Not supported composition strategy");
                    return;
                }
                iM5930getModulateAlphake2Ky5w = androidx.compose.ui.graphics.layer.CompositingStrategy.Companion.m5930getModulateAlphake2Ky5w();
            }
            graphicsLayer2.m5946setCompositingStrategyWpw9cng(iM5930getModulateAlphake2Ky5w);
        }
        boolean z = true;
        if ((mutatedFields$ui & Fields.MatrixAffectingFields) != 0) {
            this.isMatrixDirty = true;
            this.isInverseMatrixDirty = true;
        }
        if (cc1.f(this.outline, reusableGraphicsLayerScope.getOutline$ui())) {
            z = false;
        } else {
            this.outline = reusableGraphicsLayerScope.getOutline$ui();
            updateOutline();
        }
        this.mutatedFields = reusableGraphicsLayerScope.getMutatedFields$ui();
        if (mutatedFields$ui != 0 || z) {
            triggerRepaint();
            if (this.ownerView.isArrEnabled$ui()) {
                this.ownerView.voteFrameRate(getFrameRate());
            }
        }
    }
}
