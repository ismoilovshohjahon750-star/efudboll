###### Class androidx.compose.material3.WideNavigationRailKt (androidx.compose.material3.WideNavigationRailKt)
.class public final Landroidx/compose/material3/WideNavigationRailKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final CollapsedRailWidth:F

.field private static final ExpandedRailMaxWidth:F

.field private static final ExpandedRailMinWidth:F

.field private static final HeaderLayoutIdTag:Ljava/lang/String; = "header"

.field private static final ItemHorizontalPadding:F

.field private static final ItemStartIconIndicatorVerticalPadding:F

.field private static final ItemTopIconIndicatorHorizontalPadding:F

.field private static final ItemTopIconIndicatorVerticalPadding:F

.field private static final LocalModalWideNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/ModalWideNavigationRailOverride;",
            ">;"
        }
    .end annotation
.end field

.field private static final LocalWideNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/WideNavigationRailOverride;",
            ">;"
        }
    .end annotation
.end field

.field private static final PredictiveBackMaxScaleXDistance:F

.field private static final PredictiveBackMaxScaleYDistance:F

.field private static final PredictiveBackPivotFractionY:F = 0.5f

.field private static final TopIconItemMinHeight:F

.field private static final WNRHeaderPadding:F

.field private static final WNRItemNoLabelIndicatorPadding:F

.field private static final WNRVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    sget-object v0, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-float/2addr v1, v3

    .line 14
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v1, v3

    .line 21
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->WNRItemNoLabelIndicatorPadding:F

    .line 26
    .line 27
    const/high16 v1, 0x41a00000    # 20.0f

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->ItemHorizontalPadding:F

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getTopSpace-D9Ej5fM()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sput v4, Landroidx/compose/material3/WideNavigationRailKt;->WNRVerticalPadding:F

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getHeaderSpaceMinimum-D9Ej5fM()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sput v4, Landroidx/compose/material3/WideNavigationRailKt;->WNRHeaderPadding:F

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getContainerWidth-D9Ej5fM()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->CollapsedRailWidth:F

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailExpandedTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailExpandedTokens;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailExpandedTokens;->getContainerWidthMinimum-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sput v4, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMinWidth:F

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailExpandedTokens;->getContainerWidthMaximum-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMaxWidth:F

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getContainerHeight-D9Ej5fM()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->TopIconItemMinHeight:F

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sub-float/2addr v1, v4

    .line 84
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    div-float/2addr v1, v3

    .line 89
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sput v1, Landroidx/compose/material3/WideNavigationRailKt;->ItemTopIconIndicatorVerticalPadding:F

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-float/2addr v0, v1

    .line 104
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    div-float/2addr v0, v3

    .line 109
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sput v0, Landroidx/compose/material3/WideNavigationRailKt;->ItemTopIconIndicatorHorizontalPadding:F

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    sub-float/2addr v0, v1

    .line 126
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    div-float/2addr v0, v3

    .line 131
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sput v0, Landroidx/compose/material3/WideNavigationRailKt;->ItemStartIconIndicatorVerticalPadding:F

    .line 136
    .line 137
    const/high16 v0, 0x41c00000    # 24.0f

    .line 138
    .line 139
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sput v0, Landroidx/compose/material3/WideNavigationRailKt;->PredictiveBackMaxScaleXDistance:F

    .line 144
    .line 145
    const/high16 v0, 0x42400000    # 48.0f

    .line 146
    .line 147
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sput v0, Landroidx/compose/material3/WideNavigationRailKt;->PredictiveBackMaxScaleYDistance:F

    .line 152
    .line 153
    new-instance v0, Lw03;

    .line 154
    .line 155
    const/16 v1, 0xe

    .line 156
    .line 157
    invoke-direct {v0, v1}, Lw03;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    const/4 v2, 0x1

    .line 162
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Landroidx/compose/material3/WideNavigationRailKt;->LocalWideNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 167
    .line 168
    new-instance v0, Lw03;

    .line 169
    .line 170
    const/16 v3, 0xf

    .line 171
    .line 172
    invoke-direct {v0, v3}, Lw03;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Landroidx/compose/material3/WideNavigationRailKt;->LocalModalWideNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 180
    .line 181
    return-void
.end method

.method private static final LocalModalWideNavigationRailOverride$lambda$39()Landroidx/compose/material3/ModalWideNavigationRailOverride;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->INSTANCE:Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final LocalWideNavigationRailOverride$lambda$38()Landroidx/compose/material3/WideNavigationRailOverride;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DefaultWideNavigationRailOverride;->INSTANCE:Landroidx/compose/material3/DefaultWideNavigationRailOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final ModalWideNavigationRail-k3FuEkE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;Landroidx/compose/runtime/Composer;III)V
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/WideNavigationRailState;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Lex0;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/material3/ModalWideNavigationRailProperties;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move/from16 v15, p15

    .line 6
    .line 7
    const v1, -0x24c5dab

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p12

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v15, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_19

    .line 19
    .line 20
    or-int/lit8 v6, v13, 0x6

    .line 21
    .line 22
    move v7, v6

    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :cond_19
    and-int/lit8 v6, v13, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_2a

    .line 29
    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_27

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v7, 0x2

    .line 41
    :goto_28
    or-int/2addr v7, v13

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    move-object/from16 v6, p0

    .line 44
    .line 45
    move v7, v13

    .line 46
    :goto_2d
    and-int/lit8 v8, v13, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_4a

    .line 49
    .line 50
    and-int/lit8 v8, v15, 0x2

    .line 51
    .line 52
    if-nez v8, :cond_47

    .line 53
    .line 54
    and-int/lit8 v8, v13, 0x40

    .line 55
    .line 56
    if-nez v8, :cond_3e

    .line 57
    .line 58
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    :goto_42
    if-eqz v8, :cond_47

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    goto :goto_49

    .line 72
    :cond_47
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_49
    or-int/2addr v7, v8

    .line 75
    :cond_4a
    and-int/lit8 v8, v15, 0x4

    .line 76
    .line 77
    if-eqz v8, :cond_53

    .line 78
    .line 79
    or-int/lit16 v7, v7, 0x180

    .line 80
    .line 81
    :cond_50
    move/from16 v11, p2

    .line 82
    .line 83
    goto :goto_65

    .line 84
    :cond_53
    and-int/lit16 v11, v13, 0x180

    .line 85
    .line 86
    if-nez v11, :cond_50

    .line 87
    .line 88
    move/from16 v11, p2

    .line 89
    .line 90
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_62

    .line 95
    .line 96
    const/16 v12, 0x100

    .line 97
    .line 98
    goto :goto_64

    .line 99
    :cond_62
    const/16 v12, 0x80

    .line 100
    .line 101
    :goto_64
    or-int/2addr v7, v12

    .line 102
    :goto_65
    and-int/lit16 v12, v13, 0xc00

    .line 103
    .line 104
    if-nez v12, :cond_7e

    .line 105
    .line 106
    and-int/lit8 v12, v15, 0x8

    .line 107
    .line 108
    if-nez v12, :cond_78

    .line 109
    .line 110
    move-object/from16 v12, p3

    .line 111
    .line 112
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7a

    .line 117
    .line 118
    const/16 v14, 0x800

    .line 119
    .line 120
    goto :goto_7c

    .line 121
    :cond_78
    move-object/from16 v12, p3

    .line 122
    .line 123
    :cond_7a
    const/16 v14, 0x400

    .line 124
    .line 125
    :goto_7c
    or-int/2addr v7, v14

    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    move-object/from16 v12, p3

    .line 128
    .line 129
    :goto_80
    and-int/lit16 v14, v13, 0x6000

    .line 130
    .line 131
    if-nez v14, :cond_9a

    .line 132
    .line 133
    and-int/lit8 v14, v15, 0x10

    .line 134
    .line 135
    if-nez v14, :cond_93

    .line 136
    .line 137
    move-object/from16 v14, p4

    .line 138
    .line 139
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_95

    .line 144
    .line 145
    const/16 v16, 0x4000

    .line 146
    .line 147
    goto :goto_97

    .line 148
    :cond_93
    move-object/from16 v14, p4

    .line 149
    .line 150
    :cond_95
    const/16 v16, 0x2000

    .line 151
    .line 152
    :goto_97
    or-int v7, v7, v16

    .line 153
    .line 154
    goto :goto_9c

    .line 155
    :cond_9a
    move-object/from16 v14, p4

    .line 156
    .line 157
    :goto_9c
    const/high16 v16, 0x30000

    .line 158
    .line 159
    and-int v16, v13, v16

    .line 160
    .line 161
    if-nez v16, :cond_b6

    .line 162
    .line 163
    and-int/lit8 v16, v15, 0x20

    .line 164
    .line 165
    move-object/from16 v4, p5

    .line 166
    .line 167
    if-nez v16, :cond_b1

    .line 168
    .line 169
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_b1

    .line 174
    .line 175
    const/high16 v16, 0x20000

    .line 176
    .line 177
    goto :goto_b3

    .line 178
    :cond_b1
    const/high16 v16, 0x10000

    .line 179
    .line 180
    :goto_b3
    or-int v7, v7, v16

    .line 181
    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    move-object/from16 v4, p5

    .line 184
    .line 185
    :goto_b8
    and-int/lit8 v16, v15, 0x40

    .line 186
    .line 187
    const/high16 v17, 0x180000

    .line 188
    .line 189
    if-eqz v16, :cond_c3

    .line 190
    .line 191
    or-int v7, v7, v17

    .line 192
    .line 193
    move-object/from16 v5, p6

    .line 194
    .line 195
    goto :goto_d6

    .line 196
    :cond_c3
    and-int v17, v13, v17

    .line 197
    .line 198
    move-object/from16 v5, p6

    .line 199
    .line 200
    if-nez v17, :cond_d6

    .line 201
    .line 202
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_d2

    .line 207
    .line 208
    const/high16 v18, 0x100000

    .line 209
    .line 210
    goto :goto_d4

    .line 211
    :cond_d2
    const/high16 v18, 0x80000

    .line 212
    .line 213
    :goto_d4
    or-int v7, v7, v18

    .line 214
    .line 215
    :cond_d6
    :goto_d6
    and-int/lit16 v9, v15, 0x80

    .line 216
    .line 217
    const/high16 v19, 0xc00000

    .line 218
    .line 219
    if-eqz v9, :cond_e1

    .line 220
    .line 221
    or-int v7, v7, v19

    .line 222
    .line 223
    move/from16 v10, p7

    .line 224
    .line 225
    goto :goto_f4

    .line 226
    :cond_e1
    and-int v19, v13, v19

    .line 227
    .line 228
    move/from16 v10, p7

    .line 229
    .line 230
    if-nez v19, :cond_f4

    .line 231
    .line 232
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    if-eqz v20, :cond_f0

    .line 237
    .line 238
    const/high16 v20, 0x800000

    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    const/high16 v20, 0x400000

    .line 242
    .line 243
    :goto_f2
    or-int v7, v7, v20

    .line 244
    .line 245
    :cond_f4
    :goto_f4
    const/high16 v20, 0x6000000

    .line 246
    .line 247
    and-int v20, v13, v20

    .line 248
    .line 249
    if-nez v20, :cond_110

    .line 250
    .line 251
    and-int/lit16 v1, v15, 0x100

    .line 252
    .line 253
    if-nez v1, :cond_109

    .line 254
    .line 255
    move-object/from16 v1, p8

    .line 256
    .line 257
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-eqz v21, :cond_10b

    .line 262
    .line 263
    const/high16 v21, 0x4000000

    .line 264
    .line 265
    goto :goto_10d

    .line 266
    :cond_109
    move-object/from16 v1, p8

    .line 267
    .line 268
    :cond_10b
    const/high16 v21, 0x2000000

    .line 269
    .line 270
    :goto_10d
    or-int v7, v7, v21

    .line 271
    .line 272
    goto :goto_112

    .line 273
    :cond_110
    move-object/from16 v1, p8

    .line 274
    .line 275
    :goto_112
    const/high16 v21, 0x30000000

    .line 276
    .line 277
    and-int v21, v13, v21

    .line 278
    .line 279
    if-nez v21, :cond_12e

    .line 280
    .line 281
    and-int/lit16 v0, v15, 0x200

    .line 282
    .line 283
    if-nez v0, :cond_127

    .line 284
    .line 285
    move-object/from16 v0, p9

    .line 286
    .line 287
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v21

    .line 291
    if-eqz v21, :cond_129

    .line 292
    .line 293
    const/high16 v21, 0x20000000

    .line 294
    .line 295
    goto :goto_12b

    .line 296
    :cond_127
    move-object/from16 v0, p9

    .line 297
    .line 298
    :cond_129
    const/high16 v21, 0x10000000

    .line 299
    .line 300
    :goto_12b
    or-int v7, v7, v21

    .line 301
    .line 302
    goto :goto_130

    .line 303
    :cond_12e
    move-object/from16 v0, p9

    .line 304
    .line 305
    :goto_130
    and-int/lit16 v0, v15, 0x400

    .line 306
    .line 307
    if-eqz v0, :cond_13b

    .line 308
    .line 309
    or-int/lit8 v17, p14, 0x6

    .line 310
    .line 311
    move/from16 v21, v0

    .line 312
    .line 313
    move-object/from16 v0, p10

    .line 314
    .line 315
    goto :goto_157

    .line 316
    :cond_13b
    and-int/lit8 v21, p14, 0x6

    .line 317
    .line 318
    if-nez v21, :cond_151

    .line 319
    .line 320
    move/from16 v21, v0

    .line 321
    .line 322
    move-object/from16 v0, p10

    .line 323
    .line 324
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v22

    .line 328
    if-eqz v22, :cond_14c

    .line 329
    .line 330
    const/16 v17, 0x4

    .line 331
    .line 332
    goto :goto_14e

    .line 333
    :cond_14c
    const/16 v17, 0x2

    .line 334
    .line 335
    :goto_14e
    or-int v17, p14, v17

    .line 336
    .line 337
    goto :goto_157

    .line 338
    :cond_151
    move/from16 v21, v0

    .line 339
    .line 340
    move-object/from16 v0, p10

    .line 341
    .line 342
    move/from16 v17, p14

    .line 343
    .line 344
    :goto_157
    and-int/lit16 v0, v15, 0x800

    .line 345
    .line 346
    if-eqz v0, :cond_160

    .line 347
    .line 348
    or-int/lit8 v17, v17, 0x30

    .line 349
    .line 350
    :goto_15d
    move/from16 v0, v17

    .line 351
    .line 352
    goto :goto_177

    .line 353
    :cond_160
    and-int/lit8 v0, p14, 0x30

    .line 354
    .line 355
    if-nez v0, :cond_174

    .line 356
    .line 357
    move-object/from16 v0, p11

    .line 358
    .line 359
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v22

    .line 363
    if-eqz v22, :cond_16f

    .line 364
    .line 365
    const/16 v18, 0x20

    .line 366
    .line 367
    goto :goto_171

    .line 368
    :cond_16f
    const/16 v18, 0x10

    .line 369
    .line 370
    :goto_171
    or-int v17, v17, v18

    .line 371
    .line 372
    goto :goto_15d

    .line 373
    :cond_174
    move-object/from16 v0, p11

    .line 374
    .line 375
    goto :goto_15d

    .line 376
    :goto_177
    const v17, 0x12492493

    .line 377
    .line 378
    .line 379
    and-int v1, v7, v17

    .line 380
    .line 381
    move/from16 p12, v3

    .line 382
    .line 383
    const v3, 0x12492492

    .line 384
    .line 385
    .line 386
    const/4 v4, 0x1

    .line 387
    if-ne v1, v3, :cond_18d

    .line 388
    .line 389
    and-int/lit8 v1, v0, 0x13

    .line 390
    .line 391
    const/16 v3, 0x12

    .line 392
    .line 393
    if-eq v1, v3, :cond_18b

    .line 394
    .line 395
    goto :goto_18d

    .line 396
    :cond_18b
    const/4 v1, 0x0

    .line 397
    goto :goto_18e

    .line 398
    :cond_18d
    :goto_18d
    move v1, v4

    .line 399
    :goto_18e
    and-int/lit8 v3, v7, 0x1

    .line 400
    .line 401
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_2d8

    .line 406
    .line 407
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 408
    .line 409
    .line 410
    and-int/lit8 v1, v13, 0x1

    .line 411
    .line 412
    const v3, -0x70000001

    .line 413
    .line 414
    .line 415
    const v18, -0xe000001

    .line 416
    .line 417
    .line 418
    const v19, -0x70001

    .line 419
    .line 420
    .line 421
    const v22, -0xe001

    .line 422
    .line 423
    .line 424
    if-eqz v1, :cond_1ee

    .line 425
    .line 426
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_1b0

    .line 431
    .line 432
    goto :goto_1ee

    .line 433
    :cond_1b0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 434
    .line 435
    .line 436
    and-int/lit8 v1, v15, 0x2

    .line 437
    .line 438
    if-eqz v1, :cond_1b9

    .line 439
    .line 440
    and-int/lit8 v7, v7, -0x71

    .line 441
    .line 442
    :cond_1b9
    and-int/lit8 v1, v15, 0x8

    .line 443
    .line 444
    if-eqz v1, :cond_1bf

    .line 445
    .line 446
    and-int/lit16 v7, v7, -0x1c01

    .line 447
    .line 448
    :cond_1bf
    and-int/lit8 v1, v15, 0x10

    .line 449
    .line 450
    if-eqz v1, :cond_1c5

    .line 451
    .line 452
    and-int v7, v7, v22

    .line 453
    .line 454
    :cond_1c5
    and-int/lit8 v1, v15, 0x20

    .line 455
    .line 456
    if-eqz v1, :cond_1cb

    .line 457
    .line 458
    and-int v7, v7, v19

    .line 459
    .line 460
    :cond_1cb
    and-int/lit16 v1, v15, 0x100

    .line 461
    .line 462
    if-eqz v1, :cond_1d1

    .line 463
    .line 464
    and-int v7, v7, v18

    .line 465
    .line 466
    :cond_1d1
    and-int/lit16 v1, v15, 0x200

    .line 467
    .line 468
    if-eqz v1, :cond_1d6

    .line 469
    .line 470
    and-int/2addr v7, v3

    .line 471
    :cond_1d6
    move-object/from16 v24, p1

    .line 472
    .line 473
    move-object/from16 v28, p5

    .line 474
    .line 475
    move-object/from16 v31, p8

    .line 476
    .line 477
    move-object/from16 v32, p9

    .line 478
    .line 479
    move-object/from16 v33, p10

    .line 480
    .line 481
    move-object/from16 v29, v5

    .line 482
    .line 483
    move-object/from16 v23, v6

    .line 484
    .line 485
    move/from16 v30, v10

    .line 486
    .line 487
    move/from16 v25, v11

    .line 488
    .line 489
    move-object/from16 v26, v12

    .line 490
    .line 491
    move-object/from16 v27, v14

    .line 492
    .line 493
    goto/16 :goto_28f

    .line 494
    .line 495
    :cond_1ee
    :goto_1ee
    if-eqz p12, :cond_1f3

    .line 496
    .line 497
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 498
    .line 499
    goto :goto_1f4

    .line 500
    :cond_1f3
    move-object v1, v6

    .line 501
    :goto_1f4
    and-int/lit8 v6, v15, 0x2

    .line 502
    .line 503
    move/from16 p12, v3

    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    if-eqz v6, :cond_203

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-static {v3, v2, v6, v4}, Landroidx/compose/material3/WideNavigationRailStateKt;->rememberWideNavigationRailState(Landroidx/compose/material3/WideNavigationRailValue;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/WideNavigationRailState;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    and-int/lit8 v7, v7, -0x71

    .line 514
    .line 515
    goto :goto_205

    .line 516
    :cond_203
    move-object/from16 v4, p1

    .line 517
    .line 518
    :goto_205
    if-eqz v8, :cond_208

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    :cond_208
    and-int/lit8 v6, v15, 0x8

    .line 522
    .line 523
    const/4 v8, 0x6

    .line 524
    if-eqz v6, :cond_216

    .line 525
    .line 526
    sget-object v6, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 527
    .line 528
    invoke-virtual {v6, v2, v8}, Landroidx/compose/material3/WideNavigationRailDefaults;->getModalCollapsedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    and-int/lit16 v7, v7, -0x1c01

    .line 533
    .line 534
    goto :goto_217

    .line 535
    :cond_216
    move-object v6, v12

    .line 536
    :goto_217
    and-int/lit8 v12, v15, 0x10

    .line 537
    .line 538
    if-eqz v12, :cond_224

    .line 539
    .line 540
    sget-object v12, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 541
    .line 542
    invoke-virtual {v12, v2, v8}, Landroidx/compose/material3/WideNavigationRailDefaults;->getModalExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    and-int v7, v7, v22

    .line 547
    .line 548
    goto :goto_225

    .line 549
    :cond_224
    move-object v12, v14

    .line 550
    :goto_225
    and-int/lit8 v14, v15, 0x20

    .line 551
    .line 552
    if-eqz v14, :cond_232

    .line 553
    .line 554
    sget-object v14, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 555
    .line 556
    invoke-virtual {v14, v2, v8}, Landroidx/compose/material3/WideNavigationRailDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/WideNavigationRailColors;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    and-int v7, v7, v19

    .line 561
    .line 562
    goto :goto_234

    .line 563
    :cond_232
    move-object/from16 v14, p5

    .line 564
    .line 565
    :goto_234
    if-eqz v16, :cond_237

    .line 566
    .line 567
    goto :goto_238

    .line 568
    :cond_237
    move-object v3, v5

    .line 569
    :goto_238
    if-eqz v9, :cond_240

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    goto :goto_241

    .line 577
    :cond_240
    move v5, v10

    .line 578
    :goto_241
    and-int/lit16 v9, v15, 0x100

    .line 579
    .line 580
    if-eqz v9, :cond_24e

    .line 581
    .line 582
    sget-object v9, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 583
    .line 584
    invoke-virtual {v9, v2, v8}, Landroidx/compose/material3/WideNavigationRailDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    and-int v7, v7, v18

    .line 589
    .line 590
    goto :goto_250

    .line 591
    :cond_24e
    move-object/from16 v8, p8

    .line 592
    .line 593
    :goto_250
    and-int/lit16 v9, v15, 0x200

    .line 594
    .line 595
    if-eqz v9, :cond_25d

    .line 596
    .line 597
    sget-object v9, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 598
    .line 599
    invoke-virtual {v9}, Landroidx/compose/material3/WideNavigationRailDefaults;->getArrangement()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    and-int v7, v7, p12

    .line 604
    .line 605
    goto :goto_25f

    .line 606
    :cond_25d
    move-object/from16 v9, p9

    .line 607
    .line 608
    :goto_25f
    if-eqz v21, :cond_27e

    .line 609
    .line 610
    sget-object v10, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 611
    .line 612
    invoke-virtual {v10}, Landroidx/compose/material3/WideNavigationRailDefaults;->getModalExpandedProperties()Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    move-object/from16 v23, v1

    .line 617
    .line 618
    move-object/from16 v29, v3

    .line 619
    .line 620
    move-object/from16 v24, v4

    .line 621
    .line 622
    move/from16 v30, v5

    .line 623
    .line 624
    move-object/from16 v26, v6

    .line 625
    .line 626
    move-object/from16 v31, v8

    .line 627
    .line 628
    move-object/from16 v32, v9

    .line 629
    .line 630
    move-object/from16 v33, v10

    .line 631
    .line 632
    :goto_277
    move/from16 v25, v11

    .line 633
    .line 634
    move-object/from16 v27, v12

    .line 635
    .line 636
    move-object/from16 v28, v14

    .line 637
    .line 638
    goto :goto_28f

    .line 639
    :cond_27e
    move-object/from16 v33, p10

    .line 640
    .line 641
    move-object/from16 v23, v1

    .line 642
    .line 643
    move-object/from16 v29, v3

    .line 644
    .line 645
    move-object/from16 v24, v4

    .line 646
    .line 647
    move/from16 v30, v5

    .line 648
    .line 649
    move-object/from16 v26, v6

    .line 650
    .line 651
    move-object/from16 v31, v8

    .line 652
    .line 653
    move-object/from16 v32, v9

    .line 654
    .line 655
    goto :goto_277

    .line 656
    :goto_28f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_2a0

    .line 664
    .line 665
    const-string v1, "androidx.compose.material3.ModalWideNavigationRail (WideNavigationRail.kt:477)"

    .line 666
    .line 667
    const v3, -0x24c5dab

    .line 668
    .line 669
    .line 670
    invoke-static {v3, v7, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_2a0
    new-instance v22, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;

    .line 674
    .line 675
    const/16 v35, 0x0

    .line 676
    .line 677
    move-object/from16 v34, p11

    .line 678
    .line 679
    invoke-direct/range {v22 .. v35}, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;Lxd0;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v0, v22

    .line 683
    .line 684
    sget-object v1, Landroidx/compose/material3/WideNavigationRailKt;->LocalModalWideNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 685
    .line 686
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Landroidx/compose/material3/ModalWideNavigationRailOverride;

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-interface {v1, v0, v2, v6}, Landroidx/compose/material3/ModalWideNavigationRailOverride;->ModalWideNavigationRail(Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_2c0

    .line 701
    .line 702
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 703
    .line 704
    .line 705
    :cond_2c0
    move-object v0, v2

    .line 706
    move-object/from16 v1, v23

    .line 707
    .line 708
    move-object/from16 v2, v24

    .line 709
    .line 710
    move/from16 v3, v25

    .line 711
    .line 712
    move-object/from16 v4, v26

    .line 713
    .line 714
    move-object/from16 v5, v27

    .line 715
    .line 716
    move-object/from16 v6, v28

    .line 717
    .line 718
    move-object/from16 v7, v29

    .line 719
    .line 720
    move/from16 v8, v30

    .line 721
    .line 722
    move-object/from16 v9, v31

    .line 723
    .line 724
    move-object/from16 v10, v32

    .line 725
    .line 726
    move-object/from16 v11, v33

    .line 727
    .line 728
    goto :goto_2ec

    .line 729
    :cond_2d8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 730
    .line 731
    .line 732
    move-object/from16 v9, p8

    .line 733
    .line 734
    move-object v0, v2

    .line 735
    move-object v7, v5

    .line 736
    move-object v1, v6

    .line 737
    move v8, v10

    .line 738
    move v3, v11

    .line 739
    move-object v4, v12

    .line 740
    move-object v5, v14

    .line 741
    move-object/from16 v2, p1

    .line 742
    .line 743
    move-object/from16 v6, p5

    .line 744
    .line 745
    move-object/from16 v10, p9

    .line 746
    .line 747
    move-object/from16 v11, p10

    .line 748
    .line 749
    :goto_2ec
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_303

    .line 754
    .line 755
    move-object v12, v0

    .line 756
    new-instance v0, Lqh3;

    .line 757
    .line 758
    move/from16 v14, p14

    .line 759
    .line 760
    move-object/from16 v36, v12

    .line 761
    .line 762
    move-object/from16 v12, p11

    .line 763
    .line 764
    invoke-direct/range {v0 .. v15}, Lqh3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v12, v36

    .line 768
    .line 769
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 770
    .line 771
    .line 772
    :cond_303
    return-void
.end method

.method private static final ModalWideNavigationRailContent-pU6N4AM(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/ModalWideNavigationRailState;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Lex0;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move/from16 v15, p9

    .line 14
    .line 15
    move/from16 v5, p16

    .line 16
    .line 17
    move/from16 v6, p17

    .line 18
    .line 19
    const v7, -0x5ef9ef35

    .line 20
    .line 21
    .line 22
    move-object/from16 v8, p15

    .line 23
    .line 24
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    and-int/lit8 v9, v5, 0x6

    .line 29
    .line 30
    if-nez v9, :cond_2c

    .line 31
    .line 32
    move/from16 v9, p0

    .line 33
    .line 34
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    if-eqz v12, :cond_29

    .line 39
    .line 40
    const/4 v12, 0x4

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 v12, 0x2

    .line 43
    :goto_2a
    or-int/2addr v12, v5

    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    move/from16 v9, p0

    .line 46
    .line 47
    move v12, v5

    .line 48
    :goto_2f
    and-int/lit8 v13, v5, 0x30

    .line 49
    .line 50
    const/16 v16, 0x10

    .line 51
    .line 52
    if-nez v13, :cond_41

    .line 53
    .line 54
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_3e

    .line 59
    .line 60
    const/16 v13, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    move/from16 v13, v16

    .line 64
    .line 65
    :goto_40
    or-int/2addr v12, v13

    .line 66
    :cond_41
    and-int/lit16 v13, v5, 0x180

    .line 67
    .line 68
    const/16 v17, 0x80

    .line 69
    .line 70
    if-nez v13, :cond_5c

    .line 71
    .line 72
    and-int/lit16 v13, v5, 0x200

    .line 73
    .line 74
    if-nez v13, :cond_50

    .line 75
    .line 76
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    goto :goto_54

    .line 81
    :cond_50
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    :goto_54
    if-eqz v13, :cond_59

    .line 86
    .line 87
    const/16 v13, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    move/from16 v13, v17

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v12, v13

    .line 93
    :cond_5c
    and-int/lit16 v13, v5, 0xc00

    .line 94
    .line 95
    const/16 v19, 0x400

    .line 96
    .line 97
    if-nez v13, :cond_6e

    .line 98
    .line 99
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_6b

    .line 104
    .line 105
    const/16 v13, 0x800

    .line 106
    .line 107
    goto :goto_6d

    .line 108
    :cond_6b
    move/from16 v13, v19

    .line 109
    .line 110
    :goto_6d
    or-int/2addr v12, v13

    .line 111
    :cond_6e
    and-int/lit16 v13, v5, 0x6000

    .line 112
    .line 113
    const/16 v21, 0x2000

    .line 114
    .line 115
    const/16 v22, 0x4000

    .line 116
    .line 117
    if-nez v13, :cond_82

    .line 118
    .line 119
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_7f

    .line 124
    .line 125
    move/from16 v13, v22

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    move/from16 v13, v21

    .line 129
    .line 130
    :goto_81
    or-int/2addr v12, v13

    .line 131
    :cond_82
    const/high16 v13, 0x30000

    .line 132
    .line 133
    and-int/2addr v13, v5

    .line 134
    if-nez v13, :cond_93

    .line 135
    .line 136
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_90

    .line 141
    .line 142
    const/high16 v13, 0x20000

    .line 143
    .line 144
    goto :goto_92

    .line 145
    :cond_90
    const/high16 v13, 0x10000

    .line 146
    .line 147
    :goto_92
    or-int/2addr v12, v13

    .line 148
    :cond_93
    const/high16 v13, 0x180000

    .line 149
    .line 150
    and-int/2addr v13, v5

    .line 151
    if-nez v13, :cond_a4

    .line 152
    .line 153
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_a1

    .line 158
    .line 159
    const/high16 v13, 0x100000

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    const/high16 v13, 0x80000

    .line 163
    .line 164
    :goto_a3
    or-int/2addr v12, v13

    .line 165
    :cond_a4
    const/high16 v23, 0xc00000

    .line 166
    .line 167
    and-int v13, v5, v23

    .line 168
    .line 169
    if-nez v13, :cond_ba

    .line 170
    .line 171
    move-object/from16 v13, p7

    .line 172
    .line 173
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v24

    .line 177
    if-eqz v24, :cond_b5

    .line 178
    .line 179
    const/high16 v24, 0x800000

    .line 180
    .line 181
    goto :goto_b7

    .line 182
    :cond_b5
    const/high16 v24, 0x400000

    .line 183
    .line 184
    :goto_b7
    or-int v12, v12, v24

    .line 185
    .line 186
    goto :goto_bc

    .line 187
    :cond_ba
    move-object/from16 v13, p7

    .line 188
    .line 189
    :goto_bc
    const/high16 v24, 0x6000000

    .line 190
    .line 191
    and-int v24, v5, v24

    .line 192
    .line 193
    move-object/from16 v10, p8

    .line 194
    .line 195
    if-nez v24, :cond_d1

    .line 196
    .line 197
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v25

    .line 201
    if-eqz v25, :cond_cd

    .line 202
    .line 203
    const/high16 v25, 0x4000000

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    const/high16 v25, 0x2000000

    .line 207
    .line 208
    :goto_cf
    or-int v12, v12, v25

    .line 209
    .line 210
    :cond_d1
    const/high16 v25, 0x30000000

    .line 211
    .line 212
    and-int v25, v5, v25

    .line 213
    .line 214
    if-nez v25, :cond_e4

    .line 215
    .line 216
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 217
    .line 218
    .line 219
    move-result v25

    .line 220
    if-eqz v25, :cond_e0

    .line 221
    .line 222
    const/high16 v25, 0x20000000

    .line 223
    .line 224
    goto :goto_e2

    .line 225
    :cond_e0
    const/high16 v25, 0x10000000

    .line 226
    .line 227
    :goto_e2
    or-int v12, v12, v25

    .line 228
    .line 229
    :cond_e4
    and-int/lit8 v25, v6, 0x6

    .line 230
    .line 231
    move-object/from16 v11, p10

    .line 232
    .line 233
    if-nez v25, :cond_f8

    .line 234
    .line 235
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v26

    .line 239
    if-eqz v26, :cond_f3

    .line 240
    .line 241
    const/16 v18, 0x4

    .line 242
    .line 243
    goto :goto_f5

    .line 244
    :cond_f3
    const/16 v18, 0x2

    .line 245
    .line 246
    :goto_f5
    or-int v18, v6, v18

    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    move/from16 v18, v6

    .line 250
    .line 251
    :goto_fa
    and-int/lit8 v26, v6, 0x30

    .line 252
    .line 253
    move-object/from16 v7, p11

    .line 254
    .line 255
    if-nez v26, :cond_10a

    .line 256
    .line 257
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v27

    .line 261
    if-eqz v27, :cond_108

    .line 262
    .line 263
    const/16 v16, 0x20

    .line 264
    .line 265
    :cond_108
    or-int v18, v18, v16

    .line 266
    .line 267
    :cond_10a
    and-int/lit16 v5, v6, 0x180

    .line 268
    .line 269
    if-nez v5, :cond_11b

    .line 270
    .line 271
    move/from16 v5, p12

    .line 272
    .line 273
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    if-eqz v16, :cond_118

    .line 278
    .line 279
    const/16 v17, 0x100

    .line 280
    .line 281
    :cond_118
    or-int v18, v18, v17

    .line 282
    .line 283
    goto :goto_11d

    .line 284
    :cond_11b
    move/from16 v5, p12

    .line 285
    .line 286
    :goto_11d
    and-int/lit16 v5, v6, 0xc00

    .line 287
    .line 288
    if-nez v5, :cond_12e

    .line 289
    .line 290
    move-object/from16 v5, p13

    .line 291
    .line 292
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-eqz v16, :cond_12b

    .line 297
    .line 298
    const/16 v19, 0x800

    .line 299
    .line 300
    :cond_12b
    or-int v18, v18, v19

    .line 301
    .line 302
    goto :goto_130

    .line 303
    :cond_12e
    move-object/from16 v5, p13

    .line 304
    .line 305
    :goto_130
    and-int/lit16 v5, v6, 0x6000

    .line 306
    .line 307
    if-nez v5, :cond_143

    .line 308
    .line 309
    move-object/from16 v5, p14

    .line 310
    .line 311
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_13e

    .line 316
    .line 317
    move/from16 v21, v22

    .line 318
    .line 319
    :cond_13e
    or-int v18, v18, v21

    .line 320
    .line 321
    :goto_140
    move/from16 v5, v18

    .line 322
    .line 323
    goto :goto_146

    .line 324
    :cond_143
    move-object/from16 v5, p14

    .line 325
    .line 326
    goto :goto_140

    .line 327
    :goto_146
    const v16, 0x12492493

    .line 328
    .line 329
    .line 330
    and-int v6, v12, v16

    .line 331
    .line 332
    const v7, 0x12492492

    .line 333
    .line 334
    .line 335
    const/4 v9, 0x1

    .line 336
    if-ne v6, v7, :cond_15a

    .line 337
    .line 338
    and-int/lit16 v6, v5, 0x2493

    .line 339
    .line 340
    const/16 v7, 0x2492

    .line 341
    .line 342
    if-eq v6, v7, :cond_158

    .line 343
    .line 344
    goto :goto_15a

    .line 345
    :cond_158
    const/4 v6, 0x0

    .line 346
    goto :goto_15b

    .line 347
    :cond_15a
    :goto_15a
    move v6, v9

    .line 348
    :goto_15b
    and-int/lit8 v7, v12, 0x1

    .line 349
    .line 350
    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_2be

    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_171

    .line 361
    .line 362
    const-string v6, "androidx.compose.material3.ModalWideNavigationRailContent (WideNavigationRail.kt:988)"

    .line 363
    .line 364
    const v7, -0x5ef9ef35

    .line 365
    .line 366
    .line 367
    invoke-static {v7, v12, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_171
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 379
    .line 380
    if-ne v5, v6, :cond_17f

    .line 381
    .line 382
    move v6, v9

    .line 383
    goto :goto_180

    .line 384
    :cond_17f
    const/4 v6, 0x0

    .line 385
    :goto_180
    sget-object v5, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 386
    .line 387
    sget v5, Landroidx/compose/material3/R$string;->m3c_wide_navigation_rail_pane_title:I

    .line 388
    .line 389
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static {v5, v8, v7}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v13}, Landroidx/compose/material3/WideNavigationRailColors;->getModalContainerColor-0d7_KjU()J

    .line 399
    .line 400
    .line 401
    move-result-wide v18

    .line 402
    const/16 v7, 0x20

    .line 403
    .line 404
    invoke-virtual {v13}, Landroidx/compose/material3/WideNavigationRailColors;->getModalContentColor-0d7_KjU()J

    .line 405
    .line 406
    .line 407
    move-result-wide v20

    .line 408
    const/4 v7, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    invoke-static {v1, v7, v15, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-static {v11, v7, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-nez v11, :cond_1b3

    .line 427
    .line 428
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 429
    .line 430
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    if-ne v10, v11, :cond_1bb

    .line 435
    .line 436
    :cond_1b3
    new-instance v10, Lzz2;

    .line 437
    .line 438
    invoke-direct {v10, v5, v9}, Lzz2;-><init>(Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_1bb
    check-cast v10, Lax0;

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    invoke-static {v7, v5, v10, v9, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    and-int/lit16 v10, v12, 0x380

    .line 453
    .line 454
    const/16 v11, 0x100

    .line 455
    .line 456
    if-eq v10, v11, :cond_1d6

    .line 457
    .line 458
    and-int/lit16 v10, v12, 0x200

    .line 459
    .line 460
    if-eqz v10, :cond_1d4

    .line 461
    .line 462
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_1d4

    .line 467
    .line 468
    goto :goto_1d6

    .line 469
    :cond_1d4
    move v10, v5

    .line 470
    goto :goto_1d7

    .line 471
    :cond_1d6
    :goto_1d6
    move v10, v9

    .line 472
    :goto_1d7
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    or-int/2addr v10, v11

    .line 477
    and-int/lit16 v11, v12, 0x1c00

    .line 478
    .line 479
    const/16 v5, 0x800

    .line 480
    .line 481
    if-ne v11, v5, :cond_1e4

    .line 482
    .line 483
    move v5, v9

    .line 484
    goto :goto_1e5

    .line 485
    :cond_1e4
    const/4 v5, 0x0

    .line 486
    :goto_1e5
    or-int/2addr v5, v10

    .line 487
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    or-int/2addr v5, v10

    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    if-nez v5, :cond_1f9

    .line 497
    .line 498
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 499
    .line 500
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-ne v10, v5, :cond_201

    .line 505
    .line 506
    :cond_1f9
    new-instance v10, Lc7;

    .line 507
    .line 508
    invoke-direct {v10, v3, v14, v4, v6}, Lc7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;Z)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_201
    check-cast v10, Lax0;

    .line 515
    .line 516
    invoke-static {v7, v10}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v14}, Landroidx/compose/material3/ModalWideNavigationRailState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 525
    .line 526
    and-int/lit8 v11, v12, 0x70

    .line 527
    .line 528
    const/16 v9, 0x20

    .line 529
    .line 530
    if-ne v11, v9, :cond_215

    .line 531
    .line 532
    const/4 v9, 0x1

    .line 533
    goto :goto_216

    .line 534
    :cond_215
    const/4 v9, 0x0

    .line 535
    :goto_216
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    or-int/2addr v9, v11

    .line 540
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    or-int/2addr v9, v11

    .line 545
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    if-nez v9, :cond_22e

    .line 550
    .line 551
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 552
    .line 553
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-ne v11, v9, :cond_236

    .line 558
    .line 559
    :cond_22e
    new-instance v11, Liw2;

    .line 560
    .line 561
    invoke-direct {v11, v2, v6, v14}, Liw2;-><init>(ZZLandroidx/compose/material3/ModalWideNavigationRailState;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_236
    check-cast v11, Lex0;

    .line 568
    .line 569
    invoke-static {v5, v7, v10, v11}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->draggableAnchors(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Lex0;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v27

    .line 573
    invoke-virtual {v14}, Landroidx/compose/material3/ModalWideNavigationRailState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-virtual {v5}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getDraggableState$material3()Landroidx/compose/foundation/gestures/DraggableState;

    .line 578
    .line 579
    .line 580
    move-result-object v28

    .line 581
    invoke-virtual {v14}, Landroidx/compose/material3/ModalWideNavigationRailState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v5}, Landroidx/compose/material3/internal/AnchoredDraggableState;->isAnimationRunning()Z

    .line 586
    .line 587
    .line 588
    move-result v32

    .line 589
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    if-nez v5, :cond_25e

    .line 598
    .line 599
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 600
    .line 601
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-ne v7, v5, :cond_267

    .line 606
    .line 607
    :cond_25e
    new-instance v7, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    invoke-direct {v7, v0, v11}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$4$1;-><init>(Lex0;Lw20;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_267
    move-object/from16 v34, v7

    .line 617
    .line 618
    check-cast v34, Lfx0;

    .line 619
    .line 620
    const/16 v36, 0xa8

    .line 621
    .line 622
    const/16 v37, 0x0

    .line 623
    .line 624
    const/16 v31, 0x0

    .line 625
    .line 626
    const/16 v33, 0x0

    .line 627
    .line 628
    const/16 v35, 0x0

    .line 629
    .line 630
    move/from16 v30, p12

    .line 631
    .line 632
    move-object/from16 v29, v10

    .line 633
    .line 634
    invoke-static/range {v27 .. v37}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLfx0;Lfx0;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v16

    .line 638
    new-instance v3, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$5;

    .line 639
    .line 640
    move/from16 v7, p0

    .line 641
    .line 642
    move-object/from16 v9, p8

    .line 643
    .line 644
    move-object/from16 v10, p10

    .line 645
    .line 646
    move-object/from16 v11, p11

    .line 647
    .line 648
    move-object v5, v4

    .line 649
    move-object v0, v8

    .line 650
    move/from16 v17, v12

    .line 651
    .line 652
    move-object v8, v13

    .line 653
    const/4 v1, 0x1

    .line 654
    move-object/from16 v4, p2

    .line 655
    .line 656
    move-object/from16 v12, p13

    .line 657
    .line 658
    move-object/from16 v13, p14

    .line 659
    .line 660
    invoke-direct/range {v3 .. v13}, Landroidx/compose/material3/WideNavigationRailKt$ModalWideNavigationRailContent$5;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;)V

    .line 661
    .line 662
    .line 663
    const/16 v4, 0x36

    .line 664
    .line 665
    const v5, -0x3e37a9da

    .line 666
    .line 667
    .line 668
    invoke-static {v5, v1, v3, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 669
    .line 670
    .line 671
    move-result-object v25

    .line 672
    shr-int/lit8 v1, v17, 0x15

    .line 673
    .line 674
    and-int/lit8 v1, v1, 0x70

    .line 675
    .line 676
    or-int v27, v1, v23

    .line 677
    .line 678
    const/16 v28, 0x70

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    move-object/from16 v17, p8

    .line 687
    .line 688
    move-object/from16 v26, v0

    .line 689
    .line 690
    invoke-static/range {v16 .. v28}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_2c2

    .line 698
    .line 699
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 700
    .line 701
    .line 702
    goto :goto_2c2

    .line 703
    :cond_2be
    move-object v0, v8

    .line 704
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 705
    .line 706
    .line 707
    :cond_2c2
    :goto_2c2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-eqz v0, :cond_2f3

    .line 712
    .line 713
    move-object v1, v0

    .line 714
    new-instance v0, Loh3;

    .line 715
    .line 716
    move-object/from16 v3, p2

    .line 717
    .line 718
    move-object/from16 v4, p3

    .line 719
    .line 720
    move-object/from16 v5, p4

    .line 721
    .line 722
    move-object/from16 v6, p5

    .line 723
    .line 724
    move-object/from16 v8, p7

    .line 725
    .line 726
    move-object/from16 v9, p8

    .line 727
    .line 728
    move-object/from16 v11, p10

    .line 729
    .line 730
    move-object/from16 v12, p11

    .line 731
    .line 732
    move/from16 v13, p12

    .line 733
    .line 734
    move/from16 v16, p16

    .line 735
    .line 736
    move/from16 v17, p17

    .line 737
    .line 738
    move-object/from16 v38, v1

    .line 739
    .line 740
    move-object v7, v14

    .line 741
    move v10, v15

    .line 742
    move/from16 v1, p0

    .line 743
    .line 744
    move-object/from16 v14, p13

    .line 745
    .line 746
    move-object/from16 v15, p14

    .line 747
    .line 748
    invoke-direct/range {v0 .. v17}, Loh3;-><init>(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;II)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v1, v38

    .line 752
    .line 753
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 754
    .line 755
    .line 756
    :cond_2f3
    return-void
.end method

.method private static final ModalWideNavigationRailContent_pU6N4AM$lambda$18$lambda$17(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final ModalWideNavigationRailContent_pU6N4AM$lambda$20$lambda$19(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p0, v0

    .line 13
    .line 14
    sget-object v2, Ls73;->a:Ls73;

    .line 15
    .line 16
    if-gtz v1, :cond_12

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_12
    invoke-virtual {p1}, Landroidx/compose/material3/ModalWideNavigationRailState;->getCurrentOffset()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {p4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    shr-long/2addr v3, v1

    .line 30
    long-to-int v1, v3

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_52

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_52

    .line 46
    .line 47
    cmpg-float p1, v1, v0

    .line 48
    .line 49
    if-nez p1, :cond_33

    .line 50
    .line 51
    goto :goto_52

    .line 52
    :cond_33
    invoke-virtual {p2}, Landroidx/compose/material3/RailPredictiveBackState;->getSwipeEdgeMatchesRail()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p4, p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {p4, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p0}, Landroidx/compose/material3/WideNavigationRailKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-interface {p4, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_49

    .line 71
    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :cond_49
    const/high16 p0, 0x3f000000    # 0.5f

    .line 75
    .line 76
    invoke-static {v0, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    invoke-interface {p4, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    return-object v2
.end method

.method private static final ModalWideNavigationRailContent_pU6N4AM$lambda$23$lambda$22(ZZLandroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;
    .registers 6

    .line 1
    invoke-virtual {p3}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    shr-long/2addr p3, v0

    .line 8
    long-to-int p3, p3

    .line 9
    int-to-float p3, p3

    .line 10
    if-eqz p0, :cond_10

    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    goto :goto_11

    .line 15
    :cond_e
    neg-float p3, p3

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 p3, 0x0

    .line 18
    :goto_11
    new-instance p0, Lvv1;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-direct {p0, p3, p1}, Lvv1;-><init>(FI)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->DraggableAnchors(Lax0;)Landroidx/compose/material3/internal/DraggableAnchors;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2}, Landroidx/compose/material3/ModalWideNavigationRailState;->getTargetValue()Landroidx/compose/material3/WideNavigationRailValue;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lt12;

    .line 33
    .line 34
    invoke-direct {p2, p0, p1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method private static final ModalWideNavigationRailContent_pU6N4AM$lambda$23$lambda$22$lambda$21(FFLandroidx/compose/material3/internal/DraggableAnchorsConfig;)Ls73;
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/material3/WideNavigationRailValue;->Collapsed:Landroidx/compose/material3/WideNavigationRailValue;

    .line 2
    .line 3
    invoke-virtual {p2, v0, p0}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroidx/compose/material3/WideNavigationRailValue;->Expanded:Landroidx/compose/material3/WideNavigationRailValue;

    .line 7
    .line 8
    invoke-virtual {p2, p0, p1}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ls73;->a:Ls73;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final ModalWideNavigationRailContent_pU6N4AM$lambda$25(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 38

    .line 1
    or-int/lit8 v0, p15, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v17

    .line 7
    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v18

    .line 11
    move/from16 v1, p0

    .line 12
    .line 13
    move/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v14, p13

    .line 38
    .line 39
    move-object/from16 v15, p14

    .line 40
    .line 41
    move-object/from16 v16, p17

    .line 42
    .line 43
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent-pU6N4AM(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ls73;->a:Ls73;

    .line 47
    .line 48
    return-object v0
.end method

.method private static final ModalWideNavigationRail_k3FuEkE$lambda$14(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 34

    .line 1
    or-int/lit8 v0, p12, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v14

    .line 7
    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v15

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move/from16 v16, p14

    .line 36
    .line 37
    move-object/from16 v13, p15

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRail-k3FuEkE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ls73;->a:Ls73;

    .line 43
    .line 44
    return-object v0
.end method

.method private static final Scrim-3J-VO9M(JLax0;ZLandroidx/compose/runtime/Composer;I)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lax0;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const v0, 0x89fdfdd

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p4

    .line 13
    .line 14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v6, v1, 0x6

    .line 19
    .line 20
    const/4 v14, 0x2

    .line 21
    if-nez v6, :cond_21

    .line 22
    .line 23
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1e

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v6, v14

    .line 32
    :goto_1f
    or-int/2addr v6, v1

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v6, v1

    .line 35
    :goto_22
    and-int/lit8 v7, v1, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_32

    .line 38
    .line 39
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2f

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_31
    or-int/2addr v6, v7

    .line 51
    :cond_32
    and-int/lit16 v7, v1, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_42

    .line 54
    .line 55
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3f

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_41
    or-int/2addr v6, v7

    .line 67
    :cond_42
    and-int/lit16 v7, v6, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v7, v8, :cond_4c

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move v7, v9

    .line 78
    :goto_4d
    and-int/lit8 v8, v6, 0x1

    .line 79
    .line 80
    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_173

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_61

    .line 91
    .line 92
    const/4 v7, -0x1

    .line 93
    const-string v8, "androidx.compose.material3.Scrim (WideNavigationRail.kt:1102)"

    .line 94
    .line 95
    invoke-static {v0, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    const-wide/16 v7, 0x10

    .line 99
    .line 100
    cmp-long v0, v2, v7

    .line 101
    .line 102
    if-eqz v0, :cond_160

    .line 103
    .line 104
    const v0, -0x5b394e73

    .line 105
    .line 106
    .line 107
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    if-eqz v4, :cond_72

    .line 111
    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    goto :goto_73

    .line 115
    :cond_72
    const/4 v7, 0x0

    .line 116
    :goto_73
    sget-object v8, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 117
    .line 118
    const/4 v12, 0x6

    .line 119
    invoke-static {v8, v11, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v12, 0x0

    .line 124
    const/16 v13, 0x1c

    .line 125
    .line 126
    move/from16 v16, v6

    .line 127
    .line 128
    move v6, v7

    .line 129
    move-object v7, v8

    .line 130
    const/4 v8, 0x0

    .line 131
    move/from16 v17, v9

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    move/from16 v18, v10

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    move/from16 v15, v17

    .line 138
    .line 139
    move/from16 v0, v18

    .line 140
    .line 141
    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-ne v7, v9, :cond_a5

    .line 156
    .line 157
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {v7, v10, v14, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    sget-object v9, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 169
    .line 170
    sget v9, Landroidx/compose/material3/R$string;->m3c_wide_navigation_rail_close_rail:I

    .line 171
    .line 172
    invoke-static {v9}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-static {v9, v11, v15}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-eqz v4, :cond_fa

    .line 181
    .line 182
    const v12, -0x5b32abbf

    .line 183
    .line 184
    .line 185
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 189
    .line 190
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    if-ne v13, v14, :cond_cf

    .line 199
    .line 200
    new-instance v13, Landroidx/compose/material3/WideNavigationRailKt$Scrim$dismissModalRail$1$1;

    .line 201
    .line 202
    invoke-direct {v13, v7}, Landroidx/compose/material3/WideNavigationRailKt$Scrim$dismissModalRail$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 209
    .line 210
    invoke-static {v12, v5, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-nez v14, :cond_e5

    .line 223
    .line 224
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-ne v15, v14, :cond_ef

    .line 229
    .line 230
    :cond_e5
    new-instance v15, Lsn2;

    .line 231
    .line 232
    const/16 v14, 0x16

    .line 233
    .line 234
    invoke-direct {v15, v14, v9, v7}, Lsn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    check-cast v15, Lax0;

    .line 241
    .line 242
    invoke-static {v13, v0, v15}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLax0;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 247
    .line 248
    .line 249
    :goto_f8
    const/4 v13, 0x0

    .line 250
    goto :goto_107

    .line 251
    :cond_fa
    const v9, -0x5b2cdf23

    .line 252
    .line 253
    .line 254
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 258
    .line 259
    .line 260
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 261
    .line 262
    move-object v9, v12

    .line 263
    goto :goto_f8

    .line 264
    :goto_107
    invoke-static {v12, v13, v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-interface {v12, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    and-int/lit8 v12, v16, 0xe

    .line 273
    .line 274
    const/4 v13, 0x4

    .line 275
    if-ne v12, v13, :cond_116

    .line 276
    .line 277
    move v12, v0

    .line 278
    goto :goto_117

    .line 279
    :cond_116
    const/4 v12, 0x0

    .line 280
    :goto_117
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    or-int/2addr v12, v13

    .line 285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v12, :cond_128

    .line 290
    .line 291
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    if-ne v13, v12, :cond_130

    .line 296
    .line 297
    :cond_128
    new-instance v13, Lar1;

    .line 298
    .line 299
    invoke-direct {v13, v6, v0, v2, v3}, Lar1;-><init>(Ljava/lang/Object;IJ)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_130
    check-cast v13, Lax0;

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    invoke-static {v9, v13, v11, v15}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v7}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$28(Landroidx/compose/runtime/MutableState;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    if-nez v6, :cond_14e

    .line 328
    .line 329
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-ne v9, v6, :cond_156

    .line 334
    .line 335
    :cond_14e
    new-instance v9, Landroidx/compose/material3/WideNavigationRailKt$Scrim$2$1;

    .line 336
    .line 337
    invoke-direct {v9, v5, v7, v10}, Landroidx/compose/material3/WideNavigationRailKt$Scrim$2$1;-><init>(Lax0;Landroidx/compose/runtime/MutableState;Lw20;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_156
    check-cast v9, Lex0;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-static {v0, v9, v11, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 350
    .line 351
    .line 352
    goto :goto_169

    .line 353
    :cond_160
    const v0, -0x5b29001b

    .line 354
    .line 355
    .line 356
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 360
    .line 361
    .line 362
    :goto_169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_176

    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 369
    .line 370
    .line 371
    goto :goto_176

    .line 372
    :cond_173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 373
    .line 374
    .line 375
    :cond_176
    :goto_176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-eqz v6, :cond_184

    .line 380
    .line 381
    new-instance v0, Lph3;

    .line 382
    .line 383
    invoke-direct/range {v0 .. v5}, Lph3;-><init>(IJZLax0;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    return-void
.end method

.method private static final Scrim_3J_VO9M$lambda$26(Landroidx/compose/runtime/State;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final Scrim_3J_VO9M$lambda$28(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final Scrim_3J_VO9M$lambda$29(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final Scrim_3J_VO9M$lambda$33$lambda$32(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p2, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lk7;

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lk7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, v0, p0, p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lzw0;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final Scrim_3J_VO9M$lambda$33$lambda$32$lambda$31(Landroidx/compose/runtime/MutableState;)Z
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$29(Landroidx/compose/runtime/MutableState;Z)V

    .line 3
    .line 4
    .line 5
    return v0
.end method

.method private static final Scrim_3J_VO9M$lambda$35$lambda$34(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 20

    .line 1
    invoke-static/range {p2 .. p2}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$26(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lbc0;->g(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v10

    .line 12
    const/16 v14, 0x76

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    move-wide/from16 v4, p0

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    invoke-static/range {v3 .. v15}, Lgk0;->l(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object v0
.end method

.method private static final Scrim_3J_VO9M$lambda$37(JLax0;ZILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-wide v0, p0

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p5

    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim-3J-VO9M(JLax0;ZLandroidx/compose/runtime/Composer;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final WideNavigationRail(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/WideNavigationRailState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Lex0;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v1, 0x9c963a4

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p8

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v10, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_19

    .line 19
    .line 20
    or-int/lit8 v4, v9, 0x6

    .line 21
    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :cond_19
    and-int/lit8 v4, v9, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_2a

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_27

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v5, 0x2

    .line 41
    :goto_28
    or-int/2addr v5, v9

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v5, v9

    .line 46
    :goto_2d
    and-int/lit8 v6, v9, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_4a

    .line 49
    .line 50
    and-int/lit8 v6, v10, 0x2

    .line 51
    .line 52
    if-nez v6, :cond_47

    .line 53
    .line 54
    and-int/lit8 v6, v9, 0x40

    .line 55
    .line 56
    if-nez v6, :cond_3e

    .line 57
    .line 58
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    :goto_42
    if-eqz v6, :cond_47

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    goto :goto_49

    .line 72
    :cond_47
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_49
    or-int/2addr v5, v6

    .line 75
    :cond_4a
    and-int/lit16 v6, v9, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_63

    .line 78
    .line 79
    and-int/lit8 v6, v10, 0x4

    .line 80
    .line 81
    if-nez v6, :cond_5d

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5f

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_61

    .line 94
    :cond_5d
    move-object/from16 v6, p2

    .line 95
    .line 96
    :cond_5f
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_61
    or-int/2addr v5, v7

    .line 99
    goto :goto_65

    .line 100
    :cond_63
    move-object/from16 v6, p2

    .line 101
    .line 102
    :goto_65
    and-int/lit16 v7, v9, 0xc00

    .line 103
    .line 104
    if-nez v7, :cond_7e

    .line 105
    .line 106
    and-int/lit8 v7, v10, 0x8

    .line 107
    .line 108
    if-nez v7, :cond_78

    .line 109
    .line 110
    move-object/from16 v7, p3

    .line 111
    .line 112
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_7a

    .line 117
    .line 118
    const/16 v8, 0x800

    .line 119
    .line 120
    goto :goto_7c

    .line 121
    :cond_78
    move-object/from16 v7, p3

    .line 122
    .line 123
    :cond_7a
    const/16 v8, 0x400

    .line 124
    .line 125
    :goto_7c
    or-int/2addr v5, v8

    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    move-object/from16 v7, p3

    .line 128
    .line 129
    :goto_80
    and-int/lit8 v8, v10, 0x10

    .line 130
    .line 131
    if-eqz v8, :cond_89

    .line 132
    .line 133
    or-int/lit16 v5, v5, 0x6000

    .line 134
    .line 135
    :cond_86
    move-object/from16 v11, p4

    .line 136
    .line 137
    goto :goto_9b

    .line 138
    :cond_89
    and-int/lit16 v11, v9, 0x6000

    .line 139
    .line 140
    if-nez v11, :cond_86

    .line 141
    .line 142
    move-object/from16 v11, p4

    .line 143
    .line 144
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_98

    .line 149
    .line 150
    const/16 v12, 0x4000

    .line 151
    .line 152
    goto :goto_9a

    .line 153
    :cond_98
    const/16 v12, 0x2000

    .line 154
    .line 155
    :goto_9a
    or-int/2addr v5, v12

    .line 156
    :goto_9b
    const/high16 v12, 0x30000

    .line 157
    .line 158
    and-int/2addr v12, v9

    .line 159
    if-nez v12, :cond_b5

    .line 160
    .line 161
    and-int/lit8 v12, v10, 0x20

    .line 162
    .line 163
    if-nez v12, :cond_af

    .line 164
    .line 165
    move-object/from16 v12, p5

    .line 166
    .line 167
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_b1

    .line 172
    .line 173
    const/high16 v13, 0x20000

    .line 174
    .line 175
    goto :goto_b3

    .line 176
    :cond_af
    move-object/from16 v12, p5

    .line 177
    .line 178
    :cond_b1
    const/high16 v13, 0x10000

    .line 179
    .line 180
    :goto_b3
    or-int/2addr v5, v13

    .line 181
    goto :goto_b7

    .line 182
    :cond_b5
    move-object/from16 v12, p5

    .line 183
    .line 184
    :goto_b7
    const/high16 v13, 0x180000

    .line 185
    .line 186
    and-int/2addr v13, v9

    .line 187
    if-nez v13, :cond_d1

    .line 188
    .line 189
    and-int/lit8 v13, v10, 0x40

    .line 190
    .line 191
    if-nez v13, :cond_cb

    .line 192
    .line 193
    move-object/from16 v13, p6

    .line 194
    .line 195
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_cd

    .line 200
    .line 201
    const/high16 v14, 0x100000

    .line 202
    .line 203
    goto :goto_cf

    .line 204
    :cond_cb
    move-object/from16 v13, p6

    .line 205
    .line 206
    :cond_cd
    const/high16 v14, 0x80000

    .line 207
    .line 208
    :goto_cf
    or-int/2addr v5, v14

    .line 209
    goto :goto_d3

    .line 210
    :cond_d1
    move-object/from16 v13, p6

    .line 211
    .line 212
    :goto_d3
    and-int/lit16 v14, v10, 0x80

    .line 213
    .line 214
    const/high16 v15, 0xc00000

    .line 215
    .line 216
    if-eqz v14, :cond_dd

    .line 217
    .line 218
    or-int/2addr v5, v15

    .line 219
    :cond_da
    move-object/from16 v14, p7

    .line 220
    .line 221
    goto :goto_ef

    .line 222
    :cond_dd
    and-int v14, v9, v15

    .line 223
    .line 224
    if-nez v14, :cond_da

    .line 225
    .line 226
    move-object/from16 v14, p7

    .line 227
    .line 228
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-eqz v15, :cond_ec

    .line 233
    .line 234
    const/high16 v15, 0x800000

    .line 235
    .line 236
    goto :goto_ee

    .line 237
    :cond_ec
    const/high16 v15, 0x400000

    .line 238
    .line 239
    :goto_ee
    or-int/2addr v5, v15

    .line 240
    :goto_ef
    const v15, 0x492493

    .line 241
    .line 242
    .line 243
    and-int/2addr v15, v5

    .line 244
    const v1, 0x492492

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x1

    .line 248
    if-eq v15, v1, :cond_fb

    .line 249
    .line 250
    move v1, v0

    .line 251
    goto :goto_fc

    .line 252
    :cond_fb
    const/4 v1, 0x0

    .line 253
    :goto_fc
    and-int/lit8 v15, v5, 0x1

    .line 254
    .line 255
    invoke-interface {v2, v1, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_1e3

    .line 260
    .line 261
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v1, v9, 0x1

    .line 265
    .line 266
    const v15, -0x380001

    .line 267
    .line 268
    .line 269
    const v17, -0x70001

    .line 270
    .line 271
    .line 272
    if-eqz v1, :cond_147

    .line 273
    .line 274
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_118

    .line 279
    .line 280
    goto :goto_147

    .line 281
    :cond_118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v0, v10, 0x2

    .line 285
    .line 286
    if-eqz v0, :cond_121

    .line 287
    .line 288
    and-int/lit8 v5, v5, -0x71

    .line 289
    .line 290
    :cond_121
    and-int/lit8 v0, v10, 0x4

    .line 291
    .line 292
    if-eqz v0, :cond_127

    .line 293
    .line 294
    and-int/lit16 v5, v5, -0x381

    .line 295
    .line 296
    :cond_127
    and-int/lit8 v0, v10, 0x8

    .line 297
    .line 298
    if-eqz v0, :cond_12d

    .line 299
    .line 300
    and-int/lit16 v5, v5, -0x1c01

    .line 301
    .line 302
    :cond_12d
    and-int/lit8 v0, v10, 0x20

    .line 303
    .line 304
    if-eqz v0, :cond_133

    .line 305
    .line 306
    and-int v5, v5, v17

    .line 307
    .line 308
    :cond_133
    and-int/lit8 v0, v10, 0x40

    .line 309
    .line 310
    if-eqz v0, :cond_138

    .line 311
    .line 312
    and-int/2addr v5, v15

    .line 313
    :cond_138
    move-object/from16 v17, p1

    .line 314
    .line 315
    move-object v1, v4

    .line 316
    :goto_13b
    move-object/from16 v18, v6

    .line 317
    .line 318
    move-object/from16 v19, v7

    .line 319
    .line 320
    move-object/from16 v20, v11

    .line 321
    .line 322
    move-object/from16 v21, v12

    .line 323
    .line 324
    move-object/from16 v22, v13

    .line 325
    .line 326
    goto/16 :goto_1a3

    .line 327
    .line 328
    :cond_147
    :goto_147
    if-eqz v3, :cond_14c

    .line 329
    .line 330
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 331
    .line 332
    goto :goto_14d

    .line 333
    :cond_14c
    move-object v1, v4

    .line 334
    :goto_14d
    and-int/lit8 v3, v10, 0x2

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    if-eqz v3, :cond_15a

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-static {v4, v2, v3, v0}, Landroidx/compose/material3/WideNavigationRailStateKt;->rememberWideNavigationRailState(Landroidx/compose/material3/WideNavigationRailValue;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/WideNavigationRailState;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    and-int/lit8 v5, v5, -0x71

    .line 345
    .line 346
    goto :goto_15c

    .line 347
    :cond_15a
    move-object/from16 v0, p1

    .line 348
    .line 349
    :goto_15c
    and-int/lit8 v3, v10, 0x4

    .line 350
    .line 351
    const/4 v4, 0x6

    .line 352
    if-eqz v3, :cond_16a

    .line 353
    .line 354
    sget-object v3, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 355
    .line 356
    invoke-virtual {v3, v2, v4}, Landroidx/compose/material3/WideNavigationRailDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    and-int/lit16 v5, v5, -0x381

    .line 361
    .line 362
    move-object v6, v3

    .line 363
    :cond_16a
    and-int/lit8 v3, v10, 0x8

    .line 364
    .line 365
    if-eqz v3, :cond_177

    .line 366
    .line 367
    sget-object v3, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 368
    .line 369
    invoke-virtual {v3, v2, v4}, Landroidx/compose/material3/WideNavigationRailDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/WideNavigationRailColors;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    and-int/lit16 v5, v5, -0x1c01

    .line 374
    .line 375
    move-object v7, v3

    .line 376
    :cond_177
    if-eqz v8, :cond_17a

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    :cond_17a
    and-int/lit8 v3, v10, 0x20

    .line 380
    .line 381
    if-eqz v3, :cond_188

    .line 382
    .line 383
    sget-object v3, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 384
    .line 385
    invoke-virtual {v3, v2, v4}, Landroidx/compose/material3/WideNavigationRailDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    and-int v4, v5, v17

    .line 390
    .line 391
    move-object v12, v3

    .line 392
    move v5, v4

    .line 393
    :cond_188
    and-int/lit8 v3, v10, 0x40

    .line 394
    .line 395
    if-eqz v3, :cond_1a0

    .line 396
    .line 397
    sget-object v3, Landroidx/compose/material3/WideNavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailDefaults;

    .line 398
    .line 399
    invoke-virtual {v3}, Landroidx/compose/material3/WideNavigationRailDefaults;->getArrangement()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    and-int/2addr v5, v15

    .line 404
    move-object/from16 v17, v0

    .line 405
    .line 406
    move-object/from16 v22, v3

    .line 407
    .line 408
    move-object/from16 v18, v6

    .line 409
    .line 410
    move-object/from16 v19, v7

    .line 411
    .line 412
    move-object/from16 v20, v11

    .line 413
    .line 414
    move-object/from16 v21, v12

    .line 415
    .line 416
    goto :goto_1a3

    .line 417
    :cond_1a0
    move-object/from16 v17, v0

    .line 418
    .line 419
    goto :goto_13b

    .line 420
    :goto_1a3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_1b5

    .line 428
    .line 429
    const/4 v0, -0x1

    .line 430
    const-string v3, "androidx.compose.material3.WideNavigationRail (WideNavigationRail.kt:169)"

    .line 431
    .line 432
    const v4, 0x9c963a4

    .line 433
    .line 434
    .line 435
    invoke-static {v4, v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_1b5
    sget-object v0, Landroidx/compose/material3/WideNavigationRailKt;->LocalWideNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 439
    .line 440
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Landroidx/compose/material3/WideNavigationRailOverride;

    .line 445
    .line 446
    new-instance v15, Landroidx/compose/material3/WideNavigationRailOverrideScope;

    .line 447
    .line 448
    move-object/from16 v16, v1

    .line 449
    .line 450
    move-object/from16 v23, v14

    .line 451
    .line 452
    invoke-direct/range {v15 .. v23}, Landroidx/compose/material3/WideNavigationRailOverrideScope;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;)V

    .line 453
    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    invoke-interface {v0, v15, v2, v3}, Landroidx/compose/material3/WideNavigationRailOverride;->WideNavigationRail(Landroidx/compose/material3/WideNavigationRailOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_1d3

    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 466
    .line 467
    .line 468
    :cond_1d3
    move-object v0, v2

    .line 469
    move-object/from16 v1, v16

    .line 470
    .line 471
    move-object/from16 v2, v17

    .line 472
    .line 473
    move-object/from16 v3, v18

    .line 474
    .line 475
    move-object/from16 v4, v19

    .line 476
    .line 477
    move-object/from16 v5, v20

    .line 478
    .line 479
    move-object/from16 v6, v21

    .line 480
    .line 481
    move-object/from16 v7, v22

    .line 482
    .line 483
    goto :goto_1ef

    .line 484
    :cond_1e3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 485
    .line 486
    .line 487
    move-object v0, v2

    .line 488
    move-object v1, v4

    .line 489
    move-object v3, v6

    .line 490
    move-object v4, v7

    .line 491
    move-object v5, v11

    .line 492
    move-object v6, v12

    .line 493
    move-object v7, v13

    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    :goto_1ef
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    if-eqz v11, :cond_1ff

    .line 501
    .line 502
    new-instance v0, Lrh3;

    .line 503
    .line 504
    move-object/from16 v8, p7

    .line 505
    .line 506
    invoke-direct/range {v0 .. v10}, Lrh3;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;II)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 510
    .line 511
    .line 512
    :cond_1ff
    return-void
.end method

.method private static final WideNavigationRail$lambda$1(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRail(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final WideNavigationRailItem-pli-t6k(ZLzw0;Lex0;Lex0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzw0;",
            "Lex0;",
            "Lex0;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "ZI",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0x70ef55f8

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p10

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v2, v12, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_18

    .line 19
    .line 20
    or-int/lit8 v2, v11, 0x6

    .line 21
    .line 22
    move/from16 v13, p0

    .line 23
    .line 24
    goto :goto_2a

    .line 25
    :cond_18
    and-int/lit8 v2, v11, 0x6

    .line 26
    .line 27
    move/from16 v13, p0

    .line 28
    .line 29
    if-nez v2, :cond_29

    .line 30
    .line 31
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_26

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 v2, 0x2

    .line 40
    :goto_27
    or-int/2addr v2, v11

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v2, v11

    .line 43
    :goto_2a
    and-int/lit8 v3, v12, 0x2

    .line 44
    .line 45
    if-eqz v3, :cond_33

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    move-object/from16 v14, p1

    .line 50
    .line 51
    goto :goto_45

    .line 52
    :cond_33
    and-int/lit8 v3, v11, 0x30

    .line 53
    .line 54
    move-object/from16 v14, p1

    .line 55
    .line 56
    if-nez v3, :cond_45

    .line 57
    .line 58
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_42

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_44

    .line 67
    :cond_42
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_44
    or-int/2addr v2, v3

    .line 70
    :cond_45
    :goto_45
    and-int/lit8 v3, v12, 0x4

    .line 71
    .line 72
    if-eqz v3, :cond_4e

    .line 73
    .line 74
    or-int/lit16 v2, v2, 0x180

    .line 75
    .line 76
    :cond_4b
    move-object/from16 v3, p2

    .line 77
    .line 78
    goto :goto_60

    .line 79
    :cond_4e
    and-int/lit16 v3, v11, 0x180

    .line 80
    .line 81
    if-nez v3, :cond_4b

    .line 82
    .line 83
    move-object/from16 v3, p2

    .line 84
    .line 85
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5d

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_5f
    or-int/2addr v2, v4

    .line 97
    :goto_60
    and-int/lit8 v4, v12, 0x8

    .line 98
    .line 99
    if-eqz v4, :cond_69

    .line 100
    .line 101
    or-int/lit16 v2, v2, 0xc00

    .line 102
    .line 103
    :cond_66
    move-object/from16 v4, p3

    .line 104
    .line 105
    goto :goto_7b

    .line 106
    :cond_69
    and-int/lit16 v4, v11, 0xc00

    .line 107
    .line 108
    if-nez v4, :cond_66

    .line 109
    .line 110
    move-object/from16 v4, p3

    .line 111
    .line 112
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_78

    .line 117
    .line 118
    const/16 v6, 0x800

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    const/16 v6, 0x400

    .line 122
    .line 123
    :goto_7a
    or-int/2addr v2, v6

    .line 124
    :goto_7b
    and-int/lit8 v6, v12, 0x10

    .line 125
    .line 126
    if-eqz v6, :cond_82

    .line 127
    .line 128
    or-int/lit16 v2, v2, 0x6000

    .line 129
    .line 130
    goto :goto_92

    .line 131
    :cond_82
    and-int/lit16 v6, v11, 0x6000

    .line 132
    .line 133
    if-nez v6, :cond_92

    .line 134
    .line 135
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_8f

    .line 140
    .line 141
    const/16 v6, 0x4000

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    const/16 v6, 0x2000

    .line 145
    .line 146
    :goto_91
    or-int/2addr v2, v6

    .line 147
    :cond_92
    :goto_92
    and-int/lit8 v6, v12, 0x20

    .line 148
    .line 149
    const/high16 v7, 0x30000

    .line 150
    .line 151
    if-eqz v6, :cond_9c

    .line 152
    .line 153
    or-int/2addr v2, v7

    .line 154
    :cond_99
    move-object/from16 v7, p5

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v7, v11

    .line 158
    if-nez v7, :cond_99

    .line 159
    .line 160
    move-object/from16 v7, p5

    .line 161
    .line 162
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_aa

    .line 167
    .line 168
    const/high16 v8, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v8, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v2, v8

    .line 174
    :goto_ad
    and-int/lit8 v8, v12, 0x40

    .line 175
    .line 176
    const/high16 v9, 0x180000

    .line 177
    .line 178
    if-eqz v8, :cond_b7

    .line 179
    .line 180
    or-int/2addr v2, v9

    .line 181
    :cond_b4
    move/from16 v9, p6

    .line 182
    .line 183
    goto :goto_c8

    .line 184
    :cond_b7
    and-int/2addr v9, v11

    .line 185
    if-nez v9, :cond_b4

    .line 186
    .line 187
    move/from16 v9, p6

    .line 188
    .line 189
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_c5

    .line 194
    .line 195
    const/high16 v10, 0x100000

    .line 196
    .line 197
    goto :goto_c7

    .line 198
    :cond_c5
    const/high16 v10, 0x80000

    .line 199
    .line 200
    :goto_c7
    or-int/2addr v2, v10

    .line 201
    :goto_c8
    const/high16 v10, 0xc00000

    .line 202
    .line 203
    and-int/2addr v10, v11

    .line 204
    if-nez v10, :cond_e2

    .line 205
    .line 206
    and-int/lit16 v10, v12, 0x80

    .line 207
    .line 208
    if-nez v10, :cond_dc

    .line 209
    .line 210
    move/from16 v10, p7

    .line 211
    .line 212
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_de

    .line 217
    .line 218
    const/high16 v15, 0x800000

    .line 219
    .line 220
    goto :goto_e0

    .line 221
    :cond_dc
    move/from16 v10, p7

    .line 222
    .line 223
    :cond_de
    const/high16 v15, 0x400000

    .line 224
    .line 225
    :goto_e0
    or-int/2addr v2, v15

    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    move/from16 v10, p7

    .line 228
    .line 229
    :goto_e4
    const/high16 v15, 0x6000000

    .line 230
    .line 231
    and-int/2addr v15, v11

    .line 232
    if-nez v15, :cond_ff

    .line 233
    .line 234
    and-int/lit16 v15, v12, 0x100

    .line 235
    .line 236
    if-nez v15, :cond_f8

    .line 237
    .line 238
    move-object/from16 v15, p8

    .line 239
    .line 240
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    if-eqz v16, :cond_fa

    .line 245
    .line 246
    const/high16 v16, 0x4000000

    .line 247
    .line 248
    goto :goto_fc

    .line 249
    :cond_f8
    move-object/from16 v15, p8

    .line 250
    .line 251
    :cond_fa
    const/high16 v16, 0x2000000

    .line 252
    .line 253
    :goto_fc
    or-int v2, v2, v16

    .line 254
    .line 255
    goto :goto_101

    .line 256
    :cond_ff
    move-object/from16 v15, p8

    .line 257
    .line 258
    :goto_101
    and-int/lit16 v0, v12, 0x200

    .line 259
    .line 260
    const/high16 v17, 0x30000000

    .line 261
    .line 262
    if-eqz v0, :cond_10e

    .line 263
    .line 264
    or-int v2, v2, v17

    .line 265
    .line 266
    :cond_109
    move/from16 v17, v0

    .line 267
    .line 268
    move-object/from16 v0, p9

    .line 269
    .line 270
    goto :goto_123

    .line 271
    :cond_10e
    and-int v17, v11, v17

    .line 272
    .line 273
    if-nez v17, :cond_109

    .line 274
    .line 275
    move/from16 v17, v0

    .line 276
    .line 277
    move-object/from16 v0, p9

    .line 278
    .line 279
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    if-eqz v18, :cond_11f

    .line 284
    .line 285
    const/high16 v18, 0x20000000

    .line 286
    .line 287
    goto :goto_121

    .line 288
    :cond_11f
    const/high16 v18, 0x10000000

    .line 289
    .line 290
    :goto_121
    or-int v2, v2, v18

    .line 291
    .line 292
    :goto_123
    const v18, 0x12492493

    .line 293
    .line 294
    .line 295
    and-int v0, v2, v18

    .line 296
    .line 297
    move/from16 p10, v2

    .line 298
    .line 299
    const v2, 0x12492492

    .line 300
    .line 301
    .line 302
    const/16 v18, 0x1

    .line 303
    .line 304
    if-eq v0, v2, :cond_134

    .line 305
    .line 306
    move/from16 v0, v18

    .line 307
    .line 308
    goto :goto_135

    .line 309
    :cond_134
    const/4 v0, 0x0

    .line 310
    :goto_135
    and-int/lit8 v2, p10, 0x1

    .line 311
    .line 312
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_259

    .line 317
    .line 318
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 319
    .line 320
    .line 321
    and-int/lit8 v0, v11, 0x1

    .line 322
    .line 323
    const v19, -0x1c00001

    .line 324
    .line 325
    .line 326
    const v20, -0xe000001

    .line 327
    .line 328
    .line 329
    const/4 v2, 0x6

    .line 330
    if-eqz v0, :cond_16f

    .line 331
    .line 332
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_152

    .line 337
    .line 338
    goto :goto_16f

    .line 339
    :cond_152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    and-int/lit16 v0, v12, 0x80

    .line 343
    .line 344
    if-eqz v0, :cond_15c

    .line 345
    .line 346
    and-int v0, p10, v19

    .line 347
    .line 348
    goto :goto_15e

    .line 349
    :cond_15c
    move/from16 v0, p10

    .line 350
    .line 351
    :goto_15e
    and-int/lit16 v6, v12, 0x100

    .line 352
    .line 353
    if-eqz v6, :cond_164

    .line 354
    .line 355
    and-int v0, v0, v20

    .line 356
    .line 357
    :cond_164
    move-object/from16 v6, p9

    .line 358
    .line 359
    :goto_166
    move-object/from16 v29, v7

    .line 360
    .line 361
    move/from16 v30, v9

    .line 362
    .line 363
    move/from16 v32, v10

    .line 364
    .line 365
    move-object/from16 v28, v15

    .line 366
    .line 367
    goto :goto_19a

    .line 368
    :cond_16f
    :goto_16f
    if-eqz v6, :cond_174

    .line 369
    .line 370
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 371
    .line 372
    move-object v7, v0

    .line 373
    :cond_174
    if-eqz v8, :cond_178

    .line 374
    .line 375
    move/from16 v9, v18

    .line 376
    .line 377
    :cond_178
    and-int/lit16 v0, v12, 0x80

    .line 378
    .line 379
    if-eqz v0, :cond_186

    .line 380
    .line 381
    sget-object v0, Landroidx/compose/material3/WideNavigationRailItemDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailItemDefaults;

    .line 382
    .line 383
    invoke-virtual {v0, v5}, Landroidx/compose/material3/WideNavigationRailItemDefaults;->iconPositionFor-s8pcRp0(Z)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    and-int v6, p10, v19

    .line 388
    .line 389
    move v10, v0

    .line 390
    goto :goto_188

    .line 391
    :cond_186
    move/from16 v6, p10

    .line 392
    .line 393
    :goto_188
    and-int/lit16 v0, v12, 0x100

    .line 394
    .line 395
    if-eqz v0, :cond_195

    .line 396
    .line 397
    sget-object v0, Landroidx/compose/material3/WideNavigationRailItemDefaults;->INSTANCE:Landroidx/compose/material3/WideNavigationRailItemDefaults;

    .line 398
    .line 399
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/WideNavigationRailItemDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/NavigationItemColors;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    and-int v6, v6, v20

    .line 404
    .line 405
    move-object v15, v0

    .line 406
    :cond_195
    move v0, v6

    .line 407
    if-eqz v17, :cond_164

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    goto :goto_166

    .line 411
    :goto_19a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_1ac

    .line 419
    .line 420
    const/4 v7, -0x1

    .line 421
    const-string v8, "androidx.compose.material3.WideNavigationRailItem (WideNavigationRail.kt:688)"

    .line 422
    .line 423
    const v9, -0x70ef55f8

    .line 424
    .line 425
    .line 426
    invoke-static {v9, v0, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_1ac
    if-nez v6, :cond_1cf

    .line 430
    .line 431
    const v7, -0x5bbc638d

    .line 432
    .line 433
    .line 434
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 442
    .line 443
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-ne v7, v8, :cond_1c7

    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_1c7
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 457
    .line 458
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 459
    .line 460
    .line 461
    move-object/from16 v33, v7

    .line 462
    .line 463
    goto :goto_1da

    .line 464
    :cond_1cf
    const v7, 0xd8e8ee4

    .line 465
    .line 466
    .line 467
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 471
    .line 472
    .line 473
    move-object/from16 v33, v6

    .line 474
    .line 475
    :goto_1da
    sget-object v7, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    .line 476
    .line 477
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getActiveIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-static {v7, v1, v2}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    sget-object v7, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    .line 486
    .line 487
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 488
    .line 489
    .line 490
    move-result v17

    .line 491
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-static {v8, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 496
    .line 497
    .line 498
    move-result-object v18

    .line 499
    sget-object v8, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;

    .line 500
    .line 501
    invoke-virtual {v8}, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-static {v9, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 506
    .line 507
    .line 508
    move-result-object v19

    .line 509
    sget v20, Landroidx/compose/material3/WideNavigationRailKt;->ItemTopIconIndicatorHorizontalPadding:F

    .line 510
    .line 511
    sget v21, Landroidx/compose/material3/WideNavigationRailKt;->ItemTopIconIndicatorVerticalPadding:F

    .line 512
    .line 513
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getIconLabelSpace-D9Ej5fM()F

    .line 514
    .line 515
    .line 516
    move-result v22

    .line 517
    invoke-virtual {v8}, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->getFullWidthLeadingSpace-D9Ej5fM()F

    .line 518
    .line 519
    .line 520
    move-result v23

    .line 521
    sget v24, Landroidx/compose/material3/WideNavigationRailKt;->ItemStartIconIndicatorVerticalPadding:F

    .line 522
    .line 523
    sget v25, Landroidx/compose/material3/WideNavigationRailKt;->WNRItemNoLabelIndicatorPadding:F

    .line 524
    .line 525
    invoke-virtual {v8}, Landroidx/compose/material3/tokens/NavigationRailHorizontalItemTokens;->getIconLabelSpace-D9Ej5fM()F

    .line 526
    .line 527
    .line 528
    move-result v26

    .line 529
    sget v27, Landroidx/compose/material3/WideNavigationRailKt;->ItemHorizontalPadding:F

    .line 530
    .line 531
    and-int/lit8 v7, v0, 0xe

    .line 532
    .line 533
    const v8, 0x36c06000

    .line 534
    .line 535
    .line 536
    or-int/2addr v7, v8

    .line 537
    and-int/lit8 v8, v0, 0x70

    .line 538
    .line 539
    or-int/2addr v7, v8

    .line 540
    and-int/lit16 v8, v0, 0x380

    .line 541
    .line 542
    or-int v35, v7, v8

    .line 543
    .line 544
    shr-int/lit8 v7, v0, 0x9

    .line 545
    .line 546
    const/high16 v8, 0x70000

    .line 547
    .line 548
    and-int/2addr v7, v8

    .line 549
    or-int/lit16 v7, v7, 0x6db6

    .line 550
    .line 551
    shl-int/lit8 v8, v0, 0x3

    .line 552
    .line 553
    const/high16 v9, 0x380000

    .line 554
    .line 555
    and-int/2addr v9, v8

    .line 556
    or-int/2addr v7, v9

    .line 557
    const/high16 v9, 0x1c00000

    .line 558
    .line 559
    and-int/2addr v8, v9

    .line 560
    or-int/2addr v7, v8

    .line 561
    shl-int/lit8 v8, v0, 0xf

    .line 562
    .line 563
    const/high16 v9, 0xe000000

    .line 564
    .line 565
    and-int/2addr v8, v9

    .line 566
    or-int/2addr v7, v8

    .line 567
    const/high16 v8, 0x70000000

    .line 568
    .line 569
    shl-int/2addr v0, v2

    .line 570
    and-int/2addr v0, v8

    .line 571
    or-int v36, v7, v0

    .line 572
    .line 573
    const/16 v37, 0x0

    .line 574
    .line 575
    move-object/from16 v34, v1

    .line 576
    .line 577
    move-object v15, v3

    .line 578
    move-object/from16 v31, v4

    .line 579
    .line 580
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem-DQd_Gtc(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_24f

    .line 588
    .line 589
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 590
    .line 591
    .line 592
    :cond_24f
    move-object v10, v6

    .line 593
    move-object/from16 v9, v28

    .line 594
    .line 595
    move-object/from16 v6, v29

    .line 596
    .line 597
    move/from16 v7, v30

    .line 598
    .line 599
    move/from16 v8, v32

    .line 600
    .line 601
    goto :goto_264

    .line 602
    :cond_259
    move-object/from16 v34, v1

    .line 603
    .line 604
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 605
    .line 606
    .line 607
    move-object v6, v7

    .line 608
    move v7, v9

    .line 609
    move v8, v10

    .line 610
    move-object v9, v15

    .line 611
    move-object/from16 v10, p9

    .line 612
    .line 613
    :goto_264
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    if-eqz v13, :cond_27a

    .line 618
    .line 619
    new-instance v0, Lnh3;

    .line 620
    .line 621
    move/from16 v1, p0

    .line 622
    .line 623
    move-object/from16 v2, p1

    .line 624
    .line 625
    move-object/from16 v3, p2

    .line 626
    .line 627
    move-object/from16 v4, p3

    .line 628
    .line 629
    invoke-direct/range {v0 .. v12}, Lnh3;-><init>(ZLzw0;Lex0;Lex0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 633
    .line 634
    .line 635
    :cond_27a
    return-void
.end method

.method private static final WideNavigationRailItem_pli_t6k$lambda$16(ZLzw0;Lex0;Lex0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 28

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-object/from16 v4, p3

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move/from16 v13, p11

    .line 26
    .line 27
    move-object/from16 v11, p12

    .line 28
    .line 29
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailItem-pli-t6k(ZLzw0;Lex0;Lex0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final WideNavigationRailLayout(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/material3/WideNavigationRailColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lex0;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    const v1, -0x3bdc8644

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p9

    .line 11
    .line 12
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_20

    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1d

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v4, 0x2

    .line 31
    :goto_1e
    or-int/2addr v4, v0

    .line 32
    goto :goto_23

    .line 33
    :cond_20
    move-object/from16 v3, p0

    .line 34
    .line 35
    move v4, v0

    .line 36
    :goto_23
    and-int/lit8 v5, v0, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_33

    .line 39
    .line 40
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_32

    .line 49
    :cond_30
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_32
    or-int/2addr v4, v5

    .line 52
    :cond_33
    and-int/lit16 v5, v0, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_43

    .line 55
    .line 56
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_40

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_42
    or-int/2addr v4, v5

    .line 68
    :cond_43
    and-int/lit16 v5, v0, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_56

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_52

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_54
    or-int/2addr v4, v7

    .line 86
    goto :goto_58

    .line 87
    :cond_56
    move-object/from16 v5, p3

    .line 88
    .line 89
    :goto_58
    and-int/lit16 v7, v0, 0x6000

    .line 90
    .line 91
    move-object/from16 v14, p4

    .line 92
    .line 93
    if-nez v7, :cond_6a

    .line 94
    .line 95
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_67

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_69

    .line 104
    :cond_67
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_69
    or-int/2addr v4, v7

    .line 107
    :cond_6a
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v0

    .line 110
    move-object/from16 v15, p5

    .line 111
    .line 112
    if-nez v7, :cond_7d

    .line 113
    .line 114
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7a

    .line 119
    .line 120
    const/high16 v7, 0x20000

    .line 121
    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    const/high16 v7, 0x10000

    .line 124
    .line 125
    :goto_7c
    or-int/2addr v4, v7

    .line 126
    :cond_7d
    const/high16 v7, 0x180000

    .line 127
    .line 128
    and-int/2addr v7, v0

    .line 129
    if-nez v7, :cond_91

    .line 130
    .line 131
    move-object/from16 v7, p6

    .line 132
    .line 133
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_8d

    .line 138
    .line 139
    const/high16 v8, 0x100000

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    const/high16 v8, 0x80000

    .line 143
    .line 144
    :goto_8f
    or-int/2addr v4, v8

    .line 145
    goto :goto_93

    .line 146
    :cond_91
    move-object/from16 v7, p6

    .line 147
    .line 148
    :goto_93
    const/high16 v16, 0xc00000

    .line 149
    .line 150
    and-int v8, v0, v16

    .line 151
    .line 152
    if-nez v8, :cond_a8

    .line 153
    .line 154
    move-object/from16 v8, p7

    .line 155
    .line 156
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_a4

    .line 161
    .line 162
    const/high16 v9, 0x800000

    .line 163
    .line 164
    goto :goto_a6

    .line 165
    :cond_a4
    const/high16 v9, 0x400000

    .line 166
    .line 167
    :goto_a6
    or-int/2addr v4, v9

    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    move-object/from16 v8, p7

    .line 170
    .line 171
    :goto_aa
    const/high16 v9, 0x6000000

    .line 172
    .line 173
    and-int/2addr v9, v0

    .line 174
    if-nez v9, :cond_be

    .line 175
    .line 176
    move-object/from16 v9, p8

    .line 177
    .line 178
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_ba

    .line 183
    .line 184
    const/high16 v10, 0x4000000

    .line 185
    .line 186
    goto :goto_bc

    .line 187
    :cond_ba
    const/high16 v10, 0x2000000

    .line 188
    .line 189
    :goto_bc
    or-int/2addr v4, v10

    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    move-object/from16 v9, p8

    .line 192
    .line 193
    :goto_c0
    const v10, 0x2492493

    .line 194
    .line 195
    .line 196
    and-int/2addr v10, v4

    .line 197
    const v12, 0x2492492

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v9, 0x1

    .line 202
    if-eq v10, v12, :cond_cd

    .line 203
    .line 204
    move v10, v9

    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move v10, v13

    .line 207
    :goto_ce
    and-int/lit8 v12, v4, 0x1

    .line 208
    .line 209
    invoke-interface {v11, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_21d

    .line 214
    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_e2

    .line 220
    .line 221
    const/4 v10, -0x1

    .line 222
    const-string v12, "androidx.compose.material3.WideNavigationRailLayout (WideNavigationRail.kt:218)"

    .line 223
    .line 224
    invoke-static {v1, v4, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_e2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 232
    .line 233
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-ne v1, v12, :cond_f5

    .line 238
    .line 239
    invoke-static {v13}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 247
    .line 248
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-ne v12, v10, :cond_108

    .line 257
    .line 258
    invoke-static {v13}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_108
    move-object/from16 v17, v12

    .line 266
    .line 267
    check-cast v17, Landroidx/compose/runtime/MutableIntState;

    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Landroidx/compose/ui/unit/Dp;

    .line 278
    .line 279
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    sget-object v12, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 284
    .line 285
    invoke-virtual {v12}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    invoke-static {v10, v12}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    if-eqz v10, :cond_138

    .line 296
    .line 297
    const v10, -0x23a43d16

    .line 298
    .line 299
    .line 300
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 304
    .line 305
    .line 306
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    :goto_135
    move/from16 v19, v10

    .line 311
    .line 312
    goto :goto_150

    .line 313
    :cond_138
    const v10, -0x23a3b47e

    .line 314
    .line 315
    .line 316
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    check-cast v10, Landroidx/compose/ui/unit/Dp;

    .line 328
    .line 329
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 334
    .line 335
    .line 336
    goto :goto_135

    .line 337
    :goto_150
    sget-object v10, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 338
    .line 339
    const/4 v12, 0x6

    .line 340
    invoke-static {v10, v11, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 341
    .line 342
    .line 343
    move-result-object v20

    .line 344
    sget-object v10, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 345
    .line 346
    invoke-static {v10, v11, v12}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 347
    .line 348
    .line 349
    move-result-object v21

    .line 350
    if-nez v6, :cond_162

    .line 351
    .line 352
    sget v10, Landroidx/compose/material3/WideNavigationRailKt;->CollapsedRailWidth:F

    .line 353
    .line 354
    goto :goto_164

    .line 355
    :cond_162
    sget v10, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMinWidth:F

    .line 356
    .line 357
    :goto_164
    if-nez v2, :cond_169

    .line 358
    .line 359
    move-object/from16 v8, v20

    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    move-object/from16 v8, v21

    .line 363
    .line 364
    :goto_16b
    const/4 v12, 0x0

    .line 365
    const/16 v13, 0xc

    .line 366
    .line 367
    move/from16 v22, v9

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    move v7, v10

    .line 371
    const/4 v10, 0x0

    .line 372
    move/from16 v0, v22

    .line 373
    .line 374
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 375
    .line 376
    .line 377
    move-result-object v22

    .line 378
    if-nez v6, :cond_17e

    .line 379
    .line 380
    sget v7, Landroidx/compose/material3/WideNavigationRailKt;->CollapsedRailWidth:F

    .line 381
    .line 382
    goto :goto_180

    .line 383
    :cond_17e
    sget v7, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMaxWidth:F

    .line 384
    .line 385
    :goto_180
    if-nez v2, :cond_185

    .line 386
    .line 387
    move-object/from16 v8, v20

    .line 388
    .line 389
    goto :goto_187

    .line 390
    :cond_185
    move-object/from16 v8, v21

    .line 391
    .line 392
    :goto_187
    const/4 v12, 0x0

    .line 393
    const/16 v13, 0xc

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    if-nez v6, :cond_199

    .line 402
    .line 403
    sget-object v7, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;

    .line 404
    .line 405
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getItemVerticalSpace-D9Ej5fM()F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    goto :goto_19d

    .line 410
    :cond_199
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    :goto_19d
    const/4 v12, 0x0

    .line 415
    const/16 v13, 0xc

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    move-object/from16 v8, v20

    .line 420
    .line 421
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 422
    .line 423
    .line 424
    move-result-object v18

    .line 425
    if-nez v6, :cond_1ad

    .line 426
    .line 427
    sget v7, Landroidx/compose/material3/WideNavigationRailKt;->TopIconItemMinHeight:F

    .line 428
    .line 429
    goto :goto_1af

    .line 430
    :cond_1ad
    move/from16 v7, v19

    .line 431
    .line 432
    :goto_1af
    const/4 v12, 0x0

    .line 433
    const/16 v13, 0xc

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x0

    .line 437
    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-nez v2, :cond_1c1

    .line 442
    .line 443
    invoke-virtual {v5}, Landroidx/compose/material3/WideNavigationRailColors;->getContainerColor-0d7_KjU()J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    :goto_1be
    move-wide/from16 v23, v7

    .line 448
    .line 449
    goto :goto_1c6

    .line 450
    :cond_1c1
    invoke-virtual {v5}, Landroidx/compose/material3/WideNavigationRailColors;->getModalContainerColor-0d7_KjU()J

    .line 451
    .line 452
    .line 453
    move-result-wide v7

    .line 454
    goto :goto_1be

    .line 455
    :goto_1c6
    if-nez v2, :cond_1cf

    .line 456
    .line 457
    invoke-virtual {v5}, Landroidx/compose/material3/WideNavigationRailColors;->getContentColor-0d7_KjU()J

    .line 458
    .line 459
    .line 460
    move-result-wide v7

    .line 461
    :goto_1cc
    move-wide/from16 v25, v7

    .line 462
    .line 463
    goto :goto_1d4

    .line 464
    :cond_1cf
    invoke-virtual {v5}, Landroidx/compose/material3/WideNavigationRailColors;->getModalContentColor-0d7_KjU()J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    goto :goto_1cc

    .line 469
    :goto_1d4
    new-instance v3, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;

    .line 470
    .line 471
    move-object/from16 v13, p7

    .line 472
    .line 473
    move-object v12, v1

    .line 474
    move-object v1, v11

    .line 475
    move-object v5, v15

    .line 476
    move-object/from16 v11, v17

    .line 477
    .line 478
    move-object/from16 v14, v18

    .line 479
    .line 480
    move/from16 v8, v19

    .line 481
    .line 482
    move-object/from16 v10, v21

    .line 483
    .line 484
    move-object/from16 v7, v22

    .line 485
    .line 486
    move-object/from16 v15, p8

    .line 487
    .line 488
    move/from16 v17, v4

    .line 489
    .line 490
    move-object/from16 v4, p6

    .line 491
    .line 492
    invoke-direct/range {v3 .. v15}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Lex0;ZLandroidx/compose/runtime/State;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;Lex0;)V

    .line 493
    .line 494
    .line 495
    const/16 v4, 0x36

    .line 496
    .line 497
    const v5, -0x58c52229

    .line 498
    .line 499
    .line 500
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    and-int/lit8 v0, v17, 0xe

    .line 505
    .line 506
    or-int v0, v0, v16

    .line 507
    .line 508
    shr-int/lit8 v3, v17, 0x9

    .line 509
    .line 510
    and-int/lit8 v3, v3, 0x70

    .line 511
    .line 512
    or-int v14, v0, v3

    .line 513
    .line 514
    const/16 v15, 0x70

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    move-object/from16 v3, p0

    .line 520
    .line 521
    move-object/from16 v4, p4

    .line 522
    .line 523
    move-object v13, v1

    .line 524
    move-wide/from16 v5, v23

    .line 525
    .line 526
    move-wide/from16 v7, v25

    .line 527
    .line 528
    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 529
    .line 530
    .line 531
    move-object v11, v13

    .line 532
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_220

    .line 537
    .line 538
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 539
    .line 540
    .line 541
    goto :goto_220

    .line 542
    :cond_21d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 543
    .line 544
    .line 545
    :cond_220
    :goto_220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    if-eqz v11, :cond_240

    .line 550
    .line 551
    new-instance v0, Lg51;

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    move/from16 v3, p2

    .line 556
    .line 557
    move-object/from16 v4, p3

    .line 558
    .line 559
    move-object/from16 v5, p4

    .line 560
    .line 561
    move-object/from16 v6, p5

    .line 562
    .line 563
    move-object/from16 v7, p6

    .line 564
    .line 565
    move-object/from16 v8, p7

    .line 566
    .line 567
    move-object/from16 v9, p8

    .line 568
    .line 569
    move/from16 v10, p10

    .line 570
    .line 571
    invoke-direct/range {v0 .. v10}, Lg51;-><init>(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 575
    .line 576
    .line 577
    :cond_240
    return-void
.end method

.method private static final WideNavigationRailLayout$lambda$10(Landroidx/compose/runtime/State;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final WideNavigationRailLayout$lambda$11(Landroidx/compose/runtime/State;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final WideNavigationRailLayout$lambda$12(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final WideNavigationRailLayout$lambda$3(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final WideNavigationRailLayout$lambda$4(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final WideNavigationRailLayout$lambda$6(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final WideNavigationRailLayout$lambda$7(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final WideNavigationRailLayout$lambda$8(Landroidx/compose/runtime/State;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final WideNavigationRailLayout$lambda$9(Landroidx/compose/runtime/State;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$33$lambda$32(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$ModalWideNavigationRailContent-pU6N4AM(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 18

    .line 1
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent-pU6N4AM(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Scrim-3J-VO9M(JLax0;ZLandroidx/compose/runtime/Composer;I)V
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim-3J-VO9M(JLax0;ZLandroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Scrim_3J_VO9M$lambda$28(Landroidx/compose/runtime/MutableState;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$28(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Scrim_3J_VO9M$lambda$29(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$29(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$WideNavigationRailLayout(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$WideNavigationRailLayout$lambda$10(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$10(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout$lambda$11(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$11(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout$lambda$3(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$3(Landroidx/compose/runtime/MutableIntState;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout$lambda$4(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$4(Landroidx/compose/runtime/MutableIntState;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$WideNavigationRailLayout$lambda$6(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$6(Landroidx/compose/runtime/MutableIntState;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout$lambda$7(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$7(Landroidx/compose/runtime/MutableIntState;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$WideNavigationRailLayout$lambda$8(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$8(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WideNavigationRailLayout$lambda$9(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$9(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getCollapsedRailWidth$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->CollapsedRailWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getExpandedRailMaxWidth$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMaxWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getExpandedRailMinWidth$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->ExpandedRailMinWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getItemHorizontalPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->ItemHorizontalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getWNRHeaderPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->WNRHeaderPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getWNRVerticalPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->WNRVerticalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b()Landroidx/compose/material3/ModalWideNavigationRailOverride;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->LocalModalWideNavigationRailOverride$lambda$39()Landroidx/compose/material3/ModalWideNavigationRailOverride;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout$lambda$12(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;FZ)F
    .registers 7

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v1, :cond_32

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float v3, v0, v1

    .line 23
    .line 24
    if-nez v3, :cond_1a

    .line 25
    .line 26
    goto :goto_32

    .line 27
    :cond_1a
    if-eqz p2, :cond_1e

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    const/high16 p2, -0x40800000    # -1.0f

    .line 32
    .line 33
    :goto_20
    sget v3, Landroidx/compose/material3/WideNavigationRailKt;->PredictiveBackMaxScaleXDistance:F

    .line 34
    .line 35
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    mul-float/2addr p0, p2

    .line 48
    div-float/2addr p0, v0

    .line 49
    add-float/2addr p0, v2

    .line 50
    return p0

    .line 51
    :cond_32
    :goto_32
    return v2
.end method

.method private static final calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .registers 6

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-nez v1, :cond_2d

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    cmpg-float v3, v0, v1

    .line 26
    .line 27
    if-nez v3, :cond_1d

    .line 28
    .line 29
    goto :goto_2d

    .line 30
    :cond_1d
    sget v3, Landroidx/compose/material3/WideNavigationRailKt;->PredictiveBackMaxScaleYDistance:F

    .line 31
    .line 32
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    div-float/2addr p0, v0

    .line 45
    sub-float/2addr v2, p0

    .line 46
    :cond_2d
    :goto_2d
    return v2
.end method

.method public static synthetic d(FLandroidx/compose/material3/internal/DraggableAnchorsConfig;)Ls73;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent_pU6N4AM$lambda$23$lambda$22$lambda$21(FFLandroidx/compose/material3/internal/DraggableAnchorsConfig;)Ls73;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRail_k3FuEkE$lambda$14(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f()Landroidx/compose/material3/WideNavigationRailOverride;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->LocalWideNavigationRailOverride$lambda$38()Landroidx/compose/material3/WideNavigationRailOverride;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRail$lambda$1(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getLocalModalWideNavigationRailOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/ModalWideNavigationRailOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/WideNavigationRailKt;->LocalModalWideNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLocalWideNavigationRailOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/WideNavigationRailOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/WideNavigationRailKt;->LocalWideNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getWNRItemNoLabelIndicatorPadding()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/WideNavigationRailKt;->WNRItemNoLabelIndicatorPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent_pU6N4AM$lambda$18$lambda$17(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent_pU6N4AM$lambda$20$lambda$19(Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/RailPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(ZZLandroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent_pU6N4AM$lambda$23$lambda$22(ZZLandroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$35$lambda$34(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/runtime/MutableState;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$33$lambda$32$lambda$31(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m(JLax0;ZILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/WideNavigationRailKt;->Scrim_3J_VO9M$lambda$37(JLax0;ZILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(ZLzw0;Lex0;Lex0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailItem_pli_t6k$lambda$16(ZLzw0;Lex0;Lex0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 19

    .line 1
    invoke-static/range {p0 .. p18}, Landroidx/compose/material3/WideNavigationRailKt;->ModalWideNavigationRailContent_pU6N4AM$lambda$25(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.WideNavigationRailKt.AnonymousClass1 (androidx.compose.material3.WideNavigationRailKt$WideNavigationRailLayout$1)
.class final Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WideNavigationRailKt;->WideNavigationRailLayout(Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field final synthetic $content:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $currentWidth$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $expanded:Z

.field final synthetic $header:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $itemMinHeight$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $minWidth$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $minimumA11ySize:F

.field final synthetic $widthFullRange$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Lex0;ZLandroidx/compose/runtime/State;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;Lex0;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lex0;",
            "Z",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;F",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$header:Lex0;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$expanded:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$minWidth$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$minimumA11ySize:F

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$itemMinHeight$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$widthFullRange$delegate:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$currentWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$content:Lex0;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Ls73;->a:Ls73;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 387
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    and-int/lit8 v5, v2, 0x3

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eq v5, v6, :cond_13

    .line 17
    .line 18
    move v5, v7

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v5, v3

    .line 21
    :goto_14
    and-int/lit8 v6, v2, 0x1

    .line 22
    .line 23
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_17e

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2b

    .line 34
    .line 35
    const/4 v5, -0x1

    .line 36
    const-string v6, "androidx.compose.material3.WideNavigationRailLayout.<anonymous> (WideNavigationRail.kt:258)"

    .line 37
    .line 38
    const v8, -0x58c52229

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v2, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 53
    .line 54
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getExpandedRailMaxWidth$p()F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-static {v8, v5, v9, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getWNRVerticalPadding$p()F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const/16 v15, 0xd

    .line 71
    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroidx/compose/foundation/selection/SelectableGroupKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-ne v8, v9, :cond_6a

    .line 96
    .line 97
    new-instance v8, Landroidx/compose/material3/d;

    .line 98
    .line 99
    const/16 v9, 0x18

    .line 100
    .line 101
    invoke-direct {v8, v9}, Landroidx/compose/material3/d;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    check-cast v8, Lax0;

    .line 108
    .line 109
    invoke-static {v5, v3, v8, v7, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;

    .line 114
    .line 115
    iget-object v7, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$header:Lex0;

    .line 116
    .line 117
    iget-boolean v8, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$expanded:Z

    .line 118
    .line 119
    iget-object v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$minWidth$delegate:Landroidx/compose/runtime/State;

    .line 120
    .line 121
    iget v10, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$minimumA11ySize:F

    .line 122
    .line 123
    iget-object v11, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$itemMinHeight$delegate:Landroidx/compose/runtime/State;

    .line 124
    .line 125
    iget-object v12, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$widthFullRange$delegate:Landroidx/compose/runtime/State;

    .line 126
    .line 127
    iget-object v13, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 128
    .line 129
    iget-object v14, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$currentWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 130
    .line 131
    iget-object v15, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 132
    .line 133
    iget-object v3, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;

    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    invoke-direct/range {v6 .. v16}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;-><init>(Lex0;ZLandroidx/compose/runtime/State;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$header:Lex0;

    .line 141
    .line 142
    iget-object v0, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->$content:Lex0;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-eqz v11, :cond_a9

    .line 168
    .line 169
    goto :goto_ac

    .line 170
    :cond_a9
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 171
    .line 172
    .line 173
    :goto_ac
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_b9

    .line 181
    .line 182
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_bc

    .line 186
    :cond_b9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 187
    .line 188
    .line 189
    :goto_bc
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lex0;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v10, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lex0;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v10, v7, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lex0;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-nez v7, :cond_e6

    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v7, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_e9

    .line 230
    .line 231
    :cond_e6
    invoke-static {v6, v8, v10, v8}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    :cond_e9
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 239
    .line 240
    .line 241
    if-eqz v3, :cond_165

    .line 242
    .line 243
    const v5, 0x66372ce4

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 247
    .line 248
    .line 249
    const-string v5, "header"

    .line 250
    .line 251
    invoke-static {v2, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 256
    .line 257
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-eqz v10, :cond_120

    .line 287
    .line 288
    goto :goto_123

    .line 289
    :cond_120
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 290
    .line 291
    .line 292
    :goto_123
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_130

    .line 300
    .line 301
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 302
    .line 303
    .line 304
    goto :goto_133

    .line 305
    :cond_130
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 306
    .line 307
    .line 308
    :goto_133
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v9, v8, v5, v8, v7}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-nez v7, :cond_14f

    .line 321
    .line 322
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v7, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_152

    .line 335
    .line 336
    :cond_14f
    invoke-static {v5, v6, v8, v6}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 337
    .line 338
    .line 339
    :cond_152
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 347
    .line 348
    invoke-interface {v3, v1, v4}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 355
    .line 356
    .line 357
    goto :goto_16e

    .line 358
    :cond_165
    const v2, 0x66388dc2

    .line 359
    .line 360
    .line 361
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 365
    .line 366
    .line 367
    :goto_16e
    invoke-interface {v0, v1, v4}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_17d

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 380
    .line 381
    .line 382
    :cond_17d
    return-void

    .line 383
    :cond_17e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 384
    .line 385
    .line 386
    return-void
.end method

###### Class androidx.compose.material3.WideNavigationRailKt.AnonymousClass1.AnonymousClass2 (androidx.compose.material3.WideNavigationRailKt$WideNavigationRailLayout$1$2)
.class public final Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field final synthetic $currentWidth$delegate:Landroidx/compose/runtime/MutableIntState;

.field final synthetic $expanded:Z

.field final synthetic $header:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $itemMinHeight$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $minWidth$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $minimumA11ySize:F

.field final synthetic $widthFullRange$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;ZLandroidx/compose/runtime/State;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Z",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;F",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$header:Lex0;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$expanded:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$minWidth$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$minimumA11ySize:F

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$itemMinHeight$delegate:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$widthFullRange$delegate:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$currentWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(ILandroidx/compose/ui/layout/MeasureScope;Llc2;Ljava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->measure_3p2s80s$lambda$6(ILandroidx/compose/ui/layout/MeasureScope;Llc2;Ljava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->measure_3p2s80s$lambda$0(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$0(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$6(ILandroidx/compose/ui/layout/MeasureScope;Llc2;Ljava/util/List;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getWNRVerticalPadding$p()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sub-int v4, p0, v4

    .line 18
    .line 19
    iget-object v5, v1, Llc2;->a:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_40

    .line 23
    .line 24
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_40

    .line 31
    .line 32
    iget-object v5, v1, Llc2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v5

    .line 35
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 36
    .line 37
    const/4 v12, 0x4

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    move-object/from16 v7, p6

    .line 43
    .line 44
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Llc2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getWNRHeaderPadding$p()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v1

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v5, v6

    .line 66
    :goto_41
    if-eqz v2, :cond_bc

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v3, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_50

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    sub-int/2addr v4, v5

    .line 82
    :goto_51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-array v1, v1, [I

    .line 87
    .line 88
    move-object v7, v2

    .line 89
    check-cast v7, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    move v9, v6

    .line 96
    :goto_5f
    if-ge v9, v8, :cond_85

    .line 97
    .line 98
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 103
    .line 104
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    aput v10, v1, v9

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    add-int/lit8 v10, v10, -0x1

    .line 115
    .line 116
    if-ge v9, v10, :cond_82

    .line 117
    .line 118
    aget v10, v1, v9

    .line 119
    .line 120
    invoke-static/range {p5 .. p5}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$10(Landroidx/compose/runtime/State;)F

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-interface {v0, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    add-int/2addr v11, v10

    .line 129
    aput v11, v1, v9

    .line 130
    .line 131
    :cond_82
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    goto :goto_5f

    .line 134
    :cond_85
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    new-array v8, v8, [I

    .line 139
    .line 140
    invoke-interface {v3, v0, v4, v1, v8}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9b

    .line 154
    .line 155
    move v5, v6

    .line 156
    :cond_9b
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_9f
    if-ge v6, v0, :cond_bc

    .line 161
    .line 162
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v15, v1

    .line 167
    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    .line 168
    .line 169
    aget v1, v8, v6

    .line 170
    .line 171
    add-int v17, v1, v5

    .line 172
    .line 173
    const/16 v19, 0x4

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    move-object/from16 v14, p6

    .line 182
    .line 183
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_9f

    .line 189
    :cond_bc
    sget-object v0, Ls73;->a:Ls73;

    .line 190
    .line 191
    return-object v0
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->i(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->k(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_39

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getExpandedRailMinWidth$p()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-le v5, v6, :cond_27

    .line 38
    .line 39
    move v5, v6

    .line 40
    :cond_27
    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$minWidth$delegate:Landroidx/compose/runtime/State;

    .line 41
    .line 42
    invoke-static {v6}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$8(Landroidx/compose/runtime/State;)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-le v6, v7, :cond_3d

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_3d

    .line 58
    :cond_39
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :cond_3d
    :goto_3d
    const/4 v7, 0x1

    .line 63
    if-ge v4, v7, :cond_53

    .line 64
    .line 65
    new-instance v4, Lu23;

    .line 66
    .line 67
    const/16 v0, 0x16

    .line 68
    .line 69
    invoke-direct {v4, v0}, Lu23;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    move v1, v6

    .line 74
    const/4 v6, 0x0

    .line 75
    move v2, v3

    .line 76
    const/4 v3, 0x0

    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_53
    const/16 v14, 0xa

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    move-wide/from16 v8, p3

    .line 92
    .line 93
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    move v8, v3

    .line 98
    new-instance v3, Llc2;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$header:Lex0;

    .line 104
    .line 105
    if-eqz v9, :cond_a7

    .line 106
    .line 107
    move-object v9, v1

    .line 108
    check-cast v9, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/4 v13, 0x0

    .line 115
    :goto_72
    if-ge v13, v9, :cond_a0

    .line 116
    .line 117
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 122
    .line 123
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    const-string v12, "header"

    .line 128
    .line 129
    invoke-static {v15, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_9d

    .line 134
    .line 135
    invoke-interface {v14, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iput-object v9, v3, Llc2;->a:Ljava/lang/Object;

    .line 140
    .line 141
    if-le v4, v7, :cond_92

    .line 142
    .line 143
    invoke-interface {v1, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_92
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    iget-object v7, v3, Llc2;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_a8

    .line 158
    :cond_9d
    add-int/lit8 v13, v13, 0x1

    .line 159
    .line 160
    goto :goto_72

    .line 161
    :cond_a0
    const-string v0, "Collection contains no element matching the predicate."

    .line 162
    .line 163
    invoke-static {v0}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_a7
    const/4 v7, 0x0

    .line 169
    :goto_a8
    if-lez v4, :cond_b0

    .line 170
    .line 171
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    const/4 v4, 0x0

    .line 178
    :goto_b1
    iget-boolean v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$expanded:Z

    .line 179
    .line 180
    if-eqz v9, :cond_ba

    .line 181
    .line 182
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    goto :goto_bb

    .line 187
    :cond_ba
    move v9, v6

    .line 188
    :goto_bb
    if-eqz v4, :cond_14c

    .line 189
    .line 190
    iget v12, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$minimumA11ySize:F

    .line 191
    .line 192
    iget-boolean v13, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$expanded:Z

    .line 193
    .line 194
    iget-object v14, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$itemMinHeight$delegate:Landroidx/compose/runtime/State;

    .line 195
    .line 196
    new-instance v15, Ljava/util/ArrayList;

    .line 197
    .line 198
    move/from16 p2, v7

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    move-object v7, v1

    .line 208
    check-cast v7, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move/from16 v22, v8

    .line 215
    .line 216
    move-wide/from16 v16, v10

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    move/from16 v8, p2

    .line 221
    .line 222
    :goto_dd
    if-ge v10, v7, :cond_14f

    .line 223
    .line 224
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    move-object/from16 p2, v1

    .line 229
    .line 230
    move-object/from16 v1, v18

    .line 231
    .line 232
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 233
    .line 234
    neg-int v8, v8

    .line 235
    const/16 v20, 0x1

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move/from16 v23, v7

    .line 242
    .line 243
    move/from16 v19, v8

    .line 244
    .line 245
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    move/from16 v18, v10

    .line 250
    .line 251
    sget-object v10, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 252
    .line 253
    move/from16 v19, v13

    .line 254
    .line 255
    invoke-interface {v2, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    move/from16 v20, v12

    .line 260
    .line 261
    invoke-static {v14}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$11(Landroidx/compose/runtime/State;)F

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-interface {v2, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    move-object/from16 v21, v14

    .line 270
    .line 271
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-virtual {v10, v13, v9, v12, v14}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-static {v7, v8, v12, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v19, :cond_130

    .line 292
    .line 293
    if-ge v11, v7, :cond_130

    .line 294
    .line 295
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getItemHorizontalPadding$p()F

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    add-int v11, v8, v7

    .line 304
    .line 305
    :cond_130
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v18, 0x1

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    move/from16 v13, v19

    .line 325
    .line 326
    move/from16 v12, v20

    .line 327
    .line 328
    move-object/from16 v14, v21

    .line 329
    .line 330
    move/from16 v7, v23

    .line 331
    .line 332
    goto :goto_dd

    .line 333
    :cond_14c
    move/from16 v22, v8

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    :cond_14f
    iget-boolean v1, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$expanded:Z

    .line 337
    .line 338
    if-eqz v1, :cond_188

    .line 339
    .line 340
    iget-object v1, v3, Llc2;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 343
    .line 344
    if-eqz v1, :cond_15e

    .line 345
    .line 346
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    goto :goto_15f

    .line 351
    :cond_15e
    const/4 v12, 0x0

    .line 352
    :goto_15f
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-le v1, v6, :cond_186

    .line 357
    .line 358
    if-le v1, v5, :cond_186

    .line 359
    .line 360
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-le v1, v5, :cond_172

    .line 369
    .line 370
    move v1, v5

    .line 371
    :cond_172
    iget-object v5, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$widthFullRange$delegate:Landroidx/compose/runtime/State;

    .line 372
    .line 373
    invoke-static {v5}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$9(Landroidx/compose/runtime/State;)F

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-le v5, v1, :cond_180

    .line 382
    .line 383
    move v6, v1

    .line 384
    goto :goto_181

    .line 385
    :cond_180
    move v6, v5

    .line 386
    :goto_181
    iget-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 387
    .line 388
    invoke-static {v1, v6}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$7(Landroidx/compose/runtime/MutableIntState;I)V

    .line 389
    .line 390
    .line 391
    :cond_186
    :goto_186
    move v7, v6

    .line 392
    goto :goto_1a8

    .line 393
    :cond_188
    iget-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$actualMaxExpandedWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 394
    .line 395
    invoke-static {v1}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$6(Landroidx/compose/runtime/MutableIntState;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-lez v1, :cond_186

    .line 400
    .line 401
    iget-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$widthFullRange$delegate:Landroidx/compose/runtime/State;

    .line 402
    .line 403
    invoke-static {v1}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$9(Landroidx/compose/runtime/State;)F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iget-object v5, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$currentWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 412
    .line 413
    invoke-static {v5}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$3(Landroidx/compose/runtime/MutableIntState;)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-ge v5, v6, :cond_1a3

    .line 418
    .line 419
    move v5, v6

    .line 420
    :cond_1a3
    invoke-static {v1, v6, v5}, Lbc0;->h(III)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    goto :goto_186

    .line 425
    :goto_1a8
    iget-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$currentWidth$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 426
    .line 427
    invoke-static {v1, v7}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$4(Landroidx/compose/runtime/MutableIntState;I)V

    .line 428
    .line 429
    .line 430
    iget-object v5, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$arrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 431
    .line 432
    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->$itemVerticalSpacedBy$delegate:Landroidx/compose/runtime/State;

    .line 433
    .line 434
    new-instance v0, Lih1;

    .line 435
    .line 436
    move/from16 v1, v22

    .line 437
    .line 438
    invoke-direct/range {v0 .. v6}, Lih1;-><init>(ILandroidx/compose/ui/layout/MeasureScope;Llc2;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V

    .line 439
    .line 440
    .line 441
    move v2, v1

    .line 442
    const/4 v5, 0x4

    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v3, 0x0

    .line 445
    move-object v4, v0

    .line 446
    move v1, v7

    .line 447
    move-object/from16 v0, p1

    .line 448
    .line 449
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0
.end method

.method public final synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->m(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lum1;->o(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class defpackage.nh3 (nh3)
.class public final synthetic Lnh3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lex0;

.field public final synthetic q:Lex0;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ZLzw0;Lex0;Lex0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnh3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lnh3;->b:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Lnh3;->p:Lex0;

    .line 9
    .line 10
    iput-object p4, p0, Lnh3;->q:Lex0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lnh3;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lnh3;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-boolean p7, p0, Lnh3;->t:Z

    .line 17
    .line 18
    iput p8, p0, Lnh3;->u:I

    .line 19
    .line 20
    iput-object p9, p0, Lnh3;->v:Landroidx/compose/material3/NavigationItemColors;

    .line 21
    .line 22
    iput-object p10, p0, Lnh3;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput p11, p0, Lnh3;->x:I

    .line 25
    .line 26
    iput p12, p0, Lnh3;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    iget-boolean v0, p0, Lnh3;->a:Z

    .line 13
    .line 14
    iget-object v1, p0, Lnh3;->b:Lzw0;

    .line 15
    .line 16
    iget-object v2, p0, Lnh3;->p:Lex0;

    .line 17
    .line 18
    iget-object v3, p0, Lnh3;->q:Lex0;

    .line 19
    .line 20
    iget-boolean v4, p0, Lnh3;->r:Z

    .line 21
    .line 22
    iget-object v5, p0, Lnh3;->s:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-boolean v6, p0, Lnh3;->t:Z

    .line 25
    .line 26
    iget v7, p0, Lnh3;->u:I

    .line 27
    .line 28
    iget-object v8, p0, Lnh3;->v:Landroidx/compose/material3/NavigationItemColors;

    .line 29
    .line 30
    iget-object v9, p0, Lnh3;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 31
    .line 32
    iget v10, p0, Lnh3;->x:I

    .line 33
    .line 34
    iget v11, p0, Lnh3;->y:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/WideNavigationRailKt;->n(ZLzw0;Lex0;Lex0;ZLandroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

###### Class defpackage.oh3 (oh3)
.class public final synthetic Loh3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic B:Lex0;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic p:Landroidx/compose/animation/core/Animatable;

.field public final synthetic q:Landroidx/compose/material3/RailPredictiveBackState;

.field public final synthetic r:Lex0;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Landroidx/compose/material3/ModalWideNavigationRailState;

.field public final synthetic u:Landroidx/compose/material3/WideNavigationRailColors;

.field public final synthetic v:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic w:F

.field public final synthetic x:Lex0;

.field public final synthetic y:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;II)V
    .registers 18

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loh3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Loh3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Loh3;->p:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iput-object p4, p0, Loh3;->q:Landroidx/compose/material3/RailPredictiveBackState;

    .line 11
    .line 12
    iput-object p5, p0, Loh3;->r:Lex0;

    .line 13
    .line 14
    iput-object p6, p0, Loh3;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Loh3;->t:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 17
    .line 18
    iput-object p8, p0, Loh3;->u:Landroidx/compose/material3/WideNavigationRailColors;

    .line 19
    .line 20
    iput-object p9, p0, Loh3;->v:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    iput p10, p0, Loh3;->w:F

    .line 23
    .line 24
    iput-object p11, p0, Loh3;->x:Lex0;

    .line 25
    .line 26
    iput-object p12, p0, Loh3;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 27
    .line 28
    iput-boolean p13, p0, Loh3;->z:Z

    .line 29
    .line 30
    iput-object p14, p0, Loh3;->A:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 31
    .line 32
    iput-object p15, p0, Loh3;->B:Lex0;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Loh3;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Loh3;->D:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v19

    .line 15
    iget-boolean v1, v0, Loh3;->a:Z

    .line 16
    .line 17
    iget-boolean v2, v0, Loh3;->b:Z

    .line 18
    .line 19
    iget-object v3, v0, Loh3;->p:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iget-object v4, v0, Loh3;->q:Landroidx/compose/material3/RailPredictiveBackState;

    .line 22
    .line 23
    iget-object v5, v0, Loh3;->r:Lex0;

    .line 24
    .line 25
    iget-object v6, v0, Loh3;->s:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v7, v0, Loh3;->t:Landroidx/compose/material3/ModalWideNavigationRailState;

    .line 28
    .line 29
    iget-object v8, v0, Loh3;->u:Landroidx/compose/material3/WideNavigationRailColors;

    .line 30
    .line 31
    iget-object v9, v0, Loh3;->v:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    iget v10, v0, Loh3;->w:F

    .line 34
    .line 35
    iget-object v11, v0, Loh3;->x:Lex0;

    .line 36
    .line 37
    iget-object v12, v0, Loh3;->y:Landroidx/compose/foundation/layout/WindowInsets;

    .line 38
    .line 39
    iget-boolean v13, v0, Loh3;->z:Z

    .line 40
    .line 41
    iget-object v14, v0, Loh3;->A:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 42
    .line 43
    iget-object v15, v0, Loh3;->B:Lex0;

    .line 44
    .line 45
    move/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Loh3;->C:I

    .line 48
    .line 49
    iget v0, v0, Loh3;->D:I

    .line 50
    .line 51
    move/from16 v17, v16

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move/from16 v1, v17

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/WideNavigationRailKt;->o(ZZLandroidx/compose/animation/core/Animatable;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ModalWideNavigationRailState;Landroidx/compose/material3/WideNavigationRailColors;Landroidx/compose/ui/graphics/Shape;FLex0;Landroidx/compose/foundation/layout/WindowInsets;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

###### Class defpackage.ph3 (ph3)
.class public final synthetic Lph3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lax0;

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(IJZLax0;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lph3;->a:J

    .line 5
    .line 6
    iput-object p5, p0, Lph3;->b:Lax0;

    .line 7
    .line 8
    iput-boolean p4, p0, Lph3;->p:Z

    .line 9
    .line 10
    iput p1, p0, Lph3;->q:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-wide v0, p0, Lph3;->a:J

    .line 11
    .line 12
    iget-object v2, p0, Lph3;->b:Lax0;

    .line 13
    .line 14
    iget-boolean v3, p0, Lph3;->p:Z

    .line 15
    .line 16
    iget v4, p0, Lph3;->q:I

    .line 17
    .line 18
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/WideNavigationRailKt;->m(JLax0;ZILandroidx/compose/runtime/Composer;I)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

###### Class defpackage.qh3 (qh3)
.class public final synthetic Lqh3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material3/WideNavigationRailState;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:Landroidx/compose/material3/WideNavigationRailColors;

.field public final synthetic t:Lex0;

.field public final synthetic u:F

.field public final synthetic v:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic w:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic x:Landroidx/compose/material3/ModalWideNavigationRailProperties;

.field public final synthetic y:Lex0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;III)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh3;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lqh3;->b:Landroidx/compose/material3/WideNavigationRailState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqh3;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqh3;->q:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-object p5, p0, Lqh3;->r:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-object p6, p0, Lqh3;->s:Landroidx/compose/material3/WideNavigationRailColors;

    .line 15
    .line 16
    iput-object p7, p0, Lqh3;->t:Lex0;

    .line 17
    .line 18
    iput p8, p0, Lqh3;->u:F

    .line 19
    .line 20
    iput-object p9, p0, Lqh3;->v:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iput-object p10, p0, Lqh3;->w:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 23
    .line 24
    iput-object p11, p0, Lqh3;->x:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 25
    .line 26
    iput-object p12, p0, Lqh3;->y:Lex0;

    .line 27
    .line 28
    iput p13, p0, Lqh3;->z:I

    .line 29
    .line 30
    iput p14, p0, Lqh3;->A:I

    .line 31
    .line 32
    iput p15, p0, Lqh3;->B:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v17

    .line 15
    iget-object v1, v0, Lqh3;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lqh3;->b:Landroidx/compose/material3/WideNavigationRailState;

    .line 18
    .line 19
    iget-boolean v3, v0, Lqh3;->p:Z

    .line 20
    .line 21
    iget-object v4, v0, Lqh3;->q:Landroidx/compose/ui/graphics/Shape;

    .line 22
    .line 23
    iget-object v5, v0, Lqh3;->r:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget-object v6, v0, Lqh3;->s:Landroidx/compose/material3/WideNavigationRailColors;

    .line 26
    .line 27
    iget-object v7, v0, Lqh3;->t:Lex0;

    .line 28
    .line 29
    iget v8, v0, Lqh3;->u:F

    .line 30
    .line 31
    iget-object v9, v0, Lqh3;->v:Landroidx/compose/foundation/layout/WindowInsets;

    .line 32
    .line 33
    iget-object v10, v0, Lqh3;->w:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 34
    .line 35
    iget-object v11, v0, Lqh3;->x:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 36
    .line 37
    iget-object v12, v0, Lqh3;->y:Lex0;

    .line 38
    .line 39
    iget v13, v0, Lqh3;->z:I

    .line 40
    .line 41
    iget v14, v0, Lqh3;->A:I

    .line 42
    .line 43
    iget v15, v0, Lqh3;->B:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/WideNavigationRailKt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lex0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

###### Class defpackage.rh3 (rh3)
.class public final synthetic Lrh3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/material3/WideNavigationRailState;

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:Landroidx/compose/material3/WideNavigationRailColors;

.field public final synthetic r:Lex0;

.field public final synthetic s:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic t:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic u:Lex0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;II)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrh3;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lrh3;->b:Landroidx/compose/material3/WideNavigationRailState;

    .line 7
    .line 8
    iput-object p3, p0, Lrh3;->p:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p4, p0, Lrh3;->q:Landroidx/compose/material3/WideNavigationRailColors;

    .line 11
    .line 12
    iput-object p5, p0, Lrh3;->r:Lex0;

    .line 13
    .line 14
    iput-object p6, p0, Lrh3;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 15
    .line 16
    iput-object p7, p0, Lrh3;->t:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 17
    .line 18
    iput-object p8, p0, Lrh3;->u:Lex0;

    .line 19
    .line 20
    iput p9, p0, Lrh3;->v:I

    .line 21
    .line 22
    iput p10, p0, Lrh3;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Lrh3;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-object v1, p0, Lrh3;->b:Landroidx/compose/material3/WideNavigationRailState;

    .line 13
    .line 14
    iget-object v2, p0, Lrh3;->p:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iget-object v3, p0, Lrh3;->q:Landroidx/compose/material3/WideNavigationRailColors;

    .line 17
    .line 18
    iget-object v4, p0, Lrh3;->r:Lex0;

    .line 19
    .line 20
    iget-object v5, p0, Lrh3;->s:Landroidx/compose/foundation/layout/WindowInsets;

    .line 21
    .line 22
    iget-object v6, p0, Lrh3;->t:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 23
    .line 24
    iget-object v7, p0, Lrh3;->u:Lex0;

    .line 25
    .line 26
    iget v8, p0, Lrh3;->v:I

    .line 27
    .line 28
    iget v9, p0, Lrh3;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/WideNavigationRailKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/WideNavigationRailState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/WideNavigationRailColors;Lex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
