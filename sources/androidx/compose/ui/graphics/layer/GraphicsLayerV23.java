package androidx.compose.ui.graphics.layer;

import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import android.view.View;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.AndroidBlendMode_androidKt;
import androidx.compose.ui.graphics.AndroidCanvas;
import androidx.compose.ui.graphics.AndroidCanvas_androidKt;
import androidx.compose.ui.graphics.AndroidColorFilter_androidKt;
import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.CanvasHolder;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.RenderEffect;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.um1;
import defpackage.xd0;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class GraphicsLayerV23 implements GraphicsLayerImpl {
    private static boolean testFailCreateRenderNode;
    private float alpha;
    private long ambientShadowColor;
    private int blendMode;
    private float cameraDistance;
    private final CanvasDrawScope canvasDrawScope;
    private final CanvasHolder canvasHolder;
    private boolean clip;
    private boolean clipToBounds;
    private boolean clipToOutline;
    private ColorFilter colorFilter;
    private int compositingStrategy;
    private boolean isInvalidated;
    private final long layerId;
    private Paint layerPaint;
    private Matrix matrix;
    private boolean outlineIsProvided;
    private long outlineSize;
    private int outsetBottom;
    private int outsetLeft;
    private int outsetRight;
    private int outsetTop;
    private final long ownerId;
    private long pivotOffset;
    private RenderEffect renderEffect;
    private final RenderNode renderNode;
    private float rotationX;
    private float rotationY;
    private float rotationZ;
    private float scaleX;
    private float scaleY;
    private float shadowElevation;
    private boolean shouldManuallySetCenterPivot;
    private long size;
    private long spotShadowColor;
    private float translationX;
    private float translationY;
    private int x;
    private int y;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final AtomicBoolean needToValidateAccess = new AtomicBoolean(true);

    public GraphicsLayerV23(View view, long j, CanvasHolder canvasHolder, CanvasDrawScope canvasDrawScope) {
        this.ownerId = j;
        this.canvasHolder = canvasHolder;
        this.canvasDrawScope = canvasDrawScope;
        RenderNode renderNodeCreate = RenderNode.create("Compose", view);
        this.renderNode = renderNodeCreate;
        IntSize.Companion companion = IntSize.Companion;
        this.size = companion.m8221getZeroYbymL2g();
        this.outlineSize = companion.m8221getZeroYbymL2g();
        if (needToValidateAccess.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            verifyShadowColorProperties(renderNodeCreate);
            discardDisplayListInternal$ui_graphics();
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        if (testFailCreateRenderNode) {
            throw new NoClassDefFoundError();
        }
        renderNodeCreate.setClipToBounds(false);
        CompositingStrategy.Companion companion2 = CompositingStrategy.Companion;
        m5964applyCompositingStrategyWpw9cng(companion2.m5929getAutoke2Ky5w());
        this.compositingStrategy = companion2.m5929getAutoke2Ky5w();
        this.blendMode = BlendMode.Companion.m5278getSrcOver0nO6VwU();
        this.alpha = 1.0f;
        this.pivotOffset = Offset.Companion.m5105getUnspecifiedF1C5BW0();
        this.scaleX = 1.0f;
        this.scaleY = 1.0f;
        Color.Companion companion3 = Color.Companion;
        this.ambientShadowColor = companion3.m5358getBlack0d7_KjU();
        this.spotShadowColor = companion3.m5358getBlack0d7_KjU();
        this.cameraDistance = 8.0f;
        this.isInvalidated = true;
    }

    private final void applyClip() {
        boolean z = false;
        boolean z2 = getClip() && !this.outlineIsProvided;
        if (getClip() && this.outlineIsProvided) {
            z = true;
        }
        if (z2 != this.clipToBounds) {
            this.clipToBounds = z2;
            this.renderNode.setClipToBounds(z2);
        }
        if (z != this.clipToOutline) {
            this.clipToOutline = z;
            this.renderNode.setClipToOutline(z);
        }
    }

    /* JADX INFO: renamed from: applyCompositingStrategy-Wpw9cng, reason: not valid java name */
    private final void m5964applyCompositingStrategyWpw9cng(int i) {
        RenderNode renderNode = this.renderNode;
        CompositingStrategy.Companion companion = CompositingStrategy.Companion;
        if (CompositingStrategy.m5925equalsimpl0(i, companion.m5931getOffscreenke2Ky5w())) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.layerPaint);
            renderNode.setHasOverlappingRendering(true);
        } else if (CompositingStrategy.m5925equalsimpl0(i, companion.m5930getModulateAlphake2Ky5w())) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.layerPaint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.layerPaint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    private final Paint obtainLayerPaint() {
        Paint paint = this.layerPaint;
        if (paint != null) {
            return paint;
        }
        Paint paint2 = new Paint();
        this.layerPaint = paint2;
        return paint2;
    }

    private final boolean requiresCompositingLayer() {
        return (!CompositingStrategy.m5925equalsimpl0(mo5954getCompositingStrategyke2Ky5w(), CompositingStrategy.Companion.m5931getOffscreenke2Ky5w()) && BlendMode.m5247equalsimpl0(mo5953getBlendMode0nO6VwU(), BlendMode.Companion.m5278getSrcOver0nO6VwU()) && getColorFilter() == null) ? false : true;
    }

    private final void updateLayerProperties() {
        if (requiresCompositingLayer()) {
            m5964applyCompositingStrategyWpw9cng(CompositingStrategy.Companion.m5931getOffscreenke2Ky5w());
        } else {
            m5964applyCompositingStrategyWpw9cng(mo5954getCompositingStrategyke2Ky5w());
        }
    }

    private final void updatePivot() {
        if ((mo5955getPivotOffsetF1C5BW0() & 9223372034707292159L) == InlineClassHelperKt.UnspecifiedPackedFloats) {
            this.shouldManuallySetCenterPivot = true;
            this.renderNode.setPivotX((((int) (this.size >> 32)) / 2.0f) + this.outsetLeft);
            this.renderNode.setPivotY((((int) (4294967295L & this.size)) / 2.0f) + this.outsetTop);
        } else {
            this.shouldManuallySetCenterPivot = false;
            this.renderNode.setPivotX(Float.intBitsToFloat((int) (mo5955getPivotOffsetF1C5BW0() >> 32)) + this.outsetLeft);
            this.renderNode.setPivotY(Float.intBitsToFloat((int) (4294967295L & mo5955getPivotOffsetF1C5BW0())) + this.outsetTop);
        }
    }

    private final void updatePosition() {
        RenderNode renderNode = this.renderNode;
        int i = this.x;
        int i2 = i - this.outsetLeft;
        int i3 = this.y;
        int i4 = i3 - this.outsetTop;
        long j = this.size;
        renderNode.setLeftTopRightBottom(i2, i4, i + ((int) (j >> 32)) + this.outsetRight, i3 + ((int) (j & 4294967295L)) + this.outsetBottom);
    }

    private final void verifyShadowColorProperties(RenderNode renderNode) {
        if (Build.VERSION.SDK_INT >= 28) {
            RenderNodeVerificationHelper28 renderNodeVerificationHelper28 = RenderNodeVerificationHelper28.INSTANCE;
            renderNodeVerificationHelper28.setAmbientShadowColor(renderNode, renderNodeVerificationHelper28.getAmbientShadowColor(renderNode));
            renderNodeVerificationHelper28.setSpotShadowColor(renderNode, renderNodeVerificationHelper28.getSpotShadowColor(renderNode));
        }
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public Matrix calculateMatrix() {
        Matrix matrix = this.matrix;
        if (matrix == null) {
            matrix = new Matrix();
            this.matrix = matrix;
        }
        this.renderNode.getMatrix(matrix);
        return matrix;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void discardDisplayList() {
        discardDisplayListInternal$ui_graphics();
    }

    public final void discardDisplayListInternal$ui_graphics() {
        if (Build.VERSION.SDK_INT >= 24) {
            RenderNodeVerificationHelper24.INSTANCE.discardDisplayList(this.renderNode);
        } else {
            RenderNodeVerificationHelper23.INSTANCE.destroyDisplayListData(this.renderNode);
        }
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void draw(Canvas canvas) {
        DisplayListCanvas nativeCanvas = AndroidCanvas_androidKt.getNativeCanvas(canvas);
        nativeCanvas.getClass();
        nativeCanvas.drawRenderNode(this.renderNode);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getAlpha() {
        return this.alpha;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: getAmbientShadowColor-0d7_KjU */
    public long mo5952getAmbientShadowColor0d7_KjU() {
        return this.ambientShadowColor;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: getBlendMode-0nO6VwU */
    public int mo5953getBlendMode0nO6VwU() {
        return this.blendMode;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getCameraDistance() {
        return this.cameraDistance;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public boolean getClip() {
        return this.clip;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public ColorFilter getColorFilter() {
        return this.colorFilter;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: getCompositingStrategy-ke2Ky5w */
    public int mo5954getCompositingStrategyke2Ky5w() {
        return this.compositingStrategy;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public boolean getHasDisplayList() {
        return this.renderNode.isValid();
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public long getLayerId() {
        return this.layerId;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public long getOwnerId() {
        return this.ownerId;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: getPivotOffset-F1C5BW0 */
    public long mo5955getPivotOffsetF1C5BW0() {
        return this.pivotOffset;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public RenderEffect getRenderEffect() {
        return this.renderEffect;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getRotationX() {
        return this.rotationX;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getRotationY() {
        return this.rotationY;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getRotationZ() {
        return this.rotationZ;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getScaleX() {
        return this.scaleX;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getScaleY() {
        return this.scaleY;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getShadowElevation() {
        return this.shadowElevation;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: getSpotShadowColor-0d7_KjU */
    public long mo5956getSpotShadowColor0d7_KjU() {
        return this.spotShadowColor;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public final boolean getSupportsSoftwareRendering() {
        return false;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getTranslationX() {
        return this.translationX;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public float getTranslationY() {
        return this.translationY;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public boolean isInvalidated() {
        return this.isInvalidated;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void record(Density density, LayoutDirection layoutDirection, GraphicsLayer graphicsLayer, ax0 ax0Var) throws Throwable {
        DisplayListCanvas displayListCanvas;
        DisplayListCanvas displayListCanvas2;
        DisplayListCanvas displayListCanvasStart = this.renderNode.start(Math.max(((int) (this.size >> 32)) + this.outsetLeft + this.outsetRight, (int) (this.outlineSize >> 32)), Math.max(((int) (this.size & 4294967295L)) + this.outsetTop + this.outsetBottom, (int) (this.outlineSize & 4294967295L)));
        float f = this.outsetLeft;
        long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(this.outsetTop)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        try {
            CanvasHolder canvasHolder = this.canvasHolder;
            android.graphics.Canvas internalCanvas = canvasHolder.getAndroidCanvas().getInternalCanvas();
            canvasHolder.getAndroidCanvas().setInternalCanvas((android.graphics.Canvas) displayListCanvasStart);
            AndroidCanvas androidCanvas = canvasHolder.getAndroidCanvas();
            if (this.outsetLeft > 0.0f || this.outsetTop > 0.0f) {
                int i = (int) (jM5082constructorimpl >> 32);
                int i2 = (int) (jM5082constructorimpl & 4294967295L);
                androidCanvas.translate(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                CanvasDrawScope canvasDrawScope = this.canvasDrawScope;
                long jM8228toSizeozmzZPI = IntSizeKt.m8228toSizeozmzZPI(this.size);
                Density density2 = canvasDrawScope.getDrawContext().getDensity();
                LayoutDirection layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
                Canvas canvas = canvasDrawScope.getDrawContext().getCanvas();
                displayListCanvas2 = displayListCanvasStart;
                try {
                    long jMo5831getSizeNHjbRc = canvasDrawScope.getDrawContext().mo5831getSizeNHjbRc();
                    GraphicsLayer graphicsLayer2 = canvasDrawScope.getDrawContext().getGraphicsLayer();
                    DrawContext drawContext = canvasDrawScope.getDrawContext();
                    drawContext.setDensity(density);
                    drawContext.setLayoutDirection(layoutDirection);
                    drawContext.setCanvas(androidCanvas);
                    drawContext.mo5832setSizeuvyYCjk(jM8228toSizeozmzZPI);
                    drawContext.setGraphicsLayer(graphicsLayer);
                    androidCanvas.save();
                    try {
                        ax0Var.invoke(canvasDrawScope);
                        androidCanvas.restore();
                        DrawContext drawContext2 = canvasDrawScope.getDrawContext();
                        drawContext2.setDensity(density2);
                        drawContext2.setLayoutDirection(layoutDirection2);
                        drawContext2.setCanvas(canvas);
                        drawContext2.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
                        drawContext2.setGraphicsLayer(graphicsLayer2);
                        androidCanvas.translate(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
                    } catch (Throwable th) {
                        displayListCanvas = displayListCanvas2;
                        try {
                            androidCanvas.restore();
                            DrawContext drawContext3 = canvasDrawScope.getDrawContext();
                            drawContext3.setDensity(density2);
                            drawContext3.setLayoutDirection(layoutDirection2);
                            drawContext3.setCanvas(canvas);
                            drawContext3.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
                            drawContext3.setGraphicsLayer(graphicsLayer2);
                            throw th;
                        } catch (Throwable th2) {
                            th = th2;
                            this.renderNode.end(displayListCanvas);
                            throw th;
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    displayListCanvas = displayListCanvas2;
                }
            } else {
                CanvasDrawScope canvasDrawScope2 = this.canvasDrawScope;
                long jM8228toSizeozmzZPI2 = IntSizeKt.m8228toSizeozmzZPI(this.size);
                Density density3 = canvasDrawScope2.getDrawContext().getDensity();
                LayoutDirection layoutDirection3 = canvasDrawScope2.getDrawContext().getLayoutDirection();
                Canvas canvas2 = canvasDrawScope2.getDrawContext().getCanvas();
                long jMo5831getSizeNHjbRc2 = canvasDrawScope2.getDrawContext().mo5831getSizeNHjbRc();
                GraphicsLayer graphicsLayer3 = canvasDrawScope2.getDrawContext().getGraphicsLayer();
                DrawContext drawContext4 = canvasDrawScope2.getDrawContext();
                drawContext4.setDensity(density);
                drawContext4.setLayoutDirection(layoutDirection);
                drawContext4.setCanvas(androidCanvas);
                drawContext4.mo5832setSizeuvyYCjk(jM8228toSizeozmzZPI2);
                drawContext4.setGraphicsLayer(graphicsLayer);
                androidCanvas.save();
                try {
                    ax0Var.invoke(canvasDrawScope2);
                    androidCanvas.restore();
                    DrawContext drawContext5 = canvasDrawScope2.getDrawContext();
                    drawContext5.setDensity(density3);
                    drawContext5.setLayoutDirection(layoutDirection3);
                    drawContext5.setCanvas(canvas2);
                    drawContext5.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc2);
                    drawContext5.setGraphicsLayer(graphicsLayer3);
                    displayListCanvas2 = displayListCanvasStart;
                } catch (Throwable th4) {
                    androidCanvas.restore();
                    DrawContext drawContext6 = canvasDrawScope2.getDrawContext();
                    drawContext6.setDensity(density3);
                    drawContext6.setLayoutDirection(layoutDirection3);
                    drawContext6.setCanvas(canvas2);
                    drawContext6.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc2);
                    drawContext6.setGraphicsLayer(graphicsLayer3);
                    throw th4;
                }
            }
            canvasHolder.getAndroidCanvas().setInternalCanvas(internalCanvas);
            this.renderNode.end(displayListCanvas2);
            setInvalidated(false);
        } catch (Throwable th5) {
            th = th5;
            displayListCanvas = displayListCanvasStart;
        }
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setAlpha(float f) {
        this.alpha = f;
        this.renderNode.setAlpha(f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: setAmbientShadowColor-8_81llA */
    public void mo5957setAmbientShadowColor8_81llA(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.ambientShadowColor = j;
            RenderNodeVerificationHelper28.INSTANCE.setAmbientShadowColor(this.renderNode, ColorKt.m5386toArgb8_81llA(j));
        }
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: setBlendMode-s9anfk8 */
    public void mo5958setBlendModes9anfk8(int i) {
        if (BlendMode.m5247equalsimpl0(this.blendMode, i)) {
            return;
        }
        this.blendMode = i;
        obtainLayerPaint().setXfermode(new PorterDuffXfermode(AndroidBlendMode_androidKt.m5183toPorterDuffModes9anfk8(i)));
        updateLayerProperties();
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setCameraDistance(float f) {
        this.cameraDistance = f;
        this.renderNode.setCameraDistance(-f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setClip(boolean z) {
        this.clip = z;
        applyClip();
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setColorFilter(ColorFilter colorFilter) {
        this.colorFilter = colorFilter;
        if (colorFilter == null) {
            updateLayerProperties();
            return;
        }
        m5964applyCompositingStrategyWpw9cng(CompositingStrategy.Companion.m5931getOffscreenke2Ky5w());
        RenderNode renderNode = this.renderNode;
        Paint paintObtainLayerPaint = obtainLayerPaint();
        paintObtainLayerPaint.setColorFilter(AndroidColorFilter_androidKt.asAndroidColorFilter(colorFilter));
        renderNode.setLayerPaint(paintObtainLayerPaint);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: setCompositingStrategy-Wpw9cng */
    public void mo5959setCompositingStrategyWpw9cng(int i) {
        this.compositingStrategy = i;
        updateLayerProperties();
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setInvalidated(boolean z) {
        this.isInvalidated = z;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: setOutline-O0kMr_c */
    public void mo5960setOutlineO0kMr_c(Outline outline, long j) {
        this.outlineSize = j;
        this.renderNode.setOutline(outline);
        this.outlineIsProvided = outline != null;
        applyClip();
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setOutsets(int i, int i2, int i3, int i4) {
        if (!(i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0)) {
            StringBuilder sbF = um1.F("Outsets cannot be negative! Left: ", i, ", Top: ", i2, ", Right: ");
            sbF.append(i3);
            sbF.append(", Bottom: ");
            sbF.append(i4);
            androidx.compose.ui.graphics.InlineClassHelperKt.throwIllegalArgumentException(sbF.toString());
        }
        int i5 = this.outsetLeft;
        if (i == i5 && i2 == this.outsetTop && i3 == this.outsetRight && i4 == this.outsetBottom) {
            return;
        }
        boolean z = (i == i5 && i2 == this.outsetTop) ? false : true;
        this.outsetLeft = i;
        this.outsetTop = i2;
        this.outsetRight = i3;
        this.outsetBottom = i4;
        updatePosition();
        if (z) {
            updatePivot();
        }
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: setPivotOffset-k-4lQ0M */
    public void mo5961setPivotOffsetk4lQ0M(long j) {
        this.pivotOffset = j;
        updatePivot();
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: setPosition-H0pRuoY */
    public void mo5962setPositionH0pRuoY(int i, int i2, long j) {
        this.x = i;
        this.y = i2;
        boolean zM8214equalsimpl0 = IntSize.m8214equalsimpl0(this.size, j);
        this.size = j;
        updatePosition();
        if (zM8214equalsimpl0) {
            return;
        }
        if (this.shouldManuallySetCenterPivot || Offset.m5087equalsimpl0(mo5955getPivotOffsetF1C5BW0(), Offset.Companion.m5105getUnspecifiedF1C5BW0())) {
            this.renderNode.setPivotX((((int) (j >> 32)) / 2.0f) + this.outsetLeft);
            this.renderNode.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.outsetTop);
        }
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setRenderEffect(RenderEffect renderEffect) {
        this.renderEffect = renderEffect;
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setRotationX(float f) {
        this.rotationX = f;
        this.renderNode.setRotationX(f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setRotationY(float f) {
        this.rotationY = f;
        this.renderNode.setRotationY(f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setRotationZ(float f) {
        this.rotationZ = f;
        this.renderNode.setRotation(f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setScaleX(float f) {
        this.scaleX = f;
        this.renderNode.setScaleX(f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setScaleY(float f) {
        this.scaleY = f;
        this.renderNode.setScaleY(f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setShadowElevation(float f) {
        this.shadowElevation = f;
        this.renderNode.setElevation(f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    /* JADX INFO: renamed from: setSpotShadowColor-8_81llA */
    public void mo5963setSpotShadowColor8_81llA(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.spotShadowColor = j;
            RenderNodeVerificationHelper28.INSTANCE.setSpotShadowColor(this.renderNode, ColorKt.m5386toArgb8_81llA(j));
        }
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setTranslationX(float f) {
        this.translationX = f;
        this.renderNode.setTranslationX(f);
    }

    @Override // androidx.compose.ui.graphics.layer.GraphicsLayerImpl
    public void setTranslationY(float f) {
        this.translationY = f;
        this.renderNode.setTranslationY(f);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final boolean getTestFailCreateRenderNode$ui_graphics() {
            return GraphicsLayerV23.testFailCreateRenderNode;
        }

        public final void setTestFailCreateRenderNode$ui_graphics(boolean z) {
            GraphicsLayerV23.testFailCreateRenderNode = z;
        }

        private Companion() {
        }
    }

    public /* synthetic */ GraphicsLayerV23(View view, long j, CanvasHolder canvasHolder, CanvasDrawScope canvasDrawScope, int i, xd0 xd0Var) {
        this(view, j, (i & 4) != 0 ? new CanvasHolder() : canvasHolder, (i & 8) != 0 ? new CanvasDrawScope() : canvasDrawScope);
    }
}
