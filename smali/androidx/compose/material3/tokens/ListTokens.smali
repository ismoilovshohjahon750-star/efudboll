###### Class androidx.compose.material3.tokens.ListTokens (androidx.compose.material3.tokens.ListTokens)
.class public final Landroidx/compose/material3/tokens/ListTokens;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I

.field private static final DividerLeadingSpace:F

.field private static final DividerTrailingSpace:F

.field private static final FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final INSTANCE:Landroidx/compose/material3/tokens/ListTokens;

.field private static final ListItemContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemContainerElevation:F

.field private static final ListItemContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final ListItemDisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemDisabledLabelTextOpacity:F

.field private static final ListItemDisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemDisabledLeadingIconOpacity:F

.field private static final ListItemDisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemDisabledTrailingIconOpacity:F

.field private static final ListItemDraggedContainerElevation:F

.field private static final ListItemDraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemDraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemDraggedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemFocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemFocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemHoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemHoverTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final ListItemLargeLeadingVideoHeight:F

.field private static final ListItemLeadingAvatarColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemLeadingAvatarLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemLeadingAvatarLabelFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final ListItemLeadingAvatarShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final ListItemLeadingAvatarSize:F

.field private static final ListItemLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemLeadingIconSize:F

.field private static final ListItemLeadingImageHeight:F

.field private static final ListItemLeadingImageShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final ListItemLeadingImageWidth:F

.field private static final ListItemLeadingSpace:F

.field private static final ListItemLeadingVideoShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field private static final ListItemLeadingVideoWidth:F

.field private static final ListItemOneLineContainerHeight:F

.field private static final ListItemOverlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemOverlineFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final ListItemPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemPressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemPressedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemSelectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemSmallLeadingVideoHeight:F

.field private static final ListItemSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final ListItemThreeLineContainerHeight:F

.field private static final ListItemTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemTrailingIconSize:F

.field private static final ListItemTrailingSpace:F

.field private static final ListItemTrailingSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field private static final ListItemTrailingSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field private static final ListItemTwoLineContainerHeight:F

.field private static final ListItemUnselectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Landroidx/compose/material3/tokens/ListTokens;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/tokens/ListTokens;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/tokens/ListTokens;->INSTANCE:Landroidx/compose/material3/tokens/ListTokens;

    .line 7
    .line 8
    const/high16 v0, 0x41800000    # 16.0f

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sput v1, Landroidx/compose/material3/tokens/ListTokens;->DividerLeadingSpace:F

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sput v1, Landroidx/compose/material3/tokens/ListTokens;->DividerTrailingSpace:F

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Secondary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 23
    .line 24
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 25
    .line 26
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Surface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 27
    .line 28
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sput v2, Landroidx/compose/material3/tokens/ListTokens;->ListItemContainerElevation:F

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerNone:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 39
    .line 40
    sput-object v2, Landroidx/compose/material3/tokens/ListTokens;->ListItemContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurface:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 43
    .line 44
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 45
    .line 46
    const v4, 0x3ec28f5c    # 0.38f

    .line 47
    .line 48
    .line 49
    sput v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLabelTextOpacity:F

    .line 50
    .line 51
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 52
    .line 53
    sput v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLeadingIconOpacity:F

    .line 54
    .line 55
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 56
    .line 57
    sput v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledTrailingIconOpacity:F

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel4-D9Ej5fM()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sput v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemDraggedContainerElevation:F

    .line 64
    .line 65
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemDraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnSurfaceVariant:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 68
    .line 69
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemDraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 70
    .line 71
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemDraggedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 72
    .line 73
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 74
    .line 75
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemFocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 76
    .line 77
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemFocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 78
    .line 79
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 80
    .line 81
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemHoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 82
    .line 83
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemHoverTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 84
    .line 85
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/material3/tokens/TypographyKeyTokens;->BodyLarge:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 88
    .line 89
    sput-object v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 90
    .line 91
    const/high16 v4, 0x428a0000    # 69.0f

    .line 92
    .line 93
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sput v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLargeLeadingVideoHeight:F

    .line 98
    .line 99
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->PrimaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 100
    .line 101
    sput-object v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->OnPrimaryContainer:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 104
    .line 105
    sput-object v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 106
    .line 107
    sget-object v4, Landroidx/compose/material3/tokens/TypographyKeyTokens;->TitleMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 108
    .line 109
    sput-object v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarLabelFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 110
    .line 111
    sget-object v4, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 112
    .line 113
    sput-object v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 114
    .line 115
    const/high16 v4, 0x42200000    # 40.0f

    .line 116
    .line 117
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    sput v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarSize:F

    .line 122
    .line 123
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 124
    .line 125
    const/high16 v4, 0x41c00000    # 24.0f

    .line 126
    .line 127
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sput v5, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingIconSize:F

    .line 132
    .line 133
    const/high16 v5, 0x42600000    # 56.0f

    .line 134
    .line 135
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    sput v6, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingImageHeight:F

    .line 140
    .line 141
    sput-object v2, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingImageShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 142
    .line 143
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sput v6, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingImageWidth:F

    .line 148
    .line 149
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    sput v6, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingSpace:F

    .line 154
    .line 155
    sput-object v2, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingVideoShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 156
    .line 157
    const/high16 v2, 0x42c80000    # 100.0f

    .line 158
    .line 159
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    sput v2, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingVideoWidth:F

    .line 164
    .line 165
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sput v2, Landroidx/compose/material3/tokens/ListTokens;->ListItemOneLineContainerHeight:F

    .line 170
    .line 171
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemOverlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 172
    .line 173
    sget-object v2, Landroidx/compose/material3/tokens/TypographyKeyTokens;->LabelSmall:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 174
    .line 175
    sput-object v2, Landroidx/compose/material3/tokens/ListTokens;->ListItemOverlineFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 176
    .line 177
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 178
    .line 179
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemPressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 180
    .line 181
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemPressedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 182
    .line 183
    sget-object v6, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 184
    .line 185
    sput-object v6, Landroidx/compose/material3/tokens/ListTokens;->ListItemSelectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 186
    .line 187
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    sput v5, Landroidx/compose/material3/tokens/ListTokens;->ListItemSmallLeadingVideoHeight:F

    .line 192
    .line 193
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 194
    .line 195
    sget-object v5, Landroidx/compose/material3/tokens/TypographyKeyTokens;->BodyMedium:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 196
    .line 197
    sput-object v5, Landroidx/compose/material3/tokens/ListTokens;->ListItemSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 198
    .line 199
    const/high16 v5, 0x42b00000    # 88.0f

    .line 200
    .line 201
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    sput v5, Landroidx/compose/material3/tokens/ListTokens;->ListItemThreeLineContainerHeight:F

    .line 206
    .line 207
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 208
    .line 209
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sput v4, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingIconSize:F

    .line 214
    .line 215
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    sput v0, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingSpace:F

    .line 220
    .line 221
    sput-object v1, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 222
    .line 223
    sput-object v2, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 224
    .line 225
    const/high16 v0, 0x42900000    # 72.0f

    .line 226
    .line 227
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sput v0, Landroidx/compose/material3/tokens/ListTokens;->ListItemTwoLineContainerHeight:F

    .line 232
    .line 233
    sput-object v3, Landroidx/compose/material3/tokens/ListTokens;->ListItemUnselectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 234
    .line 235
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
.method public final getDividerLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->DividerLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDividerTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->DividerTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFocusIndicatorColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->FocusIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemContainerColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemContainerElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemContainerElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemDisabledLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemDisabledLabelTextOpacity()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLabelTextOpacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemDisabledLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemDisabledLeadingIconOpacity()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledLeadingIconOpacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemDisabledTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemDisabledTrailingIconOpacity()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDisabledTrailingIconOpacity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemDraggedContainerElevation-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDraggedContainerElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemDraggedLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDraggedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemDraggedLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDraggedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemDraggedTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemDraggedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemFocusLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemFocusLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemFocusLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemFocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemFocusTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemFocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemHoverLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemHoverLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemHoverLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemHoverLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemHoverTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemHoverTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLabelTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLargeLeadingVideoHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLargeLeadingVideoHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemLeadingAvatarColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLeadingAvatarLabelColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLeadingAvatarLabelFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarLabelFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLeadingAvatarShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLeadingAvatarSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingAvatarSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLeadingIconSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingIconSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemLeadingImageHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingImageHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemLeadingImageShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingImageShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLeadingImageWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingImageWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemLeadingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemLeadingVideoShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingVideoShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemLeadingVideoWidth-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemLeadingVideoWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemOneLineContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemOneLineContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemOverlineColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemOverlineColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemOverlineFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemOverlineFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemPressedLabelTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemPressedLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemPressedLeadingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemPressedLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemPressedTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemPressedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemSelectedTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemSelectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemSmallLeadingVideoHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemSmallLeadingVideoHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemSupportingTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemThreeLineContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemThreeLineContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemTrailingIconSize-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingIconSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemTrailingSpace-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingSpace:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemTrailingSupportingTextColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingSupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemTrailingSupportingTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingSupportingTextFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListItemTwoLineContainerHeight-D9Ej5fM()F
    .registers 1

    .line 1
    sget p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemTwoLineContainerHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getListItemUnselectedTrailingIconColor()Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;
    .registers 1

    .line 1
    sget-object p0, Landroidx/compose/material3/tokens/ListTokens;->ListItemUnselectedTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    .line 2
    .line 3
    return-object p0
.end method
