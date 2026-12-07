package defpackage;

import androidx.compose.ui.geometry.CornerRadius;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.PathEffect;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class gk0 {
    public static final /* synthetic */ int a = 0;

    static {
        DrawScope.Companion companion = DrawScope.Companion;
    }

    public static long a(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return Size.m5150constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
    }

    public static /* synthetic */ void b(DrawScope drawScope, long j, float f, float f2, boolean z, long j2, long j3, float f3, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawArc-yD3GUKo");
        } else {
            long jM5106getZeroF1C5BW0 = (i2 & 16) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j2;
            drawScope.mo5805drawArcyD3GUKo(j, f, f2, z, jM5106getZeroF1C5BW0, (i2 & 32) != 0 ? a(drawScope.mo5824getSizeNHjbRc(), jM5106getZeroF1C5BW0) : j3, (i2 & 64) != 0 ? 1.0f : f3, (i2 & 128) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 256) != 0 ? null : colorFilter, (i2 & 512) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i);
        }
    }

    public static /* synthetic */ void c(DrawScope drawScope, long j, float f, long j2, float f2, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawCircle-VaOC9Bg");
            return;
        }
        if ((i2 & 2) != 0) {
            f = Size.m5158getMinDimensionimpl(drawScope.mo5824getSizeNHjbRc()) / 2.0f;
        }
        drawScope.mo5807drawCircleVaOC9Bg(j, f, (i2 & 4) != 0 ? drawScope.mo5823getCenterF1C5BW0() : j2, (i2 & 8) != 0 ? 1.0f : f2, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : colorFilter, (i2 & 64) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i);
    }

    public static /* synthetic */ void d(DrawScope drawScope, ImageBitmap imageBitmap, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, int i3, Object obj) {
        long jM8211constructorimpl;
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawImage-AZ2fEMs");
            return;
        }
        long jM8184getZeronOccac = (i3 & 2) != 0 ? IntOffset.Companion.m8184getZeronOccac() : j;
        if ((i3 & 4) != 0) {
            jM8211constructorimpl = IntSize.m8211constructorimpl((((long) imageBitmap.getHeight()) & 4294967295L) | (((long) imageBitmap.getWidth()) << 32));
        } else {
            jM8211constructorimpl = j2;
        }
        drawScope.mo5809drawImageAZ2fEMs(imageBitmap, jM8184getZeronOccac, jM8211constructorimpl, (i3 & 8) != 0 ? IntOffset.Companion.m8184getZeronOccac() : j3, (i3 & 16) != 0 ? jM8211constructorimpl : j4, (i3 & 32) != 0 ? 1.0f : f, (i3 & 64) != 0 ? Fill.INSTANCE : drawStyle, (i3 & 128) != 0 ? null : colorFilter, (i3 & 256) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i, (i3 & 512) != 0 ? DrawScope.Companion.m5857getDefaultFilterQualityfv9h1I() : i2);
    }

    public static /* synthetic */ void e(DrawScope drawScope, ImageBitmap imageBitmap, long j, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj == null) {
            drawScope.mo5810drawImagegbVJVH8(imageBitmap, (i2 & 2) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j, (i2 & 4) != 0 ? 1.0f : f, (i2 & 8) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 16) != 0 ? null : colorFilter, (i2 & 32) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i);
        } else {
            i01.g("Super calls with default arguments not supported in this target, function: drawImage-gbVJVH8");
        }
    }

    public static /* synthetic */ void f(DrawScope drawScope, Brush brush, long j, long j2, float f, int i, PathEffect pathEffect, float f2, ColorFilter colorFilter, int i2, int i3, Object obj) {
        if (obj == null) {
            drawScope.mo5811drawLine1RTmtNc(brush, j, j2, (i3 & 8) != 0 ? 0.0f : f, (i3 & 16) != 0 ? Stroke.Companion.m5920getDefaultCapKaPHkGw() : i, (i3 & 32) != 0 ? null : pathEffect, (i3 & 64) != 0 ? 1.0f : f2, (i3 & 128) != 0 ? null : colorFilter, (i3 & 256) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i2);
        } else {
            i01.g("Super calls with default arguments not supported in this target, function: drawLine-1RTmtNc");
        }
    }

    public static /* synthetic */ void g(DrawScope drawScope, long j, long j2, long j3, float f, int i, PathEffect pathEffect, float f2, ColorFilter colorFilter, int i2, int i3, Object obj) {
        if (obj == null) {
            drawScope.mo5812drawLineNGM6Ib0(j, j2, j3, (i3 & 8) != 0 ? 0.0f : f, (i3 & 16) != 0 ? Stroke.Companion.m5920getDefaultCapKaPHkGw() : i, (i3 & 32) != 0 ? null : pathEffect, (i3 & 64) != 0 ? 1.0f : f2, (i3 & 128) != 0 ? null : colorFilter, (i3 & 256) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i2);
        } else {
            i01.g("Super calls with default arguments not supported in this target, function: drawLine-NGM6Ib0");
        }
    }

    public static /* synthetic */ void h(DrawScope drawScope, Path path, Brush brush, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawPath-GBMwjPU");
            return;
        }
        if ((i2 & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i2 & 8) != 0) {
            drawStyle = Fill.INSTANCE;
        }
        DrawStyle drawStyle2 = drawStyle;
        if ((i2 & 16) != 0) {
            colorFilter = null;
        }
        ColorFilter colorFilter2 = colorFilter;
        if ((i2 & 32) != 0) {
            i = DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU();
        }
        drawScope.mo5815drawPathGBMwjPU(path, brush, f2, drawStyle2, colorFilter2, i);
    }

    public static /* synthetic */ void i(DrawScope drawScope, Path path, long j, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawPath-LG529CI");
            return;
        }
        if ((i2 & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i2 & 8) != 0) {
            drawStyle = Fill.INSTANCE;
        }
        DrawStyle drawStyle2 = drawStyle;
        if ((i2 & 16) != 0) {
            colorFilter = null;
        }
        drawScope.mo5816drawPathLG529CI(path, j, f2, drawStyle2, colorFilter, (i2 & 32) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i);
    }

    public static /* synthetic */ void j(DrawScope drawScope, List list, int i, long j, float f, int i2, PathEffect pathEffect, float f2, ColorFilter colorFilter, int i3, int i4, Object obj) {
        if (obj == null) {
            drawScope.mo5817drawPointsF8ZwMP8(list, i, j, (i4 & 8) != 0 ? 0.0f : f, (i4 & 16) != 0 ? StrokeCap.Companion.m5705getButtKaPHkGw() : i2, (i4 & 32) != 0 ? null : pathEffect, (i4 & 64) != 0 ? 1.0f : f2, (i4 & 128) != 0 ? null : colorFilter, (i4 & 256) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i3);
        } else {
            i01.g("Super calls with default arguments not supported in this target, function: drawPoints-F8ZwMP8");
        }
    }

    public static /* synthetic */ void k(DrawScope drawScope, Brush brush, long j, long j2, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawRect-AsUm42w");
        } else {
            long jM5106getZeroF1C5BW0 = (i2 & 2) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j;
            drawScope.mo5819drawRectAsUm42w(brush, jM5106getZeroF1C5BW0, (i2 & 4) != 0 ? a(drawScope.mo5824getSizeNHjbRc(), jM5106getZeroF1C5BW0) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : colorFilter, (i2 & 64) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i);
        }
    }

    public static /* synthetic */ void l(DrawScope drawScope, long j, long j2, long j3, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawRect-n-J9OG0");
        } else {
            long jM5106getZeroF1C5BW0 = (i2 & 2) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j2;
            drawScope.mo5820drawRectnJ9OG0(j, jM5106getZeroF1C5BW0, (i2 & 4) != 0 ? a(drawScope.mo5824getSizeNHjbRc(), jM5106getZeroF1C5BW0) : j3, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : colorFilter, (i2 & 64) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i);
        }
    }

    public static /* synthetic */ void m(DrawScope drawScope, Brush brush, long j, long j2, long j3, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawRoundRect-ZuiqVtQ");
        } else {
            long jM5106getZeroF1C5BW0 = (i2 & 2) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j;
            drawScope.mo5821drawRoundRectZuiqVtQ(brush, jM5106getZeroF1C5BW0, (i2 & 4) != 0 ? a(drawScope.mo5824getSizeNHjbRc(), jM5106getZeroF1C5BW0) : j2, (i2 & 8) != 0 ? CornerRadius.Companion.m5062getZerokKHJgLs() : j3, (i2 & 16) != 0 ? 1.0f : f, (i2 & 32) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 64) != 0 ? null : colorFilter, (i2 & 128) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i);
        }
    }

    public static /* synthetic */ void n(DrawScope drawScope, long j, long j2, long j3, long j4, DrawStyle drawStyle, float f, ColorFilter colorFilter, int i, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: drawRoundRect-u-Aw5IA");
        } else {
            long jM5106getZeroF1C5BW0 = (i2 & 2) != 0 ? Offset.Companion.m5106getZeroF1C5BW0() : j2;
            drawScope.mo5822drawRoundRectuAw5IA(j, jM5106getZeroF1C5BW0, (i2 & 4) != 0 ? a(drawScope.mo5824getSizeNHjbRc(), jM5106getZeroF1C5BW0) : j3, (i2 & 8) != 0 ? CornerRadius.Companion.m5062getZerokKHJgLs() : j4, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? 1.0f : f, (i2 & 64) != 0 ? null : colorFilter, (i2 & 128) != 0 ? DrawScope.Companion.m5856getDefaultBlendMode0nO6VwU() : i);
        }
    }

    public static /* synthetic */ void o(DrawScope drawScope, GraphicsLayer graphicsLayer, long j, ax0 ax0Var, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: record-JVtK1S4");
            return;
        }
        if ((i & 1) != 0) {
            j = IntSizeKt.m8227toIntSizeuvyYCjk(drawScope.mo5824getSizeNHjbRc());
        }
        drawScope.mo5825recordJVtK1S4(graphicsLayer, j, ax0Var);
    }
}
