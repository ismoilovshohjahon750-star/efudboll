###### Class androidx.compose.material3.tokens.SplitButtonXSmallTokens (androidx.compose.material3.tokens.SplitButtonXSmallTokens)
.class public final Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final BetweenSpace:F

.field private static final ContainerHeight:F

.field private static final ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;

.field private static final InnerCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

.field private static final InnerHoveredCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

.field private static final InnerPressedCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

.field private static final LeadingButtonLeadingSpace:F

.field private static final LeadingButtonTrailingSpace:F

.field private static final OuterCornerCornerSizePercent:F

.field private static final TrailingButtonLeadingSpace:F

.field private static final TrailingButtonTrailingSpace:F

.field private static final TrailingIconSize:F

.field private static final TrailingInnerSelectedCornerCornerSizePercent:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->BetweenSpace:F

    .line 15
    .line 16
    const/high16 v0, 0x42000000    # 32.0f

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->ContainerHeight:F

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 25
    .line 26
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/material3/tokens/ShapeTokens;->INSTANCE:Landroidx/compose/material3/tokens/ShapeTokens;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueExtraSmall()Landroidx/compose/foundation/shape/CornerSize;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->InnerCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueSmall()Landroidx/compose/foundation/shape/CornerSize;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->InnerHoveredCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueSmall()Landroidx/compose/foundation/shape/CornerSize;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->InnerPressedCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 47
    .line 48
    const/high16 v0, 0x41400000    # 12.0f

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->LeadingButtonLeadingSpace:F

    .line 55
    .line 56
    const/high16 v0, 0x41200000    # 10.0f

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->LeadingButtonTrailingSpace:F

    .line 63
    .line 64
    const/high16 v0, 0x42480000    # 50.0f

    .line 65
    .line 66
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->OuterCornerCornerSizePercent:F

    .line 67
    .line 68
    const/high16 v1, 0x41b00000    # 22.0f

    .line 69
    .line 70
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sput v1, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->TrailingIconSize:F

    .line 75
    .line 76
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->TrailingInnerSelectedCornerCornerSizePercent:F

    .line 77
    .line 78
    const/high16 v0, 0x41500000    # 13.0f

    .line 79
    .line 80
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sput v1, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->TrailingButtonLeadingSpace:F

    .line 85
    .line 86
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sput v0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->TrailingButtonTrailingSpace:F

    .line 91
    .line 92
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
.method public final getBetweenSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->BetweenSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->ContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->InnerCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerHoveredCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->InnerHoveredCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerPressedCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->InnerPressedCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeadingButtonLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->LeadingButtonLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLeadingButtonTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->LeadingButtonTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOuterCornerCornerSizePercent()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->OuterCornerCornerSizePercent:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingButtonLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->TrailingButtonLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingButtonTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->TrailingButtonTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingIconSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->TrailingIconSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingInnerSelectedCornerCornerSizePercent()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonXSmallTokens;->TrailingInnerSelectedCornerCornerSizePercent:F

    .line 2
    .line 3
    return p0
.end method
