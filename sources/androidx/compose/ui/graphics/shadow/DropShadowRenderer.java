package androidx.compose.ui.graphics.shadow;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidPaint_androidKt;
import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.BrushKt;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.CanvasKt;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.CompositeShaderBrush;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.ImageBitmapConfig;
import androidx.compose.ui.graphics.ImageBitmapKt;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Paint;
import androidx.compose.ui.graphics.PaintingStyle;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.ShaderKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import defpackage.cc1;
import defpackage.gk0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DropShadowRenderer extends ShadowRenderer {
    public static final int $stable = 8;
    private CompositeShaderBrush compositeShader;
    private final Paint paint;
    private final Shadow shadow;
    private ImageBitmap shadowBitmap;

    public DropShadowRenderer(Shadow shadow, Outline outline) {
        super(outline);
        this.shadow = shadow;
        this.paint = AndroidPaint_androidKt.Paint();
    }

    /* JADX INFO: renamed from: createOuterShadowBitmap-Cqks5Fs, reason: not valid java name */
    private final ImageBitmap m5984createOuterShadowBitmapCqks5Fs(long j, Path path, float f, float f2) {
        float f3 = (f2 * 2.0f) + (f * 2.0f);
        ImageBitmap imageBitmapM5552ImageBitmapx__hDU$default = ImageBitmapKt.m5552ImageBitmapx__hDU$default((int) Math.ceil(Float.intBitsToFloat((int) (j >> 32)) + f3), (int) Math.ceil(Float.intBitsToFloat((int) (j & 4294967295L)) + f3), ImageBitmapConfig.Companion.m5546getAlpha8_sVssgQ(), false, null, 24, null);
        Canvas Canvas = CanvasKt.Canvas(imageBitmapM5552ImageBitmapx__hDU$default);
        if (f2 <= 0.0f) {
            BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, 0, f > 0.0f ? Blur_androidKt.BlurFilter(f) : null, 0, 11, null);
            Canvas.translate(f, f);
            Canvas.drawPath(path, this.paint);
            return imageBitmapM5552ImageBitmapx__hDU$default;
        }
        float f4 = f + f2;
        Canvas.translate(f4, f4);
        Canvas.drawPath(path, BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, 0, f > 0.0f ? Blur_androidKt.BlurFilter(f) : null, 0, 11, null));
        Paint paintM5983configureShadowFoewPVk$default = BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, 0, f > 0.0f ? Blur_androidKt.BlurFilter(f) : null, PaintingStyle.Companion.m5615getStrokeTiuSbCo(), 3, null);
        paintM5983configureShadowFoewPVk$default.setStrokeWidth(f2 * 2.0f);
        Canvas.drawPath(path, paintM5983configureShadowFoewPVk$default);
        return imageBitmapM5552ImageBitmapx__hDU$default;
    }

    /* JADX INFO: renamed from: createOuterShadowBitmap-D_oqF2M, reason: not valid java name */
    private final ImageBitmap m5985createOuterShadowBitmapD_oqF2M(long j, float f, float f2, long j2) {
        float f3 = (2.0f * f2) + (f * 2.0f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + f3;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + f3;
        ImageBitmap imageBitmapM5552ImageBitmapx__hDU$default = ImageBitmapKt.m5552ImageBitmapx__hDU$default((int) Math.ceil(fIntBitsToFloat), (int) Math.ceil(fIntBitsToFloat2), ImageBitmapConfig.Companion.m5546getAlpha8_sVssgQ(), false, null, 24, null);
        CanvasKt.Canvas(imageBitmapM5552ImageBitmapx__hDU$default).drawRoundRect(f, f, fIntBitsToFloat - f, fIntBitsToFloat2 - f, Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, 0, f > 0.0f ? Blur_androidKt.BlurFilter(f) : null, 0, 11, null));
        return imageBitmapM5552ImageBitmapx__hDU$default;
    }

    private final Brush obtainCompositeBrush(ImageBitmap imageBitmap, Brush brush) {
        CompositeShaderBrush compositeShaderBrush = this.compositeShader;
        if (compositeShaderBrush != null && cc1.f(compositeShaderBrush.getSrcBrush(), brush)) {
            return compositeShaderBrush;
        }
        Brush.Companion companion = Brush.Companion;
        ShaderBrush ShaderBrush = BrushKt.ShaderBrush(ShaderKt.m5664ImageShaderF49vj9s$default(imageBitmap, 0, 0, 6, null));
        if (brush instanceof ShaderBrush) {
            brush = BrushKt.ShaderBrush(((ShaderBrush) brush).mo5307createShaderuvyYCjk(Size.m5150constructorimpl((((long) Float.floatToRawIntBits(imageBitmap.getWidth())) << 32) | (((long) Float.floatToRawIntBits(imageBitmap.getHeight())) & 4294967295L))));
        }
        Brush brushM5295composite7EN7VTw = companion.m5295composite7EN7VTw(ShaderBrush, brush, BlendMode.Companion.m5276getSrcIn0nO6VwU());
        brushM5295composite7EN7VTw.getClass();
        CompositeShaderBrush compositeShaderBrush2 = (CompositeShaderBrush) brushM5295composite7EN7VTw;
        this.compositeShader = compositeShaderBrush2;
        return compositeShaderBrush2;
    }

    @Override // androidx.compose.ui.graphics.shadow.ShadowRenderer
    /* JADX INFO: renamed from: buildShadow-_SMYjrA, reason: not valid java name */
    public void mo5986buildShadow_SMYjrA(DrawScope drawScope, long j, long j2, Path path) {
        DropShadowRenderer dropShadowRenderer;
        ImageBitmap imageBitmapM5985createOuterShadowBitmapD_oqF2M;
        float fMo473toPx0680j_4 = drawScope.mo473toPx0680j_4(this.shadow.m5994getRadiusD9Ej5fM());
        float fMo473toPx0680j_5 = drawScope.mo473toPx0680j_4(this.shadow.m5995getSpreadD9Ej5fM());
        if (path != null) {
            dropShadowRenderer = this;
            imageBitmapM5985createOuterShadowBitmapD_oqF2M = dropShadowRenderer.m5984createOuterShadowBitmapCqks5Fs(j, path, fMo473toPx0680j_4, fMo473toPx0680j_5);
        } else {
            dropShadowRenderer = this;
            imageBitmapM5985createOuterShadowBitmapD_oqF2M = m5985createOuterShadowBitmapD_oqF2M(j, fMo473toPx0680j_4, fMo473toPx0680j_5, j2);
        }
        dropShadowRenderer.shadowBitmap = imageBitmapM5985createOuterShadowBitmapD_oqF2M;
    }

    public final Shadow getShadow() {
        return this.shadow;
    }

    @Override // androidx.compose.ui.graphics.shadow.ShadowRenderer
    /* JADX INFO: renamed from: onDrawShadow-MLmccfk, reason: not valid java name */
    public void mo5987onDrawShadowMLmccfk(DrawScope drawScope, long j, long j2, Path path, float f, ColorFilter colorFilter, Brush brush, int i) {
        ImageBitmap imageBitmap = this.shadowBitmap;
        if (imageBitmap != null) {
            float f2 = -(drawScope.mo473toPx0680j_4(this.shadow.m5995getSpreadD9Ej5fM()) + drawScope.mo473toPx0680j_4(this.shadow.m5994getRadiusD9Ej5fM()));
            if (brush == null || colorFilter != null) {
                gk0.e(drawScope, imageBitmap, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f2)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f2)))), f, null, colorFilter, i, 8, null);
                return;
            }
            Brush brushObtainCompositeBrush = obtainCompositeBrush(imageBitmap, brush);
            drawScope.getDrawContext().getTransform().translate(f2, f2);
            try {
                float width = imageBitmap.getWidth();
                gk0.k(drawScope, brushObtainCompositeBrush, 0L, Size.m5150constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(imageBitmap.getHeight()))) | (Float.floatToRawIntBits(width) << 32)), f, null, null, i, 50, null);
            } finally {
                float f3 = -f2;
                drawScope.getDrawContext().getTransform().translate(f3, f3);
            }
        }
    }
}
