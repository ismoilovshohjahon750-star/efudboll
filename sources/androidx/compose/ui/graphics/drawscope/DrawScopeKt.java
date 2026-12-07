package androidx.compose.ui.graphics.drawscope;

import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.DegreesKt;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.kt0;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DrawScopeKt {
    /* JADX INFO: renamed from: clipPath-KD09W0M, reason: not valid java name */
    public static final void m5894clipPathKD09W0M(DrawScope drawScope, Path path, int i, ax0 ax0Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5833clipPathmtrdDE(path, i);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: clipPath-KD09W0M$default, reason: not valid java name */
    public static void m5895clipPathKD09W0M$default(DrawScope drawScope, Path path, int i, ax0 ax0Var, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = ClipOp.Companion.m5321getIntersectrtfAjoo();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5833clipPathmtrdDE(path, i);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: clipRect-rOu3jXo, reason: not valid java name */
    public static final void m5896clipRectrOu3jXo(DrawScope drawScope, float f, float f2, float f3, float f4, int i, ax0 ax0Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5834clipRectN_I0leg(f, f2, f3, f4, i);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: clipRect-rOu3jXo$default, reason: not valid java name */
    public static void m5897clipRectrOu3jXo$default(DrawScope drawScope, float f, float f2, float f3, float f4, int i, ax0 ax0Var, int i2, Object obj) {
        float f5 = (i2 & 1) != 0 ? 0.0f : f;
        float f6 = (i2 & 2) != 0 ? 0.0f : f2;
        if ((i2 & 4) != 0) {
            f3 = Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() >> 32));
        }
        float f7 = f3;
        if ((i2 & 8) != 0) {
            f4 = Float.intBitsToFloat((int) (drawScope.mo5824getSizeNHjbRc() & 4294967295L));
        }
        float f8 = f4;
        if ((i2 & 16) != 0) {
            i = ClipOp.Companion.m5321getIntersectrtfAjoo();
        }
        int i3 = i;
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5834clipRectN_I0leg(f5, f6, f7, f8, i3);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    @pf0
    /* JADX INFO: renamed from: draw-GRGpd60, reason: not valid java name */
    public static final void m5898drawGRGpd60(DrawScope drawScope, Density density, LayoutDirection layoutDirection, Canvas canvas, long j, ax0 ax0Var) {
        Density density2 = drawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = drawScope.getDrawContext().getLayoutDirection();
        Canvas canvas2 = drawScope.getDrawContext().getCanvas();
        long jMo5831getSizeNHjbRc = drawScope.getDrawContext().mo5831getSizeNHjbRc();
        GraphicsLayer graphicsLayer = drawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext = drawScope.getDrawContext();
        drawContext.setDensity(density);
        drawContext.setLayoutDirection(layoutDirection);
        drawContext.setCanvas(canvas);
        drawContext.mo5832setSizeuvyYCjk(j);
        drawContext.setGraphicsLayer(null);
        canvas.save();
        try {
            ax0Var.invoke(drawScope);
        } finally {
            canvas.restore();
            DrawContext drawContext2 = drawScope.getDrawContext();
            drawContext2.setDensity(density2);
            drawContext2.setLayoutDirection(layoutDirection2);
            drawContext2.setCanvas(canvas2);
            drawContext2.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
            drawContext2.setGraphicsLayer(graphicsLayer);
        }
    }

    /* JADX INFO: renamed from: draw-ymL40Pk, reason: not valid java name */
    public static final void m5899drawymL40Pk(DrawScope drawScope, Density density, LayoutDirection layoutDirection, Canvas canvas, long j, GraphicsLayer graphicsLayer, ax0 ax0Var) {
        Density density2 = drawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = drawScope.getDrawContext().getLayoutDirection();
        Canvas canvas2 = drawScope.getDrawContext().getCanvas();
        long jMo5831getSizeNHjbRc = drawScope.getDrawContext().mo5831getSizeNHjbRc();
        GraphicsLayer graphicsLayer2 = drawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext = drawScope.getDrawContext();
        drawContext.setDensity(density);
        drawContext.setLayoutDirection(layoutDirection);
        drawContext.setCanvas(canvas);
        drawContext.mo5832setSizeuvyYCjk(j);
        drawContext.setGraphicsLayer(graphicsLayer);
        canvas.save();
        try {
            ax0Var.invoke(drawScope);
        } finally {
            canvas.restore();
            DrawContext drawContext2 = drawScope.getDrawContext();
            drawContext2.setDensity(density2);
            drawContext2.setLayoutDirection(layoutDirection2);
            drawContext2.setCanvas(canvas2);
            drawContext2.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
            drawContext2.setGraphicsLayer(graphicsLayer2);
        }
    }

    /* JADX INFO: renamed from: draw-ymL40Pk$default, reason: not valid java name */
    public static void m5900drawymL40Pk$default(DrawScope drawScope, Density density, LayoutDirection layoutDirection, Canvas canvas, long j, GraphicsLayer graphicsLayer, ax0 ax0Var, int i, Object obj) {
        if ((i & 16) != 0) {
            graphicsLayer = null;
        }
        Density density2 = drawScope.getDrawContext().getDensity();
        LayoutDirection layoutDirection2 = drawScope.getDrawContext().getLayoutDirection();
        Canvas canvas2 = drawScope.getDrawContext().getCanvas();
        long jMo5831getSizeNHjbRc = drawScope.getDrawContext().mo5831getSizeNHjbRc();
        GraphicsLayer graphicsLayer2 = drawScope.getDrawContext().getGraphicsLayer();
        DrawContext drawContext = drawScope.getDrawContext();
        drawContext.setDensity(density);
        drawContext.setLayoutDirection(layoutDirection);
        drawContext.setCanvas(canvas);
        drawContext.mo5832setSizeuvyYCjk(j);
        drawContext.setGraphicsLayer(graphicsLayer);
        canvas.save();
        try {
            ax0Var.invoke(drawScope);
        } finally {
            canvas.restore();
            DrawContext drawContext2 = drawScope.getDrawContext();
            drawContext2.setDensity(density2);
            drawContext2.setLayoutDirection(layoutDirection2);
            drawContext2.setCanvas(canvas2);
            drawContext2.mo5832setSizeuvyYCjk(jMo5831getSizeNHjbRc);
            drawContext2.setGraphicsLayer(graphicsLayer2);
        }
    }

    public static final void drawIntoCanvas(DrawScope drawScope, ax0 ax0Var) {
        ax0Var.invoke(drawScope.getDrawContext().getCanvas());
    }

    public static final void inset(DrawScope drawScope, float f, float f2, float f3, float f4, ax0 ax0Var) {
        drawScope.getDrawContext().getTransform().inset(f, f2, f3, f4);
        try {
            ax0Var.invoke(drawScope);
        } finally {
            drawScope.getDrawContext().getTransform().inset(-f, -f2, -f3, -f4);
        }
    }

    public static void inset$default(DrawScope drawScope, float f, float f2, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        drawScope.getDrawContext().getTransform().inset(f, f2, f, f2);
        try {
            ax0Var.invoke(drawScope);
        } finally {
            float f3 = -f;
            float f4 = -f2;
            drawScope.getDrawContext().getTransform().inset(f3, f4, f3, f4);
        }
    }

    /* JADX INFO: renamed from: rotate-Rg1IO4c, reason: not valid java name */
    public static final void m5901rotateRg1IO4c(DrawScope drawScope, float f, long j, ax0 ax0Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5837rotateUv8p0NA(f, j);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: rotate-Rg1IO4c$default, reason: not valid java name */
    public static void m5902rotateRg1IO4c$default(DrawScope drawScope, float f, long j, ax0 ax0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = drawScope.mo5823getCenterF1C5BW0();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5837rotateUv8p0NA(f, j);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: rotateRad-Rg1IO4c, reason: not valid java name */
    public static final void m5903rotateRadRg1IO4c(DrawScope drawScope, float f, long j, ax0 ax0Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5837rotateUv8p0NA(DegreesKt.degrees(f), j);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: rotateRad-Rg1IO4c$default, reason: not valid java name */
    public static void m5904rotateRadRg1IO4c$default(DrawScope drawScope, float f, long j, ax0 ax0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = drawScope.mo5823getCenterF1C5BW0();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5837rotateUv8p0NA(DegreesKt.degrees(f), j);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: scale-Fgt4K4Q, reason: not valid java name */
    public static final void m5905scaleFgt4K4Q(DrawScope drawScope, float f, float f2, long j, ax0 ax0Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5838scale0AR0LA0(f, f2, j);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: scale-Fgt4K4Q$default, reason: not valid java name */
    public static void m5906scaleFgt4K4Q$default(DrawScope drawScope, float f, float f2, long j, ax0 ax0Var, int i, Object obj) {
        if ((i & 4) != 0) {
            j = drawScope.mo5823getCenterF1C5BW0();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5838scale0AR0LA0(f, f2, j);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: scale-Rg1IO4c, reason: not valid java name */
    public static final void m5907scaleRg1IO4c(DrawScope drawScope, float f, long j, ax0 ax0Var) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5838scale0AR0LA0(f, f, j);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    /* JADX INFO: renamed from: scale-Rg1IO4c$default, reason: not valid java name */
    public static void m5908scaleRg1IO4c$default(DrawScope drawScope, float f, long j, ax0 ax0Var, int i, Object obj) {
        if ((i & 2) != 0) {
            j = drawScope.mo5823getCenterF1C5BW0();
        }
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            drawContext.getTransform().mo5838scale0AR0LA0(f, f, j);
            ax0Var.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    public static final void translate(DrawScope drawScope, float f, float f2, ax0 ax0Var) {
        drawScope.getDrawContext().getTransform().translate(f, f2);
        try {
            ax0Var.invoke(drawScope);
        } finally {
            drawScope.getDrawContext().getTransform().translate(-f, -f2);
        }
    }

    public static void translate$default(DrawScope drawScope, float f, float f2, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        drawScope.getDrawContext().getTransform().translate(f, f2);
        try {
            ax0Var.invoke(drawScope);
        } finally {
            drawScope.getDrawContext().getTransform().translate(-f, -f2);
        }
    }

    public static final void withTransform(DrawScope drawScope, ax0 ax0Var, ax0 ax0Var2) {
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo5831getSizeNHjbRc = drawContext.mo5831getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            ax0Var.invoke(drawContext.getTransform());
            ax0Var2.invoke(drawScope);
        } finally {
            kt0.x(drawContext, jMo5831getSizeNHjbRc);
        }
    }

    public static final void inset(DrawScope drawScope, float f, ax0 ax0Var) {
        drawScope.getDrawContext().getTransform().inset(f, f, f, f);
        try {
            ax0Var.invoke(drawScope);
        } finally {
            float f2 = -f;
            drawScope.getDrawContext().getTransform().inset(f2, f2, f2, f2);
        }
    }

    public static final void inset(DrawScope drawScope, float f, float f2, ax0 ax0Var) {
        drawScope.getDrawContext().getTransform().inset(f, f2, f, f2);
        try {
            ax0Var.invoke(drawScope);
        } finally {
            float f3 = -f;
            float f4 = -f2;
            drawScope.getDrawContext().getTransform().inset(f3, f4, f3, f4);
        }
    }
}
