package androidx.compose.foundation.border;

import androidx.compose.foundation.border.BorderLogic;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RoundRect;
import androidx.compose.ui.geometry.RoundRectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.AndroidPath_androidKt;
import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.PathOperation;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawStyle;
import androidx.compose.ui.graphics.drawscope.Fill;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.graphics.layer.CompositingStrategy;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.graphics.layer.GraphicsLayerKt;
import androidx.compose.ui.unit.IntSize;
import androidx.core.location.LocationRequestCompat;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.gk0;
import defpackage.i22;
import defpackage.ic2;
import defpackage.kt0;
import defpackage.lc2;
import defpackage.p1;
import defpackage.qj3;
import defpackage.rq;
import defpackage.s73;
import defpackage.sq;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BorderLogic {
    public static final int $stable = 8;
    private Path borderPath;
    private zw0 borderWidth;
    private ax0 drawBorder;
    private Brush lastBrush;
    private Outline lastOutline;

    private final ax0 createDrawGenericBorder(final Brush brush, final zw0 zw0Var, final Outline.Generic generic) {
        final Rect bounds = generic.getPath().getBounds();
        final float minDimension = bounds.getMinDimension();
        final Path pathObtainPath = obtainPath();
        pathObtainPath.reset();
        i22.b(pathObtainPath, bounds, null, 2, null);
        pathObtainPath.mo5227opN5in7k0(pathObtainPath, generic.getPath(), PathOperation.Companion.m5637getDifferenceb3I0S0c());
        final long jM8211constructorimpl = IntSize.m8211constructorimpl((((long) ((int) Math.ceil(bounds.getBottom() - bounds.getTop()))) & 4294967295L) | (((long) ((int) Math.ceil(bounds.getRight() - bounds.getLeft()))) << 32));
        return new ax0() { // from class: tq
            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                return BorderLogic.createDrawGenericBorder$lambda$1(this.a, minDimension, generic, brush, zw0Var, bounds, jM8211constructorimpl, pathObtainPath, (DrawScope) obj);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 createDrawGenericBorder$lambda$1(BorderLogic borderLogic, float f, Outline.Generic generic, Brush brush, zw0 zw0Var, Rect rect, long j, Path path, DrawScope drawScope) {
        zw0 zw0Var2 = borderLogic.borderWidth;
        zw0Var2.getClass();
        float fFloatValue = ((Number) zw0Var2.invoke()).floatValue();
        float f2 = fFloatValue < 0.0f ? 0.0f : fFloatValue;
        if (2.0f * f2 > f) {
            gk0.h(drawScope, generic.getPath(), brush, 0.0f, null, null, 0, 60, null);
        } else {
            GraphicsLayer graphicsLayer = (GraphicsLayer) zw0Var.invoke();
            graphicsLayer.m5946setCompositingStrategyWpw9cng(CompositingStrategy.Companion.m5931getOffscreenke2Ky5w());
            float left = rect.getLeft();
            float top = rect.getTop();
            drawScope.getDrawContext().getTransform().translate(left, top);
            try {
                drawScope.mo5825recordJVtK1S4(graphicsLayer, j, new rq(rect, generic, brush, f2, path));
                GraphicsLayerKt.drawLayer(drawScope, graphicsLayer);
            } finally {
                drawScope.getDrawContext().getTransform().translate(-left, -top);
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 createDrawGenericBorder$lambda$1$0$0(Rect rect, Outline.Generic generic, Brush brush, float f, Path path, DrawScope drawScope) {
        float f2 = -rect.getLeft();
        float f3 = -rect.getTop();
        drawScope.getDrawContext().getTransform().translate(f2, f3);
        try {
            gk0.h(drawScope, generic.getPath(), brush, 0.0f, new Stroke(f * 2.0f, 0.0f, 0, 0, null, 30, null), null, 0, 52, null);
            float fIntBitsToFloat = (Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32));
            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L));
            long jMo5823getCenterF1C5BW0 = drawScope.mo5823getCenterF1C5BW0();
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo5838scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, jMo5823getCenterF1C5BW0);
                gk0.h(drawScope, path, brush, 0.0f, null, null, BlendMode.Companion.m5251getClear0nO6VwU(), 28, null);
                drawContext.getCanvas().restore();
                drawContext.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
                drawScope.getDrawContext().getTransform().translate(-f2, -f3);
                return s73.a;
            } catch (Throwable th) {
                drawContext.getCanvas().restore();
                drawContext.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
                throw th;
            }
        } catch (Throwable th2) {
            drawScope.getDrawContext().getTransform().translate(-f2, -f3);
            throw th2;
        }
    }

    private final ax0 createDrawRectBorder(Brush brush, Outline.Rectangle rectangle) {
        return new p1(this, rectangle.getRect(), brush, 9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 createDrawRectBorder$lambda$0(BorderLogic borderLogic, Rect rect, Brush brush, DrawScope drawScope) {
        long jM5082constructorimpl;
        long jM5150constructorimpl;
        DrawStyle stroke;
        zw0 zw0Var = borderLogic.borderWidth;
        zw0Var.getClass();
        float fFloatValue = ((Number) zw0Var.invoke()).floatValue();
        float f = fFloatValue < 0.0f ? 0.0f : fFloatValue;
        boolean z = f * 2.0f > rect.getMinDimension();
        if (z) {
            jM5082constructorimpl = rect.m5125getTopLeftF1C5BW0();
        } else {
            float f2 = f / 2.0f;
            float left = rect.getLeft() + f2;
            jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(rect.getTop() + f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(left)) << 32));
        }
        long j = jM5082constructorimpl;
        if (z) {
            jM5150constructorimpl = rect.m5123getSizeNHjbRc();
        } else {
            float right = (rect.getRight() - rect.getLeft()) - f;
            jM5150constructorimpl = Size.m5150constructorimpl((4294967295L & ((long) Float.floatToRawIntBits((rect.getBottom() - rect.getTop()) - f))) | (((long) Float.floatToRawIntBits(right)) << 32));
        }
        long j2 = jM5150constructorimpl;
        if (z) {
            stroke = Fill.INSTANCE;
        } else {
            stroke = new Stroke(f, 0.0f, 0, 0, null, 30, null);
        }
        gk0.k(drawScope, brush, j, j2, 0.0f, stroke, null, 0, LocationRequestCompat.QUALITY_LOW_POWER, null);
        return s73.a;
    }

    private final ax0 createDrawRoundRectBorder(Brush brush, Outline.Rounded rounded) {
        RoundRect roundRect = rounded.getRoundRect();
        if (RoundRectKt.isSimple(roundRect)) {
            return new p1(this, roundRect, brush, 8);
        }
        Path pathObtainPath = obtainPath();
        ic2 ic2Var = new ic2();
        ic2Var.a = Float.NaN;
        return new sq(this, roundRect, ic2Var, new lc2(), pathObtainPath, brush, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 createDrawRoundRectBorder$lambda$0(BorderLogic borderLogic, RoundRect roundRect, Brush brush, DrawScope drawScope) {
        zw0 zw0Var = borderLogic.borderWidth;
        zw0Var.getClass();
        float fFloatValue = ((Number) zw0Var.invoke()).floatValue();
        float f = fFloatValue < 0.0f ? 0.0f : fFloatValue;
        float f2 = f / 2.0f;
        boolean z = 2.0f * f > RoundRectKt.getMinDimension(roundRect);
        long jM5140getTopLeftCornerRadiuskKHJgLs = roundRect.m5140getTopLeftCornerRadiuskKHJgLs();
        Stroke stroke = new Stroke(f, 0.0f, 0, 0, null, 30, null);
        if (z) {
            float left = roundRect.getLeft();
            long jM5082constructorimpl = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(roundRect.getTop())) & 4294967295L) | (((long) Float.floatToRawIntBits(left)) << 32));
            float width = roundRect.getWidth();
            gk0.m(drawScope, brush, jM5082constructorimpl, Size.m5150constructorimpl((((long) Float.floatToRawIntBits(roundRect.getHeight())) & 4294967295L) | (((long) Float.floatToRawIntBits(width)) << 32)), jM5140getTopLeftCornerRadiuskKHJgLs, 0.0f, null, null, 0, 240, null);
        } else if (Float.intBitsToFloat((int) (jM5140getTopLeftCornerRadiuskKHJgLs >> 32)) < f2) {
            float left2 = roundRect.getLeft() + f;
            float top = roundRect.getTop() + f;
            float right = roundRect.getRight() - f;
            float bottom = roundRect.getBottom() - f;
            int iM5320getDifferencertfAjoo = ClipOp.Companion.m5320getDifferencertfAjoo();
            DrawContext drawContext = drawScope.getDrawContext();
            long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
            drawContext.getCanvas().save();
            try {
                drawContext.getTransform().mo5834clipRectN_I0leg(left2, top, right, bottom, iM5320getDifferencertfAjoo);
                long jM5082constructorimpl2 = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(roundRect.getLeft())) << 32) | (((long) Float.floatToRawIntBits(roundRect.getTop())) & 4294967295L));
                float width2 = roundRect.getWidth();
                gk0.m(drawScope, brush, jM5082constructorimpl2, Size.m5150constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(roundRect.getHeight()))) | (((long) Float.floatToRawIntBits(width2)) << 32)), jM5140getTopLeftCornerRadiuskKHJgLs, 0.0f, null, null, 0, 240, null);
            } finally {
                kt0.x(drawContext, jMo5831getSizeNHjbRc);
            }
        } else {
            long jM5082constructorimpl3 = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(roundRect.getLeft() + f2)) << 32) | (((long) Float.floatToRawIntBits(roundRect.getTop() + f2)) & 4294967295L));
            float width3 = roundRect.getWidth() - f;
            gk0.m(drawScope, brush, jM5082constructorimpl3, Size.m5150constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(roundRect.getHeight() - f))) | (((long) Float.floatToRawIntBits(width3)) << 32)), BorderLogicKt.m423shrinkKibmq7A(jM5140getTopLeftCornerRadiuskKHJgLs, f2), 0.0f, stroke, null, 0, 208, null);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 createDrawRoundRectBorder$lambda$1(BorderLogic borderLogic, RoundRect roundRect, ic2 ic2Var, lc2 lc2Var, Path path, Brush brush, DrawScope drawScope) {
        zw0 zw0Var = borderLogic.borderWidth;
        zw0Var.getClass();
        float fFloatValue = ((Number) zw0Var.invoke()).floatValue();
        if (fFloatValue < 0.0f) {
            fFloatValue = 0.0f;
        }
        boolean z = 2.0f * fFloatValue > RoundRectKt.getMinDimension(roundRect);
        if (ic2Var.a != fFloatValue) {
            lc2Var.a = BorderLogicKt.createRoundRectPath(path, roundRect, fFloatValue, z);
            ic2Var.a = fFloatValue;
        }
        Object obj = lc2Var.a;
        obj.getClass();
        gk0.h(drawScope, (Path) obj, brush, 0.0f, null, null, 0, 60, null);
        return s73.a;
    }

    private final Path obtainPath() {
        Path path = this.borderPath;
        if (path != null) {
            return path;
        }
        Path Path = AndroidPath_androidKt.Path();
        this.borderPath = Path;
        return Path;
    }

    private final float strokeWidthPx() {
        zw0 zw0Var = this.borderWidth;
        zw0Var.getClass();
        float fFloatValue = ((Number) zw0Var.invoke()).floatValue();
        if (fFloatValue < 0.0f) {
            return 0.0f;
        }
        return fFloatValue;
    }

    /* JADX INFO: renamed from: drawBorder-2gY9BTk$foundation, reason: not valid java name */
    public final void m421drawBorder2gY9BTk$foundation(DrawScope drawScope, zw0 zw0Var, Brush brush, zw0 zw0Var2, Outline outline, long j) {
        ax0 ax0VarCreateDrawRectBorder;
        this.borderWidth = zw0Var;
        if (!cc1.f(brush, this.lastBrush) || !cc1.f(outline, this.lastOutline) || this.drawBorder == null) {
            this.lastBrush = brush;
            this.lastOutline = outline;
            if (outline instanceof Outline.Generic) {
                ax0VarCreateDrawRectBorder = createDrawGenericBorder(brush, zw0Var2, (Outline.Generic) outline);
            } else if (outline instanceof Outline.Rounded) {
                ax0VarCreateDrawRectBorder = createDrawRoundRectBorder(brush, (Outline.Rounded) outline);
            } else {
                if (!(outline instanceof Outline.Rectangle)) {
                    qj3.a();
                    return;
                }
                ax0VarCreateDrawRectBorder = createDrawRectBorder(brush, (Outline.Rectangle) outline);
            }
            this.drawBorder = ax0VarCreateDrawRectBorder;
        }
        if (Offset.m5087equalsimpl0(j, Offset.Companion.m5106getZeroF1C5BW0())) {
            ax0 ax0Var = this.drawBorder;
            ax0Var.getClass();
            ax0Var.invoke(drawScope);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
        drawScope.getDrawContext().getTransform().translate(fIntBitsToFloat, fIntBitsToFloat2);
        try {
            ax0 ax0Var2 = this.drawBorder;
            ax0Var2.getClass();
            ax0Var2.invoke(drawScope);
        } finally {
            drawScope.getDrawContext().getTransform().translate(-fIntBitsToFloat, -fIntBitsToFloat2);
        }
    }
}
