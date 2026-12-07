###### Class androidx.compose.material3.tokens.DragHandleTokens (androidx.compose.material3.tokens.DragHandleTokens)
.class public final Landroidx/compose/material3/tokens/DragHandleTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final Color:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ContainerWidth:F

.field private static final DraggedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final DraggedElevation:F

.field private static final DraggedHeight:F

.field private static final DraggedShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final DraggedWidth:F

.field private static final Elevation:F

.field private static final Height:F

.field public static final INSTANCE:Landroidx/compose/material3/tokens/DragHandleTokens;

.field private static final PressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PressedElevation:F

.field private static final PressedHeight:F

.field private static final PressedShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final PressedWidth:F

.field private static final Shape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final Width:F


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/DragHandleTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/DragHandleTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/DragHandleTokens;->INSTANCE:Landroidx/compose/material3/tokens/DragHandleTokens;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Outline:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 9
    .line 10
    sput-object v0, Landroidx/compose/material3/tokens/DragHandleTokens;->Color:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 11
    .line 12
    const/high16 v0, 0x41c00000    # 24.0f

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Landroidx/compose/material3/tokens/DragHandleTokens;->ContainerWidth:F

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 21
    .line 22
    sput-object v0, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sput v2, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedElevation:F

    .line 31
    .line 32
    const/high16 v2, 0x42500000    # 52.0f

    .line 33
    .line 34
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sput v3, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedHeight:F

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerMedium:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 41
    .line 42
    sput-object v3, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 43
    .line 44
    const/high16 v4, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sput v5, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedWidth:F

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sput v5, Landroidx/compose/material3/tokens/DragHandleTokens;->Elevation:F

    .line 57
    .line 58
    const/high16 v5, 0x42400000    # 48.0f

    .line 59
    .line 60
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sput v5, Landroidx/compose/material3/tokens/DragHandleTokens;->Height:F

    .line 65
    .line 66
    sput-object v0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sput v0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedElevation:F

    .line 73
    .line 74
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sput v0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedHeight:F

    .line 79
    .line 80
    sput-object v3, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 81
    .line 82
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput v0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedWidth:F

    .line 87
    .line 88
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 89
    .line 90
    sput-object v0, Landroidx/compose/material3/tokens/DragHandleTokens;->Shape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 91
    .line 92
    const/high16 v0, 0x40800000    # 4.0f

    .line 93
    .line 94
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sput v0, Landroidx/compose/material3/tokens/DragHandleTokens;->Width:F

    .line 99
    .line 100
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


# virtual methods
.method public final getColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/DragHandleTokens;->Color:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContainerWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->ContainerWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDraggedColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDraggedElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDraggedHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDraggedShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDraggedWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->DraggedWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->Elevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->Height:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPressedColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPressedElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPressedHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPressedShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPressedWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->PressedWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/DragHandleTokens;->Shape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/DragHandleTokens;->Width:F

    .line 2
    .line 3
    return p0
.end method
