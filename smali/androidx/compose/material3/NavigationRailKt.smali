###### Class androidx.compose.material3.NavigationRailKt (androidx.compose.material3.NavigationRailKt)
.class public final Landroidx/compose/material3/NavigationRailKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final IconLayoutIdTag:Ljava/lang/String; = "icon"

.field private static final IndicatorHorizontalPadding:F

.field private static final IndicatorLayoutIdTag:Ljava/lang/String; = "indicator"

.field private static final IndicatorRippleLayoutIdTag:Ljava/lang/String; = "indicatorRipple"

.field private static final IndicatorVerticalPaddingNoLabel:F

.field private static final IndicatorVerticalPaddingWithLabel:F

.field private static final LabelLayoutIdTag:Ljava/lang/String; = "label"

.field private static final LocalNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/NavigationRailOverride;",
            ">;"
        }
    .end annotation
.end field

.field private static final NavigationRailHeaderPadding:F

.field private static final NavigationRailItemHeight:F

.field private static final NavigationRailItemVerticalPadding:F

.field private static final NavigationRailItemWidth:F

.field private static final NavigationRailVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/NavigationRailKt;->NavigationRailVerticalPadding:F

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Landroidx/compose/material3/NavigationRailKt;->NavigationRailHeaderPadding:F

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getNarrowContainerWidth-D9Ej5fM()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemWidth:F

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sput v2, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemHeight:F

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemVerticalPadding:F

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-float/2addr v0, v3

    .line 50
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v0, v3

    .line 57
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Landroidx/compose/material3/NavigationRailKt;->IndicatorHorizontalPadding:F

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-float/2addr v0, v4

    .line 72
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    div-float/2addr v0, v3

    .line 77
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sput v0, Landroidx/compose/material3/NavigationRailKt;->IndicatorVerticalPaddingWithLabel:F

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-float/2addr v0, v1

    .line 92
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    div-float/2addr v0, v3

    .line 97
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sput v0, Landroidx/compose/material3/NavigationRailKt;->IndicatorVerticalPaddingNoLabel:F

    .line 102
    .line 103
    new-instance v0, Ldu1;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-direct {v0, v1}, Ldu1;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Landroidx/compose/material3/NavigationRailKt;->LocalNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 116
    .line 117
    return-void
.end method

.method private static final LocalNavigationRailOverride$lambda$23()Landroidx/compose/material3/NavigationRailOverride;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DefaultNavigationRailOverride;->INSTANCE:Landroidx/compose/material3/DefaultNavigationRailOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final NavigationRail-qi6gXK8(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lfx0;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x13c08da8

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p10, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    or-int/lit8 v3, v9, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_29

    .line 22
    :cond_15
    and-int/lit8 v3, v9, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_26

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_23

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v4, 0x2

    .line 37
    :goto_24
    or-int/2addr v4, v9

    .line 38
    goto :goto_29

    .line 39
    :cond_26
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v9

    .line 42
    :goto_29
    and-int/lit8 v5, v9, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_42

    .line 45
    .line 46
    and-int/lit8 v5, p10, 0x2

    .line 47
    .line 48
    if-nez v5, :cond_3c

    .line 49
    .line 50
    move-wide/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3e

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_40

    .line 61
    :cond_3c
    move-wide/from16 v5, p1

    .line 62
    .line 63
    :cond_3e
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v4, v7

    .line 66
    goto :goto_44

    .line 67
    :cond_42
    move-wide/from16 v5, p1

    .line 68
    .line 69
    :goto_44
    and-int/lit16 v7, v9, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5d

    .line 72
    .line 73
    and-int/lit8 v7, p10, 0x4

    .line 74
    .line 75
    if-nez v7, :cond_57

    .line 76
    .line 77
    move-wide/from16 v7, p3

    .line 78
    .line 79
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_59

    .line 84
    .line 85
    const/16 v10, 0x100

    .line 86
    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    move-wide/from16 v7, p3

    .line 89
    .line 90
    :cond_59
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v4, v10

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move-wide/from16 v7, p3

    .line 95
    .line 96
    :goto_5f
    and-int/lit8 v10, p10, 0x8

    .line 97
    .line 98
    if-eqz v10, :cond_68

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0xc00

    .line 101
    .line 102
    :cond_65
    move-object/from16 v11, p5

    .line 103
    .line 104
    goto :goto_7a

    .line 105
    :cond_68
    and-int/lit16 v11, v9, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_65

    .line 108
    .line 109
    move-object/from16 v11, p5

    .line 110
    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_77

    .line 116
    .line 117
    const/16 v12, 0x800

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    const/16 v12, 0x400

    .line 121
    .line 122
    :goto_79
    or-int/2addr v4, v12

    .line 123
    :goto_7a
    and-int/lit16 v12, v9, 0x6000

    .line 124
    .line 125
    if-nez v12, :cond_93

    .line 126
    .line 127
    and-int/lit8 v12, p10, 0x10

    .line 128
    .line 129
    if-nez v12, :cond_8d

    .line 130
    .line 131
    move-object/from16 v12, p6

    .line 132
    .line 133
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_8f

    .line 138
    .line 139
    const/16 v13, 0x4000

    .line 140
    .line 141
    goto :goto_91

    .line 142
    :cond_8d
    move-object/from16 v12, p6

    .line 143
    .line 144
    :cond_8f
    const/16 v13, 0x2000

    .line 145
    .line 146
    :goto_91
    or-int/2addr v4, v13

    .line 147
    goto :goto_95

    .line 148
    :cond_93
    move-object/from16 v12, p6

    .line 149
    .line 150
    :goto_95
    and-int/lit8 v13, p10, 0x20

    .line 151
    .line 152
    const/high16 v14, 0x30000

    .line 153
    .line 154
    if-eqz v13, :cond_9f

    .line 155
    .line 156
    or-int/2addr v4, v14

    .line 157
    :cond_9c
    move-object/from16 v13, p7

    .line 158
    .line 159
    goto :goto_b1

    .line 160
    :cond_9f
    and-int v13, v9, v14

    .line 161
    .line 162
    if-nez v13, :cond_9c

    .line 163
    .line 164
    move-object/from16 v13, p7

    .line 165
    .line 166
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_ae

    .line 171
    .line 172
    const/high16 v14, 0x20000

    .line 173
    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    const/high16 v14, 0x10000

    .line 176
    .line 177
    :goto_b0
    or-int/2addr v4, v14

    .line 178
    :goto_b1
    const v14, 0x12493

    .line 179
    .line 180
    .line 181
    and-int/2addr v14, v4

    .line 182
    const v15, 0x12492

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    if-eq v14, v15, :cond_bd

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    goto :goto_be

    .line 190
    :cond_bd
    move v14, v0

    .line 191
    :goto_be
    and-int/lit8 v15, v4, 0x1

    .line 192
    .line 193
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_16a

    .line 198
    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v14, v9, 0x1

    .line 203
    .line 204
    const v15, -0xe001

    .line 205
    .line 206
    .line 207
    if-eqz v14, :cond_f8

    .line 208
    .line 209
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_d7

    .line 214
    .line 215
    goto :goto_f8

    .line 216
    :cond_d7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v2, p10, 0x2

    .line 220
    .line 221
    if-eqz v2, :cond_e0

    .line 222
    .line 223
    and-int/lit8 v4, v4, -0x71

    .line 224
    .line 225
    :cond_e0
    and-int/lit8 v2, p10, 0x4

    .line 226
    .line 227
    if-eqz v2, :cond_e6

    .line 228
    .line 229
    and-int/lit16 v4, v4, -0x381

    .line 230
    .line 231
    :cond_e6
    and-int/lit8 v2, p10, 0x10

    .line 232
    .line 233
    if-eqz v2, :cond_eb

    .line 234
    .line 235
    and-int/2addr v4, v15

    .line 236
    :cond_eb
    move-object v15, v3

    .line 237
    :goto_ec
    move-wide/from16 v16, v5

    .line 238
    .line 239
    move-wide/from16 v18, v7

    .line 240
    .line 241
    move-object/from16 v20, v11

    .line 242
    .line 243
    move-object/from16 v21, v12

    .line 244
    .line 245
    :goto_f4
    const v2, 0x13c08da8

    .line 246
    .line 247
    .line 248
    goto :goto_135

    .line 249
    :cond_f8
    :goto_f8
    if-eqz v2, :cond_fd

    .line 250
    .line 251
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 252
    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    move-object v2, v3

    .line 255
    :goto_fe
    and-int/lit8 v3, p10, 0x2

    .line 256
    .line 257
    const/4 v14, 0x6

    .line 258
    if-eqz v3, :cond_10b

    .line 259
    .line 260
    sget-object v3, Landroidx/compose/material3/NavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/NavigationRailDefaults;

    .line 261
    .line 262
    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/NavigationRailDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    and-int/lit8 v4, v4, -0x71

    .line 267
    .line 268
    :cond_10b
    and-int/lit8 v3, p10, 0x4

    .line 269
    .line 270
    if-eqz v3, :cond_11a

    .line 271
    .line 272
    shr-int/lit8 v3, v4, 0x3

    .line 273
    .line 274
    and-int/lit8 v3, v3, 0xe

    .line 275
    .line 276
    invoke-static {v5, v6, v1, v3}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    and-int/lit16 v3, v4, -0x381

    .line 281
    .line 282
    move v4, v3

    .line 283
    :cond_11a
    if-eqz v10, :cond_11e

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    move-object v11, v3

    .line 287
    :cond_11e
    and-int/lit8 v3, p10, 0x10

    .line 288
    .line 289
    if-eqz v3, :cond_133

    .line 290
    .line 291
    sget-object v3, Landroidx/compose/material3/NavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/NavigationRailDefaults;

    .line 292
    .line 293
    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/NavigationRailDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    and-int/2addr v4, v15

    .line 298
    move-object v15, v2

    .line 299
    move-object/from16 v21, v3

    .line 300
    .line 301
    move-wide/from16 v16, v5

    .line 302
    .line 303
    move-wide/from16 v18, v7

    .line 304
    .line 305
    move-object/from16 v20, v11

    .line 306
    .line 307
    goto :goto_f4

    .line 308
    :cond_133
    move-object v15, v2

    .line 309
    goto :goto_ec

    .line 310
    :goto_135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_144

    .line 318
    .line 319
    const/4 v3, -0x1

    .line 320
    const-string v5, "androidx.compose.material3.NavigationRail (NavigationRail.kt:126)"

    .line 321
    .line 322
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_144
    sget-object v2, Landroidx/compose/material3/NavigationRailKt;->LocalNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 326
    .line 327
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Landroidx/compose/material3/NavigationRailOverride;

    .line 332
    .line 333
    new-instance v14, Landroidx/compose/material3/NavigationRailOverrideScope;

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    move-object/from16 v22, v13

    .line 338
    .line 339
    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/NavigationRailOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;Lxd0;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v14, v1, v0}, Landroidx/compose/material3/NavigationRailOverride;->NavigationRail(Landroidx/compose/material3/NavigationRailOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_161

    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 352
    .line 353
    .line 354
    :cond_161
    move-wide/from16 v2, v16

    .line 355
    .line 356
    move-wide/from16 v4, v18

    .line 357
    .line 358
    move-object/from16 v6, v20

    .line 359
    .line 360
    move-object/from16 v7, v21

    .line 361
    .line 362
    goto :goto_172

    .line 363
    :cond_16a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 364
    .line 365
    .line 366
    move-object v15, v3

    .line 367
    move-wide v2, v5

    .line 368
    move-wide v4, v7

    .line 369
    move-object v6, v11

    .line 370
    move-object v7, v12

    .line 371
    :goto_172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-eqz v11, :cond_185

    .line 376
    .line 377
    new-instance v0, Lyv1;

    .line 378
    .line 379
    move-object/from16 v8, p7

    .line 380
    .line 381
    move/from16 v10, p10

    .line 382
    .line 383
    move-object v1, v15

    .line 384
    invoke-direct/range {v0 .. v10}, Lyv1;-><init>(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;II)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 388
    .line 389
    .line 390
    :cond_185
    return-void
.end method

.method public static final NavigationRailItem(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzw0;",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lex0;",
            "Z",
            "Landroidx/compose/material3/NavigationRailItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x60941605

    move-object/from16 v2, p9

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_16

    or-int/lit8 v2, v10, 0x6

    goto :goto_26

    :cond_16
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_25

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x4

    goto :goto_23

    :cond_22
    const/4 v2, 0x2

    :goto_23
    or-int/2addr v2, v10

    goto :goto_26

    :cond_25
    move v2, v10

    :goto_26
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_2f

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v14, p1

    goto :goto_41

    :cond_2f
    and-int/lit8 v3, v10, 0x30

    move-object/from16 v14, p1

    if-nez v3, :cond_41

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/16 v3, 0x20

    goto :goto_40

    :cond_3e
    const/16 v3, 0x10

    :goto_40
    or-int/2addr v2, v3

    :cond_41
    :goto_41
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_4a

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v7, p2

    goto :goto_5c

    :cond_4a
    and-int/lit16 v3, v10, 0x180

    move-object/from16 v7, p2

    if-nez v3, :cond_5c

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    const/16 v3, 0x100

    goto :goto_5b

    :cond_59
    const/16 v3, 0x80

    :goto_5b
    or-int/2addr v2, v3

    :cond_5c
    :goto_5c
    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_65

    or-int/lit16 v2, v2, 0xc00

    :cond_62
    move-object/from16 v4, p3

    goto :goto_77

    :cond_65
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_62

    move-object/from16 v4, p3

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    const/16 v5, 0x800

    goto :goto_76

    :cond_74
    const/16 v5, 0x400

    :goto_76
    or-int/2addr v2, v5

    :goto_77
    and-int/lit8 v5, v11, 0x10

    if-eqz v5, :cond_80

    or-int/lit16 v2, v2, 0x6000

    :cond_7d
    move/from16 v6, p4

    goto :goto_92

    :cond_80
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_7d

    move/from16 v6, p4

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_8f

    const/16 v15, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v15, 0x2000

    :goto_91
    or-int/2addr v2, v15

    :goto_92
    and-int/lit8 v15, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_9f

    or-int v2, v2, v16

    move-object/from16 v13, p5

    :cond_9c
    const/16 v16, 0x20

    goto :goto_b4

    :cond_9f
    and-int v16, v10, v16

    move-object/from16 v13, p5

    if-nez v16, :cond_9c

    const/16 v16, 0x20

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b0

    const/high16 v17, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v17, 0x10000

    :goto_b2
    or-int v2, v2, v17

    :goto_b4
    and-int/lit8 v17, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_bf

    or-int v2, v2, v18

    move/from16 v12, p6

    goto :goto_d2

    :cond_bf
    and-int v18, v10, v18

    move/from16 v12, p6

    if-nez v18, :cond_d2

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_ce

    const/high16 v19, 0x100000

    goto :goto_d0

    :cond_ce
    const/high16 v19, 0x80000

    :goto_d0
    or-int v2, v2, v19

    :cond_d2
    :goto_d2
    const/high16 v19, 0xc00000

    and-int v19, v10, v19

    if-nez v19, :cond_ee

    and-int/lit16 v9, v11, 0x80

    if-nez v9, :cond_e7

    move-object/from16 v9, p7

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e9

    const/high16 v20, 0x800000

    goto :goto_eb

    :cond_e7
    move-object/from16 v9, p7

    :cond_e9
    const/high16 v20, 0x400000

    :goto_eb
    or-int v2, v2, v20

    goto :goto_f0

    :cond_ee
    move-object/from16 v9, p7

    :goto_f0
    and-int/lit16 v0, v11, 0x100

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_fd

    or-int v2, v2, v21

    :cond_f8
    move/from16 v21, v0

    move-object/from16 v0, p8

    goto :goto_112

    :cond_fd
    and-int v21, v10, v21

    if-nez v21, :cond_f8

    move/from16 v21, v0

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10e

    const/high16 v22, 0x4000000

    goto :goto_110

    :cond_10e
    const/high16 v22, 0x2000000

    :goto_110
    or-int v2, v2, v22

    :goto_112
    const v22, 0x2492493

    and-int v0, v2, v22

    const v1, 0x2492492

    if-eq v0, v1, :cond_11e

    const/4 v0, 0x1

    goto :goto_11f

    :cond_11e
    const/4 v0, 0x0

    :goto_11f
    and-int/lit8 v1, v2, 0x1

    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3d6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    const v1, -0x1c00001

    const/4 v9, 0x6

    if-eqz v0, :cond_14b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_139

    goto :goto_14b

    .line 2
    :cond_139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_141

    and-int/2addr v2, v1

    :cond_141
    move-object/from16 v1, p7

    move v15, v2

    move v3, v6

    move v6, v12

    move-object v5, v13

    :cond_147
    move-object/from16 v13, p8

    :goto_149
    move-object v12, v4

    goto :goto_170

    :cond_14b
    :goto_14b
    if-eqz v3, :cond_150

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v4, v0

    :cond_150
    if-eqz v5, :cond_153

    const/4 v6, 0x1

    :cond_153
    if-eqz v15, :cond_156

    const/4 v13, 0x0

    :cond_156
    if-eqz v17, :cond_159

    const/4 v12, 0x1

    :cond_159
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_165

    .line 4
    sget-object v0, Landroidx/compose/material3/NavigationRailItemDefaults;->INSTANCE:Landroidx/compose/material3/NavigationRailItemDefaults;

    invoke-virtual {v0, v8, v9}, Landroidx/compose/material3/NavigationRailItemDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/NavigationRailItemColors;

    move-result-object v0

    and-int/2addr v2, v1

    goto :goto_167

    :cond_165
    move-object/from16 v0, p7

    :goto_167
    move-object v1, v0

    move v15, v2

    move v3, v6

    move v6, v12

    move-object v5, v13

    if-eqz v21, :cond_147

    const/4 v13, 0x0

    goto :goto_149

    .line 5
    :goto_170
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_182

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)"

    const v4, -0x60941605

    invoke-static {v4, v15, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_182
    if-nez v13, :cond_1a5

    const v0, 0xf18e0a0

    .line 6
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 8
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_19d

    .line 9
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 10
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_19d
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v0

    goto :goto_1b0

    :cond_1a5
    const v0, 0x74199117

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v13

    .line 12
    :goto_1b0
    sget-object v0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v0, v8, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v4

    move-object v2, v0

    .line 13
    new-instance v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledIcon$1;

    move-object v10, v2

    move/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledIcon$1;-><init>(Landroidx/compose/material3/NavigationRailItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Lex0;ZLex0;)V

    move-object v2, v0

    move v0, v6

    const v6, 0xc483115

    const/16 v7, 0x36

    const/4 v9, 0x1

    invoke-static {v6, v9, v2, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    if-nez v5, :cond_1db

    const v2, 0xf2706a8

    .line 14
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v23, v5

    const/16 v24, 0x0

    goto :goto_200

    :cond_1db
    const v2, 0xf2706a9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 15
    new-instance v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;

    move/from16 p5, p0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    invoke-direct/range {p3 .. p8}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;-><init>(Landroidx/compose/material3/NavigationRailItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Lex0;)V

    move-object/from16 v23, p8

    const v4, -0x7a943359

    invoke-static {v4, v9, v2, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v24, v2

    .line 17
    :goto_200
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v2

    move/from16 p4, p0

    move-object/from16 p8, v2

    move/from16 p7, v3

    move-object/from16 p6, v4

    move-object/from16 p3, v12

    move-object/from16 p9, v14

    move-object/from16 p5, v17

    .line 18
    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lzw0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v14, p3

    move-object/from16 v3, p5

    move/from16 v12, p7

    .line 19
    sget v4, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemHeight:F

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v5, v4, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 20
    sget v4, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemWidth:F

    const/4 v7, 0x2

    invoke-static {v2, v4, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 21
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    .line 22
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const/4 v7, 0x0

    .line 23
    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v7

    .line 24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 25
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 26
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 p5, v0

    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v0

    .line 27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-eqz v17, :cond_258

    goto :goto_25b

    :cond_258
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 28
    :goto_25b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_268

    .line 30
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_26b

    .line 31
    :cond_268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 32
    :goto_26b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 33
    invoke-static {v5, v0, v6, v0, v9}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v6

    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-nez v9, :cond_28a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p6, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28f

    goto :goto_28c

    :cond_28a
    move-object/from16 p6, v1

    .line 35
    :goto_28c
    invoke-static {v6, v7, v0, v7}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 36
    :cond_28f
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v1

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 37
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    if-eqz p0, :cond_29e

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_29c
    const/4 v9, 0x6

    goto :goto_2a0

    :cond_29e
    const/4 v1, 0x0

    goto :goto_29c

    .line 38
    :goto_2a0
    invoke-static {v10, v8, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v2

    const/4 v7, 0x0

    move-object v6, v8

    const/16 v8, 0x1c

    move-object v5, v3

    const/4 v3, 0x0

    move v10, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v0, p6

    move/from16 v25, v10

    move-object/from16 v10, v17

    const/16 p4, 0x0

    .line 39
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    if-eqz p0, :cond_2c0

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2c2

    :cond_2c0
    move/from16 v5, p4

    .line 40
    :goto_2c2
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v2, v6, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v1

    move v1, v5

    const/4 v5, 0x0

    .line 41
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 42
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 43
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 44
    check-cast v2, Landroidx/compose/ui/unit/Density;

    move/from16 v3, v25

    .line 45
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    .line 46
    sget-object v4, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    invoke-virtual {v4}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    move-result v4

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    .line 48
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v16

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    .line 50
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    or-int/2addr v4, v5

    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_321

    .line 52
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_32a

    .line 53
    :cond_321
    new-instance v5, Landroidx/compose/material3/internal/MappedInteractionSource;

    const/4 v4, 0x0

    invoke-direct {v5, v10, v2, v3, v4}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLxd0;)V

    .line 54
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_32a
    check-cast v5, Landroidx/compose/material3/internal/MappedInteractionSource;

    if-eqz v23, :cond_343

    const v2, -0x6cd0d10e

    .line 56
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getActiveIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v6, v3}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    .line 58
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_353

    :cond_343
    const/4 v3, 0x6

    const v2, -0x6ccf5c92

    .line 59
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 60
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v2, v6, v3}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    .line 61
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 62
    :goto_353
    new-instance v3, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;

    invoke-direct {v3, v2, v5}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/internal/MappedInteractionSource;)V

    const v4, 0x1b295eae

    const/16 v5, 0x36

    const/4 v7, 0x1

    invoke-static {v4, v7, v3, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    .line 63
    new-instance v4, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicator$1;

    invoke-direct {v4, v9, v0, v2}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicator$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/ui/graphics/Shape;)V

    const v2, 0x7f694a7e

    invoke-static {v2, v7, v4, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 64
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_380

    .line 66
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_38a

    .line 67
    :cond_380
    new-instance v5, Lg8;

    const/16 v4, 0x10

    invoke-direct {v5, v9, v4}, Lg8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 68
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    :cond_38a
    check-cast v5, Lzw0;

    .line 70
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_39e

    .line 72
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_3a8

    .line 73
    :cond_39e
    new-instance v7, Lg8;

    const/16 v4, 0x11

    invoke-direct {v7, v1, v4}, Lg8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 74
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    :cond_3a8
    check-cast v7, Lzw0;

    const v1, 0xe000

    const/16 v20, 0x6

    shr-int/lit8 v4, v15, 0x6

    and-int/2addr v1, v4

    or-int/lit16 v9, v1, 0x1b6

    move-object v1, v3

    move-object v8, v6

    move-object/from16 v3, v21

    move-object/from16 v4, v24

    move-object v6, v5

    move/from16 v5, p5

    .line 76
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemLayout(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3cc

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3cc
    move-object v4, v8

    move-object v8, v0

    move-object v0, v4

    move v7, v5

    move v5, v12

    move-object v9, v13

    move-object v4, v14

    move-object/from16 v6, v23

    goto :goto_3e1

    .line 79
    :cond_3d6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move v5, v6

    move-object v0, v8

    move v7, v12

    move-object v6, v13

    move-object/from16 v8, p7

    .line 80
    :goto_3e1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_3f7

    new-instance v0, Luo;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Luo;-><init>(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_3f7
    return-void
.end method

.method private static final NavigationRailItem$lambda$10$lambda$7$lambda$6(Landroidx/compose/runtime/State;)F
    .registers 1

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

.method private static final NavigationRailItem$lambda$10$lambda$9$lambda$8(Landroidx/compose/runtime/State;)F
    .registers 1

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

.method private static final NavigationRailItem$lambda$11(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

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
    move v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    move-object/from16 v10, p11

    .line 25
    .line 26
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItem(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final NavigationRailItemLayout(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;Landroidx/compose/runtime/Composer;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Z",
            "Lzw0;",
            "Lzw0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const v0, -0x2d4180a4

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p7

    .line 21
    .line 22
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v10, v8, 0x6

    .line 27
    .line 28
    if-nez v10, :cond_28

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_25

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v10, 0x2

    .line 39
    :goto_26
    or-int/2addr v10, v8

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v10, v8

    .line 42
    :goto_29
    and-int/lit8 v11, v8, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_39

    .line 45
    .line 46
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_36

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_38
    or-int/2addr v10, v11

    .line 58
    :cond_39
    and-int/lit16 v11, v8, 0x180

    .line 59
    .line 60
    if-nez v11, :cond_49

    .line 61
    .line 62
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_46

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_48
    or-int/2addr v10, v11

    .line 74
    :cond_49
    and-int/lit16 v11, v8, 0xc00

    .line 75
    .line 76
    const/16 v12, 0x800

    .line 77
    .line 78
    if-nez v11, :cond_5a

    .line 79
    .line 80
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_57

    .line 85
    .line 86
    move v11, v12

    .line 87
    goto :goto_59

    .line 88
    :cond_57
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_59
    or-int/2addr v10, v11

    .line 91
    :cond_5a
    and-int/lit16 v11, v8, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_6a

    .line 94
    .line 95
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_67

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_69

    .line 104
    :cond_67
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_69
    or-int/2addr v10, v11

    .line 107
    :cond_6a
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v8

    .line 110
    if-nez v11, :cond_7b

    .line 111
    .line 112
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_78

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_7a
    or-int/2addr v10, v11

    .line 124
    :cond_7b
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v8

    .line 127
    const/high16 v15, 0x100000

    .line 128
    .line 129
    if-nez v11, :cond_8d

    .line 130
    .line 131
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_8a

    .line 136
    .line 137
    move v11, v15

    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    const/high16 v11, 0x80000

    .line 140
    .line 141
    :goto_8c
    or-int/2addr v10, v11

    .line 142
    :cond_8d
    const v11, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v11, v10

    .line 146
    const v14, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    if-eq v11, v14, :cond_99

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    goto :goto_9a

    .line 154
    :cond_99
    move v11, v13

    .line 155
    :goto_9a
    and-int/lit8 v14, v10, 0x1

    .line 156
    .line 157
    invoke-interface {v9, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_279

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_ae

    .line 168
    .line 169
    const/4 v11, -0x1

    .line 170
    const-string v14, "androidx.compose.material3.NavigationRailItemLayout (NavigationRail.kt:557)"

    .line 171
    .line 172
    invoke-static {v0, v10, v11, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    invoke-static {v0}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const/high16 v14, 0x380000

    .line 182
    .line 183
    and-int/2addr v14, v10

    .line 184
    if-ne v14, v15, :cond_bb

    .line 185
    .line 186
    const/4 v14, 0x1

    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    move v14, v13

    .line 189
    :goto_bc
    and-int/lit16 v15, v10, 0x1c00

    .line 190
    .line 191
    if-ne v15, v12, :cond_c2

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    move v12, v13

    .line 196
    :goto_c3
    or-int/2addr v12, v14

    .line 197
    const v14, 0xe000

    .line 198
    .line 199
    .line 200
    and-int/2addr v14, v10

    .line 201
    const/16 v15, 0x4000

    .line 202
    .line 203
    if-ne v14, v15, :cond_ce

    .line 204
    .line 205
    const/4 v15, 0x1

    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    move v15, v13

    .line 208
    :goto_cf
    or-int/2addr v12, v15

    .line 209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-nez v12, :cond_de

    .line 214
    .line 215
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-ne v15, v12, :cond_e6

    .line 222
    .line 223
    :cond_de
    new-instance v15, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;

    .line 224
    .line 225
    invoke-direct {v15, v7, v4, v5}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;-><init>(Lzw0;Lex0;Z)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_e6
    check-cast v15, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 232
    .line 233
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v9, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 246
    .line 247
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    if-eqz v16, :cond_101

    .line 256
    .line 257
    goto :goto_104

    .line 258
    :cond_101
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 259
    .line 260
    .line 261
    :goto_104
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    if-eqz v16, :cond_111

    .line 269
    .line 270
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_114

    .line 274
    :cond_111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 275
    .line 276
    .line 277
    :goto_114
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-static {v7, v8, v15, v8, v13}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-nez v15, :cond_133

    .line 290
    .line 291
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    move/from16 v16, v10

    .line 296
    .line 297
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {v15, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-nez v10, :cond_138

    .line 306
    .line 307
    goto :goto_135

    .line 308
    :cond_133
    move/from16 v16, v10

    .line 309
    .line 310
    :goto_135
    invoke-static {v13, v12, v8, v12}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    :cond_138
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v8, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 318
    .line 319
    .line 320
    and-int/lit8 v8, v16, 0xe

    .line 321
    .line 322
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-interface {v1, v9, v8}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    shr-int/lit8 v8, v16, 0x3

    .line 330
    .line 331
    and-int/lit8 v8, v8, 0xe

    .line 332
    .line 333
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-interface {v2, v9, v8}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    const-string v8, "icon"

    .line 341
    .line 342
    invoke-static {v0, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 347
    .line 348
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    const/4 v12, 0x0

    .line 353
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    invoke-static {v9, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    if-eqz v17, :cond_17b

    .line 378
    .line 379
    goto :goto_17e

    .line 380
    :cond_17b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 381
    .line 382
    .line 383
    :goto_17e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 387
    .line 388
    .line 389
    move-result v17

    .line 390
    if-eqz v17, :cond_18b

    .line 391
    .line 392
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_18e

    .line 396
    :cond_18b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 397
    .line 398
    .line 399
    :goto_18e
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-static {v7, v15, v11, v15, v12}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-nez v12, :cond_1aa

    .line 412
    .line 413
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v12, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-nez v1, :cond_1ad

    .line 426
    .line 427
    :cond_1aa
    invoke-static {v11, v13, v15, v13}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    :cond_1ad
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v15, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 438
    .line 439
    shr-int/lit8 v1, v16, 0x6

    .line 440
    .line 441
    and-int/lit8 v1, v1, 0xe

    .line 442
    .line 443
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v3, v9, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 451
    .line 452
    .line 453
    if-eqz v4, :cond_263

    .line 454
    .line 455
    const v1, 0x2e14d0b5

    .line 456
    .line 457
    .line 458
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    const-string v1, "label"

    .line 462
    .line 463
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/16 v15, 0x4000

    .line 468
    .line 469
    if-ne v14, v15, :cond_1d8

    .line 470
    .line 471
    const/4 v12, 0x1

    .line 472
    goto :goto_1d9

    .line 473
    :cond_1d8
    const/4 v12, 0x0

    .line 474
    :goto_1d9
    const/high16 v1, 0x70000

    .line 475
    .line 476
    and-int v1, v16, v1

    .line 477
    .line 478
    const/high16 v8, 0x20000

    .line 479
    .line 480
    if-ne v1, v8, :cond_1e3

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    goto :goto_1e4

    .line 484
    :cond_1e3
    const/4 v1, 0x0

    .line 485
    :goto_1e4
    or-int/2addr v1, v12

    .line 486
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-nez v1, :cond_1f3

    .line 491
    .line 492
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 493
    .line 494
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-ne v8, v1, :cond_1fc

    .line 499
    .line 500
    :cond_1f3
    new-instance v8, Lcv1;

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    invoke-direct {v8, v1, v5, v6}, Lcv1;-><init>(IZLjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_1fc
    check-cast v8, Lax0;

    .line 510
    .line 511
    invoke-static {v0, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const/4 v12, 0x0

    .line 520
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    if-eqz v12, :cond_222

    .line 545
    .line 546
    goto :goto_225

    .line 547
    :cond_222
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 548
    .line 549
    .line 550
    :goto_225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-eqz v12, :cond_232

    .line 558
    .line 559
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_235

    .line 563
    :cond_232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 564
    .line 565
    .line 566
    :goto_235
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-static {v7, v11, v1, v11, v10}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-nez v10, :cond_251

    .line 579
    .line 580
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    invoke-static {v10, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-nez v10, :cond_254

    .line 593
    .line 594
    :cond_251
    invoke-static {v1, v8, v11, v8}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    :cond_254
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 602
    .line 603
    .line 604
    shr-int/lit8 v0, v16, 0x9

    .line 605
    .line 606
    and-int/lit8 v0, v0, 0xe

    .line 607
    .line 608
    invoke-static {v4, v9, v0}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_26c

    .line 612
    :cond_263
    const v0, 0x2e18f34f

    .line 613
    .line 614
    .line 615
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 619
    .line 620
    .line 621
    :goto_26c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 622
    .line 623
    .line 624
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_27c

    .line 629
    .line 630
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 631
    .line 632
    .line 633
    goto :goto_27c

    .line 634
    :cond_279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 635
    .line 636
    .line 637
    :cond_27c
    :goto_27c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    if-eqz v10, :cond_291

    .line 642
    .line 643
    new-instance v0, Ldv1;

    .line 644
    .line 645
    const/4 v9, 0x1

    .line 646
    move-object/from16 v1, p0

    .line 647
    .line 648
    move-object/from16 v7, p6

    .line 649
    .line 650
    move/from16 v8, p8

    .line 651
    .line 652
    invoke-direct/range {v0 .. v9}, Ldv1;-><init>(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;II)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 656
    .line 657
    .line 658
    :cond_291
    return-void
.end method

.method private static final NavigationRailItemLayout$lambda$17$lambda$15$lambda$14(ZLzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_f

    .line 6
    :cond_5
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_f
    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ls73;->a:Ls73;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final NavigationRailItemLayout$lambda$18(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemLayout(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final NavigationRail_qi6gXK8$lambda$1(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide v2, p1

    .line 9
    move-wide v4, p3

    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move/from16 v11, p9

    .line 17
    .line 18
    move-object/from16 v9, p10

    .line 19
    .line 20
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/NavigationRailKt;->NavigationRail-qi6gXK8(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic a(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItem$lambda$11(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getIndicatorHorizontalPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->IndicatorHorizontalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getIndicatorVerticalPaddingNoLabel$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->IndicatorVerticalPaddingNoLabel:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getIndicatorVerticalPaddingWithLabel$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->IndicatorVerticalPaddingWithLabel:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNavigationRailHeaderPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->NavigationRailHeaderPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/NavigationRailKt;->placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/NavigationRailKt;->placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(ZLzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemLayout$lambda$17$lambda$15$lambda$14(ZLzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/NavigationRailKt;->placeLabelAndIcon_zUg2_y0$lambda$22(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Landroidx/compose/material3/NavigationRailOverride;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->LocalNavigationRailOverride$lambda$23()Landroidx/compose/material3/NavigationRailOverride;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItem$lambda$10$lambda$7$lambda$6(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 11

    .line 1
    move v0, p2

    .line 2
    move p2, p1

    .line 3
    move-object p1, p3

    .line 4
    move p3, v0

    .line 5
    move v0, p5

    .line 6
    move p5, p4

    .line 7
    move-object p4, p6

    .line 8
    move p6, v0

    .line 9
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/NavigationRailKt;->placeIcon_X9ElhV4$lambda$20(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/NavigationRailKt;->NavigationRail_qi6gXK8$lambda$1(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getLocalNavigationRailOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/NavigationRailOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/NavigationRailKt;->LocalNavigationRailOverride:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNavigationRailItemHeight()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationRailItemVerticalPadding()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemVerticalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationRailItemWidth()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationRailVerticalPadding()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->NavigationRailVerticalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItem$lambda$10$lambda$9$lambda$8(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemLayout$lambda$18(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 17

    .line 1
    move-wide v0, p4

    .line 2
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-eqz p3, :cond_10

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v6, 0x0

    .line 18
    :goto_11
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    sget v3, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemHeight:F

    .line 31
    .line 32
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {v8, v0, p1}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v6, v0, p1}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v8, v0, p2}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v6, v0, p2}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    new-instance v0, Liv1;

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    move-object v2, p1

    .line 61
    move-object v5, p2

    .line 62
    move v9, v6

    .line 63
    move v6, v1

    .line 64
    move-object v1, p3

    .line 65
    invoke-direct/range {v0 .. v10}, Liv1;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIII)V

    .line 66
    .line 67
    .line 68
    move v5, v8

    .line 69
    move v6, v9

    .line 70
    const/4 v9, 0x4

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v4, p0

    .line 74
    move-object v8, v0

    .line 75
    invoke-static/range {v4 .. v10}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method private static final placeIcon_X9ElhV4$lambda$20(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 24

    .line 1
    if-eqz p0, :cond_18

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    move/from16 v2, p7

    .line 5
    .line 6
    invoke-static {v2, v0, p0}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move/from16 v3, p8

    .line 11
    .line 12
    invoke-static {v3, v0, p0}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object/from16 v0, p9

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    const/4 v12, 0x4

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move-object v8, p1

    .line 29
    move/from16 v9, p2

    .line 30
    .line 31
    move/from16 v10, p3

    .line 32
    .line 33
    move-object/from16 v7, p9

    .line 34
    .line 35
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p4

    .line 39
    .line 40
    move/from16 v9, p5

    .line 41
    .line 42
    move/from16 v10, p6

    .line 43
    .line 44
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ls73;->a:Ls73;

    .line 48
    .line 49
    return-object v0
.end method

.method private static final placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;
    .registers 27

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sget v1, Landroidx/compose/material3/NavigationRailKt;->IndicatorVerticalPaddingWithLabel:F

    .line 9
    .line 10
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-float/2addr v2, v0

    .line 15
    sget v0, Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemVerticalPadding:F

    .line 16
    .line 17
    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-float/2addr v3, v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v3, v2

    .line 28
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    sub-float/2addr v2, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v2, v4

    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    cmpg-float v6, v2, v5

    .line 42
    .line 43
    if-gez v6, :cond_2e

    .line 44
    .line 45
    move v10, v5

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v10, v2

    .line 48
    :goto_2f
    mul-float v2, v10, v4

    .line 49
    .line 50
    add-float/2addr v2, v3

    .line 51
    if-eqz p7, :cond_36

    .line 52
    .line 53
    move v3, v10

    .line 54
    goto :goto_3e

    .line 55
    :cond_36
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    sub-float v3, v2, v3

    .line 61
    .line 62
    div-float/2addr v3, v4

    .line 63
    :goto_3e
    sub-float/2addr v3, v10

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float v4, v4, p8

    .line 67
    .line 68
    mul-float v7, v4, v3

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, v10

    .line 76
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-float/2addr v4, v3

    .line 81
    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float v6, v0, v4

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz p4, :cond_65

    .line 96
    .line 97
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    const/4 v4, 0x0

    .line 103
    :goto_66
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move-wide/from16 v3, p5

    .line 112
    .line 113
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const/4 v0, 0x2

    .line 118
    move-object/from16 v4, p1

    .line 119
    .line 120
    invoke-static {v14, v0, v4}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    move-object/from16 v8, p2

    .line 125
    .line 126
    invoke-static {v14, v0, v8}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    move-object/from16 v11, p3

    .line 131
    .line 132
    invoke-static {v14, v0, v11}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-float v13, v10, v0

    .line 141
    .line 142
    invoke-static {v2}, Ldp1;->U(F)I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    new-instance v0, Lev1;

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    move-object/from16 v1, p4

    .line 151
    .line 152
    move/from16 v2, p7

    .line 153
    .line 154
    move/from16 v3, p8

    .line 155
    .line 156
    invoke-direct/range {v0 .. v16}, Lev1;-><init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;I)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    move-object/from16 p1, p0

    .line 163
    .line 164
    move-object/from16 p5, v0

    .line 165
    .line 166
    move/from16 p6, v1

    .line 167
    .line 168
    move-object/from16 p7, v2

    .line 169
    .line 170
    move-object/from16 p4, v3

    .line 171
    .line 172
    move/from16 p2, v14

    .line 173
    .line 174
    move/from16 p3, v17

    .line 175
    .line 176
    invoke-static/range {p1 .. p7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

.method private static final placeLabelAndIcon_zUg2_y0$lambda$22(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 30

    .line 1
    if-eqz p0, :cond_22

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    move/from16 v2, p13

    .line 5
    .line 6
    invoke-static {v2, v0, p0}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sget v0, Landroidx/compose/material3/NavigationRailKt;->IndicatorVerticalPaddingWithLabel:F

    .line 11
    .line 12
    move-object/from16 v3, p14

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-float v0, p9, v0

    .line 19
    .line 20
    add-float v0, v0, p6

    .line 21
    .line 22
    invoke-static {v0}, Ldp1;->U(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v1, p0

    .line 30
    move-object/from16 v0, p15

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    if-nez p1, :cond_2a

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    cmpg-float v0, p2, v0

    .line 39
    .line 40
    if-nez v0, :cond_2a

    .line 41
    .line 42
    goto :goto_3c

    .line 43
    :cond_2a
    add-float v0, p5, p6

    .line 44
    .line 45
    invoke-static {v0}, Ldp1;->U(F)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v12, 0x4

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    move-object/from16 v8, p3

    .line 53
    .line 54
    move/from16 v9, p4

    .line 55
    .line 56
    move-object/from16 v7, p15

    .line 57
    .line 58
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_3c
    add-float v0, p9, p6

    .line 62
    .line 63
    invoke-static {v0}, Ldp1;->U(F)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const/4 v12, 0x4

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    move-object/from16 v8, p7

    .line 71
    .line 72
    move/from16 v9, p8

    .line 73
    .line 74
    move-object/from16 v7, p15

    .line 75
    .line 76
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-float v0, p12, p6

    .line 80
    .line 81
    invoke-static {v0}, Ldp1;->U(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x4

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    move-object/from16 p1, p10

    .line 89
    .line 90
    move/from16 p2, p11

    .line 91
    .line 92
    move-object/from16 p0, p15

    .line 93
    .line 94
    move/from16 p3, v0

    .line 95
    .line 96
    move/from16 p5, v1

    .line 97
    .line 98
    move-object/from16 p6, v2

    .line 99
    .line 100
    move/from16 p4, v3

    .line 101
    .line 102
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Ls73;->a:Ls73;

    .line 106
    .line 107
    return-object v0
.end method

###### Class androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1 (androidx.compose.material3.NavigationRailKt$NavigationRailItem$1$indicatorRipple$1)
.class final Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationRailKt;->NavigationRailItem(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $indicatorShape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $offsetInteractionSource:Landroidx/compose/material3/internal/MappedInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/internal/MappedInteractionSource;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;->$indicatorShape:Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;->$offsetInteractionSource:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 80
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 12

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4b

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:298)"

    .line 26
    .line 27
    const v3, 0x1b295eae

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    const-string v0, "indicatorRipple"

    .line 36
    .line 37
    invoke-static {p2, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;->$indicatorShape:Landroidx/compose/ui/graphics/Shape;

    .line 42
    .line 43
    invoke-static {p2, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object p0, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;->$offsetInteractionSource:Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 48
    .line 49
    const/4 v7, 0x7

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p2, p0, v0}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, p1, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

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
    return-void

    .line 76
    :cond_4b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

###### Class androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1 (androidx.compose.material3.NavigationRailKt$NavigationRailItem$styledLabel$1$1)
.class final Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationRailKt;->NavigationRailItem(ZLzw0;Lex0;Landroidx/compose/ui/Modifier;ZLex0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colorAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $colors:Landroidx/compose/material3/NavigationRailItemColors;

.field final synthetic $enabled:Z

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $selected:Z


# direct methods
.method public constructor <init>(Landroidx/compose/material3/NavigationRailItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Lex0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/NavigationRailItemColors;",
            "ZZ",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$colors:Landroidx/compose/material3/NavigationRailItemColors;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$selected:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$enabled:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$colorAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$label:Lex0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final invoke$lambda$0(Landroidx/compose/runtime/State;)J
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 91
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 15

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_55

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.NavigationRailItem.<anonymous>.<anonymous> (NavigationRail.kt:231)"

    .line 25
    .line 26
    const v2, -0x7a943359

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    sget-object p2, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-static {p2, p1, v0}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$colors:Landroidx/compose/material3/NavigationRailItemColors;

    .line 44
    .line 45
    iget-boolean v0, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$selected:Z

    .line 46
    .line 47
    iget-boolean v1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$enabled:Z

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1}, Landroidx/compose/material3/NavigationRailItemColors;->textColor-WaAFU9c$material3(ZZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iget-object v6, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$colorAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v11, 0xc

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v9, p1

    .line 61
    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v5, v9

    .line 66
    invoke-static {p1}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->invoke$lambda$0(Landroidx/compose/runtime/State;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iget-object v4, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;->$label:Lex0;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_54

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    :cond_54
    return-void

    .line 86
    :cond_55
    move-object v5, p1

    .line 87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

###### Class androidx.compose.material3.NavigationRailKt$NavigationRailItemLayout$1$1 (androidx.compose.material3.NavigationRailKt$NavigationRailItemLayout$1$1)
.class final Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationRailKt;->NavigationRailItemLayout(Lex0;Lex0;Lex0;Lex0;ZLzw0;Lzw0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $alwaysShowLabel:Z

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $sizeAnimationProgress:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzw0;Lex0;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Lex0;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$sizeAnimationProgress:Lzw0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$label:Lex0;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$alwaysShowLabel:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 22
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$sizeAnimationProgress:Lzw0;

    .line 8
    .line 9
    invoke-interface {v3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v3, v4

    .line 21
    .line 22
    if-gez v5, :cond_19

    .line 23
    .line 24
    move v8, v4

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v8, v3

    .line 27
    :goto_1a
    const/16 v15, 0xa

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    move-wide/from16 v9, p3

    .line 36
    .line 37
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_30
    const-string v9, "Collection contains no element matching the predicate."

    .line 50
    .line 51
    if-ge v7, v5, :cond_133

    .line 52
    .line 53
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 58
    .line 59
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const-string v12, "icon"

    .line 64
    .line 65
    invoke-static {v11, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_12d

    .line 70
    .line 71
    invoke-interface {v10, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->access$getIndicatorHorizontalPadding$p()F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/high16 v11, 0x40000000    # 2.0f

    .line 84
    .line 85
    mul-float/2addr v10, v11

    .line 86
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    add-int/2addr v10, v7

    .line 95
    int-to-float v7, v10

    .line 96
    mul-float/2addr v7, v8

    .line 97
    invoke-static {v7}, Ldp1;->U(F)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget-object v12, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$label:Lex0;

    .line 102
    .line 103
    if-nez v12, :cond_6d

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->access$getIndicatorVerticalPaddingNoLabel$p()F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    goto :goto_71

    .line 110
    :cond_6d
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->access$getIndicatorVerticalPaddingWithLabel$p()F

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    :goto_71
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    mul-float/2addr v12, v11

    .line 119
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    add-int/2addr v11, v13

    .line 128
    move-object v12, v2

    .line 129
    check-cast v12, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const/4 v14, 0x0

    .line 136
    :goto_87
    if-ge v14, v13, :cond_128

    .line 137
    .line 138
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 143
    .line 144
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-string v1, "indicatorRipple"

    .line 149
    .line 150
    invoke-static {v6, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_121

    .line 155
    .line 156
    sget-object v1, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 157
    .line 158
    invoke-virtual {v1, v10, v11}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-interface {v15, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/4 v10, 0x0

    .line 171
    :goto_aa
    if-ge v10, v6, :cond_c3

    .line 172
    .line 173
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    move-object v15, v14

    .line 178
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 179
    .line 180
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    const-string v13, "indicator"

    .line 185
    .line 186
    invoke-static {v15, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_c0

    .line 191
    .line 192
    goto :goto_c4

    .line 193
    :cond_c0
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    goto :goto_aa

    .line 196
    :cond_c3
    const/4 v14, 0x0

    .line 197
    :goto_c4
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 198
    .line 199
    if-eqz v14, :cond_d3

    .line 200
    .line 201
    sget-object v6, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 202
    .line 203
    invoke-virtual {v6, v7, v11}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-interface {v14, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    const/4 v6, 0x0

    .line 213
    :goto_d4
    iget-object v7, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$label:Lex0;

    .line 214
    .line 215
    if-eqz v7, :cond_fe

    .line 216
    .line 217
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const/4 v10, 0x0

    .line 222
    :goto_dd
    if-ge v10, v7, :cond_f9

    .line 223
    .line 224
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 229
    .line 230
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    const-string v13, "label"

    .line 235
    .line 236
    invoke-static {v12, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-eqz v12, :cond_f6

    .line 241
    .line 242
    invoke-interface {v11, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    goto :goto_ff

    .line 247
    :cond_f6
    add-int/lit8 v10, v10, 0x1

    .line 248
    .line 249
    goto :goto_dd

    .line 250
    :cond_f9
    invoke-static {v9}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    throw v0

    .line 255
    :cond_fe
    const/4 v13, 0x0

    .line 256
    :goto_ff
    iget-object v2, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$label:Lex0;

    .line 257
    .line 258
    if-nez v2, :cond_10f

    .line 259
    .line 260
    move-object v3, v1

    .line 261
    move-object v2, v5

    .line 262
    move-object v4, v6

    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    move-wide/from16 v5, p3

    .line 266
    .line 267
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/NavigationRailKt;->access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :cond_10f
    move-object v3, v1

    .line 273
    move-object v2, v5

    .line 274
    move-object v4, v6

    .line 275
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-boolean v7, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$alwaysShowLabel:Z

    .line 279
    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    move-wide/from16 v5, p3

    .line 283
    .line 284
    move-object v1, v13

    .line 285
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/NavigationRailKt;->access$placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :cond_121
    move-object v1, v5

    .line 291
    add-int/lit8 v14, v14, 0x1

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    goto/16 :goto_87

    .line 296
    .line 297
    :cond_128
    invoke-static {v9}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    throw v0

    .line 302
    :cond_12d
    add-int/lit8 v7, v7, 0x1

    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    goto/16 :goto_30

    .line 307
    .line 308
    :cond_133
    invoke-static {v9}, Lgq3;->D(Ljava/lang/String;)Lzy;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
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

###### Class defpackage.yv1 (yv1)
.class public final synthetic Lyv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic p:J

.field public final synthetic q:Lfx0;

.field public final synthetic r:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic s:Lfx0;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;II)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Lyv1;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lyv1;->p:J

    .line 9
    .line 10
    iput-object p6, p0, Lyv1;->q:Lfx0;

    .line 11
    .line 12
    iput-object p7, p0, Lyv1;->r:Landroidx/compose/foundation/layout/WindowInsets;

    .line 13
    .line 14
    iput-object p8, p0, Lyv1;->s:Lfx0;

    .line 15
    .line 16
    iput p9, p0, Lyv1;->t:I

    .line 17
    .line 18
    iput p10, p0, Lyv1;->u:I

    .line 19
    .line 20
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
    iget-object v0, p0, Lyv1;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-wide v1, p0, Lyv1;->b:J

    .line 13
    .line 14
    iget-wide v3, p0, Lyv1;->p:J

    .line 15
    .line 16
    iget-object v5, p0, Lyv1;->q:Lfx0;

    .line 17
    .line 18
    iget-object v6, p0, Lyv1;->r:Landroidx/compose/foundation/layout/WindowInsets;

    .line 19
    .line 20
    iget-object v7, p0, Lyv1;->s:Lfx0;

    .line 21
    .line 22
    iget v8, p0, Lyv1;->t:I

    .line 23
    .line 24
    iget v9, p0, Lyv1;->u:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/NavigationRailKt;->g(Landroidx/compose/ui/Modifier;JJLfx0;Landroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
