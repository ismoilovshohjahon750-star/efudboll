###### Class androidx.compose.material3.VerticalDragHandleDefaults (androidx.compose.material3.VerticalDragHandleDefaults)
.class public final Landroidx/compose/material3/VerticalDragHandleDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material3/VerticalDragHandleDefaults;

.field private static final sizes:Landroidx/compose/material3/DragHandleSizes;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Landroidx/compose/material3/VerticalDragHandleDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/VerticalDragHandleDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/VerticalDragHandleDefaults;->INSTANCE:Landroidx/compose/material3/VerticalDragHandleDefaults;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/material3/DragHandleSizes;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/material3/tokens/DragHandleTokens;->INSTANCE:Landroidx/compose/material3/tokens/DragHandleTokens;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getWidth-D9Ej5fM()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getHeight-D9Ej5fM()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getPressedWidth-D9Ej5fM()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getPressedHeight-D9Ej5fM()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getDraggedWidth-D9Ej5fM()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getDraggedHeight-D9Ej5fM()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v6, v0}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v1 .. v8}, Landroidx/compose/material3/DragHandleSizes;-><init>(JJJLxd0;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Landroidx/compose/material3/VerticalDragHandleDefaults;->sizes:Landroidx/compose/material3/DragHandleSizes;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getColors(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/DragHandleColors;
    .registers 10

    .line 1
    invoke-virtual {p1}, Landroidx/compose/material3/ColorScheme;->getDefaultVerticalDragHandleColorsCached$material3()Landroidx/compose/material3/DragHandleColors;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_2a

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/material3/DragHandleColors;

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/material3/tokens/DragHandleTokens;->INSTANCE:Landroidx/compose/material3/tokens/DragHandleTokens;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getPressedColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p1, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getDraggedColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DragHandleColors;-><init>(JJJLxd0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/compose/material3/ColorScheme;->setDefaultVerticalDragHandleColorsCached$material3(Landroidx/compose/material3/DragHandleColors;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2a
    return-object p0
.end method

.method private final getShapes(Landroidx/compose/material3/Shapes;)Landroidx/compose/material3/DragHandleShapes;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/material3/Shapes;->getDefaultVerticalDragHandleShapesCached$material3()Landroidx/compose/material3/DragHandleShapes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_28

    .line 6
    .line 7
    new-instance p0, Landroidx/compose/material3/DragHandleShapes;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/material3/tokens/DragHandleTokens;->INSTANCE:Landroidx/compose/material3/tokens/DragHandleTokens;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v1}, Landroidx/compose/material3/ShapesKt;->fromToken(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getPressedShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1, v2}, Landroidx/compose/material3/ShapesKt;->fromToken(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;->getDraggedShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Landroidx/compose/material3/ShapesKt;->fromToken(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v1, v2, v0}, Landroidx/compose/material3/DragHandleShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroidx/compose/material3/Shapes;->setDefaultVerticalDragHandleShapesCached$material3(Landroidx/compose/material3/DragHandleShapes;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-object p0
.end method

.method public static synthetic sizes-L9TjZb0$default(Landroidx/compose/material3/VerticalDragHandleDefaults;JJJILjava/lang/Object;)Landroidx/compose/material3/DragHandleSizes;
    .registers 16

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_a

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_a
    move-wide v1, p1

    .line 12
    and-int/lit8 p1, p7, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_15

    .line 15
    .line 16
    sget-object p1, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    :cond_15
    move-wide v3, p3

    .line 23
    and-int/lit8 p1, p7, 0x4

    .line 24
    .line 25
    if-eqz p1, :cond_20

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 30
    .line 31
    .line 32
    move-result-wide p5

    .line 33
    :cond_20
    move-object v0, p0

    .line 34
    move-wide v5, p5

    .line 35
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/material3/VerticalDragHandleDefaults;->sizes-L9TjZb0(JJJ)Landroidx/compose/material3/DragHandleSizes;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DragHandleColors;
    .registers 6

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.VerticalDragHandleDefaults.colors (DragHandle.kt:215)"

    .line 9
    .line 10
    const v2, -0x57532ba5

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-virtual {p2, p1, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Landroidx/compose/material3/VerticalDragHandleDefaults;->getColors(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/DragHandleColors;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_23

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object p0
.end method

.method public final colors-RGew2ao(JJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DragHandleColors;
    .registers 20

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-wide v0, p1

    .line 13
    :goto_c
    and-int/lit8 v2, p9, 0x2

    .line 14
    .line 15
    if-eqz v2, :cond_17

    .line 16
    .line 17
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-wide v2, p3

    .line 25
    :goto_18
    and-int/lit8 v4, p9, 0x4

    .line 26
    .line 27
    if-eqz v4, :cond_23

    .line 28
    .line 29
    sget-object v4, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-wide v4, p5

    .line 37
    :goto_24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_35

    .line 42
    .line 43
    const/4 v6, -0x1

    .line 44
    const-string v7, "androidx.compose.material3.VerticalDragHandleDefaults.colors (DragHandle.kt:234)"

    .line 45
    .line 46
    const v8, -0x7aef4708

    .line 47
    .line 48
    .line 49
    move/from16 v9, p8

    .line 50
    .line 51
    invoke-static {v8, v9, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 55
    .line 56
    const/4 v7, 0x6

    .line 57
    move-object/from16 v8, p7

    .line 58
    .line 59
    invoke-virtual {v6, v8, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {p0, v6}, Landroidx/compose/material3/VerticalDragHandleDefaults;->getColors(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/DragHandleColors;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-wide/16 v7, 0x10

    .line 68
    .line 69
    cmp-long v9, v0, v7

    .line 70
    .line 71
    if-eqz v9, :cond_49

    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    invoke-virtual {v6}, Landroidx/compose/material3/DragHandleColors;->getColor-0d7_KjU()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    :goto_4d
    cmp-long v9, v2, v7

    .line 79
    .line 80
    if-eqz v9, :cond_52

    .line 81
    .line 82
    goto :goto_56

    .line 83
    :cond_52
    invoke-virtual {v6}, Landroidx/compose/material3/DragHandleColors;->getPressedColor-0d7_KjU()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    :goto_56
    cmp-long v7, v4, v7

    .line 88
    .line 89
    if-eqz v7, :cond_5b

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    invoke-virtual {v6}, Landroidx/compose/material3/DragHandleColors;->getDraggedColor-0d7_KjU()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    :goto_5f
    new-instance v6, Landroidx/compose/material3/DragHandleColors;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    move-wide p1, v0

    .line 100
    move-wide p3, v2

    .line 101
    move-wide p5, v4

    .line 102
    move-object p0, v6

    .line 103
    move-object/from16 p7, v7

    .line 104
    .line 105
    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/DragHandleColors;-><init>(JJJLxd0;)V

    .line 106
    .line 107
    .line 108
    move-object v0, p0

    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_75

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .line 117
    .line 118
    :cond_75
    return-object v0
.end method

.method public final shapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DragHandleShapes;
    .registers 6

    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.VerticalDragHandleDefaults.shapes (DragHandle.kt:246)"

    const v2, 0x52928b57

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    sget-object p2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Landroidx/compose/material3/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/compose/material3/VerticalDragHandleDefaults;->getShapes(Landroidx/compose/material3/Shapes;)Landroidx/compose/material3/DragHandleShapes;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_23
    return-object p0
.end method

.method public final shapes(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DragHandleShapes;
    .registers 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_6
    and-int/lit8 v0, p6, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_b
    and-int/lit8 p6, p6, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_10

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result p6

    .line 21
    if-eqz p6, :cond_1f

    .line 22
    .line 23
    const/4 p6, -0x1

    .line 24
    const-string v0, "androidx.compose.material3.VerticalDragHandleDefaults.shapes (DragHandle.kt:265)"

    .line 25
    .line 26
    const v1, 0x26cb2872

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p5, p6, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    sget-object p5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 33
    .line 34
    const/4 p6, 0x6

    .line 35
    invoke-virtual {p5, p4, p6}, Landroidx/compose/material3/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Shapes;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-direct {p0, p4}, Landroidx/compose/material3/VerticalDragHandleDefaults;->getShapes(Landroidx/compose/material3/Shapes;)Landroidx/compose/material3/DragHandleShapes;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p4, Landroidx/compose/material3/DragHandleShapes;

    .line 44
    .line 45
    if-nez p1, :cond_32

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleShapes;->getShape()Landroidx/compose/ui/graphics/Shape;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_32
    if-nez p2, :cond_38

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleShapes;->getPressedShape()Landroidx/compose/ui/graphics/Shape;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_38
    if-nez p3, :cond_3e

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleShapes;->getDraggedShape()Landroidx/compose/ui/graphics/Shape;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    :cond_3e
    invoke-direct {p4, p1, p2, p3}, Landroidx/compose/material3/DragHandleShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4a

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-object p4
.end method

.method public final sizes()Landroidx/compose/material3/DragHandleSizes;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/VerticalDragHandleDefaults;->sizes:Landroidx/compose/material3/DragHandleSizes;

    .line 2
    .line 3
    return-object p0
.end method

.method public final sizes-L9TjZb0(JJJ)Landroidx/compose/material3/DragHandleSizes;
    .registers 15

    .line 1
    sget-object p0, Landroidx/compose/material3/VerticalDragHandleDefaults;->sizes:Landroidx/compose/material3/DragHandleSizes;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/material3/DragHandleSizes;

    .line 4
    .line 5
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, p1, v1

    .line 11
    .line 12
    if-eqz v3, :cond_e

    .line 13
    .line 14
    goto :goto_12

    .line 15
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleSizes;->getSize-MYxV2XQ()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    :goto_12
    cmp-long v3, p3, v1

    .line 20
    .line 21
    if-eqz v3, :cond_18

    .line 22
    .line 23
    :goto_16
    move-wide v3, p3

    .line 24
    goto :goto_1d

    .line 25
    :cond_18
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleSizes;->getPressedSize-MYxV2XQ()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    goto :goto_16

    .line 30
    :goto_1d
    cmp-long p3, p5, v1

    .line 31
    .line 32
    if-eqz p3, :cond_23

    .line 33
    .line 34
    :goto_21
    move-wide v5, p5

    .line 35
    goto :goto_28

    .line 36
    :cond_23
    invoke-virtual {p0}, Landroidx/compose/material3/DragHandleSizes;->getDraggedSize-MYxV2XQ()J

    .line 37
    .line 38
    .line 39
    move-result-wide p5

    .line 40
    goto :goto_21

    .line 41
    :goto_28
    const/4 v7, 0x0

    .line 42
    move-wide v1, p1

    .line 43
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DragHandleSizes;-><init>(JJJLxd0;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
