###### Class androidx.compose.material3.tokens.SplitButtonSmallTokens (androidx.compose.material3.tokens.SplitButtonSmallTokens)
.class public final Landroidx/compose/material3/tokens/SplitButtonSmallTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final BetweenSpace:F

.field private static final ContainerHeight:F

.field private static final ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/SplitButtonSmallTokens;

.field private static final InnerCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

.field private static final InnerHoveredCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

.field private static final InnerPressedCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

.field private static final LeadingButtonLeadingSpace:F

.field private static final LeadingButtonTrailingSpace:F

.field private static final TrailingButtonLeadingSpace:F

.field private static final TrailingButtonTrailingSpace:F

.field private static final TrailingIconSize:F

.field private static final TrailingInnerSelectedCornerCornerSizePercent:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/SplitButtonSmallTokens;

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
    sput v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->BetweenSpace:F

    .line 15
    .line 16
    const/high16 v0, 0x42200000    # 40.0f

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->ContainerHeight:F

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 25
    .line 26
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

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
    sput-object v1, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->InnerCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueMedium()Landroidx/compose/foundation/shape/CornerSize;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->InnerHoveredCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ShapeTokens;->getCornerValueMedium()Landroidx/compose/foundation/shape/CornerSize;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->InnerPressedCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 47
    .line 48
    const/high16 v0, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->LeadingButtonLeadingSpace:F

    .line 55
    .line 56
    const/high16 v0, 0x41400000    # 12.0f

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->LeadingButtonTrailingSpace:F

    .line 63
    .line 64
    const/high16 v0, 0x41b00000    # 22.0f

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sput v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->TrailingIconSize:F

    .line 71
    .line 72
    const/high16 v0, 0x42480000    # 50.0f

    .line 73
    .line 74
    sput v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->TrailingInnerSelectedCornerCornerSizePercent:F

    .line 75
    .line 76
    const/high16 v0, 0x41500000    # 13.0f

    .line 77
    .line 78
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sput v1, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->TrailingButtonLeadingSpace:F

    .line 83
    .line 84
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sput v0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->TrailingButtonTrailingSpace:F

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
.method public final getBetweenSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->BetweenSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->ContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->InnerCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerHoveredCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->InnerHoveredCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInnerPressedCornerCornerSize()Landroidx/compose/foundation/shape/CornerSize;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->InnerPressedCornerCornerSize:Landroidx/compose/foundation/shape/CornerSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeadingButtonLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->LeadingButtonLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLeadingButtonTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->LeadingButtonTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingButtonLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->TrailingButtonLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingButtonTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->TrailingButtonTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingIconSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->TrailingIconSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTrailingInnerSelectedCornerCornerSizePercent()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SplitButtonSmallTokens;->TrailingInnerSelectedCornerCornerSizePercent:F

    .line 2
    .line 3
    return p0
.end method
