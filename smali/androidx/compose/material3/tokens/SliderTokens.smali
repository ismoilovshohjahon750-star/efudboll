###### Class androidx.compose.material3.tokens.SliderTokens (androidx.compose.material3.tokens.SliderTokens)
.class public final Landroidx/compose/material3/tokens/SliderTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final ActiveContainerOpacity:F

.field private static final ActiveHandleHeight:F

.field private static final ActiveHandleLeadingSpace:F

.field private static final ActiveHandlePadding:F

.field private static final ActiveHandleShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final ActiveHandleTrailingSpace:F

.field private static final ActiveHandleWidth:F

.field private static final ActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ActiveTrackHeight:F

.field private static final ActiveTrackShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final ActiveTrackShapeLeading:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final DisabledActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final DisabledActiveTrackOpacity:F

.field private static final DisabledHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final DisabledHandleOpacity:F

.field private static final DisabledHandleWidth:F

.field private static final DisabledInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final DisabledInactiveTrackOpacity:F

.field private static final DisabledStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final FocusActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final FocusHandleWidth:F

.field private static final FocusInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final FocusStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final HandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final HandleHeight:F

.field private static final HandleShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final HandleWidth:F

.field private static final HoverHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final HoverHandleWidth:F

.field private static final HoverStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

.field private static final InactiveContainerOpacity:F

.field private static final InactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final InactiveTrackHeight:F

.field private static final InactiveTrackShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final LabelContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final LabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PressedActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PressedHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PressedHandleWidth:F

.field private static final PressedInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final PressedStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final SliderActiveHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final StopIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final StopIndicatorColorSelected:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final StopIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final StopIndicatorSize:F

.field private static final StopIndicatorTrailingSpace:F

.field private static final ValueIndicatorActiveBottomSpace:F

.field private static final ValueIndicatorContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ValueIndicatorLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ValueIndicatorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/SliderTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/SliderTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sput v0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveContainerOpacity:F

    .line 11
    .line 12
    const/high16 v1, 0x42300000    # 44.0f

    .line 13
    .line 14
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sput v2, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleHeight:F

    .line 19
    .line 20
    const/high16 v2, 0x40c00000    # 6.0f

    .line 21
    .line 22
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sput v3, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleLeadingSpace:F

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sput v3, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandlePadding:F

    .line 33
    .line 34
    sget-object v3, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 35
    .line 36
    sput-object v3, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 37
    .line 38
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sput v4, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleTrailingSpace:F

    .line 43
    .line 44
    const/high16 v4, 0x40800000    # 4.0f

    .line 45
    .line 46
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sput v5, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleWidth:F

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 53
    .line 54
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 55
    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    sput v7, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackHeight:F

    .line 63
    .line 64
    sput-object v3, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 65
    .line 66
    sput-object v3, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackShapeLeading:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 67
    .line 68
    sget-object v7, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 69
    .line 70
    sput-object v7, Landroidx/compose/material3/tokens/SliderTokens;->DisabledActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 71
    .line 72
    const v8, 0x3ec28f5c    # 0.38f

    .line 73
    .line 74
    .line 75
    sput v8, Landroidx/compose/material3/tokens/SliderTokens;->DisabledActiveTrackOpacity:F

    .line 76
    .line 77
    sput-object v7, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 78
    .line 79
    sput v8, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleOpacity:F

    .line 80
    .line 81
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sput v8, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleWidth:F

    .line 86
    .line 87
    sput-object v7, Landroidx/compose/material3/tokens/SliderTokens;->DisabledInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 88
    .line 89
    const v8, 0x3df5c28f    # 0.12f

    .line 90
    .line 91
    .line 92
    sput v8, Landroidx/compose/material3/tokens/SliderTokens;->DisabledInactiveTrackOpacity:F

    .line 93
    .line 94
    sput-object v7, Landroidx/compose/material3/tokens/SliderTokens;->DisabledStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 95
    .line 96
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->FocusActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 97
    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sput v8, Landroidx/compose/material3/tokens/SliderTokens;->FocusHandleWidth:F

    .line 105
    .line 106
    sget-object v8, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->SecondaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 107
    .line 108
    sput-object v8, Landroidx/compose/material3/tokens/SliderTokens;->FocusInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 109
    .line 110
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->FocusStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 111
    .line 112
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->HandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 113
    .line 114
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sput v1, Landroidx/compose/material3/tokens/SliderTokens;->HandleHeight:F

    .line 119
    .line 120
    sput-object v3, Landroidx/compose/material3/tokens/SliderTokens;->HandleShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 121
    .line 122
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sput v1, Landroidx/compose/material3/tokens/SliderTokens;->HandleWidth:F

    .line 127
    .line 128
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->HoverHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 129
    .line 130
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    sput v1, Landroidx/compose/material3/tokens/SliderTokens;->HoverHandleWidth:F

    .line 135
    .line 136
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->HoverStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 137
    .line 138
    sput v0, Landroidx/compose/material3/tokens/SliderTokens;->InactiveContainerOpacity:F

    .line 139
    .line 140
    sput-object v8, Landroidx/compose/material3/tokens/SliderTokens;->InactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 141
    .line 142
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    sput v0, Landroidx/compose/material3/tokens/SliderTokens;->InactiveTrackHeight:F

    .line 147
    .line 148
    sput-object v3, Landroidx/compose/material3/tokens/SliderTokens;->InactiveTrackShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 149
    .line 150
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->LabelContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 151
    .line 152
    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->InverseOnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 153
    .line 154
    sput-object v0, Landroidx/compose/material3/tokens/SliderTokens;->LabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 155
    .line 156
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->PressedActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 157
    .line 158
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->PressedHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 159
    .line 160
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sput v1, Landroidx/compose/material3/tokens/SliderTokens;->PressedHandleWidth:F

    .line 165
    .line 166
    sput-object v8, Landroidx/compose/material3/tokens/SliderTokens;->PressedInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 167
    .line 168
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->PressedStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 169
    .line 170
    sput-object v5, Landroidx/compose/material3/tokens/SliderTokens;->SliderActiveHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 171
    .line 172
    sput-object v8, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 173
    .line 174
    sput-object v8, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorColorSelected:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 175
    .line 176
    sput-object v3, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 177
    .line 178
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    sput v1, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorSize:F

    .line 183
    .line 184
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    sput v1, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorTrailingSpace:F

    .line 189
    .line 190
    const/high16 v1, 0x41400000    # 12.0f

    .line 191
    .line 192
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    sput v1, Landroidx/compose/material3/tokens/SliderTokens;->ValueIndicatorActiveBottomSpace:F

    .line 197
    .line 198
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->InverseSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 199
    .line 200
    sput-object v1, Landroidx/compose/material3/tokens/SliderTokens;->ValueIndicatorContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 201
    .line 202
    sput-object v0, Landroidx/compose/material3/tokens/SliderTokens;->ValueIndicatorLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 203
    .line 204
    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 205
    .line 206
    sput-object v0, Landroidx/compose/material3/tokens/SliderTokens;->ValueIndicatorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 207
    .line 208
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
.method public final getActiveContainerOpacity()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveContainerOpacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getActiveHandleHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getActiveHandleLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getActiveHandlePadding-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandlePadding:F

    .line 2
    .line 3
    return p0
.end method

.method public final getActiveHandleShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getActiveHandleTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getActiveHandleWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveHandleWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getActiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getActiveTrackHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getActiveTrackShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getActiveTrackShapeLeading()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackShapeLeading:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabledActiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->DisabledActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabledActiveTrackOpacity()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->DisabledActiveTrackOpacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDisabledHandleColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabledHandleOpacity()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleOpacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDisabledHandleWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDisabledInactiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->DisabledInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabledInactiveTrackOpacity()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->DisabledInactiveTrackOpacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDisabledStopColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->DisabledStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusActiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->FocusActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusHandleWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->FocusHandleWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFocusInactiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->FocusInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusStopColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->FocusStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHandleColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->HandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHandleHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->HandleHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHandleShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->HandleShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHandleWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->HandleWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHoverHandleColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->HoverHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHoverHandleWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->HoverHandleWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHoverStopColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->HoverStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInactiveContainerOpacity()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->InactiveContainerOpacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInactiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->InactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInactiveTrackHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->InactiveTrackHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInactiveTrackShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->InactiveTrackShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->LabelContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->LabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPressedActiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->PressedActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPressedHandleColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->PressedHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPressedHandleWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->PressedHandleWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPressedInactiveTrackColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->PressedInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPressedStopColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->PressedStopColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSliderActiveHandleColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->SliderActiveHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStopIndicatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStopIndicatorColorSelected()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorColorSelected:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStopIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStopIndicatorSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStopIndicatorTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getValueIndicatorActiveBottomSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/SliderTokens;->ValueIndicatorActiveBottomSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getValueIndicatorContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->ValueIndicatorContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValueIndicatorLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->ValueIndicatorLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValueIndicatorLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/SliderTokens;->ValueIndicatorLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method
