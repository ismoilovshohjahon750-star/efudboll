###### Class androidx.compose.material3.NavigationDrawerKt (androidx.compose.material3.NavigationDrawerKt)
.class public final Landroidx/compose/material3/NavigationDrawerKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final AnchoredDraggableDefaultAnimationSpec:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final DrawerPositionalThreshold:F = 0.5f

.field private static final DrawerVelocityThreshold:F

.field private static final MinimumDrawerWidth:F

.field private static final PredictiveBackDrawerMaxScaleXDistanceGrow:F

.field private static final PredictiveBackDrawerMaxScaleXDistanceShrink:F

.field private static final PredictiveBackDrawerMaxScaleYDistance:F


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->DrawerVelocityThreshold:F

    .line 8
    .line 9
    const/high16 v0, 0x43700000    # 240.0f

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->MinimumDrawerWidth:F

    .line 16
    .line 17
    const/high16 v0, 0x41400000    # 12.0f

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleXDistanceGrow:F

    .line 24
    .line 25
    const/high16 v0, 0x41c00000    # 24.0f

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleXDistanceShrink:F

    .line 32
    .line 33
    const/high16 v0, 0x42400000    # 48.0f

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleYDistance:F

    .line 40
    .line 41
    new-instance v1, Landroidx/compose/animation/core/TweenSpec;

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILxd0;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Landroidx/compose/material3/NavigationDrawerKt;->AnchoredDraggableDefaultAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic A(Lex0;Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentNavigationDrawer$lambda$42(Lex0;Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$24$lambda$19$lambda$18(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Landroidx/compose/material3/DrawerState;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler$lambda$62(Landroidx/compose/material3/DrawerState;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$25(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final DismissibleDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, 0x1d9998ba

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
    move-result-object v13

    .line 16
    and-int/lit8 v1, v12, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    or-int/lit8 v1, v11, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v1, v11, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_25

    .line 26
    .line 27
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_22

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v1, 0x2

    .line 36
    :goto_23
    or-int/2addr v1, v11

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v1, v11

    .line 39
    :goto_26
    and-int/lit8 v2, v12, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v3, v11, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_2c

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3e

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v1, v4

    .line 66
    :goto_41
    and-int/lit8 v4, v12, 0x4

    .line 67
    .line 68
    if-eqz v4, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v5, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v5, v11, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_47

    .line 78
    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_59

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v1, v6

    .line 93
    :goto_5c
    and-int/lit16 v6, v11, 0xc00

    .line 94
    .line 95
    if-nez v6, :cond_75

    .line 96
    .line 97
    and-int/lit8 v6, v12, 0x8

    .line 98
    .line 99
    if-nez v6, :cond_6f

    .line 100
    .line 101
    move-wide/from16 v6, p3

    .line 102
    .line 103
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_71

    .line 108
    .line 109
    const/16 v8, 0x800

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    move-wide/from16 v6, p3

    .line 113
    .line 114
    :cond_71
    const/16 v8, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v1, v8

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v6, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v8, v11, 0x6000

    .line 121
    .line 122
    if-nez v8, :cond_8e

    .line 123
    .line 124
    and-int/lit8 v8, v12, 0x10

    .line 125
    .line 126
    move-wide/from16 v14, p5

    .line 127
    .line 128
    if-nez v8, :cond_8a

    .line 129
    .line 130
    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_8a

    .line 135
    .line 136
    const/16 v8, 0x4000

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    const/16 v8, 0x2000

    .line 140
    .line 141
    :goto_8c
    or-int/2addr v1, v8

    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    move-wide/from16 v14, p5

    .line 144
    .line 145
    :goto_90
    and-int/lit8 v8, v12, 0x20

    .line 146
    .line 147
    const/high16 v10, 0x30000

    .line 148
    .line 149
    if-eqz v8, :cond_9a

    .line 150
    .line 151
    or-int/2addr v1, v10

    .line 152
    :cond_97
    move/from16 v10, p7

    .line 153
    .line 154
    goto :goto_ac

    .line 155
    :cond_9a
    and-int/2addr v10, v11

    .line 156
    if-nez v10, :cond_97

    .line 157
    .line 158
    move/from16 v10, p7

    .line 159
    .line 160
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_a8

    .line 165
    .line 166
    const/high16 v16, 0x20000

    .line 167
    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    const/high16 v16, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int v1, v1, v16

    .line 172
    .line 173
    :goto_ac
    const/high16 v16, 0x180000

    .line 174
    .line 175
    and-int v16, v11, v16

    .line 176
    .line 177
    if-nez v16, :cond_c6

    .line 178
    .line 179
    and-int/lit8 v16, v12, 0x40

    .line 180
    .line 181
    move-object/from16 v0, p8

    .line 182
    .line 183
    if-nez v16, :cond_c1

    .line 184
    .line 185
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    if-eqz v17, :cond_c1

    .line 190
    .line 191
    const/high16 v17, 0x100000

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    const/high16 v17, 0x80000

    .line 195
    .line 196
    :goto_c3
    or-int v1, v1, v17

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    move-object/from16 v0, p8

    .line 200
    .line 201
    :goto_c8
    and-int/lit16 v0, v12, 0x80

    .line 202
    .line 203
    const/high16 v17, 0xc00000

    .line 204
    .line 205
    if-eqz v0, :cond_d3

    .line 206
    .line 207
    or-int v1, v1, v17

    .line 208
    .line 209
    :cond_d0
    move-object/from16 v0, p9

    .line 210
    .line 211
    goto :goto_e6

    .line 212
    :cond_d3
    and-int v0, v11, v17

    .line 213
    .line 214
    if-nez v0, :cond_d0

    .line 215
    .line 216
    move-object/from16 v0, p9

    .line 217
    .line 218
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_e2

    .line 223
    .line 224
    const/high16 v17, 0x800000

    .line 225
    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    const/high16 v17, 0x400000

    .line 228
    .line 229
    :goto_e4
    or-int v1, v1, v17

    .line 230
    .line 231
    :goto_e6
    const v17, 0x492493

    .line 232
    .line 233
    .line 234
    and-int v0, v1, v17

    .line 235
    .line 236
    move/from16 p10, v2

    .line 237
    .line 238
    const v2, 0x492492

    .line 239
    .line 240
    .line 241
    const/4 v11, 0x1

    .line 242
    if-eq v0, v2, :cond_f5

    .line 243
    .line 244
    move v0, v11

    .line 245
    goto :goto_f6

    .line 246
    :cond_f5
    const/4 v0, 0x0

    .line 247
    :goto_f6
    and-int/lit8 v2, v1, 0x1

    .line 248
    .line 249
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_1a6

    .line 254
    .line 255
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 256
    .line 257
    .line 258
    and-int/lit8 v0, p11, 0x1

    .line 259
    .line 260
    const v2, -0x380001

    .line 261
    .line 262
    .line 263
    const v17, -0xe001

    .line 264
    .line 265
    .line 266
    if-eqz v0, :cond_12f

    .line 267
    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_112

    .line 273
    .line 274
    goto :goto_12f

    .line 275
    :cond_112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v0, v12, 0x8

    .line 279
    .line 280
    if-eqz v0, :cond_11b

    .line 281
    .line 282
    and-int/lit16 v1, v1, -0x1c01

    .line 283
    .line 284
    :cond_11b
    and-int/lit8 v0, v12, 0x10

    .line 285
    .line 286
    if-eqz v0, :cond_121

    .line 287
    .line 288
    and-int v1, v1, v17

    .line 289
    .line 290
    :cond_121
    and-int/lit8 v0, v12, 0x40

    .line 291
    .line 292
    if-eqz v0, :cond_126

    .line 293
    .line 294
    and-int/2addr v1, v2

    .line 295
    :cond_126
    move-object v2, v3

    .line 296
    move-object v3, v5

    .line 297
    move-wide v4, v6

    .line 298
    move v8, v10

    .line 299
    move-wide v6, v14

    .line 300
    move v14, v1

    .line 301
    move-object/from16 v1, p8

    .line 302
    .line 303
    goto :goto_172

    .line 304
    :cond_12f
    :goto_12f
    if-eqz p10, :cond_134

    .line 305
    .line 306
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 307
    .line 308
    move-object v3, v0

    .line 309
    :cond_134
    if-eqz v4, :cond_13b

    .line 310
    .line 311
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v5, v0

    .line 316
    :cond_13b
    and-int/lit8 v0, v12, 0x8

    .line 317
    .line 318
    const/4 v4, 0x6

    .line 319
    if-eqz v0, :cond_148

    .line 320
    .line 321
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 322
    .line 323
    invoke-virtual {v0, v13, v4}, Landroidx/compose/material3/DrawerDefaults;->getStandardContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    and-int/lit16 v1, v1, -0x1c01

    .line 328
    .line 329
    :cond_148
    and-int/lit8 v0, v12, 0x10

    .line 330
    .line 331
    if-eqz v0, :cond_157

    .line 332
    .line 333
    shr-int/lit8 v0, v1, 0x9

    .line 334
    .line 335
    and-int/lit8 v0, v0, 0xe

    .line 336
    .line 337
    invoke-static {v6, v7, v13, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v14

    .line 341
    and-int v0, v1, v17

    .line 342
    .line 343
    move v1, v0

    .line 344
    :cond_157
    if-eqz v8, :cond_160

    .line 345
    .line 346
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerDefaults;->getDismissibleDrawerElevation-D9Ej5fM()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    move v10, v0

    .line 353
    :cond_160
    and-int/lit8 v0, v12, 0x40

    .line 354
    .line 355
    if-eqz v0, :cond_126

    .line 356
    .line 357
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 358
    .line 359
    invoke-virtual {v0, v13, v4}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    and-int/2addr v1, v2

    .line 364
    move-object v2, v3

    .line 365
    move-object v3, v5

    .line 366
    move-wide v4, v6

    .line 367
    move v8, v10

    .line 368
    move-wide v6, v14

    .line 369
    move v14, v1

    .line 370
    move-object v1, v0

    .line 371
    :goto_172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_184

    .line 379
    .line 380
    const/4 v0, -0x1

    .line 381
    const-string v10, "androidx.compose.material3.DismissibleDrawerSheet (NavigationDrawer.kt:730)"

    .line 382
    .line 383
    const v15, 0x1d9998ba

    .line 384
    .line 385
    .line 386
    invoke-static {v15, v14, v0, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DismissibleDrawerSheet$2;

    .line 390
    .line 391
    move-object/from16 v10, p9

    .line 392
    .line 393
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleDrawerSheet$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/DrawerState;Lfx0;)V

    .line 394
    .line 395
    .line 396
    const/16 v10, 0x36

    .line 397
    .line 398
    const v15, 0x60c3f72f

    .line 399
    .line 400
    .line 401
    invoke-static {v15, v11, v0, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    and-int/lit8 v10, v14, 0xe

    .line 406
    .line 407
    or-int/lit8 v10, v10, 0x30

    .line 408
    .line 409
    invoke-static {v9, v0, v13, v10}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Lfx0;Landroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_1a4

    .line 417
    .line 418
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 419
    .line 420
    .line 421
    :cond_1a4
    move-object v9, v1

    .line 422
    goto :goto_1b0

    .line 423
    :cond_1a6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v9, p8

    .line 427
    .line 428
    move-object v2, v3

    .line 429
    move-object v3, v5

    .line 430
    move-wide v4, v6

    .line 431
    move v8, v10

    .line 432
    move-wide v6, v14

    .line 433
    :goto_1b0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    if-eqz v14, :cond_1c5

    .line 438
    .line 439
    new-instance v0, Llv1;

    .line 440
    .line 441
    const/4 v13, 0x1

    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    move-object/from16 v10, p9

    .line 445
    .line 446
    move/from16 v11, p11

    .line 447
    .line 448
    invoke-direct/range {v0 .. v13}, Llv1;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;III)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 452
    .line 453
    .line 454
    :cond_1c5
    return-void
.end method

.method public static final DismissibleDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, -0x5931399a

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p11, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    or-int/lit8 v3, v10, 0x6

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
    and-int/lit8 v3, v10, 0x6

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
    or-int/2addr v4, v10

    .line 38
    goto :goto_29

    .line 39
    :cond_26
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v10

    .line 42
    :goto_29
    and-int/lit8 v5, p11, 0x2

    .line 43
    .line 44
    if-eqz v5, :cond_32

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    :cond_2f
    move-object/from16 v6, p1

    .line 49
    .line 50
    goto :goto_44

    .line 51
    :cond_32
    and-int/lit8 v6, v10, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_2f

    .line 54
    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_41

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_43
    or-int/2addr v4, v7

    .line 69
    :goto_44
    and-int/lit16 v7, v10, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5d

    .line 72
    .line 73
    and-int/lit8 v7, p11, 0x4

    .line 74
    .line 75
    if-nez v7, :cond_57

    .line 76
    .line 77
    move-wide/from16 v7, p2

    .line 78
    .line 79
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_59

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    move-wide/from16 v7, p2

    .line 89
    .line 90
    :cond_59
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v4, v9

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move-wide/from16 v7, p2

    .line 95
    .line 96
    :goto_5f
    and-int/lit16 v9, v10, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_76

    .line 99
    .line 100
    and-int/lit8 v9, p11, 0x8

    .line 101
    .line 102
    move-wide/from16 v11, p4

    .line 103
    .line 104
    if-nez v9, :cond_72

    .line 105
    .line 106
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_72

    .line 111
    .line 112
    const/16 v9, 0x800

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :cond_72
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_74
    or-int/2addr v4, v9

    .line 118
    goto :goto_78

    .line 119
    :cond_76
    move-wide/from16 v11, p4

    .line 120
    .line 121
    :goto_78
    and-int/lit8 v9, p11, 0x10

    .line 122
    .line 123
    if-eqz v9, :cond_81

    .line 124
    .line 125
    or-int/lit16 v4, v4, 0x6000

    .line 126
    .line 127
    :cond_7e
    move/from16 v13, p6

    .line 128
    .line 129
    goto :goto_93

    .line 130
    :cond_81
    and-int/lit16 v13, v10, 0x6000

    .line 131
    .line 132
    if-nez v13, :cond_7e

    .line 133
    .line 134
    move/from16 v13, p6

    .line 135
    .line 136
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_90

    .line 141
    .line 142
    const/16 v14, 0x4000

    .line 143
    .line 144
    goto :goto_92

    .line 145
    :cond_90
    const/16 v14, 0x2000

    .line 146
    .line 147
    :goto_92
    or-int/2addr v4, v14

    .line 148
    :goto_93
    const/high16 v14, 0x30000

    .line 149
    .line 150
    and-int/2addr v14, v10

    .line 151
    if-nez v14, :cond_ad

    .line 152
    .line 153
    and-int/lit8 v14, p11, 0x20

    .line 154
    .line 155
    if-nez v14, :cond_a7

    .line 156
    .line 157
    move-object/from16 v14, p7

    .line 158
    .line 159
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_a9

    .line 164
    .line 165
    const/high16 v15, 0x20000

    .line 166
    .line 167
    goto :goto_ab

    .line 168
    :cond_a7
    move-object/from16 v14, p7

    .line 169
    .line 170
    :cond_a9
    const/high16 v15, 0x10000

    .line 171
    .line 172
    :goto_ab
    or-int/2addr v4, v15

    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    move-object/from16 v14, p7

    .line 175
    .line 176
    :goto_af
    and-int/lit8 v15, p11, 0x40

    .line 177
    .line 178
    const/high16 v16, 0x180000

    .line 179
    .line 180
    if-eqz v15, :cond_ba

    .line 181
    .line 182
    or-int v4, v4, v16

    .line 183
    .line 184
    :cond_b7
    move-object/from16 v15, p8

    .line 185
    .line 186
    goto :goto_cd

    .line 187
    :cond_ba
    and-int v15, v10, v16

    .line 188
    .line 189
    if-nez v15, :cond_b7

    .line 190
    .line 191
    move-object/from16 v15, p8

    .line 192
    .line 193
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_c9

    .line 198
    .line 199
    const/high16 v16, 0x100000

    .line 200
    .line 201
    goto :goto_cb

    .line 202
    :cond_c9
    const/high16 v16, 0x80000

    .line 203
    .line 204
    :goto_cb
    or-int v4, v4, v16

    .line 205
    .line 206
    :goto_cd
    const v16, 0x92493

    .line 207
    .line 208
    .line 209
    and-int v0, v4, v16

    .line 210
    .line 211
    move/from16 p9, v2

    .line 212
    .line 213
    const v2, 0x92492

    .line 214
    .line 215
    .line 216
    if-eq v0, v2, :cond_db

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    goto :goto_dc

    .line 220
    :cond_db
    const/4 v0, 0x0

    .line 221
    :goto_dc
    and-int/lit8 v2, v4, 0x1

    .line 222
    .line 223
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_1b5

    .line 228
    .line 229
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v0, v10, 0x1

    .line 233
    .line 234
    const v16, -0x70001

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x6

    .line 238
    if-eqz v0, :cond_117

    .line 239
    .line 240
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_f6

    .line 245
    .line 246
    goto :goto_117

    .line 247
    :cond_f6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v0, p11, 0x4

    .line 251
    .line 252
    if-eqz v0, :cond_ff

    .line 253
    .line 254
    and-int/lit16 v4, v4, -0x381

    .line 255
    .line 256
    :cond_ff
    and-int/lit8 v0, p11, 0x8

    .line 257
    .line 258
    if-eqz v0, :cond_105

    .line 259
    .line 260
    and-int/lit16 v4, v4, -0x1c01

    .line 261
    .line 262
    :cond_105
    and-int/lit8 v0, p11, 0x20

    .line 263
    .line 264
    if-eqz v0, :cond_10b

    .line 265
    .line 266
    and-int v4, v4, v16

    .line 267
    .line 268
    :cond_10b
    move-wide v15, v7

    .line 269
    move-wide/from16 v17, v11

    .line 270
    .line 271
    move/from16 v19, v13

    .line 272
    .line 273
    move-object v12, v14

    .line 274
    const v0, -0x5931399a

    .line 275
    .line 276
    .line 277
    move-object v13, v3

    .line 278
    move-object v14, v6

    .line 279
    goto :goto_169

    .line 280
    :cond_117
    :goto_117
    if-eqz p9, :cond_11c

    .line 281
    .line 282
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 283
    .line 284
    goto :goto_11d

    .line 285
    :cond_11c
    move-object v0, v3

    .line 286
    :goto_11d
    if-eqz v5, :cond_124

    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v6, v3

    .line 293
    :cond_124
    and-int/lit8 v3, p11, 0x4

    .line 294
    .line 295
    if-eqz v3, :cond_130

    .line 296
    .line 297
    sget-object v3, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 298
    .line 299
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/DrawerDefaults;->getStandardContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    and-int/lit16 v4, v4, -0x381

    .line 304
    .line 305
    :cond_130
    and-int/lit8 v3, p11, 0x8

    .line 306
    .line 307
    if-eqz v3, :cond_13f

    .line 308
    .line 309
    shr-int/lit8 v3, v4, 0x6

    .line 310
    .line 311
    and-int/lit8 v3, v3, 0xe

    .line 312
    .line 313
    invoke-static {v7, v8, v1, v3}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    and-int/lit16 v3, v4, -0x1c01

    .line 318
    .line 319
    move v4, v3

    .line 320
    :cond_13f
    if-eqz v9, :cond_148

    .line 321
    .line 322
    sget-object v3, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroidx/compose/material3/DrawerDefaults;->getDismissibleDrawerElevation-D9Ej5fM()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move v13, v3

    .line 329
    :cond_148
    and-int/lit8 v3, p11, 0x20

    .line 330
    .line 331
    if-eqz v3, :cond_160

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 334
    .line 335
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    and-int v4, v4, v16

    .line 340
    .line 341
    move-object v14, v6

    .line 342
    move-wide v15, v7

    .line 343
    move-wide/from16 v17, v11

    .line 344
    .line 345
    move/from16 v19, v13

    .line 346
    .line 347
    move-object v13, v0

    .line 348
    move-object v12, v3

    .line 349
    :goto_15c
    const v0, -0x5931399a

    .line 350
    .line 351
    .line 352
    goto :goto_169

    .line 353
    :cond_160
    move-wide v15, v7

    .line 354
    move-wide/from16 v17, v11

    .line 355
    .line 356
    move/from16 v19, v13

    .line 357
    .line 358
    move-object v12, v14

    .line 359
    move-object v13, v0

    .line 360
    move-object v14, v6

    .line 361
    goto :goto_15c

    .line 362
    :goto_169
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_178

    .line 370
    .line 371
    const/4 v3, -0x1

    .line 372
    const-string v5, "androidx.compose.material3.DismissibleDrawerSheet (NavigationDrawer.kt:686)"

    .line 373
    .line 374
    invoke-static {v0, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_178
    shr-int/lit8 v0, v4, 0xc

    .line 378
    .line 379
    and-int/lit8 v0, v0, 0x70

    .line 380
    .line 381
    or-int/2addr v0, v2

    .line 382
    shl-int/lit8 v2, v4, 0x6

    .line 383
    .line 384
    and-int/lit16 v3, v2, 0x380

    .line 385
    .line 386
    or-int/2addr v0, v3

    .line 387
    and-int/lit16 v3, v2, 0x1c00

    .line 388
    .line 389
    or-int/2addr v0, v3

    .line 390
    const v3, 0xe000

    .line 391
    .line 392
    .line 393
    and-int/2addr v3, v2

    .line 394
    or-int/2addr v0, v3

    .line 395
    const/high16 v3, 0x70000

    .line 396
    .line 397
    and-int/2addr v3, v2

    .line 398
    or-int/2addr v0, v3

    .line 399
    const/high16 v3, 0x380000

    .line 400
    .line 401
    and-int/2addr v3, v2

    .line 402
    or-int/2addr v0, v3

    .line 403
    const/high16 v3, 0xe000000

    .line 404
    .line 405
    and-int/2addr v2, v3

    .line 406
    or-int v23, v0, v2

    .line 407
    .line 408
    const/16 v24, 0x80

    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    move-object/from16 v21, p8

    .line 414
    .line 415
    move-object/from16 v22, v1

    .line 416
    .line 417
    invoke-static/range {v11 .. v24}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_1ac

    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 427
    .line 428
    .line 429
    :cond_1ac
    move-object v8, v12

    .line 430
    move-object v1, v13

    .line 431
    move-object v2, v14

    .line 432
    move-wide v3, v15

    .line 433
    move-wide/from16 v5, v17

    .line 434
    .line 435
    move/from16 v7, v19

    .line 436
    .line 437
    goto :goto_1c0

    .line 438
    :cond_1b5
    move-object/from16 v22, v1

    .line 439
    .line 440
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 441
    .line 442
    .line 443
    move-object v1, v3

    .line 444
    move-object v2, v6

    .line 445
    move-wide v3, v7

    .line 446
    move-wide v5, v11

    .line 447
    move v7, v13

    .line 448
    move-object v8, v14

    .line 449
    :goto_1c0
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-eqz v13, :cond_1d3

    .line 454
    .line 455
    new-instance v0, Lmv1;

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    move-object/from16 v9, p8

    .line 459
    .line 460
    move/from16 v11, p11

    .line 461
    .line 462
    invoke-direct/range {v0 .. v12}, Lmv1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;III)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 466
    .line 467
    .line 468
    :cond_1d3
    return-void
.end method

.method private static final DismissibleDrawerSheet_Snr_uVM$lambda$46(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v13, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final DismissibleDrawerSheet_afqeVBk$lambda$45(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide/from16 v5, p4

    .line 11
    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move/from16 v12, p10

    .line 19
    .line 20
    move-object/from16 v10, p11

    .line 21
    .line 22
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final DismissibleNavigationDrawer(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DrawerState;",
            "Z",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, 0x448d0306

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, p7, 0x1

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_17

    .line 20
    .line 21
    or-int/lit8 v3, v6, 0x6

    .line 22
    .line 23
    goto :goto_27

    .line 24
    :cond_17
    and-int/lit8 v3, v6, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_26

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_23

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v3, v4

    .line 37
    :goto_24
    or-int/2addr v3, v6

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v3, v6

    .line 40
    :goto_27
    and-int/lit8 v7, p7, 0x2

    .line 41
    .line 42
    if-eqz v7, :cond_30

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    :cond_2d
    move-object/from16 v8, p1

    .line 47
    .line 48
    goto :goto_42

    .line 49
    :cond_30
    and-int/lit8 v8, v6, 0x30

    .line 50
    .line 51
    if-nez v8, :cond_2d

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_3f

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_41
    or-int/2addr v3, v9

    .line 67
    :goto_42
    and-int/lit16 v9, v6, 0x180

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    if-nez v9, :cond_5c

    .line 72
    .line 73
    and-int/lit8 v9, p7, 0x4

    .line 74
    .line 75
    if-nez v9, :cond_56

    .line 76
    .line 77
    move-object/from16 v9, p2

    .line 78
    .line 79
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_58

    .line 84
    .line 85
    move v11, v10

    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    move-object/from16 v9, p2

    .line 88
    .line 89
    :cond_58
    const/16 v11, 0x80

    .line 90
    .line 91
    :goto_5a
    or-int/2addr v3, v11

    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    move-object/from16 v9, p2

    .line 94
    .line 95
    :goto_5e
    and-int/lit8 v11, p7, 0x8

    .line 96
    .line 97
    if-eqz v11, :cond_67

    .line 98
    .line 99
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    :cond_64
    move/from16 v12, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v12, v6, 0xc00

    .line 105
    .line 106
    if-nez v12, :cond_64

    .line 107
    .line 108
    move/from16 v12, p3

    .line 109
    .line 110
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_76

    .line 115
    .line 116
    const/16 v13, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v13, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v3, v13

    .line 122
    :goto_79
    and-int/lit8 v13, p7, 0x10

    .line 123
    .line 124
    if-eqz v13, :cond_80

    .line 125
    .line 126
    or-int/lit16 v3, v3, 0x6000

    .line 127
    .line 128
    goto :goto_90

    .line 129
    :cond_80
    and-int/lit16 v13, v6, 0x6000

    .line 130
    .line 131
    if-nez v13, :cond_90

    .line 132
    .line 133
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_8d

    .line 138
    .line 139
    const/16 v13, 0x4000

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    const/16 v13, 0x2000

    .line 143
    .line 144
    :goto_8f
    or-int/2addr v3, v13

    .line 145
    :cond_90
    :goto_90
    and-int/lit16 v13, v3, 0x2493

    .line 146
    .line 147
    const/16 v14, 0x2492

    .line 148
    .line 149
    if-eq v13, v14, :cond_98

    .line 150
    .line 151
    const/4 v13, 0x1

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    const/4 v13, 0x0

    .line 154
    :goto_99
    and-int/lit8 v14, v3, 0x1

    .line 155
    .line 156
    invoke-interface {v2, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_39f

    .line 161
    .line 162
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v13, v6, 0x1

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x6

    .line 169
    if-eqz v13, :cond_bd

    .line 170
    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_b1

    .line 176
    .line 177
    goto :goto_bd

    .line 178
    :cond_b1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v7, p7, 0x4

    .line 182
    .line 183
    if-eqz v7, :cond_ba

    .line 184
    .line 185
    and-int/lit16 v3, v3, -0x381

    .line 186
    .line 187
    :cond_ba
    move-object/from16 v16, v8

    .line 188
    .line 189
    goto :goto_d4

    .line 190
    :cond_bd
    :goto_bd
    if-eqz v7, :cond_c2

    .line 191
    .line 192
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 193
    .line 194
    move-object v8, v7

    .line 195
    :cond_c2
    and-int/lit8 v7, p7, 0x4

    .line 196
    .line 197
    if-eqz v7, :cond_cf

    .line 198
    .line 199
    sget-object v7, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 200
    .line 201
    invoke-static {v7, v14, v2, v15, v4}, Landroidx/compose/material3/NavigationDrawerKt;->rememberDrawerState(Landroidx/compose/material3/DrawerValue;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DrawerState;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    and-int/lit16 v3, v3, -0x381

    .line 206
    .line 207
    move-object v9, v7

    .line 208
    :cond_cf
    if-eqz v11, :cond_ba

    .line 209
    .line 210
    move-object/from16 v16, v8

    .line 211
    .line 212
    const/4 v12, 0x1

    .line 213
    :goto_d4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_e3

    .line 221
    .line 222
    const/4 v7, -0x1

    .line 223
    const-string v8, "androidx.compose.material3.DismissibleNavigationDrawer (NavigationDrawer.kt:463)"

    .line 224
    .line 225
    invoke-static {v0, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 233
    .line 234
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-ne v0, v8, :cond_f8

    .line 239
    .line 240
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v0, v14, v4, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 260
    .line 261
    sget-object v8, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 262
    .line 263
    invoke-static {v8, v2, v15}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    sget-object v11, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 268
    .line 269
    invoke-static {v11, v2, v15}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    and-int/lit16 v13, v3, 0x380

    .line 274
    .line 275
    xor-int/lit16 v13, v13, 0x180

    .line 276
    .line 277
    if-le v13, v10, :cond_11c

    .line 278
    .line 279
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    if-nez v15, :cond_120

    .line 284
    .line 285
    :cond_11c
    and-int/lit16 v15, v3, 0x180

    .line 286
    .line 287
    if-ne v15, v10, :cond_122

    .line 288
    .line 289
    :cond_120
    const/4 v15, 0x1

    .line 290
    goto :goto_123

    .line 291
    :cond_122
    const/4 v15, 0x0

    .line 292
    :goto_123
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    or-int v15, v15, v17

    .line 297
    .line 298
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    or-int v15, v15, v17

    .line 303
    .line 304
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    or-int v15, v15, v17

    .line 309
    .line 310
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    if-nez v15, :cond_141

    .line 315
    .line 316
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    if-ne v14, v15, :cond_155

    .line 321
    .line 322
    :cond_141
    new-instance v17, Lx2;

    .line 323
    .line 324
    const/16 v22, 0x7

    .line 325
    .line 326
    move-object/from16 v19, v4

    .line 327
    .line 328
    move-object/from16 v20, v8

    .line 329
    .line 330
    move-object/from16 v18, v9

    .line 331
    .line 332
    move-object/from16 v21, v11

    .line 333
    .line 334
    invoke-direct/range {v17 .. v22}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v14, v17

    .line 338
    .line 339
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_155
    check-cast v14, Lzw0;

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-ne v4, v8, :cond_16e

    .line 357
    .line 358
    sget-object v4, Lnl0;->a:Lnl0;

    .line 359
    .line 360
    invoke-static {v4, v2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_16e
    check-cast v4, Lu60;

    .line 368
    .line 369
    sget-object v8, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 370
    .line 371
    sget v8, Landroidx/compose/ui/R$string;->navigation_menu:I

    .line 372
    .line 373
    invoke-static {v8}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    const/4 v11, 0x0

    .line 378
    invoke-static {v8, v2, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 391
    .line 392
    if-ne v11, v14, :cond_18c

    .line 393
    .line 394
    const/16 v18, 0x1

    .line 395
    .line 396
    goto :goto_18e

    .line 397
    :cond_18c
    const/16 v18, 0x0

    .line 398
    .line 399
    :goto_18e
    invoke-virtual {v9}, Landroidx/compose/material3/DrawerState;->getAnchoredDraggableState$material3()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 400
    .line 401
    .line 402
    move-result-object v17

    .line 403
    sget-object v19, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 404
    .line 405
    const/16 v24, 0x70

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    move/from16 v20, v12

    .line 416
    .line 417
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;ZLandroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 422
    .line 423
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    const/4 v15, 0x0

    .line 428
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-static {v2, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-static {v2, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 445
    .line 446
    move-object/from16 p1, v7

    .line 447
    .line 448
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 453
    .line 454
    .line 455
    move-result-object v18

    .line 456
    if-eqz v18, :cond_1ca

    .line 457
    .line 458
    goto :goto_1cd

    .line 459
    :cond_1ca
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 460
    .line 461
    .line 462
    :goto_1cd
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 466
    .line 467
    .line 468
    move-result v18

    .line 469
    if-eqz v18, :cond_1da

    .line 470
    .line 471
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 472
    .line 473
    .line 474
    goto :goto_1dd

    .line 475
    :cond_1da
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 476
    .line 477
    .line 478
    :goto_1dd
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v6, v7, v14, v7, v15}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    if-nez v15, :cond_1fc

    .line 491
    .line 492
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    move-object/from16 p2, v12

    .line 497
    .line 498
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-static {v15, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    if-nez v12, :cond_201

    .line 507
    .line 508
    goto :goto_1fe

    .line 509
    :cond_1fc
    move-object/from16 p2, v12

    .line 510
    .line 511
    :goto_1fe
    invoke-static {v14, v10, v7, v10}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    :cond_201
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-static {v7, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 519
    .line 520
    .line 521
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 522
    .line 523
    const/16 v7, 0x100

    .line 524
    .line 525
    if-le v13, v7, :cond_214

    .line 526
    .line 527
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-nez v10, :cond_218

    .line 532
    .line 533
    :cond_214
    and-int/lit16 v10, v3, 0x180

    .line 534
    .line 535
    if-ne v10, v7, :cond_21a

    .line 536
    .line 537
    :cond_218
    const/4 v7, 0x1

    .line 538
    goto :goto_21b

    .line 539
    :cond_21a
    const/4 v7, 0x0

    .line 540
    :goto_21b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    if-nez v7, :cond_227

    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    if-ne v10, v7, :cond_22f

    .line 551
    .line 552
    :cond_227
    new-instance v10, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$2$1;

    .line 553
    .line 554
    invoke-direct {v10, v9, v0}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$2$1;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableState;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_22f
    check-cast v10, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 561
    .line 562
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    if-eqz v15, :cond_24b

    .line 586
    .line 587
    goto :goto_24e

    .line 588
    :cond_24b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 589
    .line 590
    .line 591
    :goto_24e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    if-eqz v15, :cond_25b

    .line 599
    .line 600
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 601
    .line 602
    .line 603
    goto :goto_25e

    .line 604
    :cond_25b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 605
    .line 606
    .line 607
    :goto_25e
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-static {v6, v14, v10, v14, v11}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-nez v11, :cond_27a

    .line 620
    .line 621
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    invoke-static {v11, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-nez v11, :cond_27d

    .line 634
    .line 635
    :cond_27a
    invoke-static {v10, v7, v14, v7}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    :cond_27d
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-static {v14, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    const/16 v10, 0x100

    .line 650
    .line 651
    if-le v13, v10, :cond_292

    .line 652
    .line 653
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    if-nez v11, :cond_296

    .line 658
    .line 659
    :cond_292
    and-int/lit16 v11, v3, 0x180

    .line 660
    .line 661
    if-ne v11, v10, :cond_298

    .line 662
    .line 663
    :cond_296
    const/4 v10, 0x1

    .line 664
    goto :goto_299

    .line 665
    :cond_298
    const/4 v10, 0x0

    .line 666
    :goto_299
    or-int/2addr v7, v10

    .line 667
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    or-int/2addr v7, v10

    .line 672
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    if-nez v7, :cond_2ae

    .line 677
    .line 678
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-ne v10, v7, :cond_2ac

    .line 683
    .line 684
    goto :goto_2ae

    .line 685
    :cond_2ac
    const/4 v7, 0x1

    .line 686
    goto :goto_2b7

    .line 687
    :cond_2ae
    :goto_2ae
    new-instance v10, Lkv1;

    .line 688
    .line 689
    const/4 v7, 0x1

    .line 690
    invoke-direct {v10, v8, v9, v4, v7}, Lkv1;-><init>(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lu60;I)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :goto_2b7
    check-cast v10, Lax0;

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    invoke-static {v0, v11, v10, v7, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    if-eqz v12, :cond_2de

    .line 733
    .line 734
    goto :goto_2e1

    .line 735
    :cond_2de
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 736
    .line 737
    .line 738
    :goto_2e1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 742
    .line 743
    .line 744
    move-result v12

    .line 745
    if-eqz v12, :cond_2ee

    .line 746
    .line 747
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 748
    .line 749
    .line 750
    goto :goto_2f1

    .line 751
    :cond_2ee
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 752
    .line 753
    .line 754
    :goto_2f1
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    invoke-static {v6, v11, v7, v11, v10}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    if-nez v10, :cond_30d

    .line 767
    .line 768
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    invoke-static {v10, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    if-nez v10, :cond_310

    .line 781
    .line 782
    :cond_30d
    invoke-static {v7, v8, v11, v8}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    :cond_310
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-static {v11, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 790
    .line 791
    .line 792
    and-int/lit8 v4, v3, 0xe

    .line 793
    .line 794
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-interface {v1, v2, v4}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    const/4 v11, 0x0

    .line 809
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v2, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    if-eqz v11, :cond_343

    .line 834
    .line 835
    goto :goto_346

    .line 836
    :cond_343
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 837
    .line 838
    .line 839
    :goto_346
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    if-eqz v11, :cond_353

    .line 847
    .line 848
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 849
    .line 850
    .line 851
    goto :goto_356

    .line 852
    :cond_353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 853
    .line 854
    .line 855
    :goto_356
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    invoke-static {v6, v10, v4, v10, v8}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 864
    .line 865
    .line 866
    move-result v8

    .line 867
    if-nez v8, :cond_372

    .line 868
    .line 869
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    invoke-static {v8, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    if-nez v8, :cond_375

    .line 882
    .line 883
    :cond_372
    invoke-static {v4, v7, v10, v7}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 884
    .line 885
    .line 886
    :cond_375
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-static {v10, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 891
    .line 892
    .line 893
    shr-int/lit8 v0, v3, 0xc

    .line 894
    .line 895
    and-int/lit8 v0, v0, 0xe

    .line 896
    .line 897
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-interface {v5, v2, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 908
    .line 909
    .line 910
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_399

    .line 918
    .line 919
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 920
    .line 921
    .line 922
    :cond_399
    move-object/from16 v8, v16

    .line 923
    .line 924
    move/from16 v4, v20

    .line 925
    .line 926
    :goto_39d
    move-object v3, v9

    .line 927
    goto :goto_3a4

    .line 928
    :cond_39f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 929
    .line 930
    .line 931
    move v4, v12

    .line 932
    goto :goto_39d

    .line 933
    :goto_3a4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    if-eqz v9, :cond_3b8

    .line 938
    .line 939
    new-instance v0, Lbd0;

    .line 940
    .line 941
    move-object v2, v8

    .line 942
    const/4 v8, 0x2

    .line 943
    move/from16 v6, p6

    .line 944
    .line 945
    move/from16 v7, p7

    .line 946
    .line 947
    invoke-direct/range {v0 .. v8}, Lbd0;-><init>(Lcx0;Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZLex0;III)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 951
    .line 952
    .line 953
    :cond_3b8
    return-void
.end method

.method private static final DismissibleNavigationDrawer$lambda$27(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final DismissibleNavigationDrawer$lambda$28(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final DismissibleNavigationDrawer$lambda$30$lambda$29(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DrawerState;->setDensity$material3(Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/compose/material3/DrawerState;->setOpenDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroidx/compose/material3/DrawerState;->setCloseDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final DismissibleNavigationDrawer$lambda$38$lambda$36$lambda$33$lambda$32(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lu60;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 5

    .line 1
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_13

    .line 9
    .line 10
    new-instance p0, Ljv1;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, p1, p2, v0}, Ljv1;-><init>(Landroidx/compose/material3/DrawerState;Lu60;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p3, p1, p0, v0, p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->dismiss$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lzw0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final DismissibleNavigationDrawer$lambda$38$lambda$36$lambda$33$lambda$32$lambda$31(Landroidx/compose/material3/DrawerState;Lu60;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lax0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1c

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$1$1$1$1$1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$2$1$1$1$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lw20;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {p1, v1, v1, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 27
    .line 28
    .line 29
    :cond_1c
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private static final DismissibleNavigationDrawer$lambda$39(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v7, p6

    .line 13
    move-object v5, p7

    .line 14
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLex0;Landroidx/compose/runtime/Composer;II)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls73;->a:Ls73;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Lfx0;Landroidx/compose/runtime/Composer;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerState;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    const v0, -0x16d572fb

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v1, v10, 0x6

    .line 17
    .line 18
    const/4 v12, 0x4

    .line 19
    if-nez v1, :cond_1f

    .line 20
    .line 21
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1c

    .line 26
    .line 27
    move v1, v12

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v1, 0x2

    .line 30
    :goto_1d
    or-int/2addr v1, v10

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v1, v10

    .line 33
    :goto_20
    and-int/lit8 v2, v10, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_30

    .line 36
    .line 37
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2d

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2f
    or-int/2addr v1, v2

    .line 49
    :cond_30
    move v13, v1

    .line 50
    and-int/lit8 v1, v13, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    if-eq v1, v2, :cond_3a

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v1, v15

    .line 60
    :goto_3b
    and-int/lit8 v2, v13, 0x1

    .line 61
    .line 62
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_149

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4f

    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    const-string v2, "androidx.compose.material3.DrawerPredictiveBackHandler (NavigationDrawer.kt:941)"

    .line 76
    .line 77
    invoke-static {v0, v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v0, v1, :cond_63

    .line 91
    .line 92
    new-instance v0, Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 93
    .line 94
    invoke-direct {v0}, Landroidx/compose/material3/DrawerPredictiveBackState;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    move-object v1, v0

    .line 101
    check-cast v1, Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v0, v2, :cond_79

    .line 112
    .line 113
    sget-object v0, Lnl0;->a:Lnl0;

    .line 114
    .line 115
    invoke-static {v0, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    move-object v2, v0

    .line 123
    check-cast v2, Lu60;

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 134
    .line 135
    if-ne v0, v4, :cond_8a

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move v4, v15

    .line 140
    :goto_8b
    new-instance v5, Lic2;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lic2;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lic2;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 164
    .line 165
    sget v8, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleXDistanceGrow:F

    .line 166
    .line 167
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iput v8, v5, Lic2;->a:F

    .line 172
    .line 173
    sget v8, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleXDistanceShrink:F

    .line 174
    .line 175
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iput v8, v6, Lic2;->a:F

    .line 180
    .line 181
    sget v8, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleYDistance:F

    .line 182
    .line 183
    invoke-interface {v0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, v7, Lic2;->a:F

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    iget v14, v5, Lic2;->a:F

    .line 198
    .line 199
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    or-int/2addr v8, v14

    .line 204
    iget v14, v6, Lic2;->a:F

    .line 205
    .line 206
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    or-int/2addr v8, v14

    .line 211
    iget v14, v7, Lic2;->a:F

    .line 212
    .line 213
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    or-int/2addr v8, v14

    .line 218
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    or-int/2addr v8, v14

    .line 223
    and-int/lit8 v14, v13, 0xe

    .line 224
    .line 225
    if-ne v14, v12, :cond_e5

    .line 226
    .line 227
    const/16 v17, 0x1

    .line 228
    .line 229
    goto :goto_e7

    .line 230
    :cond_e5
    move/from16 v17, v15

    .line 231
    .line 232
    :goto_e7
    or-int v8, v8, v17

    .line 233
    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-nez v8, :cond_f5

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-ne v12, v8, :cond_f7

    .line 245
    .line 246
    :cond_f5
    move v8, v0

    .line 247
    goto :goto_fd

    .line 248
    :cond_f7
    move-object/from16 v18, v12

    .line 249
    .line 250
    move v12, v0

    .line 251
    move-object/from16 v0, v18

    .line 252
    .line 253
    goto :goto_107

    .line 254
    :goto_fd
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;

    .line 255
    .line 256
    move v12, v8

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$2$1;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Lu60;Landroidx/compose/material3/DrawerState;ZLic2;Lic2;Lic2;Lw20;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_107
    check-cast v0, Lex0;

    .line 265
    .line 266
    invoke-static {v12, v0, v11, v15, v15}, Landroidx/compose/material3/internal/BackHandler_androidKt;->PredictiveBackHandler(ZLex0;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Landroidx/compose/material3/DrawerState;->isClosed()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/4 v2, 0x4

    .line 278
    if-ne v14, v2, :cond_119

    .line 279
    .line 280
    const/4 v14, 0x1

    .line 281
    goto :goto_11a

    .line 282
    :cond_119
    move v14, v15

    .line 283
    :goto_11a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-nez v14, :cond_126

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-ne v2, v4, :cond_12f

    .line 294
    .line 295
    :cond_126
    new-instance v2, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$3$1;

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-direct {v2, v3, v1, v4}, Landroidx/compose/material3/NavigationDrawerKt$DrawerPredictiveBackHandler$3$1;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/material3/DrawerPredictiveBackState;Lw20;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_12f
    check-cast v2, Lex0;

    .line 305
    .line 306
    invoke-static {v0, v2, v11, v15}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    and-int/lit8 v0, v13, 0x70

    .line 310
    .line 311
    or-int/lit8 v0, v0, 0x6

    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v9, v1, v11, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_14c

    .line 325
    .line 326
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 327
    .line 328
    .line 329
    goto :goto_14c

    .line 330
    :cond_149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 331
    .line 332
    .line 333
    :cond_14c
    :goto_14c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_15c

    .line 338
    .line 339
    new-instance v1, Lu2;

    .line 340
    .line 341
    const/16 v2, 0x19

    .line 342
    .line 343
    invoke-direct {v1, v3, v9, v10, v2}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 347
    .line 348
    .line 349
    :cond_15c
    return-void
.end method

.method private static final DrawerPredictiveBackHandler$lambda$62(Landroidx/compose/material3/DrawerState;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p3, p2}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Lfx0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerPredictiveBackState;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/material3/internal/FloatProducer;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    const v2, 0x5d001cee

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p11

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v13, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_18

    .line 21
    .line 22
    or-int/lit8 v4, v12, 0x6

    .line 23
    .line 24
    goto :goto_28

    .line 25
    :cond_18
    and-int/lit8 v4, v12, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_27

    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_24

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v4, 0x2

    .line 38
    :goto_25
    or-int/2addr v4, v12

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v4, v12

    .line 41
    :goto_28
    and-int/lit8 v5, v13, 0x2

    .line 42
    .line 43
    if-eqz v5, :cond_31

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v5, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v5, v12, 0x30

    .line 51
    .line 52
    if-nez v5, :cond_2e

    .line 53
    .line 54
    move-object/from16 v5, p1

    .line 55
    .line 56
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_40

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v4, v6

    .line 68
    :goto_43
    and-int/lit8 v6, v13, 0x4

    .line 69
    .line 70
    if-eqz v6, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v4, v4, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v7, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v7, v12, 0x180

    .line 78
    .line 79
    if-nez v7, :cond_49

    .line 80
    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5b

    .line 88
    .line 89
    const/16 v8, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v8, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v4, v8

    .line 95
    :goto_5e
    and-int/lit8 v8, v13, 0x8

    .line 96
    .line 97
    if-eqz v8, :cond_67

    .line 98
    .line 99
    or-int/lit16 v4, v4, 0xc00

    .line 100
    .line 101
    :cond_64
    move-object/from16 v9, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v9, v12, 0xc00

    .line 105
    .line 106
    if-nez v9, :cond_64

    .line 107
    .line 108
    move-object/from16 v9, p3

    .line 109
    .line 110
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_76

    .line 115
    .line 116
    const/16 v10, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v10, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v4, v10

    .line 122
    :goto_79
    and-int/lit16 v10, v12, 0x6000

    .line 123
    .line 124
    if-nez v10, :cond_92

    .line 125
    .line 126
    and-int/lit8 v10, v13, 0x10

    .line 127
    .line 128
    if-nez v10, :cond_8c

    .line 129
    .line 130
    move-wide/from16 v10, p4

    .line 131
    .line 132
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_8e

    .line 137
    .line 138
    const/16 v14, 0x4000

    .line 139
    .line 140
    goto :goto_90

    .line 141
    :cond_8c
    move-wide/from16 v10, p4

    .line 142
    .line 143
    :cond_8e
    const/16 v14, 0x2000

    .line 144
    .line 145
    :goto_90
    or-int/2addr v4, v14

    .line 146
    goto :goto_94

    .line 147
    :cond_92
    move-wide/from16 v10, p4

    .line 148
    .line 149
    :goto_94
    const/high16 v14, 0x30000

    .line 150
    .line 151
    and-int/2addr v14, v12

    .line 152
    if-nez v14, :cond_af

    .line 153
    .line 154
    and-int/lit8 v14, v13, 0x20

    .line 155
    .line 156
    if-nez v14, :cond_a8

    .line 157
    .line 158
    move-wide/from16 v14, p6

    .line 159
    .line 160
    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_aa

    .line 165
    .line 166
    const/high16 v16, 0x20000

    .line 167
    .line 168
    goto :goto_ac

    .line 169
    :cond_a8
    move-wide/from16 v14, p6

    .line 170
    .line 171
    :cond_aa
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int v4, v4, v16

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    move-wide/from16 v14, p6

    .line 177
    .line 178
    :goto_b1
    and-int/lit8 v16, v13, 0x40

    .line 179
    .line 180
    const/high16 v17, 0x180000

    .line 181
    .line 182
    if-eqz v16, :cond_bc

    .line 183
    .line 184
    or-int v4, v4, v17

    .line 185
    .line 186
    move/from16 v2, p8

    .line 187
    .line 188
    goto :goto_cf

    .line 189
    :cond_bc
    and-int v17, v12, v17

    .line 190
    .line 191
    move/from16 v2, p8

    .line 192
    .line 193
    if-nez v17, :cond_cf

    .line 194
    .line 195
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_cb

    .line 200
    .line 201
    const/high16 v18, 0x100000

    .line 202
    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    const/high16 v18, 0x80000

    .line 205
    .line 206
    :goto_cd
    or-int v4, v4, v18

    .line 207
    .line 208
    :cond_cf
    :goto_cf
    const/high16 v18, 0xc00000

    .line 209
    .line 210
    and-int v19, v12, v18

    .line 211
    .line 212
    if-nez v19, :cond_ef

    .line 213
    .line 214
    and-int/lit16 v2, v13, 0x80

    .line 215
    .line 216
    if-nez v2, :cond_ec

    .line 217
    .line 218
    const/high16 v2, 0x1000000

    .line 219
    .line 220
    and-int/2addr v2, v12

    .line 221
    if-nez v2, :cond_e3

    .line 222
    .line 223
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_e7

    .line 228
    :cond_e3
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_e7
    if-eqz v2, :cond_ec

    .line 233
    .line 234
    const/high16 v2, 0x800000

    .line 235
    .line 236
    goto :goto_ee

    .line 237
    :cond_ec
    const/high16 v2, 0x400000

    .line 238
    .line 239
    :goto_ee
    or-int/2addr v4, v2

    .line 240
    :cond_ef
    and-int/lit16 v2, v13, 0x100

    .line 241
    .line 242
    const/high16 v19, 0x6000000

    .line 243
    .line 244
    if-eqz v2, :cond_fa

    .line 245
    .line 246
    or-int v4, v4, v19

    .line 247
    .line 248
    :cond_f7
    move-object/from16 v2, p10

    .line 249
    .line 250
    goto :goto_10d

    .line 251
    :cond_fa
    and-int v2, v12, v19

    .line 252
    .line 253
    if-nez v2, :cond_f7

    .line 254
    .line 255
    move-object/from16 v2, p10

    .line 256
    .line 257
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    if-eqz v19, :cond_109

    .line 262
    .line 263
    const/high16 v19, 0x4000000

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    const/high16 v19, 0x2000000

    .line 267
    .line 268
    :goto_10b
    or-int v4, v4, v19

    .line 269
    .line 270
    :goto_10d
    const v19, 0x2492493

    .line 271
    .line 272
    .line 273
    and-int v0, v4, v19

    .line 274
    .line 275
    const v2, 0x2492492

    .line 276
    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    move/from16 p11, v4

    .line 281
    .line 282
    const/4 v4, 0x1

    .line 283
    if-eq v0, v2, :cond_11e

    .line 284
    .line 285
    move v0, v4

    .line 286
    goto :goto_120

    .line 287
    :cond_11e
    move/from16 v0, v19

    .line 288
    .line 289
    :goto_120
    and-int/lit8 v2, p11, 0x1

    .line 290
    .line 291
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_285

    .line 296
    .line 297
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v0, v12, 0x1

    .line 301
    .line 302
    const v20, -0x70001

    .line 303
    .line 304
    .line 305
    const v21, -0xe001

    .line 306
    .line 307
    .line 308
    const v22, -0x1c00001

    .line 309
    .line 310
    .line 311
    const/4 v2, 0x6

    .line 312
    if-eqz v0, :cond_16c

    .line 313
    .line 314
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_140

    .line 319
    .line 320
    goto :goto_16c

    .line 321
    :cond_140
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 322
    .line 323
    .line 324
    and-int/lit8 v0, v13, 0x10

    .line 325
    .line 326
    if-eqz v0, :cond_14a

    .line 327
    .line 328
    and-int v0, p11, v21

    .line 329
    .line 330
    goto :goto_14c

    .line 331
    :cond_14a
    move/from16 v0, p11

    .line 332
    .line 333
    :goto_14c
    and-int/lit8 v6, v13, 0x20

    .line 334
    .line 335
    if-eqz v6, :cond_152

    .line 336
    .line 337
    and-int v0, v0, v20

    .line 338
    .line 339
    :cond_152
    and-int/lit16 v6, v13, 0x80

    .line 340
    .line 341
    if-eqz v6, :cond_158

    .line 342
    .line 343
    and-int v0, v0, v22

    .line 344
    .line 345
    :cond_158
    move/from16 v20, p8

    .line 346
    .line 347
    move/from16 p11, v2

    .line 348
    .line 349
    move-wide/from16 v16, v10

    .line 350
    .line 351
    move/from16 v8, v18

    .line 352
    .line 353
    move/from16 v6, v19

    .line 354
    .line 355
    move-object/from16 v2, p9

    .line 356
    .line 357
    :goto_164
    move-wide/from16 v18, v14

    .line 358
    .line 359
    move-object v15, v9

    .line 360
    const v9, 0x5d001cee

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1cd

    .line 364
    .line 365
    :cond_16c
    :goto_16c
    if-eqz v6, :cond_171

    .line 366
    .line 367
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 368
    .line 369
    move-object v7, v0

    .line 370
    :cond_171
    if-eqz v8, :cond_178

    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object v9, v0

    .line 377
    :cond_178
    and-int/lit8 v0, v13, 0x10

    .line 378
    .line 379
    if-eqz v0, :cond_185

    .line 380
    .line 381
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 382
    .line 383
    invoke-virtual {v0, v3, v2}, Landroidx/compose/material3/DrawerDefaults;->getStandardContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v10

    .line 387
    and-int v0, p11, v21

    .line 388
    .line 389
    goto :goto_187

    .line 390
    :cond_185
    move/from16 v0, p11

    .line 391
    .line 392
    :goto_187
    and-int/lit8 v6, v13, 0x20

    .line 393
    .line 394
    if-eqz v6, :cond_195

    .line 395
    .line 396
    shr-int/lit8 v6, v0, 0xc

    .line 397
    .line 398
    and-int/lit8 v6, v6, 0xe

    .line 399
    .line 400
    invoke-static {v10, v11, v3, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v14

    .line 404
    and-int v0, v0, v20

    .line 405
    .line 406
    :cond_195
    if-eqz v16, :cond_19e

    .line 407
    .line 408
    sget-object v6, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 409
    .line 410
    invoke-virtual {v6}, Landroidx/compose/material3/DrawerDefaults;->getPermanentDrawerElevation-D9Ej5fM()F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    goto :goto_1a0

    .line 415
    :cond_19e
    move/from16 v6, p8

    .line 416
    .line 417
    :goto_1a0
    and-int/lit16 v8, v13, 0x80

    .line 418
    .line 419
    if-eqz v8, :cond_1c8

    .line 420
    .line 421
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 426
    .line 427
    move/from16 p11, v2

    .line 428
    .line 429
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-ne v8, v2, :cond_1ba

    .line 434
    .line 435
    new-instance v8, Lpe0;

    .line 436
    .line 437
    invoke-direct {v8, v4}, Lpe0;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1ba
    move-object v2, v8

    .line 444
    check-cast v2, Landroidx/compose/material3/internal/FloatProducer;

    .line 445
    .line 446
    and-int v0, v0, v22

    .line 447
    .line 448
    :goto_1bf
    move/from16 v20, v6

    .line 449
    .line 450
    move-wide/from16 v16, v10

    .line 451
    .line 452
    move/from16 v8, v18

    .line 453
    .line 454
    move/from16 v6, v19

    .line 455
    .line 456
    goto :goto_164

    .line 457
    :cond_1c8
    move/from16 p11, v2

    .line 458
    .line 459
    move-object/from16 v2, p9

    .line 460
    .line 461
    goto :goto_1bf

    .line 462
    :goto_1cd
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 463
    .line 464
    .line 465
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-eqz v10, :cond_1dc

    .line 470
    .line 471
    const/4 v10, -0x1

    .line 472
    const-string v11, "androidx.compose.material3.DrawerSheet (NavigationDrawer.kt:796)"

    .line 473
    .line 474
    invoke-static {v9, v0, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_1dc
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 486
    .line 487
    sget-object v10, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    .line 488
    .line 489
    invoke-virtual {v10}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getContainerWidth-D9Ej5fM()F

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 506
    .line 507
    if-ne v11, v14, :cond_1fd

    .line 508
    .line 509
    move v6, v4

    .line 510
    :cond_1fd
    if-eqz v1, :cond_206

    .line 511
    .line 512
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 513
    .line 514
    invoke-static {v11, v1, v6}, Landroidx/compose/material3/NavigationDrawerKt;->predictiveBackDrawerContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    goto :goto_208

    .line 519
    :cond_206
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 520
    .line 521
    :goto_208
    sget v14, Landroidx/compose/material3/NavigationDrawerKt;->MinimumDrawerWidth:F

    .line 522
    .line 523
    const/16 v21, 0xa

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    move-object/from16 p2, v7

    .line 532
    .line 533
    move/from16 p5, v10

    .line 534
    .line 535
    move/from16 p3, v14

    .line 536
    .line 537
    move/from16 p7, v21

    .line 538
    .line 539
    move-object/from16 p8, v22

    .line 540
    .line 541
    move/from16 p4, v23

    .line 542
    .line 543
    move/from16 p6, v24

    .line 544
    .line 545
    invoke-static/range {p2 .. p8}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    move-object/from16 v10, p2

    .line 550
    .line 551
    move/from16 v14, p5

    .line 552
    .line 553
    invoke-static {v7, v2, v9, v6}, Landroidx/compose/material3/NavigationDrawerKt;->horizontalScaleUp(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-interface {v7, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    const/4 v11, 0x0

    .line 562
    move/from16 v21, v8

    .line 563
    .line 564
    const/4 v8, 0x0

    .line 565
    invoke-static {v7, v11, v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    new-instance v8, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;

    .line 570
    .line 571
    move-object/from16 p9, p10

    .line 572
    .line 573
    move-object/from16 p3, v1

    .line 574
    .line 575
    move-object/from16 p6, v2

    .line 576
    .line 577
    move-object/from16 p8, v5

    .line 578
    .line 579
    move/from16 p4, v6

    .line 580
    .line 581
    move-object/from16 p2, v8

    .line 582
    .line 583
    move/from16 p7, v9

    .line 584
    .line 585
    invoke-direct/range {p2 .. p9}, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;ZFLandroidx/compose/material3/internal/FloatProducer;FLandroidx/compose/foundation/layout/WindowInsets;Lfx0;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, p2

    .line 589
    .line 590
    const/16 v5, 0x36

    .line 591
    .line 592
    const v6, -0x12ccedb7

    .line 593
    .line 594
    .line 595
    invoke-static {v6, v4, v1, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 596
    .line 597
    .line 598
    move-result-object v23

    .line 599
    shr-int/lit8 v0, v0, 0x6

    .line 600
    .line 601
    and-int/lit8 v1, v0, 0x70

    .line 602
    .line 603
    or-int v1, v1, v21

    .line 604
    .line 605
    and-int/lit16 v4, v0, 0x380

    .line 606
    .line 607
    or-int/2addr v1, v4

    .line 608
    and-int/lit16 v4, v0, 0x1c00

    .line 609
    .line 610
    or-int/2addr v1, v4

    .line 611
    const v4, 0xe000

    .line 612
    .line 613
    .line 614
    and-int/2addr v0, v4

    .line 615
    or-int v25, v1, v0

    .line 616
    .line 617
    const/16 v26, 0x60

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    move-object/from16 v24, v3

    .line 622
    .line 623
    move-object v14, v7

    .line 624
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_27b

    .line 632
    .line 633
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 634
    .line 635
    .line 636
    :cond_27b
    move-object v3, v10

    .line 637
    move-object v4, v15

    .line 638
    move-wide/from16 v5, v16

    .line 639
    .line 640
    move-wide/from16 v7, v18

    .line 641
    .line 642
    move/from16 v9, v20

    .line 643
    .line 644
    move-object v10, v2

    .line 645
    goto :goto_292

    .line 646
    :cond_285
    move-object/from16 v24, v3

    .line 647
    .line 648
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 649
    .line 650
    .line 651
    move-object v3, v7

    .line 652
    move-object v4, v9

    .line 653
    move-wide v5, v10

    .line 654
    move-wide v7, v14

    .line 655
    move/from16 v9, p8

    .line 656
    .line 657
    move-object/from16 v10, p9

    .line 658
    .line 659
    :goto_292
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    if-eqz v14, :cond_2a6

    .line 664
    .line 665
    new-instance v0, Lm8;

    .line 666
    .line 667
    move-object/from16 v1, p0

    .line 668
    .line 669
    move-object/from16 v2, p1

    .line 670
    .line 671
    move-object/from16 v11, p10

    .line 672
    .line 673
    invoke-direct/range {v0 .. v13}, Lm8;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;II)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 677
    .line 678
    .line 679
    :cond_2a6
    return-void
.end method

.method private static final DrawerSheet_cm3T3N0$lambda$51$lambda$50()F
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static final DrawerSheet_cm3T3N0$lambda$53(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 30

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    move-object v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move-wide/from16 v5, p4

    .line 15
    .line 16
    move-wide/from16 v7, p6

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    move/from16 v14, p12

    .line 25
    .line 26
    move-object/from16 v12, p13

    .line 27
    .line 28
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic E(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/NavigationDrawerKt;->ModalDrawerSheet_Snr_uVM$lambda$44(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->predictiveBackDrawerChild$lambda$57(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->predictiveBackDrawerContainer$lambda$56(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final ModalDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0x60977d37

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
    move-result-object v13

    .line 16
    and-int/lit8 v1, v12, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    or-int/lit8 v1, v11, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v1, v11, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_25

    .line 26
    .line 27
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_22

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v1, 0x2

    .line 36
    :goto_23
    or-int/2addr v1, v11

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v1, v11

    .line 39
    :goto_26
    and-int/lit8 v2, v12, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v3, v11, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_2c

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3e

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v1, v4

    .line 66
    :goto_41
    and-int/lit16 v4, v11, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_5a

    .line 69
    .line 70
    and-int/lit8 v4, v12, 0x4

    .line 71
    .line 72
    if-nez v4, :cond_54

    .line 73
    .line 74
    move-object/from16 v4, p2

    .line 75
    .line 76
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_56

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_58

    .line 85
    :cond_54
    move-object/from16 v4, p2

    .line 86
    .line 87
    :cond_56
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_58
    or-int/2addr v1, v5

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    move-object/from16 v4, p2

    .line 92
    .line 93
    :goto_5c
    and-int/lit16 v5, v11, 0xc00

    .line 94
    .line 95
    if-nez v5, :cond_75

    .line 96
    .line 97
    and-int/lit8 v5, v12, 0x8

    .line 98
    .line 99
    if-nez v5, :cond_6f

    .line 100
    .line 101
    move-wide/from16 v5, p3

    .line 102
    .line 103
    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_71

    .line 108
    .line 109
    const/16 v7, 0x800

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    move-wide/from16 v5, p3

    .line 113
    .line 114
    :cond_71
    const/16 v7, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v1, v7

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v5, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v7, v11, 0x6000

    .line 121
    .line 122
    if-nez v7, :cond_90

    .line 123
    .line 124
    and-int/lit8 v7, v12, 0x10

    .line 125
    .line 126
    if-nez v7, :cond_8a

    .line 127
    .line 128
    move-wide/from16 v7, p5

    .line 129
    .line 130
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_8c

    .line 135
    .line 136
    const/16 v10, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-wide/from16 v7, p5

    .line 140
    .line 141
    :cond_8c
    const/16 v10, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v1, v10

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-wide/from16 v7, p5

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v10, v12, 0x20

    .line 148
    .line 149
    const/high16 v14, 0x30000

    .line 150
    .line 151
    if-eqz v10, :cond_9c

    .line 152
    .line 153
    or-int/2addr v1, v14

    .line 154
    :cond_99
    move/from16 v14, p7

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v14, v11

    .line 158
    if-nez v14, :cond_99

    .line 159
    .line 160
    move/from16 v14, p7

    .line 161
    .line 162
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_aa

    .line 167
    .line 168
    const/high16 v15, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v1, v15

    .line 174
    :goto_ad
    const/high16 v15, 0x180000

    .line 175
    .line 176
    and-int/2addr v15, v11

    .line 177
    if-nez v15, :cond_c8

    .line 178
    .line 179
    and-int/lit8 v15, v12, 0x40

    .line 180
    .line 181
    if-nez v15, :cond_c1

    .line 182
    .line 183
    move-object/from16 v15, p8

    .line 184
    .line 185
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_c3

    .line 190
    .line 191
    const/high16 v16, 0x100000

    .line 192
    .line 193
    goto :goto_c5

    .line 194
    :cond_c1
    move-object/from16 v15, p8

    .line 195
    .line 196
    :cond_c3
    const/high16 v16, 0x80000

    .line 197
    .line 198
    :goto_c5
    or-int v1, v1, v16

    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    move-object/from16 v15, p8

    .line 202
    .line 203
    :goto_ca
    and-int/lit16 v0, v12, 0x80

    .line 204
    .line 205
    const/high16 v17, 0xc00000

    .line 206
    .line 207
    if-eqz v0, :cond_d5

    .line 208
    .line 209
    or-int v1, v1, v17

    .line 210
    .line 211
    :cond_d2
    move-object/from16 v0, p9

    .line 212
    .line 213
    goto :goto_e8

    .line 214
    :cond_d5
    and-int v0, v11, v17

    .line 215
    .line 216
    if-nez v0, :cond_d2

    .line 217
    .line 218
    move-object/from16 v0, p9

    .line 219
    .line 220
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_e4

    .line 225
    .line 226
    const/high16 v17, 0x800000

    .line 227
    .line 228
    goto :goto_e6

    .line 229
    :cond_e4
    const/high16 v17, 0x400000

    .line 230
    .line 231
    :goto_e6
    or-int v1, v1, v17

    .line 232
    .line 233
    :goto_e8
    const v17, 0x492493

    .line 234
    .line 235
    .line 236
    and-int v0, v1, v17

    .line 237
    .line 238
    move/from16 p10, v2

    .line 239
    .line 240
    const v2, 0x492492

    .line 241
    .line 242
    .line 243
    const/4 v11, 0x1

    .line 244
    if-eq v0, v2, :cond_f7

    .line 245
    .line 246
    move v0, v11

    .line 247
    goto :goto_f8

    .line 248
    :cond_f7
    const/4 v0, 0x0

    .line 249
    :goto_f8
    and-int/lit8 v2, v1, 0x1

    .line 250
    .line 251
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_1b6

    .line 256
    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 258
    .line 259
    .line 260
    and-int/lit8 v0, p11, 0x1

    .line 261
    .line 262
    const v2, -0x380001

    .line 263
    .line 264
    .line 265
    const v17, -0xe001

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_136

    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_114

    .line 275
    .line 276
    goto :goto_136

    .line 277
    :cond_114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v0, v12, 0x4

    .line 281
    .line 282
    if-eqz v0, :cond_11d

    .line 283
    .line 284
    and-int/lit16 v1, v1, -0x381

    .line 285
    .line 286
    :cond_11d
    and-int/lit8 v0, v12, 0x8

    .line 287
    .line 288
    if-eqz v0, :cond_123

    .line 289
    .line 290
    and-int/lit16 v1, v1, -0x1c01

    .line 291
    .line 292
    :cond_123
    and-int/lit8 v0, v12, 0x10

    .line 293
    .line 294
    if-eqz v0, :cond_129

    .line 295
    .line 296
    and-int v1, v1, v17

    .line 297
    .line 298
    :cond_129
    and-int/lit8 v0, v12, 0x40

    .line 299
    .line 300
    if-eqz v0, :cond_12e

    .line 301
    .line 302
    and-int/2addr v1, v2

    .line 303
    :cond_12e
    move-object v2, v3

    .line 304
    move-object v3, v4

    .line 305
    move-wide v4, v5

    .line 306
    move-wide v6, v7

    .line 307
    move v8, v14

    .line 308
    move v14, v1

    .line 309
    move-object v1, v15

    .line 310
    goto :goto_182

    .line 311
    :cond_136
    :goto_136
    if-eqz p10, :cond_13b

    .line 312
    .line 313
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 314
    .line 315
    move-object v3, v0

    .line 316
    :cond_13b
    and-int/lit8 v0, v12, 0x4

    .line 317
    .line 318
    move/from16 p10, v2

    .line 319
    .line 320
    const/4 v2, 0x6

    .line 321
    if-eqz v0, :cond_14b

    .line 322
    .line 323
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 324
    .line 325
    invoke-virtual {v0, v13, v2}, Landroidx/compose/material3/DrawerDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    and-int/lit16 v1, v1, -0x381

    .line 330
    .line 331
    move-object v4, v0

    .line 332
    :cond_14b
    and-int/lit8 v0, v12, 0x8

    .line 333
    .line 334
    if-eqz v0, :cond_157

    .line 335
    .line 336
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 337
    .line 338
    invoke-virtual {v0, v13, v2}, Landroidx/compose/material3/DrawerDefaults;->getModalContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    and-int/lit16 v1, v1, -0x1c01

    .line 343
    .line 344
    :cond_157
    and-int/lit8 v0, v12, 0x10

    .line 345
    .line 346
    if-eqz v0, :cond_166

    .line 347
    .line 348
    shr-int/lit8 v0, v1, 0x9

    .line 349
    .line 350
    and-int/lit8 v0, v0, 0xe

    .line 351
    .line 352
    invoke-static {v5, v6, v13, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    and-int v0, v1, v17

    .line 357
    .line 358
    move v1, v0

    .line 359
    :cond_166
    if-eqz v10, :cond_16f

    .line 360
    .line 361
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerDefaults;->getModalDrawerElevation-D9Ej5fM()F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    move v14, v0

    .line 368
    :cond_16f
    and-int/lit8 v0, v12, 0x40

    .line 369
    .line 370
    if-eqz v0, :cond_12e

    .line 371
    .line 372
    sget-object v0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 373
    .line 374
    invoke-virtual {v0, v13, v2}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    and-int v1, v1, p10

    .line 379
    .line 380
    move-object v2, v3

    .line 381
    move-object v3, v4

    .line 382
    move-wide v4, v5

    .line 383
    move-wide v6, v7

    .line 384
    move v8, v14

    .line 385
    move v14, v1

    .line 386
    move-object v1, v0

    .line 387
    :goto_182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_194

    .line 395
    .line 396
    const/4 v0, -0x1

    .line 397
    const-string v10, "androidx.compose.material3.ModalDrawerSheet (NavigationDrawer.kt:641)"

    .line 398
    .line 399
    const v15, -0x60977d37

    .line 400
    .line 401
    .line 402
    invoke-static {v15, v14, v0, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_194
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$ModalDrawerSheet$2;

    .line 406
    .line 407
    move-object/from16 v10, p9

    .line 408
    .line 409
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/NavigationDrawerKt$ModalDrawerSheet$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/DrawerState;Lfx0;)V

    .line 410
    .line 411
    .line 412
    const/16 v10, 0x36

    .line 413
    .line 414
    const v15, 0x2f841cfe

    .line 415
    .line 416
    .line 417
    invoke-static {v15, v11, v0, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    and-int/lit8 v10, v14, 0xe

    .line 422
    .line 423
    or-int/lit8 v10, v10, 0x30

    .line 424
    .line 425
    invoke-static {v9, v0, v13, v10}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Lfx0;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_1b4

    .line 433
    .line 434
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 435
    .line 436
    .line 437
    :cond_1b4
    move-object v9, v1

    .line 438
    goto :goto_1bf

    .line 439
    :cond_1b6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 440
    .line 441
    .line 442
    move-object v2, v3

    .line 443
    move-object v3, v4

    .line 444
    move-wide v4, v5

    .line 445
    move-wide v6, v7

    .line 446
    move v8, v14

    .line 447
    move-object v9, v15

    .line 448
    :goto_1bf
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    if-eqz v14, :cond_1d4

    .line 453
    .line 454
    new-instance v0, Llv1;

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    move-object/from16 v1, p0

    .line 458
    .line 459
    move-object/from16 v10, p9

    .line 460
    .line 461
    move/from16 v11, p11

    .line 462
    .line 463
    invoke-direct/range {v0 .. v13}, Llv1;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;III)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 467
    .line 468
    .line 469
    :cond_1d4
    return-void
.end method

.method public static final ModalDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x72990ef5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p11, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    or-int/lit8 v3, v10, 0x6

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
    and-int/lit8 v3, v10, 0x6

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
    or-int/2addr v4, v10

    .line 38
    goto :goto_29

    .line 39
    :cond_26
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v10

    .line 42
    :goto_29
    and-int/lit8 v5, v10, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_42

    .line 45
    .line 46
    and-int/lit8 v5, p11, 0x2

    .line 47
    .line 48
    if-nez v5, :cond_3c

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3e

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_40

    .line 61
    :cond_3c
    move-object/from16 v5, p1

    .line 62
    .line 63
    :cond_3e
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v4, v6

    .line 66
    goto :goto_44

    .line 67
    :cond_42
    move-object/from16 v5, p1

    .line 68
    .line 69
    :goto_44
    and-int/lit16 v6, v10, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_5d

    .line 72
    .line 73
    and-int/lit8 v6, p11, 0x4

    .line 74
    .line 75
    if-nez v6, :cond_57

    .line 76
    .line 77
    move-wide/from16 v6, p2

    .line 78
    .line 79
    invoke-interface {v1, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_59

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    move-wide/from16 v6, p2

    .line 89
    .line 90
    :cond_59
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v4, v8

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move-wide/from16 v6, p2

    .line 95
    .line 96
    :goto_5f
    and-int/lit16 v8, v10, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_78

    .line 99
    .line 100
    and-int/lit8 v8, p11, 0x8

    .line 101
    .line 102
    if-nez v8, :cond_72

    .line 103
    .line 104
    move-wide/from16 v8, p4

    .line 105
    .line 106
    invoke-interface {v1, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_74

    .line 111
    .line 112
    const/16 v11, 0x800

    .line 113
    .line 114
    goto :goto_76

    .line 115
    :cond_72
    move-wide/from16 v8, p4

    .line 116
    .line 117
    :cond_74
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v4, v11

    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    move-wide/from16 v8, p4

    .line 122
    .line 123
    :goto_7a
    and-int/lit8 v11, p11, 0x10

    .line 124
    .line 125
    if-eqz v11, :cond_83

    .line 126
    .line 127
    or-int/lit16 v4, v4, 0x6000

    .line 128
    .line 129
    :cond_80
    move/from16 v12, p6

    .line 130
    .line 131
    goto :goto_95

    .line 132
    :cond_83
    and-int/lit16 v12, v10, 0x6000

    .line 133
    .line 134
    if-nez v12, :cond_80

    .line 135
    .line 136
    move/from16 v12, p6

    .line 137
    .line 138
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_92

    .line 143
    .line 144
    const/16 v13, 0x4000

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    const/16 v13, 0x2000

    .line 148
    .line 149
    :goto_94
    or-int/2addr v4, v13

    .line 150
    :goto_95
    const/high16 v13, 0x30000

    .line 151
    .line 152
    and-int/2addr v13, v10

    .line 153
    if-nez v13, :cond_af

    .line 154
    .line 155
    and-int/lit8 v13, p11, 0x20

    .line 156
    .line 157
    if-nez v13, :cond_a9

    .line 158
    .line 159
    move-object/from16 v13, p7

    .line 160
    .line 161
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_ab

    .line 166
    .line 167
    const/high16 v14, 0x20000

    .line 168
    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    move-object/from16 v13, p7

    .line 171
    .line 172
    :cond_ab
    const/high16 v14, 0x10000

    .line 173
    .line 174
    :goto_ad
    or-int/2addr v4, v14

    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    move-object/from16 v13, p7

    .line 177
    .line 178
    :goto_b1
    and-int/lit8 v14, p11, 0x40

    .line 179
    .line 180
    const/high16 v15, 0x180000

    .line 181
    .line 182
    if-eqz v14, :cond_bb

    .line 183
    .line 184
    or-int/2addr v4, v15

    .line 185
    :cond_b8
    move-object/from16 v14, p8

    .line 186
    .line 187
    goto :goto_cd

    .line 188
    :cond_bb
    and-int v14, v10, v15

    .line 189
    .line 190
    if-nez v14, :cond_b8

    .line 191
    .line 192
    move-object/from16 v14, p8

    .line 193
    .line 194
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_ca

    .line 199
    .line 200
    const/high16 v15, 0x100000

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    const/high16 v15, 0x80000

    .line 204
    .line 205
    :goto_cc
    or-int/2addr v4, v15

    .line 206
    :goto_cd
    const v15, 0x92493

    .line 207
    .line 208
    .line 209
    and-int/2addr v15, v4

    .line 210
    const v0, 0x92492

    .line 211
    .line 212
    .line 213
    if-eq v15, v0, :cond_d8

    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    goto :goto_d9

    .line 217
    :cond_d8
    const/4 v0, 0x0

    .line 218
    :goto_d9
    and-int/lit8 v15, v4, 0x1

    .line 219
    .line 220
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_1c5

    .line 225
    .line 226
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v0, v10, 0x1

    .line 230
    .line 231
    const p9, -0x70001

    .line 232
    .line 233
    .line 234
    const/4 v15, 0x6

    .line 235
    if-eqz v0, :cond_11c

    .line 236
    .line 237
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_f3

    .line 242
    .line 243
    goto :goto_11c

    .line 244
    :cond_f3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 245
    .line 246
    .line 247
    and-int/lit8 v0, p11, 0x2

    .line 248
    .line 249
    if-eqz v0, :cond_fc

    .line 250
    .line 251
    and-int/lit8 v4, v4, -0x71

    .line 252
    .line 253
    :cond_fc
    and-int/lit8 v0, p11, 0x4

    .line 254
    .line 255
    if-eqz v0, :cond_102

    .line 256
    .line 257
    and-int/lit16 v4, v4, -0x381

    .line 258
    .line 259
    :cond_102
    and-int/lit8 v0, p11, 0x8

    .line 260
    .line 261
    if-eqz v0, :cond_108

    .line 262
    .line 263
    and-int/lit16 v4, v4, -0x1c01

    .line 264
    .line 265
    :cond_108
    and-int/lit8 v0, p11, 0x20

    .line 266
    .line 267
    if-eqz v0, :cond_10e

    .line 268
    .line 269
    and-int v4, v4, p9

    .line 270
    .line 271
    :cond_10e
    move-object v14, v5

    .line 272
    move-wide/from16 v17, v8

    .line 273
    .line 274
    move/from16 v19, v12

    .line 275
    .line 276
    move-object v12, v13

    .line 277
    move v0, v15

    .line 278
    const v2, 0x72990ef5

    .line 279
    .line 280
    .line 281
    move-object v13, v3

    .line 282
    :goto_119
    move-wide v15, v6

    .line 283
    goto/16 :goto_179

    .line 284
    .line 285
    :cond_11c
    :goto_11c
    if-eqz v2, :cond_121

    .line 286
    .line 287
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 288
    .line 289
    goto :goto_122

    .line 290
    :cond_121
    move-object v0, v3

    .line 291
    :goto_122
    and-int/lit8 v2, p11, 0x2

    .line 292
    .line 293
    if-eqz v2, :cond_12f

    .line 294
    .line 295
    sget-object v2, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 296
    .line 297
    invoke-virtual {v2, v1, v15}, Landroidx/compose/material3/DrawerDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    and-int/lit8 v4, v4, -0x71

    .line 302
    .line 303
    move-object v5, v2

    .line 304
    :cond_12f
    and-int/lit8 v2, p11, 0x4

    .line 305
    .line 306
    if-eqz v2, :cond_13c

    .line 307
    .line 308
    sget-object v2, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 309
    .line 310
    invoke-virtual {v2, v1, v15}, Landroidx/compose/material3/DrawerDefaults;->getModalContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    and-int/lit16 v4, v4, -0x381

    .line 315
    .line 316
    move-wide v6, v2

    .line 317
    :cond_13c
    and-int/lit8 v2, p11, 0x8

    .line 318
    .line 319
    if-eqz v2, :cond_14b

    .line 320
    .line 321
    shr-int/lit8 v2, v4, 0x6

    .line 322
    .line 323
    and-int/lit8 v2, v2, 0xe

    .line 324
    .line 325
    invoke-static {v6, v7, v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    and-int/lit16 v4, v4, -0x1c01

    .line 330
    .line 331
    move-wide v8, v2

    .line 332
    :cond_14b
    if-eqz v11, :cond_154

    .line 333
    .line 334
    sget-object v2, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 335
    .line 336
    invoke-virtual {v2}, Landroidx/compose/material3/DrawerDefaults;->getModalDrawerElevation-D9Ej5fM()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    move v12, v2

    .line 341
    :cond_154
    and-int/lit8 v2, p11, 0x20

    .line 342
    .line 343
    if-eqz v2, :cond_16d

    .line 344
    .line 345
    sget-object v2, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 346
    .line 347
    invoke-virtual {v2, v1, v15}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    and-int v4, v4, p9

    .line 352
    .line 353
    move-object v13, v0

    .line 354
    move-object v14, v5

    .line 355
    move-wide/from16 v17, v8

    .line 356
    .line 357
    move/from16 v19, v12

    .line 358
    .line 359
    move v0, v15

    .line 360
    move-object v12, v2

    .line 361
    move-wide v15, v6

    .line 362
    const v2, 0x72990ef5

    .line 363
    .line 364
    .line 365
    goto :goto_179

    .line 366
    :cond_16d
    move-object v14, v5

    .line 367
    move-wide/from16 v17, v8

    .line 368
    .line 369
    move/from16 v19, v12

    .line 370
    .line 371
    move-object v12, v13

    .line 372
    const v2, 0x72990ef5

    .line 373
    .line 374
    .line 375
    move-object v13, v0

    .line 376
    move v0, v15

    .line 377
    goto :goto_119

    .line 378
    :goto_179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_188

    .line 386
    .line 387
    const/4 v3, -0x1

    .line 388
    const-string v5, "androidx.compose.material3.ModalDrawerSheet (NavigationDrawer.kt:597)"

    .line 389
    .line 390
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_188
    shr-int/lit8 v2, v4, 0xc

    .line 394
    .line 395
    and-int/lit8 v2, v2, 0x70

    .line 396
    .line 397
    or-int/2addr v2, v0

    .line 398
    shl-int/lit8 v0, v4, 0x6

    .line 399
    .line 400
    and-int/lit16 v3, v0, 0x380

    .line 401
    .line 402
    or-int/2addr v2, v3

    .line 403
    and-int/lit16 v3, v0, 0x1c00

    .line 404
    .line 405
    or-int/2addr v2, v3

    .line 406
    const v3, 0xe000

    .line 407
    .line 408
    .line 409
    and-int/2addr v3, v0

    .line 410
    or-int/2addr v2, v3

    .line 411
    const/high16 v3, 0x70000

    .line 412
    .line 413
    and-int/2addr v3, v0

    .line 414
    or-int/2addr v2, v3

    .line 415
    const/high16 v3, 0x380000

    .line 416
    .line 417
    and-int/2addr v3, v0

    .line 418
    or-int/2addr v2, v3

    .line 419
    const/high16 v3, 0xe000000

    .line 420
    .line 421
    and-int/2addr v0, v3

    .line 422
    or-int v23, v2, v0

    .line 423
    .line 424
    const/16 v24, 0x80

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    move-object/from16 v21, p8

    .line 430
    .line 431
    move-object/from16 v22, v1

    .line 432
    .line 433
    invoke-static/range {v11 .. v24}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1bc

    .line 441
    .line 442
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 443
    .line 444
    .line 445
    :cond_1bc
    move-object v8, v12

    .line 446
    move-object v1, v13

    .line 447
    move-object v2, v14

    .line 448
    move-wide v3, v15

    .line 449
    move-wide/from16 v5, v17

    .line 450
    .line 451
    move/from16 v7, v19

    .line 452
    .line 453
    goto :goto_1d0

    .line 454
    :cond_1c5
    move-object/from16 v22, v1

    .line 455
    .line 456
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 457
    .line 458
    .line 459
    move-object v1, v3

    .line 460
    move-object v2, v5

    .line 461
    move-wide v3, v6

    .line 462
    move-wide v5, v8

    .line 463
    move v7, v12

    .line 464
    move-object v8, v13

    .line 465
    :goto_1d0
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    if-eqz v13, :cond_1e3

    .line 470
    .line 471
    new-instance v0, Lmv1;

    .line 472
    .line 473
    const/4 v12, 0x1

    .line 474
    move-object/from16 v9, p8

    .line 475
    .line 476
    move/from16 v11, p11

    .line 477
    .line 478
    invoke-direct/range {v0 .. v12}, Lmv1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;III)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 482
    .line 483
    .line 484
    :cond_1e3
    return-void
.end method

.method private static final ModalDrawerSheet_Snr_uVM$lambda$44(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v13, p11

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationDrawerKt;->ModalDrawerSheet-Snr_uVM(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final ModalDrawerSheet_afqeVBk$lambda$43(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide/from16 v5, p4

    .line 11
    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move/from16 v12, p10

    .line 19
    .line 20
    move-object/from16 v10, p11

    .line 21
    .line 22
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->ModalDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final ModalNavigationDrawer-FHprtrg(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DrawerState;",
            "ZJ",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    const v0, -0x71b115a0

    move-object/from16 v2, p7

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v2, p9, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_17

    or-int/lit8 v2, v8, 0x6

    goto :goto_27

    :cond_17
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_26

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x4

    goto :goto_24

    :cond_23
    move v2, v3

    :goto_24
    or-int/2addr v2, v8

    goto :goto_27

    :cond_26
    move v2, v8

    :goto_27
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_30

    or-int/lit8 v2, v2, 0x30

    :cond_2d
    move-object/from16 v5, p1

    goto :goto_42

    :cond_30
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_2d

    move-object/from16 v5, p1

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x20

    goto :goto_41

    :cond_3f
    const/16 v6, 0x10

    :goto_41
    or-int/2addr v2, v6

    :goto_42
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5b

    and-int/lit8 v6, p9, 0x4

    if-nez v6, :cond_55

    move-object/from16 v6, p2

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_57

    const/16 v10, 0x100

    goto :goto_59

    :cond_55
    move-object/from16 v6, p2

    :cond_57
    const/16 v10, 0x80

    :goto_59
    or-int/2addr v2, v10

    goto :goto_5d

    :cond_5b
    move-object/from16 v6, p2

    :goto_5d
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_66

    or-int/lit16 v2, v2, 0xc00

    :cond_63
    move/from16 v12, p3

    goto :goto_78

    :cond_66
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_63

    move/from16 v12, p3

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_75

    const/16 v13, 0x800

    goto :goto_77

    :cond_75
    const/16 v13, 0x400

    :goto_77
    or-int/2addr v2, v13

    :goto_78
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_8f

    and-int/lit8 v13, p9, 0x10

    move-wide/from16 v11, p4

    if-nez v13, :cond_8b

    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_8b

    const/16 v13, 0x4000

    goto :goto_8d

    :cond_8b
    const/16 v13, 0x2000

    :goto_8d
    or-int/2addr v2, v13

    goto :goto_91

    :cond_8f
    move-wide/from16 v11, p4

    :goto_91
    and-int/lit8 v13, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v13, :cond_99

    or-int/2addr v2, v15

    goto :goto_a9

    :cond_99
    and-int v13, v8, v15

    if-nez v13, :cond_a9

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a6

    const/high16 v13, 0x20000

    goto :goto_a8

    :cond_a6
    const/high16 v13, 0x10000

    :goto_a8
    or-int/2addr v2, v13

    :cond_a9
    :goto_a9
    const v13, 0x12493

    and-int/2addr v13, v2

    const v15, 0x12492

    if-eq v13, v15, :cond_b4

    const/4 v13, 0x1

    goto :goto_b5

    :cond_b4
    const/4 v13, 0x0

    :goto_b5
    and-int/lit8 v15, v2, 0x1

    invoke-interface {v14, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v13

    if-eqz v13, :cond_480

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v13, v8, 0x1

    const v15, -0xe001

    const/4 v9, 0x0

    const/4 v0, 0x6

    if-eqz v13, :cond_e3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v13

    if-eqz v13, :cond_d0

    goto :goto_e3

    .line 2
    :cond_d0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_d9

    and-int/lit16 v2, v2, -0x381

    :cond_d9
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_de

    and-int/2addr v2, v15

    :cond_de
    move-object v4, v5

    move-wide v12, v11

    move/from16 v5, p3

    goto :goto_10a

    :cond_e3
    :goto_e3
    if-eqz v4, :cond_e8

    .line 3
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_e9

    :cond_e8
    move-object v4, v5

    :goto_e9
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_f6

    .line 4
    sget-object v5, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    invoke-static {v5, v9, v14, v0, v3}, Landroidx/compose/material3/NavigationDrawerKt;->rememberDrawerState(Landroidx/compose/material3/DrawerValue;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DrawerState;

    move-result-object v5

    and-int/lit16 v2, v2, -0x381

    move-object v6, v5

    :cond_f6
    if-eqz v10, :cond_fa

    const/4 v5, 0x1

    goto :goto_fc

    :cond_fa
    move/from16 v5, p3

    :goto_fc
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_109

    .line 5
    sget-object v10, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    invoke-virtual {v10, v14, v0}, Landroidx/compose/material3/DrawerDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/2addr v2, v15

    move-wide v12, v10

    goto :goto_10a

    :cond_109
    move-wide v12, v11

    .line 6
    :goto_10a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_11c

    const/4 v10, -0x1

    const-string v11, "androidx.compose.material3.ModalNavigationDrawer (NavigationDrawer.kt:338)"

    const v15, -0x71b115a0

    invoke-static {v15, v2, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 7
    :cond_11c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 8
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_131

    .line 9
    sget-object v10, Lnl0;->a:Lnl0;

    .line 10
    invoke-static {v10, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    move-result-object v10

    .line 11
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_131
    check-cast v10, Lu60;

    .line 13
    sget-object v11, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 14
    sget v11, Landroidx/compose/ui/R$string;->navigation_menu:I

    invoke-static {v11}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v11

    const/4 v15, 0x0

    .line 15
    invoke-static {v11, v14, v15}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 16
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v15

    .line 17
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    .line 18
    check-cast v15, Landroidx/compose/ui/unit/Density;

    .line 19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_15e

    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-static {v0, v9, v3, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 22
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_15e
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 24
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    move/from16 p1, v3

    if-nez p1, :cond_175

    const/16 p1, 0x0

    .line 26
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v9, v3, :cond_17e

    goto :goto_177

    :cond_175
    const/16 p1, 0x0

    .line 27
    :goto_177
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v9

    .line 28
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :cond_17e
    move-object v3, v9

    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 30
    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    move/from16 p2, v5

    const/4 v5, 0x6

    invoke-static {v9, v14, v5}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v8

    .line 31
    invoke-static {v9, v14, v5}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v9

    move-object/from16 p3, v11

    .line 32
    sget-object v11, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v11, v14, v5}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v11

    and-int/lit16 v5, v2, 0x380

    xor-int/lit16 v5, v5, 0x180

    move-wide/from16 p4, v12

    const/16 v12, 0x100

    if-le v5, v12, :cond_1a6

    .line 33
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1aa

    :cond_1a6
    and-int/lit16 v13, v2, 0x180

    if-ne v13, v12, :cond_1ac

    :cond_1aa
    const/4 v12, 0x1

    goto :goto_1ad

    :cond_1ac
    const/4 v12, 0x0

    :goto_1ad
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    .line 34
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1cd

    .line 35
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_1e3

    .line 36
    :cond_1cd
    new-instance v17, Lr6;

    const/16 v23, 0x1

    move-object/from16 v18, v6

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v23}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, v17

    .line 37
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_1e3
    check-cast v13, Lzw0;

    const/4 v15, 0x0

    invoke-static {v13, v14, v15}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 39
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    .line 40
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 41
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v8, v9, :cond_1fc

    const/16 v19, 0x1

    :goto_1f7
    move/from16 v8, p1

    const/4 v9, 0x0

    const/4 v11, 0x1

    goto :goto_1ff

    :cond_1fc
    const/16 v19, 0x0

    goto :goto_1f7

    .line 42
    :goto_1ff
    invoke-static {v4, v8, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 43
    invoke-virtual {v6}, Landroidx/compose/material3/DrawerState;->getAnchoredDraggableState$material3()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object v18

    .line 44
    sget-object v20, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v25, 0x70

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v21, p2

    .line 45
    invoke-static/range {v17 .. v26}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;ZLandroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move/from16 v11, v21

    .line 46
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v13

    const/4 v15, 0x0

    .line 47
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .line 48
    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 50
    invoke-static {v14, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v17, v4

    .line 51
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p2, v12

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v12

    .line 52
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-eqz v18, :cond_243

    goto :goto_246

    :cond_243
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 53
    :goto_246
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 54
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_253

    .line 55
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_256

    .line 56
    :cond_253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 57
    :goto_256
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .line 58
    invoke-static {v4, v12, v13, v12, v15}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v13

    .line 59
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-nez v15, :cond_272

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_275

    .line 60
    :cond_272
    invoke-static {v13, v9, v12, v9}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 61
    :cond_275
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v1

    invoke-static {v12, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 62
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 63
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 64
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v8

    const/4 v15, 0x0

    .line 65
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .line 66
    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 68
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 69
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v15

    .line 70
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-eqz v18, :cond_2a0

    goto :goto_2a3

    :cond_2a0
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 71
    :goto_2a3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_2b0

    .line 73
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_2b3

    .line 74
    :cond_2b0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 75
    :goto_2b3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 76
    invoke-static {v4, v15, v8, v15, v12}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v8

    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-nez v12, :cond_2d2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p2, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d7

    goto :goto_2d4

    :cond_2d2
    move-object/from16 p2, v4

    .line 78
    :goto_2d4
    invoke-static {v8, v9, v15, v9}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 79
    :cond_2d7
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v4

    invoke-static {v15, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    shr-int/lit8 v4, v2, 0xf

    and-int/lit8 v4, v4, 0xe

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v14, v4}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 82
    invoke-virtual {v6}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    move-result v9

    and-int/lit16 v4, v2, 0x1c00

    const/16 v8, 0x800

    if-ne v4, v8, :cond_2fa

    const/4 v15, 0x1

    :goto_2f7
    const/16 v12, 0x100

    goto :goto_2fc

    :cond_2fa
    const/4 v15, 0x0

    goto :goto_2f7

    :goto_2fc
    if-le v5, v12, :cond_304

    .line 83
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_308

    :cond_304
    and-int/lit16 v4, v2, 0x180

    if-ne v4, v12, :cond_30a

    :cond_308
    const/4 v4, 0x1

    goto :goto_30b

    :cond_30a
    const/4 v4, 0x0

    :goto_30b
    or-int/2addr v4, v15

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_320

    .line 85
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_31e

    goto :goto_320

    :cond_31e
    const/4 v15, 0x1

    goto :goto_329

    .line 86
    :cond_320
    :goto_320
    new-instance v8, Llh0;

    const/4 v15, 0x1

    invoke-direct {v8, v15, v6, v11, v10}, Llh0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 87
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    :goto_329
    check-cast v8, Lzw0;

    .line 89
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x100

    if-le v5, v12, :cond_339

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_33d

    :cond_339
    and-int/lit16 v13, v2, 0x180

    if-ne v13, v12, :cond_33f

    :cond_33d
    move v13, v15

    goto :goto_340

    :cond_33f
    const/4 v13, 0x0

    :goto_340
    or-int/2addr v4, v13

    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_34d

    .line 91
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v13, v4, :cond_356

    .line 92
    :cond_34d
    new-instance v13, Lsh1;

    const/4 v4, 0x7

    invoke-direct {v13, v4, v6, v3}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    :cond_356
    check-cast v13, Lzw0;

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v4, v4, 0x1c00

    move v7, v4

    move-object/from16 v4, p3

    move-object/from16 p3, v0

    move v0, v15

    move v15, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move/from16 v21, v11

    move v7, v12

    move-object v11, v13

    move-wide/from16 v12, p4

    .line 95
    invoke-static/range {v9 .. v15}, Landroidx/compose/material3/NavigationDrawerKt;->Scrim-Bx497Mc(ZLzw0;Lzw0;JLandroidx/compose/runtime/Composer;I)V

    if-le v5, v7, :cond_377

    .line 96
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37b

    :cond_377
    and-int/lit16 v9, v2, 0x180

    if-ne v9, v7, :cond_37d

    :cond_37b
    move v9, v0

    goto :goto_37e

    :cond_37d
    const/4 v9, 0x0

    .line 97
    :goto_37e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_38a

    .line 98
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_393

    .line 99
    :cond_38a
    new-instance v10, Lxh1;

    const/4 v9, 0x5

    invoke-direct {v10, v6, v9}, Lxh1;-><init>(Ljava/lang/Object;I)V

    .line 100
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    :cond_393
    check-cast v10, Lax0;

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 102
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-le v5, v7, :cond_3a5

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a9

    :cond_3a5
    and-int/lit16 v10, v2, 0x180

    if-ne v10, v7, :cond_3ab

    :cond_3a9
    move v10, v0

    goto :goto_3ac

    :cond_3ab
    const/4 v10, 0x0

    :goto_3ac
    or-int/2addr v9, v10

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3c1

    .line 104
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_3bf

    goto :goto_3c1

    :cond_3bf
    const/4 v15, 0x0

    goto :goto_3ca

    .line 105
    :cond_3c1
    :goto_3c1
    new-instance v10, Lkv1;

    const/4 v15, 0x0

    invoke-direct {v10, v4, v6, v8, v15}, Lkv1;-><init>(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lu60;I)V

    .line 106
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :goto_3ca
    check-cast v10, Lax0;

    const/4 v9, 0x0

    invoke-static {v1, v15, v10, v0, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-le v5, v7, :cond_3d9

    .line 108
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3dd

    :cond_3d9
    and-int/lit16 v4, v2, 0x180

    if-ne v4, v7, :cond_3df

    :cond_3dd
    move v9, v0

    goto :goto_3e0

    :cond_3df
    const/4 v9, 0x0

    :goto_3e0
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v9

    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3f1

    .line 110
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_3fc

    .line 111
    :cond_3f1
    new-instance v4, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$6$1;

    move-object/from16 v0, p3

    const/4 v8, 0x0

    invoke-direct {v4, v6, v0, v3, v8}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$6$1;-><init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;F)V

    .line 112
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :cond_3fc
    check-cast v4, Landroidx/compose/ui/layout/MeasurePolicy;

    and-int/lit8 v0, v2, 0xe

    const/4 v15, 0x0

    .line 114
    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 116
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 117
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v5

    const/16 v27, 0x6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-eqz v7, :cond_420

    goto :goto_423

    :cond_420
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 119
    :goto_423
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_430

    .line 121
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_433

    .line 122
    :cond_430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 123
    :goto_433
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    move-object/from16 v7, p2

    .line 124
    invoke-static {v7, v5, v4, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v3

    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_451

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_454

    .line 126
    :cond_451
    invoke-static {v3, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 127
    :cond_454
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    const/16 v27, 0x6

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v14, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_479

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_479
    move-object v3, v6

    move-wide v5, v12

    move-object/from16 v2, v17

    move/from16 v4, v21

    goto :goto_488

    .line 132
    :cond_480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move-object v2, v5

    move-object v3, v6

    move-wide v5, v11

    .line 133
    :goto_488
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_49c

    new-instance v0, Li6;

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Li6;-><init>(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLex0;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_49c
    return-void
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$11$lambda$10(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/material3/DrawerState;->setDensity$material3(Landroidx/compose/ui/unit/Density;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/compose/material3/DrawerState;->setOpenDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroidx/compose/material3/DrawerState;->setCloseDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Landroidx/compose/material3/DrawerState;->setAnchoredDraggableMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ls73;->a:Ls73;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$24$lambda$14$lambda$13(ZLandroidx/compose/material3/DrawerState;Lu60;)Ls73;
    .registers 4

    .line 1
    if-eqz p0, :cond_1e

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lax0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1e

    .line 20
    .line 21
    new-instance p0, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$2$1$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$2$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lw20;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p2, v0, v0, p0, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 29
    .line 30
    .line 31
    :cond_1e
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$24$lambda$16$lambda$15(FLandroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F
    .registers 3

    .line 1
    invoke-static {p2}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerState;->requireOffset$material3()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2, p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->calculateFraction(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$24$lambda$19$lambda$18(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getCurrentOffset()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_f

    .line 10
    .line 11
    invoke-static {v0}, Ldp1;->U(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_22

    .line 16
    :cond_f
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_22

    .line 24
    :cond_17
    sget-object p0, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerDefaults;->getMaximumDrawerWidth-D9Ej5fM()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    neg-int p0, p0

    .line 35
    :goto_22
    int-to-long p0, p0

    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    shl-long/2addr p0, v0

    .line 39
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lu60;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 5

    .line 1
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerState;->isOpen()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_14

    .line 9
    .line 10
    new-instance p0, Ljv1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Ljv1;-><init>(Landroidx/compose/material3/DrawerState;Lu60;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p3, p2, p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->dismiss$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lzw0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    sget-object p0, Ls73;->a:Ls73;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21$lambda$20(Landroidx/compose/material3/DrawerState;Lu60;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/DrawerState;->getConfirmStateChange$material3()Lax0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1c

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$5$1$1$1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$2$5$1$1$1;-><init>(Landroidx/compose/material3/DrawerState;Lw20;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {p1, v1, v1, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 27
    .line 28
    .line 29
    :cond_1c
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$25(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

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
    move v4, p3

    .line 11
    move-wide v5, p4

    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move/from16 v10, p8

    .line 15
    .line 16
    move-object/from16 v8, p9

    .line 17
    .line 18
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer-FHprtrg(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLex0;Landroidx/compose/runtime/Composer;II)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls73;->a:Ls73;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$5(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final ModalNavigationDrawer_FHprtrg$lambda$6(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final ModalNavigationDrawer_FHprtrg$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final ModalNavigationDrawer_FHprtrg$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final NavigationDrawerItem(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Z",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/NavigationDrawerItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p10

    .line 4
    .line 5
    move/from16 v2, p11

    .line 6
    .line 7
    const v3, -0x22cab3e2

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p9

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_19

    .line 19
    .line 20
    or-int/lit8 v4, v1, 0x6

    .line 21
    .line 22
    move v6, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :cond_19
    and-int/lit8 v4, v1, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_2a

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_27

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v6, 0x2

    .line 41
    :goto_28
    or-int/2addr v6, v1

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v6, v1

    .line 46
    :goto_2d
    and-int/lit8 v7, v2, 0x2

    .line 47
    .line 48
    if-eqz v7, :cond_34

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x30

    .line 51
    .line 52
    goto :goto_44

    .line 53
    :cond_34
    and-int/lit8 v7, v1, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_44

    .line 56
    .line 57
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_41

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_43
    or-int/2addr v6, v7

    .line 69
    :cond_44
    :goto_44
    and-int/lit8 v7, v2, 0x4

    .line 70
    .line 71
    if-eqz v7, :cond_4d

    .line 72
    .line 73
    or-int/lit16 v6, v6, 0x180

    .line 74
    .line 75
    :cond_4a
    move-object/from16 v7, p2

    .line 76
    .line 77
    goto :goto_5f

    .line 78
    :cond_4d
    and-int/lit16 v7, v1, 0x180

    .line 79
    .line 80
    if-nez v7, :cond_4a

    .line 81
    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5c

    .line 89
    .line 90
    const/16 v8, 0x100

    .line 91
    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    const/16 v8, 0x80

    .line 94
    .line 95
    :goto_5e
    or-int/2addr v6, v8

    .line 96
    :goto_5f
    and-int/lit8 v8, v2, 0x8

    .line 97
    .line 98
    if-eqz v8, :cond_68

    .line 99
    .line 100
    or-int/lit16 v6, v6, 0xc00

    .line 101
    .line 102
    :cond_65
    move-object/from16 v9, p3

    .line 103
    .line 104
    goto :goto_7a

    .line 105
    :cond_68
    and-int/lit16 v9, v1, 0xc00

    .line 106
    .line 107
    if-nez v9, :cond_65

    .line 108
    .line 109
    move-object/from16 v9, p3

    .line 110
    .line 111
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_77

    .line 116
    .line 117
    const/16 v10, 0x800

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    const/16 v10, 0x400

    .line 121
    .line 122
    :goto_79
    or-int/2addr v6, v10

    .line 123
    :goto_7a
    and-int/lit8 v10, v2, 0x10

    .line 124
    .line 125
    if-eqz v10, :cond_83

    .line 126
    .line 127
    or-int/lit16 v6, v6, 0x6000

    .line 128
    .line 129
    :cond_80
    move-object/from16 v11, p4

    .line 130
    .line 131
    goto :goto_95

    .line 132
    :cond_83
    and-int/lit16 v11, v1, 0x6000

    .line 133
    .line 134
    if-nez v11, :cond_80

    .line 135
    .line 136
    move-object/from16 v11, p4

    .line 137
    .line 138
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_92

    .line 143
    .line 144
    const/16 v12, 0x4000

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    const/16 v12, 0x2000

    .line 148
    .line 149
    :goto_94
    or-int/2addr v6, v12

    .line 150
    :goto_95
    and-int/lit8 v12, v2, 0x20

    .line 151
    .line 152
    const/high16 v13, 0x30000

    .line 153
    .line 154
    if-eqz v12, :cond_9f

    .line 155
    .line 156
    or-int/2addr v6, v13

    .line 157
    :cond_9c
    move-object/from16 v13, p5

    .line 158
    .line 159
    goto :goto_b0

    .line 160
    :cond_9f
    and-int/2addr v13, v1

    .line 161
    if-nez v13, :cond_9c

    .line 162
    .line 163
    move-object/from16 v13, p5

    .line 164
    .line 165
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_ad

    .line 170
    .line 171
    const/high16 v15, 0x20000

    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    const/high16 v15, 0x10000

    .line 175
    .line 176
    :goto_af
    or-int/2addr v6, v15

    .line 177
    :goto_b0
    const/high16 v15, 0x180000

    .line 178
    .line 179
    and-int/2addr v15, v1

    .line 180
    if-nez v15, :cond_cb

    .line 181
    .line 182
    and-int/lit8 v15, v2, 0x40

    .line 183
    .line 184
    if-nez v15, :cond_c4

    .line 185
    .line 186
    move-object/from16 v15, p6

    .line 187
    .line 188
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_c6

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c8

    .line 197
    :cond_c4
    move-object/from16 v15, p6

    .line 198
    .line 199
    :cond_c6
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_c8
    or-int v6, v6, v16

    .line 202
    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    move-object/from16 v15, p6

    .line 205
    .line 206
    :goto_cd
    const/high16 v16, 0xc00000

    .line 207
    .line 208
    and-int v16, v1, v16

    .line 209
    .line 210
    if-nez v16, :cond_e9

    .line 211
    .line 212
    and-int/lit16 v5, v2, 0x80

    .line 213
    .line 214
    if-nez v5, :cond_e2

    .line 215
    .line 216
    move-object/from16 v5, p7

    .line 217
    .line 218
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_e4

    .line 223
    .line 224
    const/high16 v16, 0x800000

    .line 225
    .line 226
    goto :goto_e6

    .line 227
    :cond_e2
    move-object/from16 v5, p7

    .line 228
    .line 229
    :cond_e4
    const/high16 v16, 0x400000

    .line 230
    .line 231
    :goto_e6
    or-int v6, v6, v16

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    move-object/from16 v5, p7

    .line 235
    .line 236
    :goto_eb
    and-int/lit16 v3, v2, 0x100

    .line 237
    .line 238
    const/high16 v16, 0x6000000

    .line 239
    .line 240
    if-eqz v3, :cond_f6

    .line 241
    .line 242
    or-int v6, v6, v16

    .line 243
    .line 244
    move-object/from16 v5, p8

    .line 245
    .line 246
    goto :goto_109

    .line 247
    :cond_f6
    and-int v16, v1, v16

    .line 248
    .line 249
    move-object/from16 v5, p8

    .line 250
    .line 251
    if-nez v16, :cond_109

    .line 252
    .line 253
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    if-eqz v16, :cond_105

    .line 258
    .line 259
    const/high16 v16, 0x4000000

    .line 260
    .line 261
    goto :goto_107

    .line 262
    :cond_105
    const/high16 v16, 0x2000000

    .line 263
    .line 264
    :goto_107
    or-int v6, v6, v16

    .line 265
    .line 266
    :cond_109
    :goto_109
    const v16, 0x2492493

    .line 267
    .line 268
    .line 269
    and-int v1, v6, v16

    .line 270
    .line 271
    move/from16 v24, v3

    .line 272
    .line 273
    const v3, 0x2492492

    .line 274
    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    if-eq v1, v3, :cond_118

    .line 278
    .line 279
    move v1, v5

    .line 280
    goto :goto_119

    .line 281
    :cond_118
    const/4 v1, 0x0

    .line 282
    :goto_119
    and-int/lit8 v3, v6, 0x1

    .line 283
    .line 284
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_280

    .line 289
    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v1, p10, 0x1

    .line 294
    .line 295
    const v17, -0x380001

    .line 296
    .line 297
    .line 298
    const v25, -0x1c00001

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    if-eqz v1, :cond_152

    .line 303
    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_136

    .line 309
    .line 310
    goto :goto_152

    .line 311
    :cond_136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 312
    .line 313
    .line 314
    and-int/lit8 v1, v2, 0x40

    .line 315
    .line 316
    if-eqz v1, :cond_13f

    .line 317
    .line 318
    and-int v6, v6, v17

    .line 319
    .line 320
    :cond_13f
    and-int/lit16 v1, v2, 0x80

    .line 321
    .line 322
    if-eqz v1, :cond_145

    .line 323
    .line 324
    and-int v6, v6, v25

    .line 325
    .line 326
    :cond_145
    move-object/from16 v12, p8

    .line 327
    .line 328
    move v2, v5

    .line 329
    move-object v4, v9

    .line 330
    move-object/from16 v27, v13

    .line 331
    .line 332
    move-object/from16 v28, v15

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    move-object/from16 v5, p7

    .line 336
    .line 337
    goto/16 :goto_1d0

    .line 338
    .line 339
    :cond_152
    :goto_152
    if-eqz v8, :cond_157

    .line 340
    .line 341
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 342
    .line 343
    goto :goto_158

    .line 344
    :cond_157
    move-object v1, v9

    .line 345
    :goto_158
    if-eqz v10, :cond_15d

    .line 346
    .line 347
    move-object/from16 v26, v3

    .line 348
    .line 349
    goto :goto_15f

    .line 350
    :cond_15d
    move-object/from16 v26, v11

    .line 351
    .line 352
    :goto_15f
    if-eqz v12, :cond_164

    .line 353
    .line 354
    move-object/from16 v27, v3

    .line 355
    .line 356
    goto :goto_166

    .line 357
    :cond_164
    move-object/from16 v27, v13

    .line 358
    .line 359
    :goto_166
    and-int/lit8 v8, v2, 0x40

    .line 360
    .line 361
    if-eqz v8, :cond_17c

    .line 362
    .line 363
    sget-object v8, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    .line 364
    .line 365
    invoke-virtual {v8}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getActiveIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    const/4 v9, 0x6

    .line 370
    invoke-static {v8, v14, v9}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    and-int v6, v6, v17

    .line 375
    .line 376
    move-object/from16 v28, v8

    .line 377
    .line 378
    :goto_179
    move/from16 v29, v6

    .line 379
    .line 380
    goto :goto_17f

    .line 381
    :cond_17c
    move-object/from16 v28, v15

    .line 382
    .line 383
    goto :goto_179

    .line 384
    :goto_17f
    and-int/lit16 v6, v2, 0x80

    .line 385
    .line 386
    if-eqz v6, :cond_1bc

    .line 387
    .line 388
    sget-object v4, Landroidx/compose/material3/NavigationDrawerItemDefaults;->INSTANCE:Landroidx/compose/material3/NavigationDrawerItemDefaults;

    .line 389
    .line 390
    const/high16 v22, 0x6000000

    .line 391
    .line 392
    const/16 v23, 0xff

    .line 393
    .line 394
    move v8, v5

    .line 395
    const-wide/16 v5, 0x0

    .line 396
    .line 397
    move v9, v8

    .line 398
    const-wide/16 v7, 0x0

    .line 399
    .line 400
    move v11, v9

    .line 401
    const-wide/16 v9, 0x0

    .line 402
    .line 403
    move v13, v11

    .line 404
    const-wide/16 v11, 0x0

    .line 405
    .line 406
    move v15, v13

    .line 407
    move-object/from16 v21, v14

    .line 408
    .line 409
    const-wide/16 v13, 0x0

    .line 410
    .line 411
    move/from16 v18, v15

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const-wide/16 v15, 0x0

    .line 416
    .line 417
    move/from16 v19, v17

    .line 418
    .line 419
    move/from16 v20, v18

    .line 420
    .line 421
    const-wide/16 v17, 0x0

    .line 422
    .line 423
    move/from16 v30, v19

    .line 424
    .line 425
    move/from16 v31, v20

    .line 426
    .line 427
    const-wide/16 v19, 0x0

    .line 428
    .line 429
    move-object/from16 p3, v1

    .line 430
    .line 431
    move/from16 v1, v30

    .line 432
    .line 433
    move/from16 v2, v31

    .line 434
    .line 435
    invoke-virtual/range {v4 .. v23}, Landroidx/compose/material3/NavigationDrawerItemDefaults;->colors-oq7We08(JJJJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/NavigationDrawerItemColors;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move-object/from16 v14, v21

    .line 440
    .line 441
    and-int v5, v29, v25

    .line 442
    .line 443
    move v6, v5

    .line 444
    goto :goto_1c4

    .line 445
    :cond_1bc
    move-object/from16 p3, v1

    .line 446
    .line 447
    move v2, v5

    .line 448
    const/4 v1, 0x0

    .line 449
    move-object/from16 v4, p7

    .line 450
    .line 451
    move/from16 v6, v29

    .line 452
    .line 453
    :goto_1c4
    if-eqz v24, :cond_1cd

    .line 454
    .line 455
    move-object v12, v3

    .line 456
    :goto_1c7
    move-object v5, v4

    .line 457
    move-object/from16 v11, v26

    .line 458
    .line 459
    move-object/from16 v4, p3

    .line 460
    .line 461
    goto :goto_1d0

    .line 462
    :cond_1cd
    move-object/from16 v12, p8

    .line 463
    .line 464
    goto :goto_1c7

    .line 465
    :goto_1d0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-eqz v7, :cond_1e2

    .line 473
    .line 474
    const/4 v7, -0x1

    .line 475
    const-string v8, "androidx.compose.material3.NavigationDrawerItem (NavigationDrawer.kt:1077)"

    .line 476
    .line 477
    const v9, -0x22cab3e2

    .line 478
    .line 479
    .line 480
    invoke-static {v9, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_1e2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 488
    .line 489
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-ne v7, v8, :cond_1f8

    .line 494
    .line 495
    new-instance v7, Lbi1;

    .line 496
    .line 497
    const/16 v8, 0x11

    .line 498
    .line 499
    invoke-direct {v7, v8}, Lbi1;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_1f8
    check-cast v7, Lax0;

    .line 506
    .line 507
    invoke-static {v4, v1, v7, v2, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v7, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationDrawerTokens;

    .line 512
    .line 513
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationDrawerTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v9, 0x2

    .line 519
    invoke-static {v1, v7, v8, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1, v8, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    shr-int/lit8 v3, v6, 0x3

    .line 528
    .line 529
    and-int/lit8 v7, v3, 0xe

    .line 530
    .line 531
    shr-int/lit8 v8, v6, 0x12

    .line 532
    .line 533
    and-int/lit8 v8, v8, 0x70

    .line 534
    .line 535
    or-int/2addr v7, v8

    .line 536
    invoke-interface {v5, v0, v14, v7}, Landroidx/compose/material3/NavigationDrawerItemColors;->containerColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 545
    .line 546
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    new-instance v9, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;

    .line 551
    .line 552
    move-object/from16 p8, p0

    .line 553
    .line 554
    move/from16 p6, v0

    .line 555
    .line 556
    move-object/from16 p5, v5

    .line 557
    .line 558
    move-object/from16 p3, v9

    .line 559
    .line 560
    move-object/from16 p4, v11

    .line 561
    .line 562
    move-object/from16 p7, v27

    .line 563
    .line 564
    invoke-direct/range {p3 .. p8}, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;-><init>(Lex0;Landroidx/compose/material3/NavigationDrawerItemColors;ZLex0;Lex0;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, p3

    .line 568
    .line 569
    move-object/from16 v26, p4

    .line 570
    .line 571
    move-object/from16 v18, p5

    .line 572
    .line 573
    const/16 v5, 0x36

    .line 574
    .line 575
    const v9, -0x45ead74c

    .line 576
    .line 577
    .line 578
    invoke-static {v9, v2, v0, v14, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    and-int/lit8 v0, v3, 0x7e

    .line 583
    .line 584
    shr-int/lit8 v2, v6, 0x6

    .line 585
    .line 586
    const v3, 0xe000

    .line 587
    .line 588
    .line 589
    and-int/2addr v2, v3

    .line 590
    or-int v15, v0, v2

    .line 591
    .line 592
    shr-int/lit8 v0, v6, 0x18

    .line 593
    .line 594
    and-int/lit8 v0, v0, 0xe

    .line 595
    .line 596
    or-int/lit8 v16, v0, 0x30

    .line 597
    .line 598
    const/16 v17, 0x3c8

    .line 599
    .line 600
    const/4 v3, 0x0

    .line 601
    move-wide v5, v7

    .line 602
    const-wide/16 v7, 0x0

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    move/from16 v0, p1

    .line 608
    .line 609
    move-object v2, v1

    .line 610
    move-object/from16 v19, v4

    .line 611
    .line 612
    move-object/from16 v4, v28

    .line 613
    .line 614
    move-object/from16 v1, p2

    .line 615
    .line 616
    invoke-static/range {v0 .. v17}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v21, v14

    .line 620
    .line 621
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_275

    .line 626
    .line 627
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 628
    .line 629
    .line 630
    :cond_275
    move-object v7, v4

    .line 631
    move-object v9, v12

    .line 632
    move-object/from16 v8, v18

    .line 633
    .line 634
    move-object/from16 v4, v19

    .line 635
    .line 636
    move-object/from16 v5, v26

    .line 637
    .line 638
    move-object/from16 v6, v27

    .line 639
    .line 640
    goto :goto_28d

    .line 641
    :cond_280
    move-object/from16 v21, v14

    .line 642
    .line 643
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 644
    .line 645
    .line 646
    move-object/from16 v8, p7

    .line 647
    .line 648
    move-object v4, v9

    .line 649
    move-object v5, v11

    .line 650
    move-object v6, v13

    .line 651
    move-object v7, v15

    .line 652
    move-object/from16 v9, p8

    .line 653
    .line 654
    :goto_28d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    if-eqz v12, :cond_2a5

    .line 659
    .line 660
    new-instance v0, Lh6;

    .line 661
    .line 662
    move-object/from16 v1, p0

    .line 663
    .line 664
    move/from16 v2, p1

    .line 665
    .line 666
    move-object/from16 v3, p2

    .line 667
    .line 668
    move/from16 v10, p10

    .line 669
    .line 670
    move/from16 v11, p11

    .line 671
    .line 672
    invoke-direct/range {v0 .. v11}, Lh6;-><init>(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 676
    .line 677
    .line 678
    :cond_2a5
    return-void
.end method

.method private static final NavigationDrawerItem$lambda$64$lambda$63(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final NavigationDrawerItem$lambda$65(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->NavigationDrawerItem(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final PermanentDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x6fe32ad4

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p11, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    or-int/lit8 v3, v10, 0x6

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
    and-int/lit8 v3, v10, 0x6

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
    or-int/2addr v4, v10

    .line 38
    goto :goto_29

    .line 39
    :cond_26
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v10

    .line 42
    :goto_29
    and-int/lit8 v5, p11, 0x2

    .line 43
    .line 44
    if-eqz v5, :cond_32

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    :cond_2f
    move-object/from16 v7, p1

    .line 49
    .line 50
    goto :goto_44

    .line 51
    :cond_32
    and-int/lit8 v7, v10, 0x30

    .line 52
    .line 53
    if-nez v7, :cond_2f

    .line 54
    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_41

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_43
    or-int/2addr v4, v8

    .line 69
    :goto_44
    and-int/lit16 v8, v10, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_5d

    .line 72
    .line 73
    and-int/lit8 v8, p11, 0x4

    .line 74
    .line 75
    if-nez v8, :cond_57

    .line 76
    .line 77
    move-wide/from16 v8, p2

    .line 78
    .line 79
    invoke-interface {v1, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_59

    .line 84
    .line 85
    const/16 v11, 0x100

    .line 86
    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    move-wide/from16 v8, p2

    .line 89
    .line 90
    :cond_59
    const/16 v11, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v4, v11

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move-wide/from16 v8, p2

    .line 95
    .line 96
    :goto_5f
    and-int/lit16 v11, v10, 0xc00

    .line 97
    .line 98
    if-nez v11, :cond_78

    .line 99
    .line 100
    and-int/lit8 v11, p11, 0x8

    .line 101
    .line 102
    if-nez v11, :cond_72

    .line 103
    .line 104
    move-wide/from16 v11, p4

    .line 105
    .line 106
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_74

    .line 111
    .line 112
    const/16 v13, 0x800

    .line 113
    .line 114
    goto :goto_76

    .line 115
    :cond_72
    move-wide/from16 v11, p4

    .line 116
    .line 117
    :cond_74
    const/16 v13, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v4, v13

    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    move-wide/from16 v11, p4

    .line 122
    .line 123
    :goto_7a
    and-int/lit8 v13, p11, 0x10

    .line 124
    .line 125
    if-eqz v13, :cond_83

    .line 126
    .line 127
    or-int/lit16 v4, v4, 0x6000

    .line 128
    .line 129
    :cond_80
    move/from16 v14, p6

    .line 130
    .line 131
    goto :goto_95

    .line 132
    :cond_83
    and-int/lit16 v14, v10, 0x6000

    .line 133
    .line 134
    if-nez v14, :cond_80

    .line 135
    .line 136
    move/from16 v14, p6

    .line 137
    .line 138
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_92

    .line 143
    .line 144
    const/16 v15, 0x4000

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    const/16 v15, 0x2000

    .line 148
    .line 149
    :goto_94
    or-int/2addr v4, v15

    .line 150
    :goto_95
    const/high16 v15, 0x30000

    .line 151
    .line 152
    and-int/2addr v15, v10

    .line 153
    if-nez v15, :cond_b0

    .line 154
    .line 155
    and-int/lit8 v15, p11, 0x20

    .line 156
    .line 157
    if-nez v15, :cond_a9

    .line 158
    .line 159
    move-object/from16 v15, p7

    .line 160
    .line 161
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_ab

    .line 166
    .line 167
    const/high16 v16, 0x20000

    .line 168
    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    move-object/from16 v15, p7

    .line 171
    .line 172
    :cond_ab
    const/high16 v16, 0x10000

    .line 173
    .line 174
    :goto_ad
    or-int v4, v4, v16

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    move-object/from16 v15, p7

    .line 178
    .line 179
    :goto_b2
    and-int/lit8 v16, p11, 0x40

    .line 180
    .line 181
    const/high16 v17, 0x180000

    .line 182
    .line 183
    if-eqz v16, :cond_bd

    .line 184
    .line 185
    or-int v4, v4, v17

    .line 186
    .line 187
    move-object/from16 v6, p8

    .line 188
    .line 189
    goto :goto_d0

    .line 190
    :cond_bd
    and-int v16, v10, v17

    .line 191
    .line 192
    move-object/from16 v6, p8

    .line 193
    .line 194
    if-nez v16, :cond_d0

    .line 195
    .line 196
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_cc

    .line 201
    .line 202
    const/high16 v16, 0x100000

    .line 203
    .line 204
    goto :goto_ce

    .line 205
    :cond_cc
    const/high16 v16, 0x80000

    .line 206
    .line 207
    :goto_ce
    or-int v4, v4, v16

    .line 208
    .line 209
    :cond_d0
    :goto_d0
    const v16, 0x92493

    .line 210
    .line 211
    .line 212
    and-int v0, v4, v16

    .line 213
    .line 214
    move/from16 v16, v2

    .line 215
    .line 216
    const v2, 0x92492

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    if-eq v0, v2, :cond_df

    .line 221
    .line 222
    move v0, v3

    .line 223
    goto :goto_e0

    .line 224
    :cond_df
    const/4 v0, 0x0

    .line 225
    :goto_e0
    and-int/lit8 v2, v4, 0x1

    .line 226
    .line 227
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_1e3

    .line 232
    .line 233
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v0, v10, 0x1

    .line 237
    .line 238
    const v19, -0x70001

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x6

    .line 242
    if-eqz v0, :cond_117

    .line 243
    .line 244
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_fa

    .line 249
    .line 250
    goto :goto_117

    .line 251
    :cond_fa
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v0, p11, 0x4

    .line 255
    .line 256
    if-eqz v0, :cond_103

    .line 257
    .line 258
    and-int/lit16 v4, v4, -0x381

    .line 259
    .line 260
    :cond_103
    and-int/lit8 v0, p11, 0x8

    .line 261
    .line 262
    if-eqz v0, :cond_109

    .line 263
    .line 264
    and-int/lit16 v4, v4, -0x1c01

    .line 265
    .line 266
    :cond_109
    and-int/lit8 v0, p11, 0x20

    .line 267
    .line 268
    if-eqz v0, :cond_10f

    .line 269
    .line 270
    and-int v4, v4, v19

    .line 271
    .line 272
    :cond_10f
    move-object/from16 v0, p0

    .line 273
    .line 274
    move/from16 v19, v14

    .line 275
    .line 276
    move-object v13, v15

    .line 277
    move-object v14, v7

    .line 278
    move-wide v15, v8

    .line 279
    goto :goto_162

    .line 280
    :cond_117
    :goto_117
    if-eqz v16, :cond_11c

    .line 281
    .line 282
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 283
    .line 284
    goto :goto_11e

    .line 285
    :cond_11c
    move-object/from16 v0, p0

    .line 286
    .line 287
    :goto_11e
    if-eqz v5, :cond_125

    .line 288
    .line 289
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    goto :goto_126

    .line 294
    :cond_125
    move-object v5, v7

    .line 295
    :goto_126
    and-int/lit8 v7, p11, 0x4

    .line 296
    .line 297
    if-eqz v7, :cond_133

    .line 298
    .line 299
    sget-object v7, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 300
    .line 301
    invoke-virtual {v7, v1, v2}, Landroidx/compose/material3/DrawerDefaults;->getStandardContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v7

    .line 305
    and-int/lit16 v4, v4, -0x381

    .line 306
    .line 307
    goto :goto_134

    .line 308
    :cond_133
    move-wide v7, v8

    .line 309
    :goto_134
    and-int/lit8 v9, p11, 0x8

    .line 310
    .line 311
    if-eqz v9, :cond_142

    .line 312
    .line 313
    shr-int/lit8 v9, v4, 0x6

    .line 314
    .line 315
    and-int/lit8 v9, v9, 0xe

    .line 316
    .line 317
    invoke-static {v7, v8, v1, v9}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    and-int/lit16 v4, v4, -0x1c01

    .line 322
    .line 323
    :cond_142
    if-eqz v13, :cond_14b

    .line 324
    .line 325
    sget-object v9, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 326
    .line 327
    invoke-virtual {v9}, Landroidx/compose/material3/DrawerDefaults;->getPermanentDrawerElevation-D9Ej5fM()F

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    goto :goto_14c

    .line 332
    :cond_14b
    move v9, v14

    .line 333
    :goto_14c
    and-int/lit8 v13, p11, 0x20

    .line 334
    .line 335
    if-eqz v13, :cond_15d

    .line 336
    .line 337
    sget-object v13, Landroidx/compose/material3/DrawerDefaults;->INSTANCE:Landroidx/compose/material3/DrawerDefaults;

    .line 338
    .line 339
    invoke-virtual {v13, v1, v2}, Landroidx/compose/material3/DrawerDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    and-int v4, v4, v19

    .line 344
    .line 345
    move-object v14, v5

    .line 346
    move-wide v15, v7

    .line 347
    move/from16 v19, v9

    .line 348
    .line 349
    goto :goto_162

    .line 350
    :cond_15d
    move-object v14, v5

    .line 351
    move/from16 v19, v9

    .line 352
    .line 353
    move-object v13, v15

    .line 354
    move-wide v15, v7

    .line 355
    :goto_162
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_174

    .line 363
    .line 364
    const/4 v5, -0x1

    .line 365
    const-string v7, "androidx.compose.material3.PermanentDrawerSheet (NavigationDrawer.kt:771)"

    .line 366
    .line 367
    const v8, 0x6fe32ad4

    .line 368
    .line 369
    .line 370
    invoke-static {v8, v4, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_174
    sget-object v5, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 374
    .line 375
    sget v5, Landroidx/compose/ui/R$string;->navigation_menu:I

    .line 376
    .line 377
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static {v5, v1, v7}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    if-nez v7, :cond_193

    .line 395
    .line 396
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 397
    .line 398
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-ne v8, v7, :cond_19d

    .line 403
    .line 404
    :cond_193
    new-instance v8, Luf;

    .line 405
    .line 406
    const/16 v7, 0x10

    .line 407
    .line 408
    invoke-direct {v8, v5, v7}, Luf;-><init>(Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_19d
    check-cast v8, Lax0;

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    invoke-static {v0, v7, v8, v3, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    shr-int/lit8 v5, v4, 0xc

    .line 423
    .line 424
    and-int/lit8 v5, v5, 0x70

    .line 425
    .line 426
    or-int/2addr v5, v2

    .line 427
    shl-int/lit8 v2, v4, 0x6

    .line 428
    .line 429
    and-int/lit16 v4, v2, 0x1c00

    .line 430
    .line 431
    or-int/2addr v4, v5

    .line 432
    const v5, 0xe000

    .line 433
    .line 434
    .line 435
    and-int/2addr v5, v2

    .line 436
    or-int/2addr v4, v5

    .line 437
    const/high16 v5, 0x70000

    .line 438
    .line 439
    and-int/2addr v5, v2

    .line 440
    or-int/2addr v4, v5

    .line 441
    const/high16 v5, 0x380000

    .line 442
    .line 443
    and-int/2addr v5, v2

    .line 444
    or-int/2addr v4, v5

    .line 445
    const/high16 v5, 0xe000000

    .line 446
    .line 447
    and-int/2addr v2, v5

    .line 448
    or-int v23, v4, v2

    .line 449
    .line 450
    const/16 v24, 0x80

    .line 451
    .line 452
    move-wide/from16 v17, v11

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    move-object/from16 v22, v1

    .line 458
    .line 459
    move-object/from16 v21, v6

    .line 460
    .line 461
    move-object v12, v13

    .line 462
    move-object v13, v3

    .line 463
    invoke-static/range {v11 .. v24}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_1da

    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 473
    .line 474
    .line 475
    :cond_1da
    move-object v1, v0

    .line 476
    move-object v8, v12

    .line 477
    move-object v2, v14

    .line 478
    move-wide v3, v15

    .line 479
    move-wide/from16 v5, v17

    .line 480
    .line 481
    move/from16 v7, v19

    .line 482
    .line 483
    goto :goto_1ef

    .line 484
    :cond_1e3
    move-object/from16 v22, v1

    .line 485
    .line 486
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move-object v2, v7

    .line 492
    move-wide v3, v8

    .line 493
    move-wide v5, v11

    .line 494
    move v7, v14

    .line 495
    move-object v8, v15

    .line 496
    :goto_1ef
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    if-eqz v13, :cond_202

    .line 501
    .line 502
    new-instance v0, Lmv1;

    .line 503
    .line 504
    const/4 v12, 0x2

    .line 505
    move-object/from16 v9, p8

    .line 506
    .line 507
    move/from16 v11, p11

    .line 508
    .line 509
    invoke-direct/range {v0 .. v12}, Lmv1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;III)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 513
    .line 514
    .line 515
    :cond_202
    return-void
.end method

.method private static final PermanentDrawerSheet_afqeVBk$lambda$48$lambda$47(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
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

.method private static final PermanentDrawerSheet_afqeVBk$lambda$49(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-wide/from16 v5, p4

    .line 11
    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    move/from16 v12, p10

    .line 19
    .line 20
    move-object/from16 v10, p11

    .line 21
    .line 22
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final PermanentNavigationDrawer(Lex0;Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x5529108

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p5, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_e

    .line 11
    .line 12
    or-int/lit8 v1, p4, 0x6

    .line 13
    .line 14
    goto :goto_1e

    .line 15
    :cond_e
    and-int/lit8 v1, p4, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1d

    .line 18
    .line 19
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1a

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 v1, 0x2

    .line 28
    :goto_1b
    or-int/2addr v1, p4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v1, p4

    .line 31
    :goto_1e
    and-int/lit8 v2, p5, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_25

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    goto :goto_35

    .line 38
    :cond_25
    and-int/lit8 v3, p4, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_35

    .line 41
    .line 42
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_32

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_34
    or-int/2addr v1, v3

    .line 54
    :cond_35
    :goto_35
    and-int/lit8 v3, p5, 0x4

    .line 55
    .line 56
    if-eqz v3, :cond_3c

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    goto :goto_4c

    .line 61
    :cond_3c
    and-int/lit16 v3, p4, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_4c

    .line 64
    .line 65
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_49

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_4b
    or-int/2addr v1, v3

    .line 77
    :cond_4c
    :goto_4c
    and-int/lit16 v3, v1, 0x93

    .line 78
    .line 79
    const/16 v4, 0x92

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    if-eq v3, v4, :cond_56

    .line 84
    .line 85
    move v3, v6

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move v3, v5

    .line 88
    :goto_57
    and-int/lit8 v4, v1, 0x1

    .line 89
    .line 90
    invoke-interface {p3, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_15a

    .line 95
    .line 96
    if-eqz v2, :cond_63

    .line 97
    .line 98
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 99
    .line 100
    :cond_63
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6f

    .line 105
    .line 106
    const/4 v2, -0x1

    .line 107
    const-string v3, "androidx.compose.material3.PermanentNavigationDrawer (NavigationDrawer.kt:561)"

    .line 108
    .line 109
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    const/4 v0, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-static {p1, v0, v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v2, v4, p3, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {p3, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {p3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 147
    .line 148
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-eqz v9, :cond_9e

    .line 157
    .line 158
    goto :goto_a1

    .line 159
    :cond_9e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 160
    .line 161
    .line 162
    :goto_a1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_ae

    .line 170
    .line 171
    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_b1

    .line 175
    :cond_ae
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 176
    .line 177
    .line 178
    :goto_b1
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v7, v8, v2, v8, v6}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_cd

    .line 191
    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-static {v6, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_d0

    .line 205
    .line 206
    :cond_cd
    invoke-static {v2, v4, v8, v4}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 207
    .line 208
    .line 209
    :cond_d0
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 217
    .line 218
    and-int/lit8 v0, v1, 0xe

    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {p0, p3, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {p3, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {p3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_103

    .line 258
    .line 259
    goto :goto_106

    .line 260
    :cond_103
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 261
    .line 262
    .line 263
    :goto_106
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 264
    .line 265
    .line 266
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_113

    .line 271
    .line 272
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_116

    .line 276
    :cond_113
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 277
    .line 278
    .line 279
    :goto_116
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v7, v5, v2, v5, v4}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_132

    .line 292
    .line 293
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v4, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_135

    .line 306
    .line 307
    :cond_132
    invoke-static {v2, v3, v5, v3}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    :cond_135
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 318
    .line 319
    shr-int/lit8 v0, v1, 0x6

    .line 320
    .line 321
    and-int/lit8 v0, v0, 0xe

    .line 322
    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {p2, p3, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 331
    .line 332
    .line 333
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_158

    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 343
    .line 344
    .line 345
    :cond_158
    :goto_158
    move-object v3, p1

    .line 346
    goto :goto_15e

    .line 347
    :cond_15a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    goto :goto_158

    .line 351
    :goto_15e
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-eqz p1, :cond_172

    .line 356
    .line 357
    new-instance v1, Lq1;

    .line 358
    .line 359
    const/16 v7, 0xc

    .line 360
    .line 361
    move-object v2, p0

    .line 362
    move-object v4, p2

    .line 363
    move v5, p4

    .line 364
    move v6, p5

    .line 365
    invoke-direct/range {v1 .. v7}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p1, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 369
    .line 370
    .line 371
    :cond_172
    return-void
.end method

.method private static final PermanentNavigationDrawer$lambda$42(Lex0;Landroidx/compose/ui/Modifier;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v5, p4

    .line 11
    move-object v3, p5

    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentNavigationDrawer(Lex0;Landroidx/compose/ui/Modifier;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ls73;->a:Ls73;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final Scrim-Bx497Mc(ZLzw0;Lzw0;JLandroidx/compose/runtime/Composer;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzw0;",
            "Lzw0;",
            "J",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, 0x7d8e725b

    .line 12
    .line 13
    .line 14
    move-object/from16 v7, p5

    .line 15
    .line 16
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    and-int/lit8 v8, v6, 0x6

    .line 21
    .line 22
    if-nez v8, :cond_22

    .line 23
    .line 24
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_1f

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v8, 0x2

    .line 33
    :goto_20
    or-int/2addr v8, v6

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v8, v6

    .line 36
    :goto_23
    and-int/lit8 v10, v6, 0x30

    .line 37
    .line 38
    const/16 v11, 0x20

    .line 39
    .line 40
    if-nez v10, :cond_34

    .line 41
    .line 42
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_31

    .line 47
    .line 48
    move v10, v11

    .line 49
    goto :goto_33

    .line 50
    :cond_31
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_33
    or-int/2addr v8, v10

    .line 53
    :cond_34
    and-int/lit16 v10, v6, 0x180

    .line 54
    .line 55
    if-nez v10, :cond_44

    .line 56
    .line 57
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_41

    .line 62
    .line 63
    const/16 v10, 0x100

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/16 v10, 0x80

    .line 67
    .line 68
    :goto_43
    or-int/2addr v8, v10

    .line 69
    :cond_44
    and-int/lit16 v10, v6, 0xc00

    .line 70
    .line 71
    const/16 v13, 0x800

    .line 72
    .line 73
    if-nez v10, :cond_55

    .line 74
    .line 75
    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_52

    .line 80
    .line 81
    move v10, v13

    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 v10, 0x400

    .line 84
    .line 85
    :goto_54
    or-int/2addr v8, v10

    .line 86
    :cond_55
    and-int/lit16 v10, v8, 0x493

    .line 87
    .line 88
    const/16 v14, 0x492

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/4 v9, 0x1

    .line 92
    if-eq v10, v14, :cond_5f

    .line 93
    .line 94
    move v10, v9

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v10, v15

    .line 97
    :goto_60
    and-int/lit8 v14, v8, 0x1

    .line 98
    .line 99
    invoke-interface {v7, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_127

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_74

    .line 110
    .line 111
    const/4 v10, -0x1

    .line 112
    const-string v14, "androidx.compose.material3.Scrim (NavigationDrawer.kt:1284)"

    .line 113
    .line 114
    invoke-static {v0, v8, v10, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    sget-object v0, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 118
    .line 119
    sget v0, Landroidx/compose/ui/R$string;->close_drawer:I

    .line 120
    .line 121
    invoke-static {v0}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0, v7, v15}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v1, :cond_d9

    .line 130
    .line 131
    const v10, 0x23b0dabd

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 138
    .line 139
    and-int/lit8 v14, v8, 0x70

    .line 140
    .line 141
    if-ne v14, v11, :cond_91

    .line 142
    .line 143
    move/from16 v16, v9

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    move/from16 v16, v15

    .line 147
    .line 148
    :goto_93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-nez v16, :cond_a1

    .line 153
    .line 154
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-ne v15, v12, :cond_a9

    .line 161
    .line 162
    :cond_a1
    new-instance v15, Landroidx/compose/material3/NavigationDrawerKt$Scrim$dismissDrawer$1$1;

    .line 163
    .line 164
    invoke-direct {v15, v2}, Landroidx/compose/material3/NavigationDrawerKt$Scrim$dismissDrawer$1$1;-><init>(Lzw0;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 171
    .line 172
    invoke-static {v10, v2, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-ne v14, v11, :cond_b7

    .line 181
    .line 182
    move v11, v9

    .line 183
    goto :goto_b8

    .line 184
    :cond_b7
    const/4 v11, 0x0

    .line 185
    :goto_b8
    or-int/2addr v11, v15

    .line 186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    if-nez v11, :cond_c7

    .line 191
    .line 192
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 193
    .line 194
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-ne v14, v11, :cond_cf

    .line 199
    .line 200
    :cond_c7
    new-instance v14, Lzq1;

    .line 201
    .line 202
    invoke-direct {v14, v0, v2, v9}, Lzq1;-><init>(Ljava/lang/String;Lzw0;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    check-cast v14, Lax0;

    .line 209
    .line 210
    invoke-static {v12, v9, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLax0;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    .line 216
    .line 217
    goto :goto_e5

    .line 218
    :cond_d9
    const v0, 0x23b5cca7

    .line 219
    .line 220
    .line 221
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 225
    .line 226
    .line 227
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    move-object v0, v10

    .line 230
    :goto_e5
    const/4 v11, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    invoke-static {v10, v11, v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v10, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    and-int/lit16 v10, v8, 0x1c00

    .line 241
    .line 242
    if-ne v10, v13, :cond_f5

    .line 243
    .line 244
    move v10, v9

    .line 245
    goto :goto_f6

    .line 246
    :cond_f5
    const/4 v10, 0x0

    .line 247
    :goto_f6
    and-int/lit16 v8, v8, 0x380

    .line 248
    .line 249
    const/16 v11, 0x100

    .line 250
    .line 251
    if-ne v8, v11, :cond_fd

    .line 252
    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    const/4 v9, 0x0

    .line 255
    :goto_fe
    or-int v8, v10, v9

    .line 256
    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-nez v8, :cond_10e

    .line 262
    .line 263
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 264
    .line 265
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-ne v9, v8, :cond_117

    .line 270
    .line 271
    :cond_10e
    new-instance v9, Lar1;

    .line 272
    .line 273
    const/4 v8, 0x2

    .line 274
    invoke-direct {v9, v3, v8, v4, v5}, Lar1;-><init>(Ljava/lang/Object;IJ)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_117
    check-cast v9, Lax0;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static {v0, v9, v7, v8}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_12a

    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 293
    .line 294
    .line 295
    goto :goto_12a

    .line 296
    :cond_127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 297
    .line 298
    .line 299
    :cond_12a
    :goto_12a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_138

    .line 304
    .line 305
    new-instance v0, Lpv1;

    .line 306
    .line 307
    invoke-direct/range {v0 .. v6}, Lpv1;-><init>(ZLzw0;Lzw0;JI)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 311
    .line 312
    .line 313
    :cond_138
    return-void
.end method

.method private static final Scrim_Bx497Mc$lambda$69$lambda$68(Ljava/lang/String;Lzw0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p2, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Loe0;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Loe0;-><init>(Lzw0;I)V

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

.method private static final Scrim_Bx497Mc$lambda$69$lambda$68$lambda$67(Lzw0;)Z
    .registers 1

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method private static final Scrim_Bx497Mc$lambda$71$lambda$70(JLzw0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 18

    .line 1
    invoke-interface/range {p2 .. p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    const/16 v12, 0x76

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    move-wide v2, p0

    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    invoke-static/range {v1 .. v13}, Lgk0;->l(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ls73;->a:Ls73;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final Scrim_Bx497Mc$lambda$72(ZLzw0;Lzw0;JILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move-object v5, p6

    .line 12
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/NavigationDrawerKt;->Scrim-Bx497Mc(ZLzw0;Lzw0;JLandroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ls73;->a:Ls73;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic a(ZLandroidx/compose/material3/DrawerState;Lu60;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$24$lambda$14$lambda$13(ZLandroidx/compose/material3/DrawerState;Lu60;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$DismissibleNavigationDrawer$lambda$27(Landroidx/compose/runtime/MutableState;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer$lambda$27(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$DismissibleNavigationDrawer$lambda$28(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer$lambda$28(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ModalNavigationDrawer_FHprtrg$lambda$5(Landroidx/compose/runtime/MutableState;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ModalNavigationDrawer_FHprtrg$lambda$6(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ModalNavigationDrawer_FHprtrg$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$8(Landroidx/compose/runtime/MutableFloatState;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ModalNavigationDrawer_FHprtrg$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnchoredDraggableDefaultAnimationSpec$p()Landroidx/compose/animation/core/TweenSpec;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/NavigationDrawerKt;->AnchoredDraggableDefaultAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDrawerPositionalThreshold$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPositionalThreshold:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDrawerVelocityThreshold$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->DrawerVelocityThreshold:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMinimumDrawerWidth$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->MinimumDrawerWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$horizontalScaleDown(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->horizontalScaleDown(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$predictiveBackDrawerChild(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->predictiveBackDrawerChild(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/DrawerValue;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->rememberDrawerState$lambda$1$lambda$0(Landroidx/compose/material3/DrawerValue;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$24$lambda$16$lambda$15(FLandroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static final calculateFraction(FFF)F
    .registers 3

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lbc0;->g(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F
    .registers 4

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p0

    .line 8
    long-to-int p0, v0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-nez v0, :cond_2c

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v0, p0, v0

    .line 23
    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_2c

    .line 27
    :cond_1a
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerPredictiveBackState;->getSwipeEdgeMatchesDrawer()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_22

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v0, -0x1

    .line 36
    :goto_23
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerPredictiveBackState;->getScaleXDistance()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr p1, v0

    .line 42
    div-float/2addr p1, p0

    .line 43
    add-float/2addr p1, v1

    .line 44
    return p1

    .line 45
    :cond_2c
    :goto_2c
    return v1
.end method

.method private static final calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F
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
    long-to-int p0, v0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-nez v0, :cond_23

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    cmpg-float v0, p0, v0

    .line 26
    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_23

    .line 30
    :cond_1d
    invoke-virtual {p1}, Landroidx/compose/material3/DrawerPredictiveBackState;->getScaleYDistance()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    div-float/2addr p1, p0

    .line 35
    sub-float/2addr v1, p1

    .line 36
    :cond_23
    :goto_23
    return v1
.end method

.method public static synthetic d(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer$lambda$30$lambda$29(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->horizontalScaleUp$lambda$54(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->horizontalScaleDown$lambda$55(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer$lambda$39(Lex0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getPredictiveBackDrawerMaxScaleXDistanceGrow()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleXDistanceGrow:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getPredictiveBackDrawerMaxScaleXDistanceShrink()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleXDistanceShrink:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getPredictiveBackDrawerMaxScaleYDistance()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationDrawerKt;->PredictiveBackDrawerMaxScaleYDistance:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(JLzw0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->Scrim_Bx497Mc$lambda$71$lambda$70(JLzw0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final horizontalScaleDown(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 1
    new-instance v0, Lov1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lov1;-><init>(Landroidx/compose/material3/internal/FloatProducer;FZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final horizontalScaleDown$lambda$55(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 7

    .line 1
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p0, v0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-lez v1, :cond_10

    .line 11
    .line 12
    div-float/2addr p0, p1

    .line 13
    add-float/2addr p0, v2

    .line 14
    div-float p0, v2, p0

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move p0, v2

    .line 18
    :goto_11
    invoke-interface {p3, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_17

    .line 22
    .line 23
    move v2, v0

    .line 24
    :cond_17
    invoke-static {v2, v0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-interface {p3, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final horizontalScaleUp(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 1
    new-instance v0, Lov1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lov1;-><init>(Landroidx/compose/material3/internal/FloatProducer;FZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final horizontalScaleUp$lambda$54(Landroidx/compose/material3/internal/FloatProducer;FZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 7

    .line 1
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p0, v0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-lez v1, :cond_e

    .line 11
    .line 12
    div-float/2addr p0, p1

    .line 13
    add-float/2addr p0, v2

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move p0, v2

    .line 16
    :goto_f
    invoke-interface {p3, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, v2

    .line 23
    :goto_16
    const/high16 p0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-static {v0, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-interface {p3, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic i()F
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet_cm3T3N0$lambda$51$lambda$50()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic j(ZLzw0;Lzw0;JILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/NavigationDrawerKt;->Scrim_Bx497Mc$lambda$72(ZLzw0;Lzw0;JILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentDrawerSheet_afqeVBk$lambda$49(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationDrawerKt;->ModalDrawerSheet_afqeVBk$lambda$43(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Lzw0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->Scrim_Bx497Mc$lambda$69$lambda$68(Ljava/lang/String;Lzw0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationDrawerKt;->NavigationDrawerItem$lambda$65(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lu60;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lu60;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$11$lambda$10(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final predictiveBackDrawerChild(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;
    .registers 5

    .line 1
    new-instance v0, Lnv1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lnv1;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final predictiveBackDrawerChild$lambda$57(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 7

    .line 1
    invoke-static {p2, p0}, Landroidx/compose/material3/NavigationDrawerKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p0}, Landroidx/compose/material3/NavigationDrawerKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-nez v2, :cond_11

    .line 15
    .line 16
    move p0, v3

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    div-float/2addr p0, v0

    .line 19
    :goto_12
    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_18

    .line 23
    .line 24
    move v3, v1

    .line 25
    :cond_18
    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final predictiveBackDrawerContainer(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;
    .registers 5

    .line 1
    new-instance v0, Lnv1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lnv1;-><init>(Landroidx/compose/material3/DrawerPredictiveBackState;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final predictiveBackDrawerContainer$lambda$56(Landroidx/compose/material3/DrawerPredictiveBackState;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p2, p0}, Landroidx/compose/material3/NavigationDrawerKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p0}, Landroidx/compose/material3/NavigationDrawerKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/material3/DrawerPredictiveBackState;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_13

    .line 16
    .line 17
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    :goto_14
    const/high16 p1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ls73;->a:Ls73;

    .line 31
    .line 32
    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lu60;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer$lambda$38$lambda$36$lambda$33$lambda$32(Ljava/lang/String;Landroidx/compose/material3/DrawerState;Lu60;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/material3/DrawerState;Lu60;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->ModalNavigationDrawer_FHprtrg$lambda$24$lambda$22$lambda$21$lambda$20(Landroidx/compose/material3/DrawerState;Lu60;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final rememberDrawerState(Landroidx/compose/material3/DrawerValue;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DrawerState;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerValue;",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/DrawerState;"
        }
    .end annotation

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1c

    .line 4
    .line 5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 10
    .line 11
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    if-ne p1, p4, :cond_1a

    .line 16
    .line 17
    new-instance p1, Lbi1;

    .line 18
    .line 19
    const/16 p4, 0x12

    .line 20
    .line 21
    invoke-direct {p1, p4}, Lbi1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    check-cast p1, Lax0;

    .line 28
    .line 29
    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_2b

    .line 34
    .line 35
    const/4 p4, -0x1

    .line 36
    const-string v0, "androidx.compose.material3.rememberDrawerState (NavigationDrawer.kt:305)"

    .line 37
    .line 38
    const v1, 0x7d179bd6

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p3, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    const/4 p4, 0x0

    .line 45
    new-array v0, p4, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/material3/DrawerState;->Companion:Landroidx/compose/material3/DrawerState$Companion;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroidx/compose/material3/DrawerState$Companion;->Saver(Lax0;)Landroidx/compose/runtime/saveable/Saver;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    and-int/lit8 v2, p3, 0xe

    .line 54
    .line 55
    xor-int/lit8 v2, v2, 0x6

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x4

    .line 59
    if-le v2, v4, :cond_46

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4a

    .line 70
    .line 71
    :cond_46
    and-int/lit8 v2, p3, 0x6

    .line 72
    .line 73
    if-ne v2, v4, :cond_4c

    .line 74
    .line 75
    :cond_4a
    move v2, v3

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    move v2, p4

    .line 78
    :goto_4d
    and-int/lit8 v4, p3, 0x70

    .line 79
    .line 80
    xor-int/lit8 v4, v4, 0x30

    .line 81
    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    if-le v4, v5, :cond_5b

    .line 85
    .line 86
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_61

    .line 91
    .line 92
    :cond_5b
    and-int/lit8 p3, p3, 0x30

    .line 93
    .line 94
    if-ne p3, v5, :cond_60

    .line 95
    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move v3, p4

    .line 98
    :cond_61
    :goto_61
    or-int p3, v2, v3

    .line 99
    .line 100
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez p3, :cond_71

    .line 105
    .line 106
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 107
    .line 108
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne v2, p3, :cond_7b

    .line 113
    .line 114
    :cond_71
    new-instance v2, Lsh1;

    .line 115
    .line 116
    const/16 p3, 0x8

    .line 117
    .line 118
    invoke-direct {v2, p3, p0, p1}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    check-cast v2, Lzw0;

    .line 125
    .line 126
    invoke-static {v0, v1, v2, p2, p4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8c

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 139
    .line 140
    .line 141
    :cond_8c
    return-object p0
.end method

.method private static final rememberDrawerState$lambda$1$lambda$0(Landroidx/compose/material3/DrawerValue;)Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final rememberDrawerState$lambda$3$lambda$2(Landroidx/compose/material3/DrawerValue;Lax0;)Landroidx/compose/material3/DrawerState;
    .registers 3

    .line 1
    new-instance v0, Landroidx/compose/material3/DrawerState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/material3/DrawerState;-><init>(Landroidx/compose/material3/DrawerValue;Lax0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic s(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentDrawerSheet_afqeVBk$lambda$48$lambda$47(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleDrawerSheet_afqeVBk$lambda$45(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->NavigationDrawerItem$lambda$64$lambda$63(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/material3/DrawerState;Lu60;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleNavigationDrawer$lambda$38$lambda$36$lambda$33$lambda$32$lambda$31(Landroidx/compose/material3/DrawerState;Lu60;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic w(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet_cm3T3N0$lambda$53(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lax0;Landroidx/compose/material3/DrawerValue;)Landroidx/compose/material3/DrawerState;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/material3/NavigationDrawerKt;->rememberDrawerState$lambda$3$lambda$2(Landroidx/compose/material3/DrawerValue;Lax0;)Landroidx/compose/material3/DrawerState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/NavigationDrawerKt;->DismissibleDrawerSheet_Snr_uVM$lambda$46(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/foundation/layout/WindowInsets;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lzw0;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationDrawerKt;->Scrim_Bx497Mc$lambda$69$lambda$68$lambda$67(Lzw0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class androidx.compose.material3.NavigationDrawerKt.AnonymousClass2 (androidx.compose.material3.NavigationDrawerKt$NavigationDrawerItem$2)
.class final Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationDrawerKt;->NavigationDrawerItem(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $badge:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $colors:Landroidx/compose/material3/NavigationDrawerItemColors;

.field final synthetic $icon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $selected:Z


# direct methods
.method public constructor <init>(Lex0;Landroidx/compose/material3/NavigationDrawerItemColors;ZLex0;Lex0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/material3/NavigationDrawerItemColors;",
            "Z",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$icon:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$colors:Landroidx/compose/material3/NavigationDrawerItemColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$selected:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$badge:Lex0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$label:Lex0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 455
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    and-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v3, v4, :cond_e

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v3, v5

    .line 16
    :goto_f
    and-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1c2

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_26

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    const-string v4, "androidx.compose.material3.NavigationDrawerItem.<anonymous> (NavigationDrawer.kt:1090)"

    .line 32
    .line 33
    const v6, -0x45ead74c

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    const/high16 v2, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/high16 v2, 0x41c00000    # 24.0f

    .line 48
    .line 49
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    const/16 v12, 0xa

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v6, v0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$icon:Lex0;

    .line 69
    .line 70
    iget-object v13, v0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$colors:Landroidx/compose/material3/NavigationDrawerItemColors;

    .line 71
    .line 72
    iget-boolean v14, v0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$selected:Z

    .line 73
    .line 74
    iget-object v15, v0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$badge:Lex0;

    .line 75
    .line 76
    iget-object v0, v0, Landroidx/compose/material3/NavigationDrawerKt$NavigationDrawerItem$2;->$label:Lex0;

    .line 77
    .line 78
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 79
    .line 80
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/16 v9, 0x30

    .line 85
    .line 86
    invoke-static {v8, v4, v1, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-eqz v12, :cond_72

    .line 113
    .line 114
    goto :goto_75

    .line 115
    :cond_72
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 116
    .line 117
    .line 118
    :goto_75
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_82

    .line 126
    .line 127
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_85

    .line 131
    :cond_82
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 132
    .line 133
    .line 134
    :goto_85
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-static {v10, v11, v4, v11, v9}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_a1

    .line 147
    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v9, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_a4

    .line 161
    .line 162
    :cond_a1
    invoke-static {v4, v8, v11, v8}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 173
    .line 174
    const/4 v4, 0x6

    .line 175
    const/high16 v16, 0x41400000    # 12.0f

    .line 176
    .line 177
    if-eqz v6, :cond_e6

    .line 178
    .line 179
    const v8, -0x7809fb0b

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v13, v14, v1, v5}, Landroidx/compose/material3/NavigationDrawerItemColors;->iconColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Landroidx/compose/ui/graphics/Color;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget v9, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 212
    .line 213
    invoke-static {v8, v6, v1, v9}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6, v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 228
    .line 229
    .line 230
    goto :goto_ef

    .line 231
    :cond_e6
    const v6, -0x7806bd6e

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 238
    .line 239
    .line 240
    :goto_ef
    const/4 v11, 0x2

    .line 241
    const/4 v12, 0x0

    .line 242
    const/high16 v9, 0x3f800000    # 1.0f

    .line 243
    .line 244
    move-object v6, v10

    .line 245
    const/4 v10, 0x0

    .line 246
    move-object v8, v7

    .line 247
    move-object v7, v2

    .line 248
    invoke-static/range {v7 .. v12}, Lum1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v7, v8

    .line 253
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-eqz v11, :cond_11b

    .line 282
    .line 283
    goto :goto_11e

    .line 284
    :cond_11b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 285
    .line 286
    .line 287
    :goto_11e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_12b

    .line 295
    .line 296
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_12e

    .line 300
    :cond_12b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 301
    .line 302
    .line 303
    :goto_12e
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v6, v10, v3, v10, v9}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-nez v9, :cond_14a

    .line 316
    .line 317
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static {v9, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-nez v9, :cond_14d

    .line 330
    .line 331
    :cond_14a
    invoke-static {v3, v8, v10, v8}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    :cond_14d
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 342
    .line 343
    invoke-interface {v13, v14, v1, v5}, Landroidx/compose/material3/NavigationDrawerItemColors;->textColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 352
    .line 353
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 370
    .line 371
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 375
    .line 376
    .line 377
    if-eqz v15, :cond_1ac

    .line 378
    .line 379
    const v0, -0x7802e12f

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 383
    .line 384
    .line 385
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v13, v14, v1, v5}, Landroidx/compose/material3/NavigationDrawerItemColors;->badgeColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v15, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 426
    .line 427
    .line 428
    goto :goto_1b5

    .line 429
    :cond_1ac
    const v0, -0x77ff948e

    .line 430
    .line 431
    .line 432
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 436
    .line 437
    .line 438
    :goto_1b5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_1c1

    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 448
    .line 449
    .line 450
    :cond_1c1
    return-void

    .line 451
    :cond_1c2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 452
    .line 453
    .line 454
    return-void
.end method

###### Class androidx.compose.material3.NavigationDrawerKt$DrawerSheet$2 (androidx.compose.material3.NavigationDrawerKt$DrawerSheet$2)
.class final Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/material3/DrawerPredictiveBackState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFLandroidx/compose/material3/internal/FloatProducer;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $content:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $drawerOffset:Landroidx/compose/material3/internal/FloatProducer;

.field final synthetic $drawerPredictiveBackState:Landroidx/compose/material3/DrawerPredictiveBackState;

.field final synthetic $isRtl:Z

.field final synthetic $maxWidth:F

.field final synthetic $maxWidthPx:F

.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DrawerPredictiveBackState;ZFLandroidx/compose/material3/internal/FloatProducer;FLandroidx/compose/foundation/layout/WindowInsets;Lfx0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerPredictiveBackState;",
            "ZF",
            "Landroidx/compose/material3/internal/FloatProducer;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$drawerPredictiveBackState:Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$isRtl:Z

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$maxWidth:F

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$drawerOffset:Landroidx/compose/material3/internal/FloatProducer;

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$maxWidthPx:F

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$content:Lfx0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 213
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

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
    if-eqz v0, :cond_d0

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
    const-string v1, "androidx.compose.material3.DrawerSheet.<anonymous> (NavigationDrawer.kt:827)"

    .line 26
    .line 27
    const v3, -0x12ccedb7

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p2, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$drawerPredictiveBackState:Landroidx/compose/material3/DrawerPredictiveBackState;

    .line 34
    .line 35
    if-eqz p2, :cond_2e

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 38
    .line 39
    iget-boolean v1, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$isRtl:Z

    .line 40
    .line 41
    invoke-static {v0, p2, v1}, Landroidx/compose/material3/NavigationDrawerKt;->access$predictiveBackDrawerChild(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerPredictiveBackState;Z)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    move-object v3, v0

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    move-object p2, v0

    .line 50
    move-object v3, p2

    .line 51
    :goto_32
    invoke-static {}, Landroidx/compose/material3/NavigationDrawerKt;->access$getMinimumDrawerWidth$p()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v6, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$maxWidth:F

    .line 56
    .line 57
    const/16 v8, 0xa

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$drawerOffset:Landroidx/compose/material3/internal/FloatProducer;

    .line 67
    .line 68
    iget v3, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$maxWidthPx:F

    .line 69
    .line 70
    iget-boolean v4, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$isRtl:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/material3/NavigationDrawerKt;->access$horizontalScaleDown(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;FZ)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 81
    .line 82
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p0, p0, Landroidx/compose/material3/NavigationDrawerKt$DrawerSheet$2;->$content:Lfx0;

    .line 87
    .line 88
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_80

    .line 127
    .line 128
    goto :goto_83

    .line 129
    :cond_80
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 130
    .line 131
    .line 132
    :goto_83
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_90

    .line 140
    .line 141
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_93

    .line 145
    :cond_90
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 146
    .line 147
    .line 148
    :goto_93
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v3, v4, v0, v4, v2}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_af

    .line 161
    .line 162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v2, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_b2

    .line 175
    .line 176
    :cond_af
    invoke-static {v0, v1, v4, v1}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v4, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 187
    .line 188
    const/4 v0, 0x6

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p0, p2, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_cf

    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 206
    .line 207
    .line 208
    :cond_cf
    return-void

    .line 209
    :cond_d0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

###### Class defpackage.pv1 (pv1)
.class public final synthetic Lpv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lzw0;

.field public final synthetic q:J

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZLzw0;Lzw0;JI)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpv1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpv1;->b:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Lpv1;->p:Lzw0;

    .line 9
    .line 10
    iput-wide p4, p0, Lpv1;->q:J

    .line 11
    .line 12
    iput p6, p0, Lpv1;->r:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-boolean v0, p0, Lpv1;->a:Z

    .line 11
    .line 12
    iget-object v1, p0, Lpv1;->b:Lzw0;

    .line 13
    .line 14
    iget-object v2, p0, Lpv1;->p:Lzw0;

    .line 15
    .line 16
    iget-wide v3, p0, Lpv1;->q:J

    .line 17
    .line 18
    iget v5, p0, Lpv1;->r:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/NavigationDrawerKt;->j(ZLzw0;Lzw0;JILandroidx/compose/runtime/Composer;I)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
