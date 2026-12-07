package androidx.compose.material3;

import androidx.compose.material3.tokens.DragHandleTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.ui.geometry.InlineClassHelperKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.unit.DpKt;
import androidx.compose.ui.unit.DpSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class VerticalDragHandleDefaults {
    public static final int $stable = 0;
    public static final VerticalDragHandleDefaults INSTANCE = new VerticalDragHandleDefaults();
    private static final DragHandleSizes sizes;

    static {
        DragHandleTokens dragHandleTokens = DragHandleTokens.INSTANCE;
        sizes = new DragHandleSizes(DpKt.m8071DpSizeYgX7TsA(dragHandleTokens.m3864getWidthD9Ej5fM(), dragHandleTokens.m3860getHeightD9Ej5fM()), DpKt.m8071DpSizeYgX7TsA(dragHandleTokens.m3863getPressedWidthD9Ej5fM(), dragHandleTokens.m3862getPressedHeightD9Ej5fM()), DpKt.m8071DpSizeYgX7TsA(dragHandleTokens.m3858getDraggedWidthD9Ej5fM(), dragHandleTokens.m3857getDraggedHeightD9Ej5fM()), null);
    }

    private VerticalDragHandleDefaults() {
    }

    private final DragHandleColors getColors(ColorScheme colorScheme) {
        DragHandleColors defaultVerticalDragHandleColorsCached$material3 = colorScheme.getDefaultVerticalDragHandleColorsCached$material3();
        if (defaultVerticalDragHandleColorsCached$material3 != null) {
            return defaultVerticalDragHandleColorsCached$material3;
        }
        DragHandleTokens dragHandleTokens = DragHandleTokens.INSTANCE;
        DragHandleColors dragHandleColors = new DragHandleColors(ColorSchemeKt.fromToken(colorScheme, dragHandleTokens.getColor()), ColorSchemeKt.fromToken(colorScheme, dragHandleTokens.getPressedColor()), ColorSchemeKt.fromToken(colorScheme, dragHandleTokens.getDraggedColor()), null);
        colorScheme.setDefaultVerticalDragHandleColorsCached$material3(dragHandleColors);
        return dragHandleColors;
    }

    private final DragHandleShapes getShapes(Shapes shapes) {
        DragHandleShapes defaultVerticalDragHandleShapesCached$material3 = shapes.getDefaultVerticalDragHandleShapesCached$material3();
        if (defaultVerticalDragHandleShapesCached$material3 != null) {
            return defaultVerticalDragHandleShapesCached$material3;
        }
        DragHandleTokens dragHandleTokens = DragHandleTokens.INSTANCE;
        DragHandleShapes dragHandleShapes = new DragHandleShapes(ShapesKt.fromToken(shapes, dragHandleTokens.getShape()), ShapesKt.fromToken(shapes, dragHandleTokens.getPressedShape()), ShapesKt.fromToken(shapes, dragHandleTokens.getDraggedShape()));
        shapes.setDefaultVerticalDragHandleShapesCached$material3(dragHandleShapes);
        return dragHandleShapes;
    }

    /* JADX INFO: renamed from: sizes-L9TjZb0$default, reason: not valid java name */
    public static /* synthetic */ DragHandleSizes m3456sizesL9TjZb0$default(VerticalDragHandleDefaults verticalDragHandleDefaults, long j, long j2, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = DpSize.Companion.m8156getUnspecifiedMYxV2XQ();
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = DpSize.Companion.m8156getUnspecifiedMYxV2XQ();
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            j3 = DpSize.Companion.m8156getUnspecifiedMYxV2XQ();
        }
        return verticalDragHandleDefaults.m3458sizesL9TjZb0(j4, j5, j3);
    }

    public final DragHandleColors colors(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1465068453, i, -1, "androidx.compose.material3.VerticalDragHandleDefaults.colors (DragHandle.kt:215)");
        }
        DragHandleColors colors = getColors(MaterialTheme.INSTANCE.getColorScheme(composer, 6));
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return colors;
    }

    /* JADX INFO: renamed from: colors-RGew2ao, reason: not valid java name */
    public final DragHandleColors m3457colorsRGew2ao(long j, long j2, long j3, Composer composer, int i, int i2) {
        long jM5368getUnspecified0d7_KjU = (i2 & 1) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j;
        long jM5368getUnspecified0d7_KjU2 = (i2 & 2) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j2;
        long jM5368getUnspecified0d7_KjU3 = (i2 & 4) != 0 ? Color.Companion.m5368getUnspecified0d7_KjU() : j3;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-2062501640, i, -1, "androidx.compose.material3.VerticalDragHandleDefaults.colors (DragHandle.kt:234)");
        }
        DragHandleColors colors = getColors(MaterialTheme.INSTANCE.getColorScheme(composer, 6));
        if (jM5368getUnspecified0d7_KjU == 16) {
            jM5368getUnspecified0d7_KjU = colors.m2559getColor0d7_KjU();
        }
        if (jM5368getUnspecified0d7_KjU2 == 16) {
            jM5368getUnspecified0d7_KjU2 = colors.m2561getPressedColor0d7_KjU();
        }
        if (jM5368getUnspecified0d7_KjU3 == 16) {
            jM5368getUnspecified0d7_KjU3 = colors.m2560getDraggedColor0d7_KjU();
        }
        DragHandleColors dragHandleColors = new DragHandleColors(jM5368getUnspecified0d7_KjU, jM5368getUnspecified0d7_KjU2, jM5368getUnspecified0d7_KjU3, null);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return dragHandleColors;
    }

    public final DragHandleShapes shapes(Shape shape, Shape shape2, Shape shape3, Composer composer, int i, int i2) {
        if ((i2 & 1) != 0) {
            shape = null;
        }
        if ((i2 & 2) != 0) {
            shape2 = null;
        }
        if ((i2 & 4) != 0) {
            shape3 = null;
        }
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(650848370, i, -1, "androidx.compose.material3.VerticalDragHandleDefaults.shapes (DragHandle.kt:265)");
        }
        DragHandleShapes shapes = getShapes(MaterialTheme.INSTANCE.getShapes(composer, 6));
        if (shape == null) {
            shape = shapes.getShape();
        }
        if (shape2 == null) {
            shape2 = shapes.getPressedShape();
        }
        if (shape3 == null) {
            shape3 = shapes.getDraggedShape();
        }
        DragHandleShapes dragHandleShapes = new DragHandleShapes(shape, shape2, shape3);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return dragHandleShapes;
    }

    public final DragHandleSizes sizes() {
        return sizes;
    }

    /* JADX INFO: renamed from: sizes-L9TjZb0, reason: not valid java name */
    public final DragHandleSizes m3458sizesL9TjZb0(long j, long j2, long j3) {
        DragHandleSizes dragHandleSizes = sizes;
        if (j == InlineClassHelperKt.UnspecifiedPackedFloats) {
            j = dragHandleSizes.m2564getSizeMYxV2XQ();
        }
        if (j2 == InlineClassHelperKt.UnspecifiedPackedFloats) {
            j2 = dragHandleSizes.m2563getPressedSizeMYxV2XQ();
        }
        long j4 = j2;
        if (j3 == InlineClassHelperKt.UnspecifiedPackedFloats) {
            j3 = dragHandleSizes.m2562getDraggedSizeMYxV2XQ();
        }
        return new DragHandleSizes(j, j4, j3, null);
    }

    public final DragHandleShapes shapes(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(1385335639, i, -1, "androidx.compose.material3.VerticalDragHandleDefaults.shapes (DragHandle.kt:246)");
        }
        DragHandleShapes shapes = getShapes(MaterialTheme.INSTANCE.getShapes(composer, 6));
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return shapes;
    }
}
