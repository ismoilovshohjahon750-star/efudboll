package androidx.compose.foundation;

import androidx.compose.foundation.BorderModifierNode;
import androidx.compose.ui.draw.CacheDrawModifierNode;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.draw.DrawResult;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RoundRectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.ImageBitmapConfig;
import androidx.compose.ui.graphics.ImageBitmapKt;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.PathOperation;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.SemanticsModifierNode;
import androidx.compose.ui.node.SemanticsModifierNodeKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.gk0;
import defpackage.i22;
import defpackage.kt0;
import defpackage.lc2;
import defpackage.m;
import defpackage.n;
import defpackage.qj3;
import defpackage.s73;
import defpackage.vq;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BorderModifierNode extends DelegatingNode implements SemanticsModifierNode {
    public static final int $stable = 8;
    private BorderCache borderCache;
    private Brush brush;
    private final CacheDrawModifierNode drawWithCacheModifierNode;
    private final boolean isImportantForBounds;
    private Shape shape;
    private final boolean shouldAutoInvalidate;
    private float width;

    private BorderModifierNode(float f, Brush brush, Shape shape) {
        this.width = f;
        this.brush = brush;
        this.shape = shape;
        this.drawWithCacheModifierNode = (CacheDrawModifierNode) delegate(DrawModifierKt.CacheDrawModifierNode(new n(this, 20)));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00f6  */
    private final DrawResult drawGenericBorder(CacheDrawScope cacheDrawScope, Brush brush, Outline.Generic generic, boolean z, float f) throws Throwable {
        ImageBitmapConfig.Companion companion;
        int iM5547getArgb8888_sVssgQ;
        ColorFilter colorFilterM5373tintxETnrds$default;
        boolean z2;
        ImageBitmap imageBitmap;
        Canvas canvas;
        float f2;
        float f3;
        CanvasDrawScope canvasDrawScope;
        DrawContext drawContext;
        long j;
        if (z) {
            return cacheDrawScope.onDrawWithContent(new m(10, generic, brush));
        }
        if (brush instanceof SolidColor) {
            companion = ImageBitmapConfig.Companion;
            iM5547getArgb8888_sVssgQ = companion.m5546getAlpha8_sVssgQ();
            colorFilterM5373tintxETnrds$default = ColorFilter.Companion.m5373tintxETnrds$default(ColorFilter.Companion, Color.m5331copywmQWz5c$default(((SolidColor) brush).m5687getValue0d7_KjU(), 1.0f, 0.0f, 0.0f, 0.0f, 14, null), 0, 2, null);
        } else {
            companion = ImageBitmapConfig.Companion;
            iM5547getArgb8888_sVssgQ = companion.m5547getArgb8888_sVssgQ();
            colorFilterM5373tintxETnrds$default = null;
        }
        int i = iM5547getArgb8888_sVssgQ;
        Rect bounds = generic.getPath().getBounds();
        BorderCache borderCache = this.borderCache;
        if (borderCache == null) {
            BorderCache borderCache2 = new BorderCache(null, null, null, null, 15, null);
            this.borderCache = borderCache2;
            borderCache = borderCache2;
        }
        Path pathObtainPath = borderCache.obtainPath();
        pathObtainPath.reset();
        i22.b(pathObtainPath, bounds, null, 2, null);
        pathObtainPath.mo5227opN5in7k0(pathObtainPath, generic.getPath(), PathOperation.Companion.m5637getDifferenceb3I0S0c());
        lc2 lc2Var = new lc2();
        long jM8211constructorimpl = IntSize.m8211constructorimpl((((long) ((int) Math.ceil(bounds.getBottom() - bounds.getTop()))) & 4294967295L) | (((long) ((int) Math.ceil(bounds.getRight() - bounds.getLeft()))) << 32));
        BorderCache borderCache3 = this.borderCache;
        borderCache3.getClass();
        ImageBitmap imageBitmap2 = borderCache3.imageBitmap;
        Canvas canvas2 = borderCache3.canvas;
        ImageBitmapConfig imageBitmapConfigM5539boximpl = imageBitmap2 != null ? ImageBitmapConfig.m5539boximpl(imageBitmap2.mo5202getConfig_sVssgQ()) : null;
        if (!(imageBitmapConfigM5539boximpl == null ? false : ImageBitmapConfig.m5542equalsimpl0(imageBitmapConfigM5539boximpl.m5545unboximpl(), companion.m5547getArgb8888_sVssgQ()))) {
            z2 = ImageBitmapConfig.m5541equalsimpl(i, imageBitmap2 != null ? ImageBitmapConfig.m5539boximpl(imageBitmap2.mo5202getConfig_sVssgQ()) : null);
        }
        if (imageBitmap2 == null || canvas2 == null || Float.intBitsToFloat((int) (cacheDrawScope.m4912getSizeNHjbRc() >> 32)) > imageBitmap2.getWidth() || Float.intBitsToFloat((int) (cacheDrawScope.m4912getSizeNHjbRc() & 4294967295L)) > imageBitmap2.getHeight() || !z2) {
            ImageBitmap imageBitmapM5552ImageBitmapx__hDU$default = ImageBitmapKt.m5552ImageBitmapx__hDU$default((int) (jM8211constructorimpl >> 32), (int) (jM8211constructorimpl & 4294967295L), i, false, null, 24, null);
            borderCache3.imageBitmap = imageBitmapM5552ImageBitmapx__hDU$default;
            Canvas Canvas = androidx.compose.ui.graphics.CanvasKt.Canvas(imageBitmapM5552ImageBitmapx__hDU$default);
            borderCache3.canvas = Canvas;
            imageBitmap = imageBitmapM5552ImageBitmapx__hDU$default;
            canvas = Canvas;
        } else {
            canvas = canvas2;
            imageBitmap = imageBitmap2;
        }
        CanvasDrawScope canvasDrawScope2 = borderCache3.canvasDrawScope;
        if (canvasDrawScope2 == null) {
            canvasDrawScope2 = new CanvasDrawScope();
            borderCache3.canvasDrawScope = canvasDrawScope2;
        }
        CanvasDrawScope canvasDrawScope3 = canvasDrawScope2;
        long jM8228toSizeozmzZPI = IntSizeKt.m8228toSizeozmzZPI(jM8211constructorimpl);
        LayoutDirection layoutDirection = cacheDrawScope.getLayoutDirection();
        CanvasDrawScope.DrawParams drawParams = canvasDrawScope3.getDrawParams();
        Density densityComponent1 = drawParams.component1();
        LayoutDirection layoutDirectionComponent2 = drawParams.component2();
        Canvas canvasComponent3 = drawParams.component3();
        long jM5827component4NHjbRc = drawParams.m5827component4NHjbRc();
        CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope3.getDrawParams();
        drawParams2.setDensity(cacheDrawScope);
        drawParams2.setLayoutDirection(layoutDirection);
        drawParams2.setCanvas(canvas);
        drawParams2.m5830setSizeuvyYCjk(jM8228toSizeozmzZPI);
        canvas.save();
        long jM5358getBlack0d7_KjU = Color.Companion.m5358getBlack0d7_KjU();
        BlendMode.Companion companion2 = BlendMode.Companion;
        gk0.l(canvasDrawScope3, jM5358getBlack0d7_KjU, 0L, jM8228toSizeozmzZPI, 0.0f, null, null, companion2.m5251getClear0nO6VwU(), 58, null);
        float f4 = -bounds.getLeft();
        float f5 = -bounds.getTop();
        canvasDrawScope3.getDrawContext().getTransform().translate(f4, f5);
        try {
            Canvas canvas3 = canvas;
            ImageBitmap imageBitmap3 = imageBitmap;
            f3 = f5;
            f2 = f4;
            ColorFilter colorFilter = colorFilterM5373tintxETnrds$default;
            canvasDrawScope = canvasDrawScope3;
            try {
                gk0.h(canvasDrawScope, generic.getPath(), brush, 0.0f, new Stroke(f * 2.0f, 0.0f, 0, 0, null, 30, null), null, 0, 52, null);
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (canvasDrawScope.mo5824getSizeNHjbRc() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (canvasDrawScope.mo5824getSizeNHjbRc() >> 32));
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (canvasDrawScope.mo5824getSizeNHjbRc() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (canvasDrawScope.mo5824getSizeNHjbRc() & 4294967295L));
                long jMo5823getCenterF1C5BW0 = canvasDrawScope.mo5823getCenterF1C5BW0();
                DrawContext drawContext2 = canvasDrawScope.getDrawContext();
                long jMo5831getSizeNHjbRc = drawContext2.mo5831getSizeNHjbRc();
                drawContext2.getCanvas().save();
                try {
                    drawContext2.getTransform().mo5838scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, jMo5823getCenterF1C5BW0);
                    j = jMo5831getSizeNHjbRc;
                    try {
                        gk0.h(canvasDrawScope, pathObtainPath, brush, 0.0f, null, null, companion2.m5251getClear0nO6VwU(), 28, null);
                        drawContext2.getCanvas().restore();
                        drawContext2.mo5832setSizeuvyYCjk(j);
                        canvasDrawScope.getDrawContext().getTransform().translate(-f2, -f3);
                        canvas3.restore();
                        CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope.getDrawParams();
                        drawParams3.setDensity(densityComponent1);
                        drawParams3.setLayoutDirection(layoutDirectionComponent2);
                        drawParams3.setCanvas(canvasComponent3);
                        drawParams3.m5830setSizeuvyYCjk(jM5827component4NHjbRc);
                        imageBitmap3.prepareToDraw();
                        lc2Var.a = imageBitmap3;
                        return cacheDrawScope.onDrawWithContent(new vq(bounds, lc2Var, jM8211constructorimpl, colorFilter, 0));
                    } catch (Throwable th) {
                        th = th;
                        drawContext = drawContext2;
                        drawContext.getCanvas().restore();
                        drawContext.mo5832setSizeuvyYCjk(j);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    drawContext = drawContext2;
                    j = jMo5831getSizeNHjbRc;
                }
            } catch (Throwable th3) {
                th = th3;
                canvasDrawScope.getDrawContext().getTransform().translate(-f2, -f3);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            f2 = f4;
            f3 = f5;
            canvasDrawScope = canvasDrawScope3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 drawGenericBorder$lambda$0(Outline.Generic generic, Brush brush, ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        gk0.h(contentDrawScope, generic.getPath(), brush, 0.0f, null, null, 0, 60, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 drawGenericBorder$lambda$3(Rect rect, lc2 lc2Var, long j, ColorFilter colorFilter, ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        float left = rect.getLeft();
        float top = rect.getTop();
        contentDrawScope.getDrawContext().getTransform().translate(left, top);
        try {
            gk0.d(contentDrawScope, (ImageBitmap) lc2Var.a, 0L, j, 0L, 0L, 0.0f, null, colorFilter, 0, 0, 890, null);
            return s73.a;
        } finally {
            contentDrawScope.getDrawContext().getTransform().translate(-left, -top);
        }
    }

    /* JADX INFO: renamed from: drawRoundRectBorder-JqoCqck, reason: not valid java name */
    private final DrawResult m336drawRoundRectBorderJqoCqck(CacheDrawScope cacheDrawScope, final Brush brush, Outline.Rounded rounded, final long j, final long j2, final boolean z, final float f) {
        if (RoundRectKt.isSimple(rounded.getRoundRect())) {
            final long jM5140getTopLeftCornerRadiuskKHJgLs = rounded.getRoundRect().m5140getTopLeftCornerRadiuskKHJgLs();
            final float f2 = f / 2.0f;
            final Stroke stroke = new Stroke(f, 0.0f, 0, 0, null, 30, null);
            return cacheDrawScope.onDrawWithContent(new ax0() { // from class: uq
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    return BorderModifierNode.drawRoundRectBorder_JqoCqck$lambda$0(z, brush, jM5140getTopLeftCornerRadiuskKHJgLs, f2, f, j, j2, stroke, (ContentDrawScope) obj);
                }
            });
        }
        BorderCache borderCache = this.borderCache;
        if (borderCache == null) {
            BorderCache borderCache2 = new BorderCache(null, null, null, null, 15, null);
            this.borderCache = borderCache2;
            borderCache = borderCache2;
        }
        return cacheDrawScope.onDrawWithContent(new m(9, BorderKt.createRoundRectPath(borderCache.obtainPath(), rounded.getRoundRect(), f, z), brush));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 drawRoundRectBorder_JqoCqck$lambda$0(boolean z, Brush brush, long j, float f, float f2, long j2, long j3, Stroke stroke, ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        if (z) {
            gk0.m(contentDrawScope, brush, 0L, 0L, j, 0.0f, null, null, 0, 246, null);
        } else if (Float.intBitsToFloat((int) (j >> 32)) < f) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() >> 32)) - f2;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (contentDrawScope.mo5824getSizeNHjbRc() & 4294967295L)) - f2;
            int iM5320getDifferencertfAjoo = ClipOp.Companion.m5320getDifferencertfAjoo();
            DrawContext drawContext = contentDrawScope.getDrawContext();
            long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo5834clipRectN_I0leg(f2, f2, fIntBitsToFloat, fIntBitsToFloat2, iM5320getDifferencertfAjoo);
                gk0.m(contentDrawScope, brush, 0L, 0L, j, 0.0f, null, null, 0, 246, null);
            } finally {
                kt0.x(drawContext, jMo5831getSizeNHjbRc);
            }
        } else {
            gk0.m(contentDrawScope, brush, j2, j3, BorderKt.m335shrinkKibmq7A(j, f), 0.0f, stroke, null, 0, 208, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 drawRoundRectBorder_JqoCqck$lambda$1(Path path, Brush brush, ContentDrawScope contentDrawScope) {
        contentDrawScope.drawContent();
        gk0.h(contentDrawScope, path, brush, 0.0f, null, null, 0, 60, null);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DrawResult drawWithCacheModifierNode$lambda$0(BorderModifierNode borderModifierNode, CacheDrawScope cacheDrawScope) {
        float fCeil;
        if (cacheDrawScope.getDensity() * borderModifierNode.width < 0.0f || Size.m5158getMinDimensionimpl(cacheDrawScope.m4912getSizeNHjbRc()) <= 0.0f) {
            return BorderKt.drawContentWithoutBorder(cacheDrawScope);
        }
        if (Dp.m8054equalsimpl0(borderModifierNode.width, Dp.Companion.m8067getHairlineD9Ej5fM())) {
            fCeil = 1.0f;
        } else {
            fCeil = (float) Math.ceil(cacheDrawScope.getDensity() * borderModifierNode.width);
        }
        float fMin = Math.min(fCeil, (float) Math.ceil(Size.m5158getMinDimensionimpl(cacheDrawScope.m4912getSizeNHjbRc()) / 2.0f));
        float f = fMin / 2.0f;
        long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
        long jM5150constructorimpl = Size.m5150constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cacheDrawScope.m4912getSizeNHjbRc() & 4294967295L)) - fMin)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cacheDrawScope.m4912getSizeNHjbRc() >> 32)) - fMin)) << 32));
        boolean z = 2.0f * fMin > Size.m5158getMinDimensionimpl(cacheDrawScope.m4912getSizeNHjbRc());
        Outline outlineMo385createOutlinePq9zytI = borderModifierNode.shape.mo385createOutlinePq9zytI(cacheDrawScope.m4912getSizeNHjbRc(), cacheDrawScope.getLayoutDirection(), cacheDrawScope);
        if (outlineMo385createOutlinePq9zytI instanceof Outline.Generic) {
            return borderModifierNode.drawGenericBorder(cacheDrawScope, borderModifierNode.brush, (Outline.Generic) outlineMo385createOutlinePq9zytI, z, fMin);
        }
        if (outlineMo385createOutlinePq9zytI instanceof Outline.Rounded) {
            return borderModifierNode.m336drawRoundRectBorderJqoCqck(cacheDrawScope, borderModifierNode.brush, (Outline.Rounded) outlineMo385createOutlinePq9zytI, jM5082constructorimpl, jM5150constructorimpl, z, fMin);
        }
        if (outlineMo385createOutlinePq9zytI instanceof Outline.Rectangle) {
            return BorderKt.m334drawRectBorderNsqcLGU(cacheDrawScope, borderModifierNode.brush, jM5082constructorimpl, jM5150constructorimpl, z, fMin);
        }
        qj3.a();
        return null;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        SemanticsPropertiesKt.setShape(semanticsPropertyReceiver, this.shape);
    }

    public final Brush getBrush() {
        return this.brush;
    }

    public final Shape getShape() {
        return this.shape;
    }

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return this.shouldAutoInvalidate;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldClearDescendantSemantics() {
        return false;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public final boolean getShouldMergeDescendantSemantics() {
        return false;
    }

    /* JADX INFO: renamed from: getWidth-D9Ej5fM, reason: not valid java name */
    public final float m337getWidthD9Ej5fM() {
        return this.width;
    }

    @Override // androidx.compose.ui.node.SemanticsModifierNode
    public boolean isImportantForBounds() {
        return this.isImportantForBounds;
    }

    public final void setBrush(Brush brush) {
        if (cc1.f(this.brush, brush)) {
            return;
        }
        this.brush = brush;
        this.drawWithCacheModifierNode.invalidateDrawCache();
    }

    public final void setShape(Shape shape) {
        if (cc1.f(this.shape, shape)) {
            return;
        }
        this.shape = shape;
        this.drawWithCacheModifierNode.invalidateDrawCache();
        SemanticsModifierNodeKt.invalidateSemantics(this);
    }

    /* JADX INFO: renamed from: setWidth-0680j_4, reason: not valid java name */
    public final void m338setWidth0680j_4(float f) {
        if (Dp.m8054equalsimpl0(this.width, f)) {
            return;
        }
        this.width = f;
        this.drawWithCacheModifierNode.invalidateDrawCache();
    }

    public /* synthetic */ BorderModifierNode(float f, Brush brush, Shape shape, xd0 xd0Var) {
        this(f, brush, shape);
    }
}
