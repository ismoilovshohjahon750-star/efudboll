###### Class androidx.compose.material3.tokens.FabMenuBaselineTokens (androidx.compose.material3.tokens.FabMenuBaselineTokens)
.class public final Landroidx/compose/material3/tokens/FabMenuBaselineTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final CloseButtonBetweenSpace:F

.field private static final CloseButtonContainerElevation:F

.field private static final CloseButtonContainerHeight:F

.field private static final CloseButtonContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final CloseButtonContainerWidth:F

.field private static final CloseButtonIconSize:F

.field public static final INSTANCE:Landroidx/compose/material3/tokens/FabMenuBaselineTokens;

.field private static final ListItemBetweenSpace:F

.field private static final ListItemContainerElevation:F

.field private static final ListItemContainerHeight:F

.field private static final ListItemContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final ListItemIconLabelSpace:F

.field private static final ListItemIconSize:F

.field private static final ListItemLeadingSpace:F

.field private static final ListItemTrailingSpace:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->INSTANCE:Landroidx/compose/material3/tokens/FabMenuBaselineTokens;

    .line 7
    .line 8
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput v1, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonBetweenSpace:F

    .line 15
    .line 16
    sget-object v1, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel3-D9Ej5fM()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sput v2, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonContainerElevation:F

    .line 23
    .line 24
    const/high16 v2, 0x42600000    # 56.0f

    .line 25
    .line 26
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sput v3, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonContainerHeight:F

    .line 31
    .line 32
    sget-object v3, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 33
    .line 34
    sput-object v3, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 35
    .line 36
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sput v4, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonContainerWidth:F

    .line 41
    .line 42
    const/high16 v4, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sput v4, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonIconSize:F

    .line 49
    .line 50
    const/high16 v4, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sput v4, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemBetweenSpace:F

    .line 57
    .line 58
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel3-D9Ej5fM()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sput v1, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemContainerElevation:F

    .line 63
    .line 64
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sput v1, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemContainerHeight:F

    .line 69
    .line 70
    sput-object v3, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 71
    .line 72
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sput v0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemIconLabelSpace:F

    .line 77
    .line 78
    const/high16 v0, 0x41c00000    # 24.0f

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sput v1, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemIconSize:F

    .line 85
    .line 86
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sput v1, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemLeadingSpace:F

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sput v0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemTrailingSpace:F

    .line 97
    .line 98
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
.method public final getCloseButtonBetweenSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonBetweenSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCloseButtonContainerElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonContainerElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCloseButtonContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCloseButtonContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCloseButtonContainerWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonContainerWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCloseButtonIconSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->CloseButtonIconSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemBetweenSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemBetweenSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemContainerElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemContainerElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemIconLabelSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemIconLabelSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemIconSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemIconSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/FabMenuBaselineTokens;->ListItemTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method
