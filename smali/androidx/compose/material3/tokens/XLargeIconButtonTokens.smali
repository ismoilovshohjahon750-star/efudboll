###### Class androidx.compose.material3.tokens.XLargeIconButtonTokens (androidx.compose.material3.tokens.XLargeIconButtonTokens)
.class public final Landroidx/compose/material3/tokens/XLargeIconButtonTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final ContainerHeight:F

.field private static final ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final ContainerShapeSquare:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final DefaultLeadingSpace:F

.field private static final DefaultTrailingSpace:F

.field public static final INSTANCE:Landroidx/compose/material3/tokens/XLargeIconButtonTokens;

.field private static final IconSize:F

.field private static final NarrowLeadingSpace:F

.field private static final NarrowTrailingSpace:F

.field private static final OutlinedOutlineWidth:F

.field private static final PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final SelectedContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final SelectedContainerShapeSquare:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final WideLeadingSpace:F

.field private static final WideTrailingSpace:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->INSTANCE:Landroidx/compose/material3/tokens/XLargeIconButtonTokens;

    .line 7
    .line 8
    const/high16 v0, 0x43080000    # 136.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->ContainerHeight:F

    .line 15
    .line 16
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 17
    .line 18
    sput-object v0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 19
    .line 20
    sget-object v1, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerExtraLarge:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 21
    .line 22
    sput-object v1, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->ContainerShapeSquare:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 23
    .line 24
    const/high16 v2, 0x42400000    # 48.0f

    .line 25
    .line 26
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sput v3, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->DefaultLeadingSpace:F

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sput v2, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->DefaultTrailingSpace:F

    .line 37
    .line 38
    const/high16 v2, 0x42200000    # 40.0f

    .line 39
    .line 40
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sput v2, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->IconSize:F

    .line 45
    .line 46
    const/high16 v2, 0x42000000    # 32.0f

    .line 47
    .line 48
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sput v3, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->NarrowLeadingSpace:F

    .line 53
    .line 54
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sput v2, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->NarrowTrailingSpace:F

    .line 59
    .line 60
    const/high16 v2, 0x40400000    # 3.0f

    .line 61
    .line 62
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sput v2, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->OutlinedOutlineWidth:F

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerLarge:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 69
    .line 70
    sput-object v2, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 71
    .line 72
    sput-object v1, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->SelectedContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 73
    .line 74
    sput-object v0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->SelectedContainerShapeSquare:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 75
    .line 76
    const/high16 v0, 0x42900000    # 72.0f

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sput v1, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->WideLeadingSpace:F

    .line 83
    .line 84
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sput v0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->WideTrailingSpace:F

    .line 89
    .line 90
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
.method public final getContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->ContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerShapeRound()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContainerShapeSquare()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->ContainerShapeSquare:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->DefaultLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->DefaultTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIconSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->IconSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNarrowLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->NarrowLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNarrowTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->NarrowTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOutlinedOutlineWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->OutlinedOutlineWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPressedContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedContainerShapeRound()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->SelectedContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedContainerShapeSquare()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->SelectedContainerShapeSquare:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWideLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->WideLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWideTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/XLargeIconButtonTokens;->WideTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method
