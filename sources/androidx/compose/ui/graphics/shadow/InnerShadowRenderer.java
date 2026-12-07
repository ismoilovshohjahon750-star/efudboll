package androidx.compose.ui.graphics.shadow;

import androidx.compose.ui.geometry.CornerRadius;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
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
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Paint;
import androidx.compose.ui.graphics.PaintingStyle;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.ShaderKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.unit.DpOffset;
import defpackage.cc1;
import defpackage.gk0;
import defpackage.gq3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class InnerShadowRenderer extends ShadowRenderer {
    public static final int $stable = 8;
    private CompositeShaderBrush compositeShader;
    private float[] matrix;
    private final Paint paint;
    private final Shadow shadow;
    private ShaderBrush shadowMask;

    public InnerShadowRenderer(Shadow shadow, Outline outline) {
        super(outline);
        this.shadow = shadow;
        this.paint = AndroidPaint_androidKt.Paint();
    }

    /* JADX INFO: renamed from: createInnerPathShadowBrush-LjSzlW0, reason: not valid java name */
    private final ShaderBrush m5988createInnerPathShadowBrushLjSzlW0(long j, Path path, float f, float f2, float f3, float f4) {
        ImageBitmap imageBitmapM5552ImageBitmapx__hDU$default;
        int iCeil = (int) Math.ceil(Float.intBitsToFloat((int) (j >> 32)));
        int iCeil2 = (int) Math.ceil(Float.intBitsToFloat((int) (j & 4294967295L)));
        if (f2 > 0.0f) {
            Rect bounds = path.getBounds();
            float right = bounds.getRight() - bounds.getLeft();
            float bottom = bounds.getBottom() - bounds.getTop();
            imageBitmapM5552ImageBitmapx__hDU$default = ImageBitmapKt.m5552ImageBitmapx__hDU$default((int) Math.ceil(right), (int) Math.ceil(bottom), ImageBitmapConfig.Companion.m5546getAlpha8_sVssgQ(), false, null, 24, null);
            Canvas Canvas = CanvasKt.Canvas(imageBitmapM5552ImageBitmapx__hDU$default);
            Canvas.drawPath(path, this.paint);
            gq3.e(Canvas, 0.0f, 0.0f, right, bottom, 0, 16, null);
            Paint paintM5983configureShadowFoewPVk$default = BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, BlendMode.Companion.m5251getClear0nO6VwU(), null, PaintingStyle.Companion.m5615getStrokeTiuSbCo(), 5, null);
            paintM5983configureShadowFoewPVk$default.setStrokeWidth(2.0f * f2);
            Canvas.drawPath(path, paintM5983configureShadowFoewPVk$default);
        } else {
            imageBitmapM5552ImageBitmapx__hDU$default = null;
        }
        int iCeil3 = ((int) Math.ceil(f)) * 2;
        ImageBitmap imageBitmapM5552ImageBitmapx__hDU$default2 = ImageBitmapKt.m5552ImageBitmapx__hDU$default(iCeil + iCeil3, iCeil2 + iCeil3, ImageBitmapConfig.Companion.m5546getAlpha8_sVssgQ(), false, null, 24, null);
        Canvas Canvas2 = CanvasKt.Canvas(imageBitmapM5552ImageBitmapx__hDU$default2);
        if (imageBitmapM5552ImageBitmapx__hDU$default != null) {
            Canvas2.drawRect(0.0f, 0.0f, imageBitmapM5552ImageBitmapx__hDU$default2.getWidth(), imageBitmapM5552ImageBitmapx__hDU$default2.getHeight(), BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, 0, null, 0, 15, null));
            Canvas2.mo5189drawImaged4ec7I(imageBitmapM5552ImageBitmapx__hDU$default, Offset.m5082constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(f4))) | (((long) Float.floatToRawIntBits(f3)) << 32)), BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, BlendMode.Companion.m5279getXor0nO6VwU(), f > 0.0f ? Blur_androidKt.BlurFilter(f) : null, 0, 9, null));
            return BrushKt.ShaderBrush(ShaderKt.m5664ImageShaderF49vj9s$default(imageBitmapM5552ImageBitmapx__hDU$default2, 0, 0, 6, null));
        }
        Canvas2.save();
        Canvas2.translate(f3, f4);
        Canvas2.drawPath(path, BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, 0, f > 0.0f ? Blur_androidKt.BlurFilter(f) : null, 0, 11, null));
        Canvas2.restore();
        Canvas2.drawRect(0.0f, 0.0f, imageBitmapM5552ImageBitmapx__hDU$default2.getWidth(), imageBitmapM5552ImageBitmapx__hDU$default2.getHeight(), BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, BlendMode.Companion.m5279getXor0nO6VwU(), null, 0, 13, null));
        return BrushKt.ShaderBrush(ShaderKt.m5664ImageShaderF49vj9s$default(imageBitmapM5552ImageBitmapx__hDU$default2, 0, 0, 6, null));
    }

    /* JADX INFO: renamed from: createInnerShadowBrush-u1Psq-8, reason: not valid java name */
    private final ShaderBrush m5989createInnerShadowBrushu1Psq8(long j, float f, float f2, float f3, float f4, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        ImageBitmap imageBitmapM5552ImageBitmapx__hDU$default = ImageBitmapKt.m5552ImageBitmapx__hDU$default((int) Math.ceil(Float.intBitsToFloat(i)), (int) Math.ceil(Float.intBitsToFloat(i2)), ImageBitmapConfig.Companion.m5546getAlpha8_sVssgQ(), false, null, 24, null);
        Canvas Canvas = CanvasKt.Canvas(imageBitmapM5552ImageBitmapx__hDU$default);
        float f5 = f3 + f2;
        float f6 = f4 + f2;
        Canvas.drawRoundRect(f5, f6, Math.max(f5, (Float.intBitsToFloat(i) + f3) - f2), Math.max(f6, (Float.intBitsToFloat(i2) + f4) - f2), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, 0, f > 0.0f ? Blur_androidKt.BlurFilter(f) : null, 0, 11, null));
        Canvas.drawRect(0.0f, 0.0f, imageBitmapM5552ImageBitmapx__hDU$default.getWidth(), imageBitmapM5552ImageBitmapx__hDU$default.getHeight(), BlurKt.m5983configureShadowFoewPVk$default(this.paint, 0L, BlendMode.Companion.m5279getXor0nO6VwU(), null, 0, 13, null));
        return BrushKt.ShaderBrush(ShaderKt.m5664ImageShaderF49vj9s$default(imageBitmapM5552ImageBitmapx__hDU$default, 0, 0, 6, null));
    }

    private final CompositeShaderBrush obtainCompositeBrush(ShaderBrush shaderBrush, Brush brush) {
        CompositeShaderBrush compositeShaderBrush = this.compositeShader;
        if (compositeShaderBrush != null && cc1.f(compositeShaderBrush.getSrcBrush(), brush)) {
            return compositeShaderBrush;
        }
        CompositeShaderBrush compositeShaderBrush2 = new CompositeShaderBrush(BrushKt.toShaderBrush(shaderBrush), BrushKt.toShaderBrush(brush), BlendMode.Companion.m5276getSrcIn0nO6VwU(), null);
        this.compositeShader = compositeShaderBrush2;
        return compositeShaderBrush2;
    }

    /* JADX INFO: renamed from: obtainMatrix-sQKQjiQ, reason: not valid java name */
    private final float[] m5990obtainMatrixsQKQjiQ() {
        float[] fArr = this.matrix;
        if (fArr != null) {
            return fArr;
        }
        float[] fArrM5566constructorimpl$default = Matrix.m5566constructorimpl$default(null, 1, null);
        this.matrix = fArrM5566constructorimpl$default;
        return fArrM5566constructorimpl$default;
    }

    @Override // androidx.compose.ui.graphics.shadow.ShadowRenderer
    /* JADX INFO: renamed from: buildShadow-_SMYjrA */
    public void mo5986buildShadow_SMYjrA(DrawScope drawScope, long j, long j2, Path path) {
        float fMo473toPx0680j_4 = drawScope.mo473toPx0680j_4(this.shadow.m5994getRadiusD9Ej5fM());
        float fMo473toPx0680j_5 = drawScope.mo473toPx0680j_4(this.shadow.m5995getSpreadD9Ej5fM());
        float fMo473toPx0680j_6 = drawScope.mo473toPx0680j_4(DpOffset.m8110getXD9Ej5fM(this.shadow.m5993getOffsetRKDOV3M()));
        float fMo473toPx0680j_7 = drawScope.mo473toPx0680j_4(DpOffset.m8112getYD9Ej5fM(this.shadow.m5993getOffsetRKDOV3M()));
        this.shadowMask = path != null ? m5988createInnerPathShadowBrushLjSzlW0(j, path, fMo473toPx0680j_4, fMo473toPx0680j_5, fMo473toPx0680j_6, fMo473toPx0680j_7) : m5989createInnerShadowBrushu1Psq8(j, fMo473toPx0680j_4, fMo473toPx0680j_5, fMo473toPx0680j_6, fMo473toPx0680j_7, j2);
    }

    @Override // androidx.compose.ui.graphics.shadow.ShadowRenderer
    /* JADX INFO: renamed from: onDrawShadow-MLmccfk */
    public void mo5987onDrawShadowMLmccfk(DrawScope drawScope, long j, long j2, Path path, float f, ColorFilter colorFilter, Brush brush, int i) {
        ShaderBrush shaderBrushObtainCompositeBrush = this.shadowMask;
        if (shaderBrushObtainCompositeBrush != null) {
            if (this.shadow.getBrush() instanceof ShaderBrush) {
                shaderBrushObtainCompositeBrush = obtainCompositeBrush(shaderBrushObtainCompositeBrush, this.shadow.getBrush());
            }
            ShaderBrush shaderBrush = shaderBrushObtainCompositeBrush;
            if (path != null) {
                gk0.h(drawScope, path, shaderBrush, f, null, colorFilter, i, 8, null);
            } else if (CornerRadius.m5049equalsimpl0(j2, CornerRadius.Companion.m5062getZerokKHJgLs())) {
                gk0.k(drawScope, shaderBrush, 0L, 0L, f, null, colorFilter, i, 22, null);
            } else {
                gk0.m(drawScope, shaderBrush, 0L, 0L, j2, f, null, colorFilter, this.shadow.m5991getBlendMode0nO6VwU(), 38, null);
            }
        }
    }
}
