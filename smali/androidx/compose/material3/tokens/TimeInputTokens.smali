###### Class androidx.compose.material3.tokens.TimeInputTokens (androidx.compose.material3.tokens.TimeInputTokens)
.class public final Landroidx/compose/material3/tokens/TimeInputTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ContainerElevation:F

.field private static final ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final HeadlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final HeadlineFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/TimeInputTokens;

.field private static final PeriodSelectorContainerHeight:F

.field private static final PeriodSelectorContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final PeriodSelectorContainerWidth:F

.field private static final PeriodSelectorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final PeriodSelectorOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorOutlineWidth:F

.field private static final PeriodSelectorSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorSelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorSelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorSelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorUnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorUnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PeriodSelectorUnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldContainerHeight:F

.field private static final TimeFieldContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final TimeFieldContainerWidth:F

.field private static final TimeFieldFocusContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldFocusOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldFocusOutlineWidth:F

.field private static final TimeFieldHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final TimeFieldSeparatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldSeparatorFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final TimeFieldSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final TimeFieldSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/TimeInputTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/TimeInputTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->INSTANCE:Landroidx/compose/material3/tokens/TimeInputTokens;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SurfaceContainerHigh:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 9
    .line 10
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel3-D9Ej5fM()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Landroidx/compose/material3/tokens/TimeInputTokens;->ContainerElevation:F

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerExtraLarge:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 21
    .line 22
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Secondary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 25
    .line 26
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 29
    .line 30
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->HeadlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 33
    .line 34
    sput-object v1, Landroidx/compose/material3/tokens/TimeInputTokens;->HeadlineFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 35
    .line 36
    const/high16 v1, 0x42900000    # 72.0f

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sput v2, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorContainerHeight:F

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerSmall:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 45
    .line 46
    sput-object v2, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 47
    .line 48
    const/high16 v3, 0x42500000    # 52.0f

    .line 49
    .line 50
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sput v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorContainerWidth:F

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/material3/tokens/TypographyKeyTokens;->TitleMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 57
    .line 58
    sput-object v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Outline:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 61
    .line 62
    sput-object v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 63
    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sput v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorOutlineWidth:F

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->TertiaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 73
    .line 74
    sput-object v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnTertiaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 77
    .line 78
    sput-object v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 79
    .line 80
    sput-object v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 81
    .line 82
    sput-object v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 83
    .line 84
    sput-object v3, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 85
    .line 86
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorUnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 87
    .line 88
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorUnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 89
    .line 90
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 91
    .line 92
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorUnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SurfaceContainerHighest:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 95
    .line 96
    sput-object v3, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 97
    .line 98
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sput v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldContainerHeight:F

    .line 103
    .line 104
    sput-object v2, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 105
    .line 106
    const/high16 v1, 0x42c00000    # 96.0f

    .line 107
    .line 108
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sput v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldContainerWidth:F

    .line 113
    .line 114
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->PrimaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 115
    .line 116
    sput-object v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldFocusContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 117
    .line 118
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnPrimaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 119
    .line 120
    sput-object v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 121
    .line 122
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 123
    .line 124
    sput-object v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldFocusOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 125
    .line 126
    const/high16 v1, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sput v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldFocusOutlineWidth:F

    .line 133
    .line 134
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 135
    .line 136
    sput-object v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 137
    .line 138
    sput-object v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 139
    .line 140
    sget-object v2, Landroidx/compose/material3/tokens/TypographyKeyTokens;->DisplayMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 141
    .line 142
    sput-object v2, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 143
    .line 144
    sput-object v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldSeparatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/material3/tokens/TypographyKeyTokens;->DisplayLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 147
    .line 148
    sput-object v1, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldSeparatorFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 149
    .line 150
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 151
    .line 152
    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->BodySmall:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 153
    .line 154
    sput-object v0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 155
    .line 156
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
.method public final getContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContainerElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/TimeInputTokens;->ContainerElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusIndicatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeadlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->HeadlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeadlineFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->HeadlineFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPeriodSelectorContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorContainerWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorContainerWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPeriodSelectorLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorOutlineWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorOutlineWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPeriodSelectorSelectedContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorSelectedFocusLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorSelectedHoverLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorSelectedLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorSelectedPressedLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorSelectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorUnselectedFocusLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorUnselectedFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorUnselectedHoverLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorUnselectedHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorUnselectedLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorUnselectedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPeriodSelectorUnselectedPressedLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->PeriodSelectorUnselectedPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeFieldContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldContainerWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldContainerWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeFieldFocusContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldFocusContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldFocusLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldFocusOutlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldFocusOutlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldFocusOutlineWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldFocusOutlineWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeFieldHoverLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldSeparatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldSeparatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldSeparatorFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldSeparatorFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeFieldSupportingTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/TimeInputTokens;->TimeFieldSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method
