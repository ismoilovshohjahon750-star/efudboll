package androidx.compose.ui.graphics.layer;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidCanvas;
import androidx.compose.ui.graphics.CanvasHolder;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawContextKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewLayer extends View {
    private boolean canUseCompositingLayer;
    private final CanvasDrawScope canvasDrawScope;
    private final CanvasHolder canvasHolder;
    private Density density;
    private ax0 drawBlock;
    private boolean isInvalidated;
    private Outline layerOutline;
    private LayoutDirection layoutDirection;
    private float outsetLeft;
    private float outsetTop;
    private final View ownerView;
    private GraphicsLayer parentLayer;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final ViewOutlineProvider LayerOutlineProvider = new ViewOutlineProvider() { // from class: androidx.compose.ui.graphics.layer.ViewLayer$Companion$LayerOutlineProvider$1
        @Override // android.view.ViewOutlineProvider
        public void getOutline(View view, Outline outline) {
            ViewLayer viewLayer;
            Outline outline2;
            if (!(view instanceof ViewLayer) || (outline2 = (viewLayer = (ViewLayer) view).layerOutline) == null) {
                return;
            }
            outline.set(outline2);
            if (viewLayer.outsetLeft == 0.0f && viewLayer.outsetTop == 0.0f) {
                return;
            }
            outline.offset((int) viewLayer.outsetLeft, (int) viewLayer.outsetTop);
        }
    };

    public ViewLayer(View view, CanvasHolder canvasHolder, CanvasDrawScope canvasDrawScope) {
        super(view.getContext());
        this.ownerView = view;
        this.canvasHolder = canvasHolder;
        this.canvasDrawScope = canvasDrawScope;
        setOutlineProvider(LayerOutlineProvider);
        this.canUseCompositingLayer = true;
        this.density = DrawContextKt.getDefaultDensity();
        this.layoutDirection = LayoutDirection.Ltr;
        this.drawBlock = GraphicsLayerImpl.Companion.getDefaultDrawBlock();
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (this.outsetLeft > 0.0f || this.outsetTop > 0.0f) {
            int iSave = canvas.save();
            canvas.translate(this.outsetLeft, this.outsetTop);
            CanvasHolder canvasHolder = this.canvasHolder;
            Canvas internalCanvas = canvasHolder.getAndroidCanvas().getInternalCanvas();
            canvasHolder.getAndroidCanvas().setInternalCanvas(canvas);
            AndroidCanvas androidCanvas = canvasHolder.getAndroidCanvas();
            CanvasDrawScope canvasDrawScope = this.canvasDrawScope;
            Density density = this.density;
            LayoutDirection layoutDirection = this.layoutDirection;
            float width = getWidth();
            long jM5150constructorimpl = Size.m5150constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(getHeight()))) | (Float.floatToRawIntBits(width) << 32));
            GraphicsLayer graphicsLayer = this.parentLayer;
            ax0 ax0Var = this.drawBlock;
            Density density2 = canvasDrawScope.getDrawContext().getDensity();
            LayoutDirection layoutDirection2 = canvasDrawScope.getDrawContext().getLayoutDirection();
            androidx.compose.ui.graphics.Canvas canvas2 = canvasDrawScope.getDrawContext().getCanvas();
            long jMo5831getSizeNHjbRc = canvasDrawScope.getDrawContext().mo5831getSizeNHjbRc();
            GraphicsLayer graphicsLayer2 = canvasDrawScope.getDrawContext().getGraphicsLayer();
            DrawContext drawContext = canvasDrawScope.getDrawContext();
            drawContext.setDensity(density);
            drawContext.setLayoutDirection(layoutDirection);
            drawContext.setCanvas(androidCanvas);
            drawContext.mo5832setSizeuvyYCjk(jM5150constructorimpl);
            drawContext.setGraphicsLayer(graphicsLayer);
            androidCanvas.save();
            try {
                ax0Var.invoke(canvasDrawScope);
                androidCanvas.restore();
                DrawContext drawContext2 = canvasDrawScope.getDrawContext();
                drawContext2.setDensity(density2);
                drawContext2.setLayoutDirection(layoutDirection2);
                drawContext2.setCanvas(canvas2);
                drawContext2.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
                drawContext2.setGraphicsLayer(graphicsLayer2);
                canvasHolder.getAndroidCanvas().setInternalCanvas(internalCanvas);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                androidCanvas.restore();
                DrawContext drawContext3 = canvasDrawScope.getDrawContext();
                drawContext3.setDensity(density2);
                drawContext3.setLayoutDirection(layoutDirection2);
                drawContext3.setCanvas(canvas2);
                drawContext3.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
                drawContext3.setGraphicsLayer(graphicsLayer2);
                throw th;
            }
        } else {
            CanvasHolder canvasHolder2 = this.canvasHolder;
            Canvas internalCanvas2 = canvasHolder2.getAndroidCanvas().getInternalCanvas();
            canvasHolder2.getAndroidCanvas().setInternalCanvas(canvas);
            AndroidCanvas androidCanvas2 = canvasHolder2.getAndroidCanvas();
            CanvasDrawScope canvasDrawScope2 = this.canvasDrawScope;
            Density density3 = this.density;
            LayoutDirection layoutDirection3 = this.layoutDirection;
            float width2 = getWidth();
            long jM5150constructorimpl2 = Size.m5150constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(getHeight()))) | (Float.floatToRawIntBits(width2) << 32));
            GraphicsLayer graphicsLayer3 = this.parentLayer;
            ax0 ax0Var2 = this.drawBlock;
            Density density4 = canvasDrawScope2.getDrawContext().getDensity();
            LayoutDirection layoutDirection4 = canvasDrawScope2.getDrawContext().getLayoutDirection();
            androidx.compose.ui.graphics.Canvas canvas3 = canvasDrawScope2.getDrawContext().getCanvas();
            long jMo5831getSizeNHjbRc2 = canvasDrawScope2.getDrawContext().mo5831getSizeNHjbRc();
            GraphicsLayer graphicsLayer4 = canvasDrawScope2.getDrawContext().getGraphicsLayer();
            DrawContext drawContext4 = canvasDrawScope2.getDrawContext();
            drawContext4.setDensity(density3);
            drawContext4.setLayoutDirection(layoutDirection3);
            drawContext4.setCanvas(androidCanvas2);
            drawContext4.mo5832setSizeuvyYCjk(jM5150constructorimpl2);
            drawContext4.setGraphicsLayer(graphicsLayer3);
            androidCanvas2.save();
            try {
                ax0Var2.invoke(canvasDrawScope2);
                androidCanvas2.restore();
                DrawContext drawContext5 = canvasDrawScope2.getDrawContext();
                drawContext5.setDensity(density4);
                drawContext5.setLayoutDirection(layoutDirection4);
                drawContext5.setCanvas(canvas3);
                drawContext5.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc2);
                drawContext5.setGraphicsLayer(graphicsLayer4);
                canvasHolder2.getAndroidCanvas().setInternalCanvas(internalCanvas2);
            } catch (Throwable th2) {
                androidCanvas2.restore();
                DrawContext drawContext6 = canvasDrawScope2.getDrawContext();
                drawContext6.setDensity(density4);
                drawContext6.setLayoutDirection(layoutDirection4);
                drawContext6.setCanvas(canvas3);
                drawContext6.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc2);
                drawContext6.setGraphicsLayer(graphicsLayer4);
                throw th2;
            }
        }
        this.isInvalidated = false;
    }

    public final boolean getCanUseCompositingLayer$ui_graphics() {
        return this.canUseCompositingLayer;
    }

    public final CanvasHolder getCanvasHolder() {
        return this.canvasHolder;
    }

    public final View getOwnerView() {
        return this.ownerView;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return this.canUseCompositingLayer;
    }

    @Override // android.view.View
    public void invalidate() {
        if (this.isInvalidated) {
            return;
        }
        this.isInvalidated = true;
        super.invalidate();
    }

    public final boolean isInvalidated() {
        return this.isInvalidated;
    }

    public final void setCanUseCompositingLayer$ui_graphics(boolean z) {
        if (this.canUseCompositingLayer != z) {
            this.canUseCompositingLayer = z;
            invalidate();
        }
    }

    public final void setDrawParams(Density density, LayoutDirection layoutDirection, GraphicsLayer graphicsLayer, ax0 ax0Var, float f, float f2) {
        this.density = density;
        this.layoutDirection = layoutDirection;
        this.drawBlock = ax0Var;
        this.parentLayer = graphicsLayer;
        this.outsetLeft = f;
        this.outsetTop = f2;
    }

    public final void setInvalidated(boolean z) {
        this.isInvalidated = z;
    }

    public final boolean setLayerOutline(Outline outline) {
        this.layerOutline = outline;
        return OutlineUtils.INSTANCE.rebuildOutline(this);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final ViewOutlineProvider getLayerOutlineProvider$ui_graphics() {
            return ViewLayer.LayerOutlineProvider;
        }

        private Companion() {
        }
    }

    @Override // android.view.View
    public void forceLayout() {
    }

    public /* synthetic */ ViewLayer(View view, CanvasHolder canvasHolder, CanvasDrawScope canvasDrawScope, int i, xd0 xd0Var) {
        this(view, (i & 2) != 0 ? new CanvasHolder() : canvasHolder, (i & 4) != 0 ? new CanvasDrawScope() : canvasDrawScope);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
