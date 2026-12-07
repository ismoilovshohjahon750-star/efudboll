###### Class androidx.compose.material3.TooltipKt (androidx.compose.material3.TooltipKt)
.class public final Landroidx/compose/material3/TooltipKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final ActionLabelBottomPadding:F

.field private static final ActionLabelMinHeight:F

.field private static final HeightFromSubheadToTextFirstLine:F

.field private static final HeightToSubheadFirstLine:F

.field private static final PlainTooltipContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final PlainTooltipHorizontalPadding:F

.field private static final PlainTooltipVerticalPadding:F

.field private static final RichTooltipHorizontalPadding:F

.field private static final SpacingBetweenTooltipAndAnchor:F

.field private static final TextBottomPadding:F

.field private static final TooltipMinHeight:F

.field private static final TooltipMinWidth:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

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
    sput v1, Landroidx/compose/material3/TooltipKt;->SpacingBetweenTooltipAndAnchor:F

    .line 8
    .line 9
    const/high16 v1, 0x41c00000    # 24.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sput v2, Landroidx/compose/material3/TooltipKt;->TooltipMinHeight:F

    .line 16
    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sput v2, Landroidx/compose/material3/TooltipKt;->TooltipMinWidth:F

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Landroidx/compose/material3/TooltipKt;->PlainTooltipVerticalPadding:F

    .line 30
    .line 31
    const/high16 v2, 0x41000000    # 8.0f

    .line 32
    .line 33
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sput v3, Landroidx/compose/material3/TooltipKt;->PlainTooltipHorizontalPadding:F

    .line 38
    .line 39
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Landroidx/compose/material3/TooltipKt;->PlainTooltipContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 44
    .line 45
    const/high16 v0, 0x41800000    # 16.0f

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sput v3, Landroidx/compose/material3/TooltipKt;->RichTooltipHorizontalPadding:F

    .line 52
    .line 53
    const/high16 v3, 0x41e00000    # 28.0f

    .line 54
    .line 55
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sput v3, Landroidx/compose/material3/TooltipKt;->HeightToSubheadFirstLine:F

    .line 60
    .line 61
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sput v1, Landroidx/compose/material3/TooltipKt;->HeightFromSubheadToTextFirstLine:F

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sput v0, Landroidx/compose/material3/TooltipKt;->TextBottomPadding:F

    .line 72
    .line 73
    const/high16 v0, 0x42100000    # 36.0f

    .line 74
    .line 75
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sput v0, Landroidx/compose/material3/TooltipKt;->ActionLabelMinHeight:F

    .line 80
    .line 81
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sput v0, Landroidx/compose/material3/TooltipKt;->ActionLabelBottomPadding:F

    .line 86
    .line 87
    return-void
.end method

.method public static final PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFF",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p11

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, -0x147d586e

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p12

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int/2addr v3, v14

    .line 21
    if-eqz v3, :cond_19

    .line 22
    .line 23
    or-int/lit8 v3, v13, 0x6

    .line 24
    .line 25
    goto :goto_32

    .line 26
    :cond_19
    and-int/lit8 v3, v13, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_31

    .line 29
    .line 30
    and-int/lit8 v3, v13, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_26

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_2a

    .line 39
    :cond_26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2a
    if-eqz v3, :cond_2e

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 v3, 0x2

    .line 48
    :goto_2f
    or-int/2addr v3, v13

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move v3, v13

    .line 51
    :goto_32
    and-int/lit8 v6, v14, 0x1

    .line 52
    .line 53
    if-eqz v6, :cond_3b

    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x30

    .line 56
    .line 57
    :cond_38
    move-object/from16 v7, p1

    .line 58
    .line 59
    goto :goto_4d

    .line 60
    :cond_3b
    and-int/lit8 v7, v13, 0x30

    .line 61
    .line 62
    if-nez v7, :cond_38

    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4a

    .line 71
    .line 72
    const/16 v8, 0x20

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    const/16 v8, 0x10

    .line 76
    .line 77
    :goto_4c
    or-int/2addr v3, v8

    .line 78
    :goto_4d
    and-int/lit8 v8, v14, 0x2

    .line 79
    .line 80
    if-eqz v8, :cond_56

    .line 81
    .line 82
    or-int/lit16 v3, v3, 0x180

    .line 83
    .line 84
    :cond_53
    move-object/from16 v10, p2

    .line 85
    .line 86
    goto :goto_68

    .line 87
    :cond_56
    and-int/lit16 v10, v13, 0x180

    .line 88
    .line 89
    if-nez v10, :cond_53

    .line 90
    .line 91
    move-object/from16 v10, p2

    .line 92
    .line 93
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_65

    .line 98
    .line 99
    const/16 v11, 0x100

    .line 100
    .line 101
    goto :goto_67

    .line 102
    :cond_65
    const/16 v11, 0x80

    .line 103
    .line 104
    :goto_67
    or-int/2addr v3, v11

    .line 105
    :goto_68
    and-int/lit8 v11, v14, 0x4

    .line 106
    .line 107
    if-eqz v11, :cond_71

    .line 108
    .line 109
    or-int/lit16 v3, v3, 0xc00

    .line 110
    .line 111
    :cond_6e
    move/from16 v15, p3

    .line 112
    .line 113
    goto :goto_84

    .line 114
    :cond_71
    and-int/lit16 v15, v13, 0xc00

    .line 115
    .line 116
    if-nez v15, :cond_6e

    .line 117
    .line 118
    move/from16 v15, p3

    .line 119
    .line 120
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-eqz v16, :cond_80

    .line 125
    .line 126
    const/16 v16, 0x800

    .line 127
    .line 128
    goto :goto_82

    .line 129
    :cond_80
    const/16 v16, 0x400

    .line 130
    .line 131
    :goto_82
    or-int v3, v3, v16

    .line 132
    .line 133
    :goto_84
    and-int/lit16 v9, v13, 0x6000

    .line 134
    .line 135
    if-nez v9, :cond_9e

    .line 136
    .line 137
    and-int/lit8 v9, v14, 0x8

    .line 138
    .line 139
    if-nez v9, :cond_97

    .line 140
    .line 141
    move-object/from16 v9, p4

    .line 142
    .line 143
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_99

    .line 148
    .line 149
    const/16 v17, 0x4000

    .line 150
    .line 151
    goto :goto_9b

    .line 152
    :cond_97
    move-object/from16 v9, p4

    .line 153
    .line 154
    :cond_99
    const/16 v17, 0x2000

    .line 155
    .line 156
    :goto_9b
    or-int v3, v3, v17

    .line 157
    .line 158
    goto :goto_a0

    .line 159
    :cond_9e
    move-object/from16 v9, p4

    .line 160
    .line 161
    :goto_a0
    const/high16 v17, 0x30000

    .line 162
    .line 163
    and-int v17, v13, v17

    .line 164
    .line 165
    if-nez v17, :cond_c0

    .line 166
    .line 167
    and-int/lit8 v17, v14, 0x10

    .line 168
    .line 169
    if-nez v17, :cond_b7

    .line 170
    .line 171
    move/from16 v17, v6

    .line 172
    .line 173
    move-wide/from16 v5, p5

    .line 174
    .line 175
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-eqz v19, :cond_bb

    .line 180
    .line 181
    const/high16 v19, 0x20000

    .line 182
    .line 183
    goto :goto_bd

    .line 184
    :cond_b7
    move/from16 v17, v6

    .line 185
    .line 186
    move-wide/from16 v5, p5

    .line 187
    .line 188
    :cond_bb
    const/high16 v19, 0x10000

    .line 189
    .line 190
    :goto_bd
    or-int v3, v3, v19

    .line 191
    .line 192
    goto :goto_c4

    .line 193
    :cond_c0
    move/from16 v17, v6

    .line 194
    .line 195
    move-wide/from16 v5, p5

    .line 196
    .line 197
    :goto_c4
    const/high16 v19, 0x180000

    .line 198
    .line 199
    and-int v19, v13, v19

    .line 200
    .line 201
    if-nez v19, :cond_dd

    .line 202
    .line 203
    and-int/lit8 v19, v14, 0x20

    .line 204
    .line 205
    move-wide/from16 v4, p7

    .line 206
    .line 207
    if-nez v19, :cond_d9

    .line 208
    .line 209
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_d9

    .line 214
    .line 215
    const/high16 v6, 0x100000

    .line 216
    .line 217
    goto :goto_db

    .line 218
    :cond_d9
    const/high16 v6, 0x80000

    .line 219
    .line 220
    :goto_db
    or-int/2addr v3, v6

    .line 221
    goto :goto_df

    .line 222
    :cond_dd
    move-wide/from16 v4, p7

    .line 223
    .line 224
    :goto_df
    and-int/lit8 v6, v14, 0x40

    .line 225
    .line 226
    const/high16 v20, 0xc00000

    .line 227
    .line 228
    if-eqz v6, :cond_ea

    .line 229
    .line 230
    or-int v3, v3, v20

    .line 231
    .line 232
    move/from16 v0, p9

    .line 233
    .line 234
    goto :goto_fd

    .line 235
    :cond_ea
    and-int v21, v13, v20

    .line 236
    .line 237
    move/from16 v0, p9

    .line 238
    .line 239
    if-nez v21, :cond_fd

    .line 240
    .line 241
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 242
    .line 243
    .line 244
    move-result v22

    .line 245
    if-eqz v22, :cond_f9

    .line 246
    .line 247
    const/high16 v22, 0x800000

    .line 248
    .line 249
    goto :goto_fb

    .line 250
    :cond_f9
    const/high16 v22, 0x400000

    .line 251
    .line 252
    :goto_fb
    or-int v3, v3, v22

    .line 253
    .line 254
    :cond_fd
    :goto_fd
    and-int/lit16 v0, v14, 0x80

    .line 255
    .line 256
    const/high16 v22, 0x6000000

    .line 257
    .line 258
    if-eqz v0, :cond_10a

    .line 259
    .line 260
    or-int v3, v3, v22

    .line 261
    .line 262
    :cond_105
    move/from16 v22, v0

    .line 263
    .line 264
    move/from16 v0, p10

    .line 265
    .line 266
    goto :goto_11f

    .line 267
    :cond_10a
    and-int v22, v13, v22

    .line 268
    .line 269
    if-nez v22, :cond_105

    .line 270
    .line 271
    move/from16 v22, v0

    .line 272
    .line 273
    move/from16 v0, p10

    .line 274
    .line 275
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 276
    .line 277
    .line 278
    move-result v23

    .line 279
    if-eqz v23, :cond_11b

    .line 280
    .line 281
    const/high16 v23, 0x4000000

    .line 282
    .line 283
    goto :goto_11d

    .line 284
    :cond_11b
    const/high16 v23, 0x2000000

    .line 285
    .line 286
    :goto_11d
    or-int v3, v3, v23

    .line 287
    .line 288
    :goto_11f
    and-int/lit16 v0, v14, 0x100

    .line 289
    .line 290
    const/high16 v23, 0x30000000

    .line 291
    .line 292
    if-eqz v0, :cond_128

    .line 293
    .line 294
    or-int v3, v3, v23

    .line 295
    .line 296
    goto :goto_138

    .line 297
    :cond_128
    and-int v0, v13, v23

    .line 298
    .line 299
    if-nez v0, :cond_138

    .line 300
    .line 301
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_135

    .line 306
    .line 307
    const/high16 v0, 0x20000000

    .line 308
    .line 309
    goto :goto_137

    .line 310
    :cond_135
    const/high16 v0, 0x10000000

    .line 311
    .line 312
    :goto_137
    or-int/2addr v3, v0

    .line 313
    :cond_138
    :goto_138
    const v0, 0x12492493

    .line 314
    .line 315
    .line 316
    and-int/2addr v0, v3

    .line 317
    move/from16 v23, v3

    .line 318
    .line 319
    const v3, 0x12492492

    .line 320
    .line 321
    .line 322
    const/4 v5, 0x1

    .line 323
    if-eq v0, v3, :cond_146

    .line 324
    .line 325
    move v0, v5

    .line 326
    goto :goto_147

    .line 327
    :cond_146
    const/4 v0, 0x0

    .line 328
    :goto_147
    and-int/lit8 v3, v23, 0x1

    .line 329
    .line 330
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_316

    .line 335
    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 337
    .line 338
    .line 339
    and-int/lit8 v0, v13, 0x1

    .line 340
    .line 341
    const v24, -0x70001

    .line 342
    .line 343
    .line 344
    const v25, -0xe001

    .line 345
    .line 346
    .line 347
    const v26, -0x380001

    .line 348
    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    if-eqz v0, :cond_190

    .line 352
    .line 353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_167

    .line 358
    .line 359
    goto :goto_190

    .line 360
    :cond_167
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    and-int/lit8 v0, v14, 0x8

    .line 364
    .line 365
    if-eqz v0, :cond_172

    .line 366
    .line 367
    and-int v0, v23, v25

    .line 368
    .line 369
    move/from16 v23, v0

    .line 370
    .line 371
    :cond_172
    and-int/lit8 v0, v14, 0x10

    .line 372
    .line 373
    if-eqz v0, :cond_178

    .line 374
    .line 375
    and-int v23, v23, v24

    .line 376
    .line 377
    :cond_178
    and-int/lit8 v0, v14, 0x20

    .line 378
    .line 379
    if-eqz v0, :cond_17e

    .line 380
    .line 381
    and-int v23, v23, v26

    .line 382
    .line 383
    :cond_17e
    move-wide/from16 v29, p5

    .line 384
    .line 385
    move-wide/from16 v17, p7

    .line 386
    .line 387
    move/from16 v21, p9

    .line 388
    .line 389
    move/from16 v22, p10

    .line 390
    .line 391
    move v0, v15

    .line 392
    move/from16 v6, v23

    .line 393
    .line 394
    :goto_189
    const/16 v8, 0x4000

    .line 395
    .line 396
    const v11, -0x147d586e

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1f0

    .line 400
    .line 401
    :cond_190
    :goto_190
    if-eqz v17, :cond_195

    .line 402
    .line 403
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 404
    .line 405
    move-object v7, v0

    .line 406
    :cond_195
    if-eqz v8, :cond_198

    .line 407
    .line 408
    move-object v10, v3

    .line 409
    :cond_198
    if-eqz v11, :cond_1a1

    .line 410
    .line 411
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    move v15, v0

    .line 418
    :cond_1a1
    and-int/lit8 v0, v14, 0x8

    .line 419
    .line 420
    const/4 v8, 0x6

    .line 421
    if-eqz v0, :cond_1b1

    .line 422
    .line 423
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 424
    .line 425
    invoke-virtual {v0, v2, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    and-int v9, v23, v25

    .line 430
    .line 431
    move/from16 v23, v9

    .line 432
    .line 433
    move-object v9, v0

    .line 434
    :cond_1b1
    and-int/lit8 v0, v14, 0x10

    .line 435
    .line 436
    if-eqz v0, :cond_1be

    .line 437
    .line 438
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 439
    .line 440
    invoke-virtual {v0, v2, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v27

    .line 444
    and-int v23, v23, v24

    .line 445
    .line 446
    goto :goto_1c0

    .line 447
    :cond_1be
    move-wide/from16 v27, p5

    .line 448
    .line 449
    :goto_1c0
    and-int/lit8 v0, v14, 0x20

    .line 450
    .line 451
    if-eqz v0, :cond_1cf

    .line 452
    .line 453
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 454
    .line 455
    invoke-virtual {v0, v2, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v24

    .line 459
    and-int v0, v23, v26

    .line 460
    .line 461
    move/from16 v23, v0

    .line 462
    .line 463
    goto :goto_1d1

    .line 464
    :cond_1cf
    move-wide/from16 v24, p7

    .line 465
    .line 466
    :goto_1d1
    const/4 v0, 0x0

    .line 467
    if-eqz v6, :cond_1d9

    .line 468
    .line 469
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    goto :goto_1db

    .line 474
    :cond_1d9
    move/from16 v6, p9

    .line 475
    .line 476
    :goto_1db
    if-eqz v22, :cond_1ed

    .line 477
    .line 478
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    move/from16 v22, v0

    .line 483
    .line 484
    :goto_1e3
    move/from16 v21, v6

    .line 485
    .line 486
    move v0, v15

    .line 487
    move/from16 v6, v23

    .line 488
    .line 489
    move-wide/from16 v17, v24

    .line 490
    .line 491
    move-wide/from16 v29, v27

    .line 492
    .line 493
    goto :goto_189

    .line 494
    :cond_1ed
    move/from16 v22, p10

    .line 495
    .line 496
    goto :goto_1e3

    .line 497
    :goto_1f0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    if-eqz v15, :cond_1ff

    .line 505
    .line 506
    const/4 v15, -0x1

    .line 507
    const-string v8, "androidx.compose.material3.PlainTooltip (Tooltip.kt:430)"

    .line 508
    .line 509
    invoke-static {v11, v6, v15, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_1ff
    if-eqz v10, :cond_2c3

    .line 513
    .line 514
    const v11, -0x668c6667

    .line 515
    .line 516
    .line 517
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 525
    .line 526
    const p2, 0xe000

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-ne v11, v8, :cond_226

    .line 534
    .line 535
    invoke-static {v3, v5, v3}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILxd0;)[F

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v8}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    const/4 v11, 0x2

    .line 544
    invoke-static {v8, v3, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_226
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 562
    .line 563
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Landroidx/compose/ui/platform/WindowInfo;

    .line 572
    .line 573
    invoke-interface {v8}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 574
    .line 575
    .line 576
    move-result-wide v23

    .line 577
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 578
    .line 579
    and-int/lit8 v5, v6, 0xe

    .line 580
    .line 581
    const/4 v4, 0x4

    .line 582
    if-eq v5, v4, :cond_254

    .line 583
    .line 584
    and-int/lit8 v4, v6, 0x8

    .line 585
    .line 586
    if-eqz v4, :cond_252

    .line 587
    .line 588
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_252

    .line 593
    .line 594
    goto :goto_254

    .line 595
    :cond_252
    const/4 v4, 0x0

    .line 596
    goto :goto_255

    .line 597
    :cond_254
    :goto_254
    const/4 v4, 0x1

    .line 598
    :goto_255
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    if-nez v4, :cond_264

    .line 603
    .line 604
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-ne v5, v4, :cond_262

    .line 609
    .line 610
    goto :goto_264

    .line 611
    :cond_262
    const/4 v4, 0x0

    .line 612
    goto :goto_26d

    .line 613
    :cond_264
    :goto_264
    new-instance v5, Lo03;

    .line 614
    .line 615
    const/4 v4, 0x0

    .line 616
    invoke-direct {v5, v1, v4}, Lo03;-><init>(Landroidx/compose/material3/TooltipScope;I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_26d
    check-cast v5, Lax0;

    .line 623
    .line 624
    invoke-interface {v1}, Landroidx/compose/material3/TooltipScope;->obtainPositionProvider()Landroidx/compose/ui/window/PopupPositionProvider;

    .line 625
    .line 626
    .line 627
    move-result-object v16

    .line 628
    move-object/from16 p5, v3

    .line 629
    .line 630
    move-object/from16 p8, v5

    .line 631
    .line 632
    move-object/from16 p3, v8

    .line 633
    .line 634
    move-object/from16 p4, v11

    .line 635
    .line 636
    move-object/from16 p9, v16

    .line 637
    .line 638
    move-wide/from16 p6, v23

    .line 639
    .line 640
    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TooltipKt;->layoutCaret-J5j9r9c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;JLax0;Landroidx/compose/ui/window/PopupPositionProvider;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-interface {v3, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    and-int v5, v6, p2

    .line 649
    .line 650
    xor-int/lit16 v5, v5, 0x6000

    .line 651
    .line 652
    const/16 v8, 0x4000

    .line 653
    .line 654
    if-le v5, v8, :cond_295

    .line 655
    .line 656
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-nez v5, :cond_299

    .line 661
    .line 662
    :cond_295
    and-int/lit16 v5, v6, 0x6000

    .line 663
    .line 664
    if-ne v5, v8, :cond_29b

    .line 665
    .line 666
    :cond_299
    const/4 v5, 0x1

    .line 667
    goto :goto_29c

    .line 668
    :cond_29b
    move v5, v4

    .line 669
    :goto_29c
    and-int/lit16 v8, v6, 0x380

    .line 670
    .line 671
    const/16 v4, 0x100

    .line 672
    .line 673
    if-ne v8, v4, :cond_2a4

    .line 674
    .line 675
    const/4 v4, 0x1

    .line 676
    goto :goto_2a5

    .line 677
    :cond_2a4
    const/4 v4, 0x0

    .line 678
    :goto_2a5
    or-int/2addr v4, v5

    .line 679
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    if-nez v4, :cond_2b2

    .line 684
    .line 685
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    if-ne v5, v4, :cond_2ba

    .line 690
    .line 691
    :cond_2b2
    new-instance v5, Landroidx/compose/material3/TooltipCaretShape;

    .line 692
    .line 693
    invoke-direct {v5, v11, v9, v10}, Landroidx/compose/material3/TooltipCaretShape;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_2ba
    check-cast v5, Landroidx/compose/material3/TooltipCaretShape;

    .line 700
    .line 701
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 702
    .line 703
    .line 704
    move-object v15, v3

    .line 705
    move-object/from16 v16, v5

    .line 706
    .line 707
    goto :goto_2d2

    .line 708
    :cond_2c3
    const p2, 0xe000

    .line 709
    .line 710
    .line 711
    const v3, -0x66828db7

    .line 712
    .line 713
    .line 714
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 718
    .line 719
    .line 720
    move-object v15, v7

    .line 721
    move-object/from16 v16, v9

    .line 722
    .line 723
    :goto_2d2
    new-instance v3, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;

    .line 724
    .line 725
    move-wide/from16 v4, v29

    .line 726
    .line 727
    invoke-direct {v3, v0, v4, v5, v12}, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;-><init>(FJLex0;)V

    .line 728
    .line 729
    .line 730
    const/16 v8, 0x36

    .line 731
    .line 732
    const v11, -0x5dd15193

    .line 733
    .line 734
    .line 735
    move/from16 v28, v0

    .line 736
    .line 737
    const/4 v0, 0x1

    .line 738
    invoke-static {v11, v0, v3, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 739
    .line 740
    .line 741
    move-result-object v24

    .line 742
    shr-int/lit8 v0, v6, 0xc

    .line 743
    .line 744
    and-int/lit16 v0, v0, 0x380

    .line 745
    .line 746
    or-int v0, v0, v20

    .line 747
    .line 748
    shr-int/lit8 v3, v6, 0x9

    .line 749
    .line 750
    and-int v6, v3, p2

    .line 751
    .line 752
    or-int/2addr v0, v6

    .line 753
    const/high16 v6, 0x70000

    .line 754
    .line 755
    and-int/2addr v3, v6

    .line 756
    or-int v26, v0, v3

    .line 757
    .line 758
    const/16 v27, 0x48

    .line 759
    .line 760
    const-wide/16 v19, 0x0

    .line 761
    .line 762
    const/16 v23, 0x0

    .line 763
    .line 764
    move-object/from16 v25, v2

    .line 765
    .line 766
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 767
    .line 768
    .line 769
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_309

    .line 774
    .line 775
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 776
    .line 777
    .line 778
    :cond_309
    move-object v2, v7

    .line 779
    move-object v3, v10

    .line 780
    move/from16 v10, v21

    .line 781
    .line 782
    move/from16 v11, v22

    .line 783
    .line 784
    move-wide v6, v4

    .line 785
    move-object v5, v9

    .line 786
    move-wide/from16 v8, v17

    .line 787
    .line 788
    move/from16 v4, v28

    .line 789
    .line 790
    goto :goto_327

    .line 791
    :cond_316
    move-object/from16 v25, v2

    .line 792
    .line 793
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 794
    .line 795
    .line 796
    move/from16 v11, p10

    .line 797
    .line 798
    move-object v2, v7

    .line 799
    move-object v5, v9

    .line 800
    move-object v3, v10

    .line 801
    move v4, v15

    .line 802
    move-wide/from16 v6, p5

    .line 803
    .line 804
    move-wide/from16 v8, p7

    .line 805
    .line 806
    move/from16 v10, p9

    .line 807
    .line 808
    :goto_327
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    if-eqz v15, :cond_335

    .line 813
    .line 814
    new-instance v0, Lq03;

    .line 815
    .line 816
    invoke-direct/range {v0 .. v14}, Lq03;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;II)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 820
    .line 821
    .line 822
    :cond_335
    return-void
.end method

.method public static final synthetic PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 39
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p14

    .line 4
    .line 5
    move/from16 v1, p15

    .line 6
    .line 7
    const v2, -0x70217604

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p13

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int/2addr v3, v1

    .line 19
    if-eqz v3, :cond_17

    .line 20
    .line 21
    or-int/lit8 v3, v15, 0x6

    .line 22
    .line 23
    goto :goto_30

    .line 24
    :cond_17
    and-int/lit8 v3, v15, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2f

    .line 27
    .line 28
    and-int/lit8 v3, v15, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_24

    .line 31
    .line 32
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_28

    .line 37
    :cond_24
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_28
    if-eqz v3, :cond_2c

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v3, 0x2

    .line 46
    :goto_2d
    or-int/2addr v3, v15

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v3, v15

    .line 49
    :goto_30
    and-int/lit8 v4, v1, 0x1

    .line 50
    .line 51
    if-eqz v4, :cond_39

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x30

    .line 54
    .line 55
    :cond_36
    move-object/from16 v5, p1

    .line 56
    .line 57
    goto :goto_4b

    .line 58
    :cond_39
    and-int/lit8 v5, v15, 0x30

    .line 59
    .line 60
    if-nez v5, :cond_36

    .line 61
    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_48

    .line 69
    .line 70
    const/16 v6, 0x20

    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    const/16 v6, 0x10

    .line 74
    .line 75
    :goto_4a
    or-int/2addr v3, v6

    .line 76
    :goto_4b
    and-int/lit16 v6, v15, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_64

    .line 79
    .line 80
    and-int/lit8 v6, v1, 0x2

    .line 81
    .line 82
    if-nez v6, :cond_5e

    .line 83
    .line 84
    move-wide/from16 v6, p2

    .line 85
    .line 86
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_60

    .line 91
    .line 92
    const/16 v8, 0x100

    .line 93
    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    move-wide/from16 v6, p2

    .line 96
    .line 97
    :cond_60
    const/16 v8, 0x80

    .line 98
    .line 99
    :goto_62
    or-int/2addr v3, v8

    .line 100
    goto :goto_66

    .line 101
    :cond_64
    move-wide/from16 v6, p2

    .line 102
    .line 103
    :goto_66
    and-int/lit8 v8, v1, 0x4

    .line 104
    .line 105
    if-eqz v8, :cond_6f

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0xc00

    .line 108
    .line 109
    :cond_6c
    move/from16 v9, p4

    .line 110
    .line 111
    goto :goto_81

    .line 112
    :cond_6f
    and-int/lit16 v9, v15, 0xc00

    .line 113
    .line 114
    if-nez v9, :cond_6c

    .line 115
    .line 116
    move/from16 v9, p4

    .line 117
    .line 118
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_7e

    .line 123
    .line 124
    const/16 v10, 0x800

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    const/16 v10, 0x400

    .line 128
    .line 129
    :goto_80
    or-int/2addr v3, v10

    .line 130
    :goto_81
    and-int/lit16 v10, v15, 0x6000

    .line 131
    .line 132
    if-nez v10, :cond_9a

    .line 133
    .line 134
    and-int/lit8 v10, v1, 0x8

    .line 135
    .line 136
    if-nez v10, :cond_94

    .line 137
    .line 138
    move-object/from16 v10, p5

    .line 139
    .line 140
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_96

    .line 145
    .line 146
    const/16 v11, 0x4000

    .line 147
    .line 148
    goto :goto_98

    .line 149
    :cond_94
    move-object/from16 v10, p5

    .line 150
    .line 151
    :cond_96
    const/16 v11, 0x2000

    .line 152
    .line 153
    :goto_98
    or-int/2addr v3, v11

    .line 154
    goto :goto_9c

    .line 155
    :cond_9a
    move-object/from16 v10, p5

    .line 156
    .line 157
    :goto_9c
    const/high16 v11, 0x30000

    .line 158
    .line 159
    and-int/2addr v11, v15

    .line 160
    if-nez v11, :cond_b4

    .line 161
    .line 162
    and-int/lit8 v11, v1, 0x10

    .line 163
    .line 164
    move-wide/from16 v13, p6

    .line 165
    .line 166
    if-nez v11, :cond_b0

    .line 167
    .line 168
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_b0

    .line 173
    .line 174
    const/high16 v11, 0x20000

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const/high16 v11, 0x10000

    .line 178
    .line 179
    :goto_b2
    or-int/2addr v3, v11

    .line 180
    goto :goto_b6

    .line 181
    :cond_b4
    move-wide/from16 v13, p6

    .line 182
    .line 183
    :goto_b6
    const/high16 v11, 0x180000

    .line 184
    .line 185
    and-int/2addr v11, v15

    .line 186
    if-nez v11, :cond_d1

    .line 187
    .line 188
    and-int/lit8 v11, v1, 0x20

    .line 189
    .line 190
    move/from16 p13, v3

    .line 191
    .line 192
    move-wide/from16 v2, p8

    .line 193
    .line 194
    if-nez v11, :cond_cc

    .line 195
    .line 196
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    or-int v16, p13, v16

    .line 208
    .line 209
    goto :goto_d7

    .line 210
    :cond_d1
    move/from16 p13, v3

    .line 211
    .line 212
    move-wide/from16 v2, p8

    .line 213
    .line 214
    move/from16 v16, p13

    .line 215
    .line 216
    :goto_d7
    and-int/lit8 v17, v1, 0x40

    .line 217
    .line 218
    const/high16 v18, 0xc00000

    .line 219
    .line 220
    if-eqz v17, :cond_e2

    .line 221
    .line 222
    or-int v16, v16, v18

    .line 223
    .line 224
    move/from16 v11, p10

    .line 225
    .line 226
    goto :goto_f5

    .line 227
    :cond_e2
    and-int v18, v15, v18

    .line 228
    .line 229
    move/from16 v11, p10

    .line 230
    .line 231
    if-nez v18, :cond_f5

    .line 232
    .line 233
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    if-eqz v18, :cond_f1

    .line 238
    .line 239
    const/high16 v18, 0x800000

    .line 240
    .line 241
    goto :goto_f3

    .line 242
    :cond_f1
    const/high16 v18, 0x400000

    .line 243
    .line 244
    :goto_f3
    or-int v16, v16, v18

    .line 245
    .line 246
    :cond_f5
    :goto_f5
    and-int/lit16 v0, v1, 0x80

    .line 247
    .line 248
    const/high16 v18, 0x6000000

    .line 249
    .line 250
    if-eqz v0, :cond_102

    .line 251
    .line 252
    or-int v16, v16, v18

    .line 253
    .line 254
    :cond_fd
    move/from16 v18, v0

    .line 255
    .line 256
    move/from16 v0, p11

    .line 257
    .line 258
    goto :goto_117

    .line 259
    :cond_102
    and-int v18, v15, v18

    .line 260
    .line 261
    if-nez v18, :cond_fd

    .line 262
    .line 263
    move/from16 v18, v0

    .line 264
    .line 265
    move/from16 v0, p11

    .line 266
    .line 267
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    if-eqz v19, :cond_113

    .line 272
    .line 273
    const/high16 v19, 0x4000000

    .line 274
    .line 275
    goto :goto_115

    .line 276
    :cond_113
    const/high16 v19, 0x2000000

    .line 277
    .line 278
    :goto_115
    or-int v16, v16, v19

    .line 279
    .line 280
    :goto_117
    and-int/lit16 v0, v1, 0x100

    .line 281
    .line 282
    const/high16 v19, 0x30000000

    .line 283
    .line 284
    if-eqz v0, :cond_122

    .line 285
    .line 286
    :goto_11d
    or-int v16, v16, v19

    .line 287
    .line 288
    :goto_11f
    move/from16 v0, v16

    .line 289
    .line 290
    goto :goto_137

    .line 291
    :cond_122
    and-int v0, v15, v19

    .line 292
    .line 293
    if-nez v0, :cond_134

    .line 294
    .line 295
    move-object/from16 v0, p12

    .line 296
    .line 297
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v19

    .line 301
    if-eqz v19, :cond_131

    .line 302
    .line 303
    const/high16 v19, 0x20000000

    .line 304
    .line 305
    goto :goto_11d

    .line 306
    :cond_131
    const/high16 v19, 0x10000000

    .line 307
    .line 308
    goto :goto_11d

    .line 309
    :cond_134
    move-object/from16 v0, p12

    .line 310
    .line 311
    goto :goto_11f

    .line 312
    :goto_137
    const v16, 0x12492493

    .line 313
    .line 314
    .line 315
    and-int v1, v0, v16

    .line 316
    .line 317
    const v2, 0x12492492

    .line 318
    .line 319
    .line 320
    if-eq v1, v2, :cond_143

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    goto :goto_144

    .line 324
    :cond_143
    const/4 v1, 0x0

    .line 325
    :goto_144
    and-int/lit8 v2, v0, 0x1

    .line 326
    .line 327
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_233

    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 334
    .line 335
    .line 336
    and-int/lit8 v1, v15, 0x1

    .line 337
    .line 338
    const v2, -0x380001

    .line 339
    .line 340
    .line 341
    const v3, -0x70001

    .line 342
    .line 343
    .line 344
    const v16, -0xe001

    .line 345
    .line 346
    .line 347
    if-eqz v1, :cond_188

    .line 348
    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_163

    .line 354
    .line 355
    goto :goto_188

    .line 356
    :cond_163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    and-int/lit8 v1, p15, 0x2

    .line 360
    .line 361
    if-eqz v1, :cond_16c

    .line 362
    .line 363
    and-int/lit16 v0, v0, -0x381

    .line 364
    .line 365
    :cond_16c
    and-int/lit8 v1, p15, 0x8

    .line 366
    .line 367
    if-eqz v1, :cond_172

    .line 368
    .line 369
    and-int v0, v0, v16

    .line 370
    .line 371
    :cond_172
    and-int/lit8 v1, p15, 0x10

    .line 372
    .line 373
    if-eqz v1, :cond_177

    .line 374
    .line 375
    and-int/2addr v0, v3

    .line 376
    :cond_177
    and-int/lit8 v1, p15, 0x20

    .line 377
    .line 378
    if-eqz v1, :cond_17c

    .line 379
    .line 380
    and-int/2addr v0, v2

    .line 381
    :cond_17c
    move-object v1, v5

    .line 382
    move-wide v2, v6

    .line 383
    move v6, v9

    .line 384
    move-object v4, v10

    .line 385
    move-wide v9, v13

    .line 386
    move-wide/from16 v7, p8

    .line 387
    .line 388
    :goto_183
    move v5, v0

    .line 389
    move/from16 v0, p11

    .line 390
    .line 391
    goto/16 :goto_1ee

    .line 392
    .line 393
    :cond_188
    :goto_188
    if-eqz v4, :cond_18d

    .line 394
    .line 395
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 396
    .line 397
    goto :goto_18e

    .line 398
    :cond_18d
    move-object v1, v5

    .line 399
    :goto_18e
    and-int/lit8 v4, p15, 0x2

    .line 400
    .line 401
    if-eqz v4, :cond_19b

    .line 402
    .line 403
    sget-object v4, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 404
    .line 405
    invoke-virtual {v4}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    and-int/lit16 v0, v0, -0x381

    .line 410
    .line 411
    goto :goto_19c

    .line 412
    :cond_19b
    move-wide v4, v6

    .line 413
    :goto_19c
    if-eqz v8, :cond_1a5

    .line 414
    .line 415
    sget-object v6, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 416
    .line 417
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    goto :goto_1a6

    .line 422
    :cond_1a5
    move v6, v9

    .line 423
    :goto_1a6
    and-int/lit8 v7, p15, 0x8

    .line 424
    .line 425
    const/4 v8, 0x6

    .line 426
    if-eqz v7, :cond_1b4

    .line 427
    .line 428
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 429
    .line 430
    invoke-virtual {v7, v12, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    and-int v0, v0, v16

    .line 435
    .line 436
    goto :goto_1b5

    .line 437
    :cond_1b4
    move-object v7, v10

    .line 438
    :goto_1b5
    and-int/lit8 v9, p15, 0x10

    .line 439
    .line 440
    if-eqz v9, :cond_1c1

    .line 441
    .line 442
    sget-object v9, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 443
    .line 444
    invoke-virtual {v9, v12, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    and-int/2addr v0, v3

    .line 449
    goto :goto_1c2

    .line 450
    :cond_1c1
    move-wide v9, v13

    .line 451
    :goto_1c2
    and-int/lit8 v3, p15, 0x20

    .line 452
    .line 453
    if-eqz v3, :cond_1ce

    .line 454
    .line 455
    sget-object v3, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 456
    .line 457
    invoke-virtual {v3, v12, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v13

    .line 461
    and-int/2addr v0, v2

    .line 462
    goto :goto_1d0

    .line 463
    :cond_1ce
    move-wide/from16 v13, p8

    .line 464
    .line 465
    :goto_1d0
    const/4 v2, 0x0

    .line 466
    if-eqz v17, :cond_1d8

    .line 467
    .line 468
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    goto :goto_1d9

    .line 473
    :cond_1d8
    move v3, v11

    .line 474
    :goto_1d9
    if-eqz v18, :cond_1e9

    .line 475
    .line 476
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    move v11, v3

    .line 481
    move-wide/from16 v21, v4

    .line 482
    .line 483
    move v5, v0

    .line 484
    move v0, v2

    .line 485
    move-wide/from16 v2, v21

    .line 486
    .line 487
    move-object v4, v7

    .line 488
    move-wide v7, v13

    .line 489
    goto :goto_1ee

    .line 490
    :cond_1e9
    move v11, v3

    .line 491
    move-wide v2, v4

    .line 492
    move-object v4, v7

    .line 493
    move-wide v7, v13

    .line 494
    goto :goto_183

    .line 495
    :goto_1ee
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-eqz v13, :cond_203

    .line 503
    .line 504
    const/4 v13, -0x1

    .line 505
    const-string v14, "androidx.compose.material3.PlainTooltip (Tooltip.kt:389)"

    .line 506
    .line 507
    move/from16 p1, v0

    .line 508
    .line 509
    const v0, -0x70217604

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v5, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_205

    .line 516
    :cond_203
    move/from16 p1, v0

    .line 517
    .line 518
    :goto_205
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 519
    .line 520
    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const v13, 0x7ffffc7e

    .line 525
    .line 526
    .line 527
    and-int/2addr v13, v5

    .line 528
    const/4 v14, 0x0

    .line 529
    move-wide/from16 v16, v2

    .line 530
    .line 531
    move v3, v6

    .line 532
    move-wide v5, v9

    .line 533
    move v9, v11

    .line 534
    move/from16 v10, p1

    .line 535
    .line 536
    move-object/from16 v11, p12

    .line 537
    .line 538
    move-object v2, v0

    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_228

    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 551
    .line 552
    .line 553
    :cond_228
    move-object v2, v1

    .line 554
    move v11, v9

    .line 555
    move-object v0, v12

    .line 556
    move v12, v10

    .line 557
    move-wide v9, v7

    .line 558
    move-wide v7, v5

    .line 559
    move v5, v3

    .line 560
    move-object v6, v4

    .line 561
    move-wide/from16 v3, v16

    .line 562
    .line 563
    goto :goto_240

    .line 564
    :cond_233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 565
    .line 566
    .line 567
    move-object v2, v5

    .line 568
    move-wide v3, v6

    .line 569
    move v5, v9

    .line 570
    move-object v6, v10

    .line 571
    move-object v0, v12

    .line 572
    move-wide v7, v13

    .line 573
    move-wide/from16 v9, p8

    .line 574
    .line 575
    move/from16 v12, p11

    .line 576
    .line 577
    :goto_240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_25c

    .line 582
    .line 583
    move-object v1, v0

    .line 584
    new-instance v0, Lt03;

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    move-object/from16 v13, p12

    .line 589
    .line 590
    move-object/from16 v20, v1

    .line 591
    .line 592
    move v14, v15

    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move/from16 v15, p15

    .line 596
    .line 597
    invoke-direct/range {v0 .. v16}, Lt03;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;III)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v1, v20

    .line 601
    .line 602
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 603
    .line 604
    .line 605
    :cond_25c
    return-void
.end method

.method private static final PlainTooltip_gv3ox5I$lambda$11(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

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
    move-object/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move/from16 v4, p3

    .line 14
    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    move-wide/from16 v6, p5

    .line 18
    .line 19
    move-wide/from16 v8, p7

    .line 20
    .line 21
    move/from16 v10, p9

    .line 22
    .line 23
    move/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move/from16 v15, p13

    .line 28
    .line 29
    move-object/from16 v13, p14

    .line 30
    .line 31
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object v0
.end method

.method private static final PlainTooltip_gv3ox5I$lambda$9$lambda$8(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/material3/TooltipScope;->obtainAnchorBounds(Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final PlainTooltip_m9Er_Xc$lambda$6(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 34

    .line 1
    or-int/lit8 v0, p13, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v15

    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-wide/from16 v3, p2

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-wide/from16 v7, p6

    .line 18
    .line 19
    move-wide/from16 v9, p8

    .line 20
    .line 21
    move/from16 v11, p10

    .line 22
    .line 23
    move/from16 v12, p11

    .line 24
    .line 25
    move-object/from16 v13, p12

    .line 26
    .line 27
    move/from16 v16, p14

    .line 28
    .line 29
    move-object/from16 v14, p15

    .line 30
    .line 31
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V
    .registers 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/RichTooltipColors;",
            "FF",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, 0xe1582e1

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p11

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int/2addr v3, v14

    .line 21
    if-eqz v3, :cond_19

    .line 22
    .line 23
    or-int/lit8 v3, v12, 0x6

    .line 24
    .line 25
    goto :goto_32

    .line 26
    :cond_19
    and-int/lit8 v3, v12, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_31

    .line 29
    .line 30
    and-int/lit8 v3, v12, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_26

    .line 33
    .line 34
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_2a

    .line 39
    :cond_26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2a
    if-eqz v3, :cond_2e

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 v3, 0x2

    .line 48
    :goto_2f
    or-int/2addr v3, v12

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move v3, v12

    .line 51
    :goto_32
    and-int/lit8 v6, v14, 0x1

    .line 52
    .line 53
    if-eqz v6, :cond_3b

    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x30

    .line 56
    .line 57
    :cond_38
    move-object/from16 v7, p1

    .line 58
    .line 59
    goto :goto_4d

    .line 60
    :cond_3b
    and-int/lit8 v7, v12, 0x30

    .line 61
    .line 62
    if-nez v7, :cond_38

    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4a

    .line 71
    .line 72
    const/16 v8, 0x20

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    const/16 v8, 0x10

    .line 76
    .line 77
    :goto_4c
    or-int/2addr v3, v8

    .line 78
    :goto_4d
    and-int/lit8 v8, v14, 0x2

    .line 79
    .line 80
    if-eqz v8, :cond_56

    .line 81
    .line 82
    or-int/lit16 v3, v3, 0x180

    .line 83
    .line 84
    :cond_53
    move-object/from16 v9, p2

    .line 85
    .line 86
    goto :goto_68

    .line 87
    :cond_56
    and-int/lit16 v9, v12, 0x180

    .line 88
    .line 89
    if-nez v9, :cond_53

    .line 90
    .line 91
    move-object/from16 v9, p2

    .line 92
    .line 93
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_65

    .line 98
    .line 99
    const/16 v10, 0x100

    .line 100
    .line 101
    goto :goto_67

    .line 102
    :cond_65
    const/16 v10, 0x80

    .line 103
    .line 104
    :goto_67
    or-int/2addr v3, v10

    .line 105
    :goto_68
    and-int/lit8 v10, v14, 0x4

    .line 106
    .line 107
    if-eqz v10, :cond_71

    .line 108
    .line 109
    or-int/lit16 v3, v3, 0xc00

    .line 110
    .line 111
    :cond_6e
    move-object/from16 v13, p3

    .line 112
    .line 113
    goto :goto_83

    .line 114
    :cond_71
    and-int/lit16 v13, v12, 0xc00

    .line 115
    .line 116
    if-nez v13, :cond_6e

    .line 117
    .line 118
    move-object/from16 v13, p3

    .line 119
    .line 120
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_80

    .line 125
    .line 126
    const/16 v15, 0x800

    .line 127
    .line 128
    goto :goto_82

    .line 129
    :cond_80
    const/16 v15, 0x400

    .line 130
    .line 131
    :goto_82
    or-int/2addr v3, v15

    .line 132
    :goto_83
    and-int/lit8 v15, v14, 0x8

    .line 133
    .line 134
    if-eqz v15, :cond_8c

    .line 135
    .line 136
    or-int/lit16 v3, v3, 0x6000

    .line 137
    .line 138
    :cond_89
    move-object/from16 v4, p4

    .line 139
    .line 140
    goto :goto_9f

    .line 141
    :cond_8c
    and-int/lit16 v4, v12, 0x6000

    .line 142
    .line 143
    if-nez v4, :cond_89

    .line 144
    .line 145
    move-object/from16 v4, p4

    .line 146
    .line 147
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-eqz v17, :cond_9b

    .line 152
    .line 153
    const/16 v17, 0x4000

    .line 154
    .line 155
    goto :goto_9d

    .line 156
    :cond_9b
    const/16 v17, 0x2000

    .line 157
    .line 158
    :goto_9d
    or-int v3, v3, v17

    .line 159
    .line 160
    :goto_9f
    and-int/lit8 v17, v14, 0x10

    .line 161
    .line 162
    const/high16 v18, 0x30000

    .line 163
    .line 164
    if-eqz v17, :cond_aa

    .line 165
    .line 166
    or-int v3, v3, v18

    .line 167
    .line 168
    move/from16 v0, p5

    .line 169
    .line 170
    goto :goto_bd

    .line 171
    :cond_aa
    and-int v18, v12, v18

    .line 172
    .line 173
    move/from16 v0, p5

    .line 174
    .line 175
    if-nez v18, :cond_bd

    .line 176
    .line 177
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    if-eqz v19, :cond_b9

    .line 182
    .line 183
    const/high16 v19, 0x20000

    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :cond_b9
    const/high16 v19, 0x10000

    .line 187
    .line 188
    :goto_bb
    or-int v3, v3, v19

    .line 189
    .line 190
    :cond_bd
    :goto_bd
    const/high16 v19, 0x180000

    .line 191
    .line 192
    and-int v20, v12, v19

    .line 193
    .line 194
    if-nez v20, :cond_d7

    .line 195
    .line 196
    and-int/lit8 v20, v14, 0x20

    .line 197
    .line 198
    move-object/from16 v5, p6

    .line 199
    .line 200
    if-nez v20, :cond_d2

    .line 201
    .line 202
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v22

    .line 206
    if-eqz v22, :cond_d2

    .line 207
    .line 208
    const/high16 v22, 0x100000

    .line 209
    .line 210
    goto :goto_d4

    .line 211
    :cond_d2
    const/high16 v22, 0x80000

    .line 212
    .line 213
    :goto_d4
    or-int v3, v3, v22

    .line 214
    .line 215
    goto :goto_d9

    .line 216
    :cond_d7
    move-object/from16 v5, p6

    .line 217
    .line 218
    :goto_d9
    const/high16 v22, 0xc00000

    .line 219
    .line 220
    and-int v23, v12, v22

    .line 221
    .line 222
    if-nez v23, :cond_f3

    .line 223
    .line 224
    and-int/lit8 v23, v14, 0x40

    .line 225
    .line 226
    move-object/from16 v0, p7

    .line 227
    .line 228
    if-nez v23, :cond_ee

    .line 229
    .line 230
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v23

    .line 234
    if-eqz v23, :cond_ee

    .line 235
    .line 236
    const/high16 v23, 0x800000

    .line 237
    .line 238
    goto :goto_f0

    .line 239
    :cond_ee
    const/high16 v23, 0x400000

    .line 240
    .line 241
    :goto_f0
    or-int v3, v3, v23

    .line 242
    .line 243
    goto :goto_f5

    .line 244
    :cond_f3
    move-object/from16 v0, p7

    .line 245
    .line 246
    :goto_f5
    and-int/lit16 v0, v14, 0x80

    .line 247
    .line 248
    const/high16 v23, 0x6000000

    .line 249
    .line 250
    if-eqz v0, :cond_102

    .line 251
    .line 252
    or-int v3, v3, v23

    .line 253
    .line 254
    :cond_fd
    move/from16 v23, v0

    .line 255
    .line 256
    move/from16 v0, p8

    .line 257
    .line 258
    goto :goto_117

    .line 259
    :cond_102
    and-int v23, v12, v23

    .line 260
    .line 261
    if-nez v23, :cond_fd

    .line 262
    .line 263
    move/from16 v23, v0

    .line 264
    .line 265
    move/from16 v0, p8

    .line 266
    .line 267
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 268
    .line 269
    .line 270
    move-result v24

    .line 271
    if-eqz v24, :cond_113

    .line 272
    .line 273
    const/high16 v24, 0x4000000

    .line 274
    .line 275
    goto :goto_115

    .line 276
    :cond_113
    const/high16 v24, 0x2000000

    .line 277
    .line 278
    :goto_115
    or-int v3, v3, v24

    .line 279
    .line 280
    :goto_117
    and-int/lit16 v0, v14, 0x100

    .line 281
    .line 282
    const/high16 v24, 0x30000000

    .line 283
    .line 284
    if-eqz v0, :cond_124

    .line 285
    .line 286
    or-int v3, v3, v24

    .line 287
    .line 288
    :cond_11f
    move/from16 v24, v0

    .line 289
    .line 290
    move/from16 v0, p9

    .line 291
    .line 292
    goto :goto_139

    .line 293
    :cond_124
    and-int v24, v12, v24

    .line 294
    .line 295
    if-nez v24, :cond_11f

    .line 296
    .line 297
    move/from16 v24, v0

    .line 298
    .line 299
    move/from16 v0, p9

    .line 300
    .line 301
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 302
    .line 303
    .line 304
    move-result v25

    .line 305
    if-eqz v25, :cond_135

    .line 306
    .line 307
    const/high16 v25, 0x20000000

    .line 308
    .line 309
    goto :goto_137

    .line 310
    :cond_135
    const/high16 v25, 0x10000000

    .line 311
    .line 312
    :goto_137
    or-int v3, v3, v25

    .line 313
    .line 314
    :goto_139
    and-int/lit16 v0, v14, 0x200

    .line 315
    .line 316
    if-eqz v0, :cond_140

    .line 317
    .line 318
    or-int/lit8 v0, p13, 0x6

    .line 319
    .line 320
    goto :goto_152

    .line 321
    :cond_140
    and-int/lit8 v0, p13, 0x6

    .line 322
    .line 323
    if-nez v0, :cond_150

    .line 324
    .line 325
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_14c

    .line 330
    .line 331
    const/4 v0, 0x4

    .line 332
    goto :goto_14d

    .line 333
    :cond_14c
    const/4 v0, 0x2

    .line 334
    :goto_14d
    or-int v0, p13, v0

    .line 335
    .line 336
    goto :goto_152

    .line 337
    :cond_150
    move/from16 v0, p13

    .line 338
    .line 339
    :goto_152
    const v25, 0x12492493

    .line 340
    .line 341
    .line 342
    move/from16 v26, v3

    .line 343
    .line 344
    and-int v3, v26, v25

    .line 345
    .line 346
    const v4, 0x12492492

    .line 347
    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    if-ne v3, v4, :cond_169

    .line 352
    .line 353
    and-int/lit8 v3, v0, 0x3

    .line 354
    .line 355
    const/4 v4, 0x2

    .line 356
    if-eq v3, v4, :cond_166

    .line 357
    .line 358
    goto :goto_169

    .line 359
    :cond_166
    move/from16 v3, v25

    .line 360
    .line 361
    goto :goto_16a

    .line 362
    :cond_169
    :goto_169
    const/4 v3, 0x1

    .line 363
    :goto_16a
    and-int/lit8 v4, v26, 0x1

    .line 364
    .line 365
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_366

    .line 370
    .line 371
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v3, v12, 0x1

    .line 375
    .line 376
    const v27, -0x380001

    .line 377
    .line 378
    .line 379
    const v28, -0x1c00001

    .line 380
    .line 381
    .line 382
    if-eqz v3, :cond_1ac

    .line 383
    .line 384
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_186

    .line 389
    .line 390
    goto :goto_1ac

    .line 391
    :cond_186
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    and-int/lit8 v3, v14, 0x20

    .line 395
    .line 396
    if-eqz v3, :cond_190

    .line 397
    .line 398
    and-int v3, v26, v27

    .line 399
    .line 400
    goto :goto_192

    .line 401
    :cond_190
    move/from16 v3, v26

    .line 402
    .line 403
    :goto_192
    and-int/lit8 v6, v14, 0x40

    .line 404
    .line 405
    if-eqz v6, :cond_198

    .line 406
    .line 407
    and-int v3, v3, v28

    .line 408
    .line 409
    :cond_198
    move-object/from16 v6, p4

    .line 410
    .line 411
    move-object/from16 v8, p6

    .line 412
    .line 413
    move-object/from16 v10, p7

    .line 414
    .line 415
    move/from16 v21, p8

    .line 416
    .line 417
    move v15, v3

    .line 418
    move-object v3, v7

    .line 419
    move/from16 v17, v22

    .line 420
    .line 421
    const/16 v23, 0x2

    .line 422
    .line 423
    move/from16 v7, p5

    .line 424
    .line 425
    :goto_1a8
    move/from16 v22, p9

    .line 426
    .line 427
    goto/16 :goto_215

    .line 428
    .line 429
    :cond_1ac
    :goto_1ac
    if-eqz v6, :cond_1b1

    .line 430
    .line 431
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 432
    .line 433
    goto :goto_1b2

    .line 434
    :cond_1b1
    move-object v3, v7

    .line 435
    :goto_1b2
    if-eqz v8, :cond_1b5

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    :cond_1b5
    if-eqz v10, :cond_1b8

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    :cond_1b8
    if-eqz v15, :cond_1bc

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    goto :goto_1be

    .line 445
    :cond_1bc
    move-object/from16 v6, p4

    .line 446
    .line 447
    :goto_1be
    if-eqz v17, :cond_1c7

    .line 448
    .line 449
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 450
    .line 451
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    goto :goto_1c9

    .line 456
    :cond_1c7
    move/from16 v7, p5

    .line 457
    .line 458
    :goto_1c9
    and-int/lit8 v8, v14, 0x20

    .line 459
    .line 460
    const/4 v10, 0x6

    .line 461
    if-eqz v8, :cond_1d9

    .line 462
    .line 463
    sget-object v8, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 464
    .line 465
    invoke-virtual {v8, v2, v10}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    and-int v15, v26, v27

    .line 470
    .line 471
    move/from16 v26, v15

    .line 472
    .line 473
    goto :goto_1db

    .line 474
    :cond_1d9
    move-object/from16 v8, p6

    .line 475
    .line 476
    :goto_1db
    and-int/lit8 v15, v14, 0x40

    .line 477
    .line 478
    if-eqz v15, :cond_1ea

    .line 479
    .line 480
    sget-object v15, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 481
    .line 482
    invoke-virtual {v15, v2, v10}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    and-int v15, v26, v28

    .line 487
    .line 488
    move/from16 v26, v15

    .line 489
    .line 490
    goto :goto_1ec

    .line 491
    :cond_1ea
    move-object/from16 v10, p7

    .line 492
    .line 493
    :goto_1ec
    if-eqz v23, :cond_1f5

    .line 494
    .line 495
    sget-object v15, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 496
    .line 497
    invoke-virtual {v15}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 498
    .line 499
    .line 500
    move-result v15

    .line 501
    goto :goto_1f7

    .line 502
    :cond_1f5
    move/from16 v15, p8

    .line 503
    .line 504
    :goto_1f7
    if-eqz v24, :cond_20c

    .line 505
    .line 506
    sget-object v17, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    .line 507
    .line 508
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    move/from16 v21, v22

    .line 513
    .line 514
    move/from16 v22, v17

    .line 515
    .line 516
    move/from16 v17, v21

    .line 517
    .line 518
    move/from16 v21, v15

    .line 519
    .line 520
    move/from16 v15, v26

    .line 521
    .line 522
    const/16 v23, 0x2

    .line 523
    .line 524
    goto :goto_215

    .line 525
    :cond_20c
    move/from16 v21, v15

    .line 526
    .line 527
    move/from16 v17, v22

    .line 528
    .line 529
    move/from16 v15, v26

    .line 530
    .line 531
    const/16 v23, 0x2

    .line 532
    .line 533
    goto :goto_1a8

    .line 534
    :goto_215
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 538
    .line 539
    .line 540
    move-result v24

    .line 541
    if-eqz v24, :cond_226

    .line 542
    .line 543
    const-string v4, "androidx.compose.material3.RichTooltip (Tooltip.kt:542)"

    .line 544
    .line 545
    const v5, 0xe1582e1

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v15, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_226
    if-eqz v6, :cond_2f5

    .line 552
    .line 553
    const v4, -0x6ac4016

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 564
    .line 565
    const p8, 0xe000

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-ne v4, v0, :cond_253

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    const/4 v4, 0x1

    .line 576
    invoke-static {v0, v4, v0}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILxd0;)[F

    .line 577
    .line 578
    .line 579
    move-result-object v18

    .line 580
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    move-object/from16 p2, v5

    .line 585
    .line 586
    move/from16 v5, v23

    .line 587
    .line 588
    invoke-static {v4, v0, v5, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_257

    .line 596
    :cond_253
    move-object/from16 p1, v4

    .line 597
    .line 598
    move-object/from16 p2, v5

    .line 599
    .line 600
    :goto_257
    move-object/from16 v28, v4

    .line 601
    .line 602
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object/from16 v29, v0

    .line 613
    .line 614
    check-cast v29, Landroidx/compose/ui/unit/Density;

    .line 615
    .line 616
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 625
    .line 626
    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 627
    .line 628
    .line 629
    move-result-wide v30

    .line 630
    sget-object v27, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 631
    .line 632
    and-int/lit8 v0, v15, 0xe

    .line 633
    .line 634
    const/4 v4, 0x4

    .line 635
    if-eq v0, v4, :cond_28a

    .line 636
    .line 637
    and-int/lit8 v0, v15, 0x8

    .line 638
    .line 639
    if-eqz v0, :cond_287

    .line 640
    .line 641
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_287

    .line 646
    .line 647
    goto :goto_28a

    .line 648
    :cond_287
    move/from16 v0, v25

    .line 649
    .line 650
    goto :goto_28b

    .line 651
    :cond_28a
    :goto_28a
    const/4 v0, 0x1

    .line 652
    :goto_28b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    if-nez v0, :cond_297

    .line 657
    .line 658
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-ne v4, v0, :cond_2a0

    .line 663
    .line 664
    :cond_297
    new-instance v4, Lo03;

    .line 665
    .line 666
    const/4 v0, 0x1

    .line 667
    invoke-direct {v4, v1, v0}, Lo03;-><init>(Landroidx/compose/material3/TooltipScope;I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_2a0
    move-object/from16 v32, v4

    .line 674
    .line 675
    check-cast v32, Lax0;

    .line 676
    .line 677
    invoke-interface {v1}, Landroidx/compose/material3/TooltipScope;->obtainPositionProvider()Landroidx/compose/ui/window/PopupPositionProvider;

    .line 678
    .line 679
    .line 680
    move-result-object v33

    .line 681
    invoke-static/range {v27 .. v33}, Landroidx/compose/material3/TooltipKt;->layoutCaret-J5j9r9c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;JLax0;Landroidx/compose/ui/window/PopupPositionProvider;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move-object/from16 v4, v28

    .line 686
    .line 687
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const/high16 v5, 0x380000

    .line 692
    .line 693
    and-int/2addr v5, v15

    .line 694
    xor-int v5, v5, v19

    .line 695
    .line 696
    move-object/from16 p1, v0

    .line 697
    .line 698
    const/high16 v0, 0x100000

    .line 699
    .line 700
    if-le v5, v0, :cond_2c3

    .line 701
    .line 702
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-nez v5, :cond_2c7

    .line 707
    .line 708
    :cond_2c3
    and-int v5, v15, v19

    .line 709
    .line 710
    if-ne v5, v0, :cond_2c9

    .line 711
    .line 712
    :cond_2c7
    const/4 v0, 0x1

    .line 713
    goto :goto_2cb

    .line 714
    :cond_2c9
    move/from16 v0, v25

    .line 715
    .line 716
    :goto_2cb
    and-int v5, v15, p8

    .line 717
    .line 718
    move/from16 p3, v0

    .line 719
    .line 720
    const/16 v0, 0x4000

    .line 721
    .line 722
    if-ne v5, v0, :cond_2d5

    .line 723
    .line 724
    const/16 v25, 0x1

    .line 725
    .line 726
    :cond_2d5
    or-int v0, p3, v25

    .line 727
    .line 728
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-nez v0, :cond_2e3

    .line 733
    .line 734
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-ne v5, v0, :cond_2eb

    .line 739
    .line 740
    :cond_2e3
    new-instance v5, Landroidx/compose/material3/TooltipCaretShape;

    .line 741
    .line 742
    invoke-direct {v5, v4, v8, v6}, Landroidx/compose/material3/TooltipCaretShape;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_2eb
    check-cast v5, Landroidx/compose/material3/TooltipCaretShape;

    .line 749
    .line 750
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 751
    .line 752
    .line 753
    move-object/from16 v0, p1

    .line 754
    .line 755
    move-object/from16 v16, v5

    .line 756
    .line 757
    goto :goto_304

    .line 758
    :cond_2f5
    const p8, 0xe000

    .line 759
    .line 760
    .line 761
    const v0, -0x6a26766

    .line 762
    .line 763
    .line 764
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 768
    .line 769
    .line 770
    move-object v0, v3

    .line 771
    move-object/from16 v16, v8

    .line 772
    .line 773
    :goto_304
    sget v4, Landroidx/compose/material3/TooltipKt;->TooltipMinWidth:F

    .line 774
    .line 775
    sget v5, Landroidx/compose/material3/TooltipKt;->TooltipMinHeight:F

    .line 776
    .line 777
    const/16 v18, 0x8

    .line 778
    .line 779
    const/16 v19, 0x0

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    move-object/from16 p1, v0

    .line 784
    .line 785
    move/from16 p2, v4

    .line 786
    .line 787
    move/from16 p3, v5

    .line 788
    .line 789
    move/from16 p4, v7

    .line 790
    .line 791
    move/from16 p6, v18

    .line 792
    .line 793
    move-object/from16 p7, v19

    .line 794
    .line 795
    move/from16 p5, v20

    .line 796
    .line 797
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    move/from16 v4, v17

    .line 802
    .line 803
    invoke-virtual {v10}, Landroidx/compose/material3/RichTooltipColors;->getContainerColor-0d7_KjU()J

    .line 804
    .line 805
    .line 806
    move-result-wide v17

    .line 807
    new-instance v5, Landroidx/compose/material3/TooltipKt$RichTooltip$4;

    .line 808
    .line 809
    invoke-direct {v5, v9, v13, v10, v11}, Landroidx/compose/material3/TooltipKt$RichTooltip$4;-><init>(Lex0;Lex0;Landroidx/compose/material3/RichTooltipColors;Lex0;)V

    .line 810
    .line 811
    .line 812
    move/from16 p1, v4

    .line 813
    .line 814
    const/16 v4, 0x36

    .line 815
    .line 816
    move-object/from16 p2, v0

    .line 817
    .line 818
    const v0, -0x4a7e9c1a

    .line 819
    .line 820
    .line 821
    const/4 v1, 0x1

    .line 822
    invoke-static {v0, v1, v5, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 823
    .line 824
    .line 825
    move-result-object v24

    .line 826
    shr-int/lit8 v0, v15, 0xc

    .line 827
    .line 828
    and-int v1, v0, p8

    .line 829
    .line 830
    or-int v1, v1, p1

    .line 831
    .line 832
    const/high16 v4, 0x70000

    .line 833
    .line 834
    and-int/2addr v0, v4

    .line 835
    or-int v26, v1, v0

    .line 836
    .line 837
    const/16 v27, 0x48

    .line 838
    .line 839
    const-wide/16 v19, 0x0

    .line 840
    .line 841
    const/16 v23, 0x0

    .line 842
    .line 843
    move-object/from16 v15, p2

    .line 844
    .line 845
    move-object/from16 v25, v2

    .line 846
    .line 847
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_35a

    .line 855
    .line 856
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 857
    .line 858
    .line 859
    :cond_35a
    move-object v2, v3

    .line 860
    move-object v5, v6

    .line 861
    move v6, v7

    .line 862
    move-object v7, v8

    .line 863
    move-object v3, v9

    .line 864
    move-object v8, v10

    .line 865
    move/from16 v9, v21

    .line 866
    .line 867
    move/from16 v10, v22

    .line 868
    .line 869
    :goto_364
    move-object v4, v13

    .line 870
    goto :goto_37a

    .line 871
    :cond_366
    move-object/from16 v25, v2

    .line 872
    .line 873
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 874
    .line 875
    .line 876
    move-object/from16 v5, p4

    .line 877
    .line 878
    move/from16 v6, p5

    .line 879
    .line 880
    move-object/from16 v8, p7

    .line 881
    .line 882
    move/from16 v10, p9

    .line 883
    .line 884
    move-object v2, v7

    .line 885
    move-object v3, v9

    .line 886
    move-object/from16 v7, p6

    .line 887
    .line 888
    move/from16 v9, p8

    .line 889
    .line 890
    goto :goto_364

    .line 891
    :goto_37a
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 892
    .line 893
    .line 894
    move-result-object v15

    .line 895
    if-eqz v15, :cond_38c

    .line 896
    .line 897
    new-instance v0, Ls03;

    .line 898
    .line 899
    move-object/from16 v1, p0

    .line 900
    .line 901
    move/from16 v13, p13

    .line 902
    .line 903
    invoke-direct/range {v0 .. v14}, Ls03;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;III)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 907
    .line 908
    .line 909
    :cond_38c
    return-void
.end method

.method public static final synthetic RichTooltip-ZuUcA3Q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V
    .registers 42
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p13

    .line 4
    .line 5
    move/from16 v1, p15

    .line 6
    .line 7
    const v2, -0x7eb3ff59

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p12

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int/2addr v3, v1

    .line 19
    if-eqz v3, :cond_17

    .line 20
    .line 21
    or-int/lit8 v3, v15, 0x6

    .line 22
    .line 23
    goto :goto_30

    .line 24
    :cond_17
    and-int/lit8 v3, v15, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2f

    .line 27
    .line 28
    and-int/lit8 v3, v15, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_24

    .line 31
    .line 32
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_28

    .line 37
    :cond_24
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_28
    if-eqz v3, :cond_2c

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v3, 0x2

    .line 46
    :goto_2d
    or-int/2addr v3, v15

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v3, v15

    .line 49
    :goto_30
    and-int/lit8 v6, v1, 0x1

    .line 50
    .line 51
    if-eqz v6, :cond_39

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x30

    .line 54
    .line 55
    :cond_36
    move-object/from16 v7, p1

    .line 56
    .line 57
    goto :goto_4b

    .line 58
    :cond_39
    and-int/lit8 v7, v15, 0x30

    .line 59
    .line 60
    if-nez v7, :cond_36

    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_48

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_4a
    or-int/2addr v3, v8

    .line 76
    :goto_4b
    and-int/lit8 v8, v1, 0x2

    .line 77
    .line 78
    if-eqz v8, :cond_54

    .line 79
    .line 80
    or-int/lit16 v3, v3, 0x180

    .line 81
    .line 82
    :cond_51
    move-object/from16 v9, p2

    .line 83
    .line 84
    goto :goto_66

    .line 85
    :cond_54
    and-int/lit16 v9, v15, 0x180

    .line 86
    .line 87
    if-nez v9, :cond_51

    .line 88
    .line 89
    move-object/from16 v9, p2

    .line 90
    .line 91
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_63

    .line 96
    .line 97
    const/16 v10, 0x100

    .line 98
    .line 99
    goto :goto_65

    .line 100
    :cond_63
    const/16 v10, 0x80

    .line 101
    .line 102
    :goto_65
    or-int/2addr v3, v10

    .line 103
    :goto_66
    and-int/lit8 v10, v1, 0x4

    .line 104
    .line 105
    if-eqz v10, :cond_6f

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0xc00

    .line 108
    .line 109
    :cond_6c
    move-object/from16 v12, p3

    .line 110
    .line 111
    goto :goto_81

    .line 112
    :cond_6f
    and-int/lit16 v12, v15, 0xc00

    .line 113
    .line 114
    if-nez v12, :cond_6c

    .line 115
    .line 116
    move-object/from16 v12, p3

    .line 117
    .line 118
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_7e

    .line 123
    .line 124
    const/16 v13, 0x800

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    const/16 v13, 0x400

    .line 128
    .line 129
    :goto_80
    or-int/2addr v3, v13

    .line 130
    :goto_81
    and-int/lit16 v13, v15, 0x6000

    .line 131
    .line 132
    if-nez v13, :cond_9b

    .line 133
    .line 134
    and-int/lit8 v13, v1, 0x8

    .line 135
    .line 136
    if-nez v13, :cond_94

    .line 137
    .line 138
    move-wide/from16 v13, p4

    .line 139
    .line 140
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_96

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_98

    .line 149
    :cond_94
    move-wide/from16 v13, p4

    .line 150
    .line 151
    :cond_96
    const/16 v16, 0x2000

    .line 152
    .line 153
    :goto_98
    or-int v3, v3, v16

    .line 154
    .line 155
    goto :goto_9d

    .line 156
    :cond_9b
    move-wide/from16 v13, p4

    .line 157
    .line 158
    :goto_9d
    and-int/lit8 v16, v1, 0x10

    .line 159
    .line 160
    const/high16 v17, 0x30000

    .line 161
    .line 162
    if-eqz v16, :cond_a8

    .line 163
    .line 164
    or-int v3, v3, v17

    .line 165
    .line 166
    move/from16 v4, p6

    .line 167
    .line 168
    goto :goto_bb

    .line 169
    :cond_a8
    and-int v17, v15, v17

    .line 170
    .line 171
    move/from16 v4, p6

    .line 172
    .line 173
    if-nez v17, :cond_bb

    .line 174
    .line 175
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_b7

    .line 180
    .line 181
    const/high16 v17, 0x20000

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :cond_b7
    const/high16 v17, 0x10000

    .line 185
    .line 186
    :goto_b9
    or-int v3, v3, v17

    .line 187
    .line 188
    :cond_bb
    :goto_bb
    const/high16 v17, 0x180000

    .line 189
    .line 190
    and-int v17, v15, v17

    .line 191
    .line 192
    if-nez v17, :cond_d5

    .line 193
    .line 194
    and-int/lit8 v17, v1, 0x20

    .line 195
    .line 196
    move-object/from16 v2, p7

    .line 197
    .line 198
    if-nez v17, :cond_d0

    .line 199
    .line 200
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_d0

    .line 205
    .line 206
    const/high16 v18, 0x100000

    .line 207
    .line 208
    goto :goto_d2

    .line 209
    :cond_d0
    const/high16 v18, 0x80000

    .line 210
    .line 211
    :goto_d2
    or-int v3, v3, v18

    .line 212
    .line 213
    goto :goto_d7

    .line 214
    :cond_d5
    move-object/from16 v2, p7

    .line 215
    .line 216
    :goto_d7
    const/high16 v18, 0xc00000

    .line 217
    .line 218
    and-int v18, v15, v18

    .line 219
    .line 220
    if-nez v18, :cond_f1

    .line 221
    .line 222
    and-int/lit8 v18, v1, 0x40

    .line 223
    .line 224
    move-object/from16 v5, p8

    .line 225
    .line 226
    if-nez v18, :cond_ec

    .line 227
    .line 228
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_ec

    .line 233
    .line 234
    const/high16 v19, 0x800000

    .line 235
    .line 236
    goto :goto_ee

    .line 237
    :cond_ec
    const/high16 v19, 0x400000

    .line 238
    .line 239
    :goto_ee
    or-int v3, v3, v19

    .line 240
    .line 241
    goto :goto_f3

    .line 242
    :cond_f1
    move-object/from16 v5, p8

    .line 243
    .line 244
    :goto_f3
    and-int/lit16 v0, v1, 0x80

    .line 245
    .line 246
    const/high16 v19, 0x6000000

    .line 247
    .line 248
    if-eqz v0, :cond_100

    .line 249
    .line 250
    or-int v3, v3, v19

    .line 251
    .line 252
    :cond_fb
    move/from16 v19, v0

    .line 253
    .line 254
    move/from16 v0, p9

    .line 255
    .line 256
    goto :goto_115

    .line 257
    :cond_100
    and-int v19, v15, v19

    .line 258
    .line 259
    if-nez v19, :cond_fb

    .line 260
    .line 261
    move/from16 v19, v0

    .line 262
    .line 263
    move/from16 v0, p9

    .line 264
    .line 265
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 266
    .line 267
    .line 268
    move-result v20

    .line 269
    if-eqz v20, :cond_111

    .line 270
    .line 271
    const/high16 v20, 0x4000000

    .line 272
    .line 273
    goto :goto_113

    .line 274
    :cond_111
    const/high16 v20, 0x2000000

    .line 275
    .line 276
    :goto_113
    or-int v3, v3, v20

    .line 277
    .line 278
    :goto_115
    and-int/lit16 v0, v1, 0x100

    .line 279
    .line 280
    const/high16 v20, 0x30000000

    .line 281
    .line 282
    if-eqz v0, :cond_122

    .line 283
    .line 284
    or-int v3, v3, v20

    .line 285
    .line 286
    :cond_11d
    move/from16 v20, v0

    .line 287
    .line 288
    move/from16 v0, p10

    .line 289
    .line 290
    goto :goto_137

    .line 291
    :cond_122
    and-int v20, v15, v20

    .line 292
    .line 293
    if-nez v20, :cond_11d

    .line 294
    .line 295
    move/from16 v20, v0

    .line 296
    .line 297
    move/from16 v0, p10

    .line 298
    .line 299
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 300
    .line 301
    .line 302
    move-result v21

    .line 303
    if-eqz v21, :cond_133

    .line 304
    .line 305
    const/high16 v21, 0x20000000

    .line 306
    .line 307
    goto :goto_135

    .line 308
    :cond_133
    const/high16 v21, 0x10000000

    .line 309
    .line 310
    :goto_135
    or-int v3, v3, v21

    .line 311
    .line 312
    :goto_137
    and-int/lit16 v0, v1, 0x200

    .line 313
    .line 314
    if-eqz v0, :cond_13e

    .line 315
    .line 316
    or-int/lit8 v0, p14, 0x6

    .line 317
    .line 318
    goto :goto_158

    .line 319
    :cond_13e
    and-int/lit8 v0, p14, 0x6

    .line 320
    .line 321
    if-nez v0, :cond_154

    .line 322
    .line 323
    move-object/from16 v0, p11

    .line 324
    .line 325
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v21

    .line 329
    if-eqz v21, :cond_14d

    .line 330
    .line 331
    const/16 v21, 0x4

    .line 332
    .line 333
    goto :goto_14f

    .line 334
    :cond_14d
    const/16 v21, 0x2

    .line 335
    .line 336
    :goto_14f
    or-int v21, p14, v21

    .line 337
    .line 338
    move/from16 v0, v21

    .line 339
    .line 340
    goto :goto_158

    .line 341
    :cond_154
    move-object/from16 v0, p11

    .line 342
    .line 343
    move/from16 v0, p14

    .line 344
    .line 345
    :goto_158
    const v21, 0x12492493

    .line 346
    .line 347
    .line 348
    and-int v1, v3, v21

    .line 349
    .line 350
    const v2, 0x12492492

    .line 351
    .line 352
    .line 353
    if-ne v1, v2, :cond_16a

    .line 354
    .line 355
    and-int/lit8 v1, v0, 0x3

    .line 356
    .line 357
    const/4 v2, 0x2

    .line 358
    if-eq v1, v2, :cond_168

    .line 359
    .line 360
    goto :goto_16a

    .line 361
    :cond_168
    const/4 v1, 0x0

    .line 362
    goto :goto_16b

    .line 363
    :cond_16a
    :goto_16a
    const/4 v1, 0x1

    .line 364
    :goto_16b
    and-int/lit8 v2, v3, 0x1

    .line 365
    .line 366
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_25c

    .line 371
    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 373
    .line 374
    .line 375
    and-int/lit8 v1, v15, 0x1

    .line 376
    .line 377
    const v2, -0x1c00001

    .line 378
    .line 379
    .line 380
    const v18, -0x380001

    .line 381
    .line 382
    .line 383
    const v21, -0xe001

    .line 384
    .line 385
    .line 386
    if-eqz v1, :cond_1ae

    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_18a

    .line 393
    .line 394
    goto :goto_1ae

    .line 395
    :cond_18a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    and-int/lit8 v1, p15, 0x8

    .line 399
    .line 400
    if-eqz v1, :cond_193

    .line 401
    .line 402
    and-int v3, v3, v21

    .line 403
    .line 404
    :cond_193
    and-int/lit8 v1, p15, 0x20

    .line 405
    .line 406
    if-eqz v1, :cond_199

    .line 407
    .line 408
    and-int v3, v3, v18

    .line 409
    .line 410
    :cond_199
    and-int/lit8 v1, p15, 0x40

    .line 411
    .line 412
    if-eqz v1, :cond_19e

    .line 413
    .line 414
    and-int/2addr v3, v2

    .line 415
    :cond_19e
    move-object v1, v12

    .line 416
    move v12, v3

    .line 417
    move-object v3, v1

    .line 418
    move-object/from16 v10, p7

    .line 419
    .line 420
    move/from16 v8, p9

    .line 421
    .line 422
    move v6, v4

    .line 423
    move-object v1, v7

    .line 424
    move-object v2, v9

    .line 425
    move/from16 v9, p10

    .line 426
    .line 427
    move-object v7, v5

    .line 428
    move-wide v4, v13

    .line 429
    goto/16 :goto_21c

    .line 430
    .line 431
    :cond_1ae
    :goto_1ae
    if-eqz v6, :cond_1b3

    .line 432
    .line 433
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 434
    .line 435
    goto :goto_1b4

    .line 436
    :cond_1b3
    move-object v1, v7

    .line 437
    :goto_1b4
    const/4 v6, 0x0

    .line 438
    if-eqz v8, :cond_1b8

    .line 439
    .line 440
    move-object v9, v6

    .line 441
    :cond_1b8
    if-eqz v10, :cond_1bb

    .line 442
    .line 443
    goto :goto_1bc

    .line 444
    :cond_1bb
    move-object v6, v12

    .line 445
    :goto_1bc
    and-int/lit8 v7, p15, 0x8

    .line 446
    .line 447
    if-eqz v7, :cond_1c9

    .line 448
    .line 449
    sget-object v7, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 450
    .line 451
    invoke-virtual {v7}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    and-int v3, v3, v21

    .line 456
    .line 457
    goto :goto_1ca

    .line 458
    :cond_1c9
    move-wide v7, v13

    .line 459
    :goto_1ca
    if-eqz v16, :cond_1d2

    .line 460
    .line 461
    sget-object v4, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    :cond_1d2
    and-int/lit8 v10, p15, 0x20

    .line 468
    .line 469
    const/4 v12, 0x6

    .line 470
    if-eqz v10, :cond_1e0

    .line 471
    .line 472
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 473
    .line 474
    invoke-virtual {v10, v11, v12}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    and-int v3, v3, v18

    .line 479
    .line 480
    goto :goto_1e2

    .line 481
    :cond_1e0
    move-object/from16 v10, p7

    .line 482
    .line 483
    :goto_1e2
    and-int/lit8 v13, p15, 0x40

    .line 484
    .line 485
    if-eqz v13, :cond_1ee

    .line 486
    .line 487
    sget-object v5, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 488
    .line 489
    invoke-virtual {v5, v11, v12}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    and-int/2addr v2, v3

    .line 494
    move v3, v2

    .line 495
    :cond_1ee
    if-eqz v19, :cond_1f7

    .line 496
    .line 497
    sget-object v2, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 498
    .line 499
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    goto :goto_1f9

    .line 504
    :cond_1f7
    move/from16 v2, p9

    .line 505
    .line 506
    :goto_1f9
    if-eqz v20, :cond_20d

    .line 507
    .line 508
    sget-object v12, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    .line 509
    .line 510
    invoke-virtual {v12}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    move-wide/from16 v23, v7

    .line 515
    .line 516
    move v8, v2

    .line 517
    move-object v7, v5

    .line 518
    move-object v2, v9

    .line 519
    move v9, v12

    .line 520
    move v12, v3

    .line 521
    move-object v3, v6

    .line 522
    move v6, v4

    .line 523
    move-wide/from16 v4, v23

    .line 524
    .line 525
    goto :goto_21c

    .line 526
    :cond_20d
    move v12, v3

    .line 527
    move-object v3, v6

    .line 528
    move v6, v4

    .line 529
    move-object/from16 v23, v9

    .line 530
    .line 531
    move/from16 v9, p10

    .line 532
    .line 533
    move-wide/from16 v24, v7

    .line 534
    .line 535
    move v8, v2

    .line 536
    move-object v7, v5

    .line 537
    move-wide/from16 v4, v24

    .line 538
    .line 539
    move-object/from16 v2, v23

    .line 540
    .line 541
    :goto_21c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-eqz v13, :cond_22d

    .line 549
    .line 550
    const-string v13, "androidx.compose.material3.RichTooltip (Tooltip.kt:497)"

    .line 551
    .line 552
    const v14, -0x7eb3ff59

    .line 553
    .line 554
    .line 555
    invoke-static {v14, v12, v0, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_22d
    sget-object v13, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 559
    .line 560
    invoke-virtual {v13, v4, v5}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    const v14, 0x7fff1ffe

    .line 565
    .line 566
    .line 567
    and-int/2addr v12, v14

    .line 568
    and-int/lit8 v0, v0, 0xe

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    move-wide/from16 v16, v4

    .line 572
    .line 573
    move v5, v6

    .line 574
    move-object v6, v10

    .line 575
    move-object v4, v13

    .line 576
    move-object/from16 v10, p11

    .line 577
    .line 578
    move v13, v0

    .line 579
    move-object/from16 v0, p0

    .line 580
    .line 581
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_250

    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 591
    .line 592
    .line 593
    :cond_250
    move-object v4, v3

    .line 594
    move v10, v8

    .line 595
    move-object v0, v11

    .line 596
    move-object v3, v2

    .line 597
    move-object v8, v6

    .line 598
    move v11, v9

    .line 599
    move-object v2, v1

    .line 600
    move-object v9, v7

    .line 601
    move v7, v5

    .line 602
    move-wide/from16 v5, v16

    .line 603
    .line 604
    goto :goto_26c

    .line 605
    :cond_25c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v8, p7

    .line 609
    .line 610
    move/from16 v10, p9

    .line 611
    .line 612
    move-object v2, v7

    .line 613
    move-object v3, v9

    .line 614
    move-object v0, v11

    .line 615
    move/from16 v11, p10

    .line 616
    .line 617
    move v7, v4

    .line 618
    move-object v9, v5

    .line 619
    move-object v4, v12

    .line 620
    move-wide v5, v13

    .line 621
    :goto_26c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_28a

    .line 626
    .line 627
    move-object v1, v0

    .line 628
    new-instance v0, Lp03;

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    move-object/from16 v12, p11

    .line 633
    .line 634
    move/from16 v14, p14

    .line 635
    .line 636
    move-object/from16 v22, v1

    .line 637
    .line 638
    move v13, v15

    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    move/from16 v15, p15

    .line 642
    .line 643
    invoke-direct/range {v0 .. v16}, Lp03;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIII)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v1, v22

    .line 647
    .line 648
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 649
    .line 650
    .line 651
    :cond_28a
    return-void
.end method

.method private static final RichTooltip_EkvW5A0$lambda$15$lambda$14(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/material3/TooltipScope;->obtainAnchorBounds(Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final RichTooltip_EkvW5A0$lambda$17(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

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
    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v14

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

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
    move/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    move/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method private static final RichTooltip_ZuUcA3Q$lambda$12(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-wide/from16 v5, p4

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    move/from16 v10, p9

    .line 28
    .line 29
    move/from16 v11, p10

    .line 30
    .line 31
    move-object/from16 v12, p11

    .line 32
    .line 33
    move/from16 v16, p14

    .line 34
    .line 35
    move-object/from16 v13, p15

    .line 36
    .line 37
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->RichTooltip-ZuUcA3Q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method public static final synthetic TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 28
    .annotation runtime Lpf0;
    .end annotation

    move-object/from16 v2, p2

    move/from16 v12, p9

    move/from16 v13, p10

    const v0, 0x7a817e24

    move-object/from16 v1, p8

    .line 523
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_19

    or-int/lit8 v1, v12, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2a

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v3, 0x4

    goto :goto_28

    :cond_27
    const/4 v3, 0x2

    :goto_28
    or-int/2addr v3, v12

    goto :goto_2d

    :cond_2a
    move-object/from16 v1, p0

    move v3, v12

    :goto_2d
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_36

    or-int/lit8 v3, v3, 0x30

    :cond_33
    move-object/from16 v4, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_33

    move-object/from16 v4, p1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    const/16 v5, 0x20

    goto :goto_47

    :cond_45
    const/16 v5, 0x10

    :goto_47
    or-int/2addr v3, v5

    :goto_48
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_4f

    or-int/lit16 v3, v3, 0x180

    goto :goto_68

    :cond_4f
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_68

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_5c

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_60

    :cond_5c
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_60
    if-eqz v5, :cond_65

    const/16 v5, 0x100

    goto :goto_67

    :cond_65
    const/16 v5, 0x80

    :goto_67
    or-int/2addr v3, v5

    :cond_68
    :goto_68
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_71

    or-int/lit16 v3, v3, 0xc00

    :cond_6e
    move-object/from16 v6, p3

    goto :goto_83

    :cond_71
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_6e

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_80

    const/16 v7, 0x800

    goto :goto_82

    :cond_80
    const/16 v7, 0x400

    :goto_82
    or-int/2addr v3, v7

    :goto_83
    and-int/lit8 v7, v13, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_8d

    or-int/2addr v3, v8

    :cond_8a
    move/from16 v8, p5

    goto :goto_9e

    :cond_8d
    and-int/2addr v8, v12

    if-nez v8, :cond_8a

    move/from16 v8, p5

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_9b

    const/high16 v10, 0x20000

    goto :goto_9d

    :cond_9b
    const/high16 v10, 0x10000

    :goto_9d
    or-int/2addr v3, v10

    :goto_9e
    and-int/lit8 v10, v13, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_a8

    or-int/2addr v3, v11

    :cond_a5
    move/from16 v11, p6

    goto :goto_b9

    :cond_a8
    and-int/2addr v11, v12

    if-nez v11, :cond_a5

    move/from16 v11, p6

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_b6

    const/high16 v14, 0x100000

    goto :goto_b8

    :cond_b6
    const/high16 v14, 0x80000

    :goto_b8
    or-int/2addr v3, v14

    :goto_b9
    and-int/lit16 v14, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_c3

    or-int/2addr v3, v15

    :cond_c0
    move-object/from16 v14, p7

    goto :goto_d5

    :cond_c3
    and-int v14, v12, v15

    if-nez v14, :cond_c0

    move-object/from16 v14, p7

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d2

    const/high16 v15, 0x800000

    goto :goto_d4

    :cond_d2
    const/high16 v15, 0x400000

    :goto_d4
    or-int/2addr v3, v15

    :goto_d5
    const v15, 0x490493

    and-int/2addr v15, v3

    const v0, 0x490492

    const/16 v16, 0x1

    if-eq v15, v0, :cond_e3

    move/from16 v0, v16

    goto :goto_e4

    :cond_e3
    const/4 v0, 0x0

    :goto_e4
    and-int/lit8 v15, v3, 0x1

    invoke-interface {v9, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_14e

    if-eqz v5, :cond_f1

    .line 524
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_f1
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_f8

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_fa

    :cond_f8
    move-object/from16 v15, p4

    :goto_fa
    if-eqz v7, :cond_ff

    move/from16 v5, v16

    goto :goto_100

    :cond_ff
    move v5, v8

    :goto_100
    move-object v0, v6

    if-eqz v10, :cond_106

    move/from16 v6, v16

    goto :goto_107

    :cond_106
    move v6, v11

    .line 525
    :goto_107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_116

    const/4 v7, -0x1

    const-string v8, "androidx.compose.material3.TooltipBox (Tooltip.kt:208)"

    const v10, 0x7a817e24

    invoke-static {v10, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_116
    and-int/lit8 v7, v3, 0xe

    const v8, 0xc06000

    or-int/2addr v7, v8

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v3

    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v3

    or-int/2addr v7, v8

    shl-int/lit8 v3, v3, 0x3

    const/high16 v8, 0xe000000

    and-int/2addr v3, v8

    or-int v10, v7, v3

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    move-object v0, v1

    move-object v8, v14

    move-object/from16 v1, p1

    .line 526
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_149

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_149
    move-object v4, v0

    move v7, v6

    move v6, v5

    move-object v5, v15

    goto :goto_156

    .line 527
    :cond_14e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move-object v4, v6

    move v6, v8

    move v7, v11

    .line 528
    :goto_156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_16e

    new-instance v0, Law;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Law;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZLex0;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_16e
    return-void
.end method

.method public static final TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/PopupPositionProvider;",
            "Lfx0;",
            "Landroidx/compose/material3/TooltipState;",
            "Landroidx/compose/ui/Modifier;",
            "Lzw0;",
            "ZZZ",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v13, p8

    .line 8
    .line 9
    move/from16 v14, p10

    .line 10
    .line 11
    move/from16 v15, p11

    .line 12
    .line 13
    const v1, -0x11825480

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p9

    .line 17
    .line 18
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    and-int/lit8 v3, v15, 0x1

    .line 23
    .line 24
    if-eqz v3, :cond_1c

    .line 25
    .line 26
    or-int/lit8 v3, v14, 0x6

    .line 27
    .line 28
    goto :goto_2c

    .line 29
    :cond_1c
    and-int/lit8 v3, v14, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_2b

    .line 32
    .line 33
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_28

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 v3, 0x2

    .line 42
    :goto_29
    or-int/2addr v3, v14

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move v3, v14

    .line 45
    :goto_2c
    and-int/lit8 v5, v15, 0x2

    .line 46
    .line 47
    if-eqz v5, :cond_33

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    goto :goto_43

    .line 52
    :cond_33
    and-int/lit8 v5, v14, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_43

    .line 55
    .line 56
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_40

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v3, v5

    .line 68
    :cond_43
    :goto_43
    and-int/lit8 v5, v15, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_4a

    .line 71
    .line 72
    or-int/lit16 v3, v3, 0x180

    .line 73
    .line 74
    goto :goto_63

    .line 75
    :cond_4a
    and-int/lit16 v5, v14, 0x180

    .line 76
    .line 77
    if-nez v5, :cond_63

    .line 78
    .line 79
    and-int/lit16 v5, v14, 0x200

    .line 80
    .line 81
    if-nez v5, :cond_57

    .line 82
    .line 83
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :goto_5b
    if-eqz v5, :cond_60

    .line 93
    .line 94
    const/16 v5, 0x100

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    const/16 v5, 0x80

    .line 98
    .line 99
    :goto_62
    or-int/2addr v3, v5

    .line 100
    :cond_63
    :goto_63
    and-int/lit8 v5, v15, 0x8

    .line 101
    .line 102
    if-eqz v5, :cond_6c

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0xc00

    .line 105
    .line 106
    :cond_69
    move-object/from16 v6, p3

    .line 107
    .line 108
    goto :goto_7e

    .line 109
    :cond_6c
    and-int/lit16 v6, v14, 0xc00

    .line 110
    .line 111
    if-nez v6, :cond_69

    .line 112
    .line 113
    move-object/from16 v6, p3

    .line 114
    .line 115
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_7b

    .line 120
    .line 121
    const/16 v7, 0x800

    .line 122
    .line 123
    goto :goto_7d

    .line 124
    :cond_7b
    const/16 v7, 0x400

    .line 125
    .line 126
    :goto_7d
    or-int/2addr v3, v7

    .line 127
    :goto_7e
    and-int/lit8 v7, v15, 0x10

    .line 128
    .line 129
    if-eqz v7, :cond_87

    .line 130
    .line 131
    or-int/lit16 v3, v3, 0x6000

    .line 132
    .line 133
    :cond_84
    move-object/from16 v8, p4

    .line 134
    .line 135
    goto :goto_99

    .line 136
    :cond_87
    and-int/lit16 v8, v14, 0x6000

    .line 137
    .line 138
    if-nez v8, :cond_84

    .line 139
    .line 140
    move-object/from16 v8, p4

    .line 141
    .line 142
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_96

    .line 147
    .line 148
    const/16 v10, 0x4000

    .line 149
    .line 150
    goto :goto_98

    .line 151
    :cond_96
    const/16 v10, 0x2000

    .line 152
    .line 153
    :goto_98
    or-int/2addr v3, v10

    .line 154
    :goto_99
    and-int/lit8 v10, v15, 0x20

    .line 155
    .line 156
    const/high16 v11, 0x30000

    .line 157
    .line 158
    if-eqz v10, :cond_a3

    .line 159
    .line 160
    or-int/2addr v3, v11

    .line 161
    :cond_a0
    move/from16 v11, p5

    .line 162
    .line 163
    goto :goto_b5

    .line 164
    :cond_a3
    and-int/2addr v11, v14

    .line 165
    if-nez v11, :cond_a0

    .line 166
    .line 167
    move/from16 v11, p5

    .line 168
    .line 169
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int v3, v3, v16

    .line 181
    .line 182
    :goto_b5
    and-int/lit8 v16, v15, 0x40

    .line 183
    .line 184
    const/high16 v17, 0x180000

    .line 185
    .line 186
    if-eqz v16, :cond_c0

    .line 187
    .line 188
    or-int v3, v3, v17

    .line 189
    .line 190
    move/from16 v4, p6

    .line 191
    .line 192
    goto :goto_d3

    .line 193
    :cond_c0
    and-int v17, v14, v17

    .line 194
    .line 195
    move/from16 v4, p6

    .line 196
    .line 197
    if-nez v17, :cond_d3

    .line 198
    .line 199
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_cf

    .line 204
    .line 205
    const/high16 v17, 0x100000

    .line 206
    .line 207
    goto :goto_d1

    .line 208
    :cond_cf
    const/high16 v17, 0x80000

    .line 209
    .line 210
    :goto_d1
    or-int v3, v3, v17

    .line 211
    .line 212
    :cond_d3
    :goto_d3
    and-int/lit16 v1, v15, 0x80

    .line 213
    .line 214
    const/high16 v18, 0xc00000

    .line 215
    .line 216
    if-eqz v1, :cond_e0

    .line 217
    .line 218
    or-int v3, v3, v18

    .line 219
    .line 220
    :cond_db
    move/from16 v18, v1

    .line 221
    .line 222
    move/from16 v1, p7

    .line 223
    .line 224
    goto :goto_f5

    .line 225
    :cond_e0
    and-int v18, v14, v18

    .line 226
    .line 227
    if-nez v18, :cond_db

    .line 228
    .line 229
    move/from16 v18, v1

    .line 230
    .line 231
    move/from16 v1, p7

    .line 232
    .line 233
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    if-eqz v19, :cond_f1

    .line 238
    .line 239
    const/high16 v19, 0x800000

    .line 240
    .line 241
    goto :goto_f3

    .line 242
    :cond_f1
    const/high16 v19, 0x400000

    .line 243
    .line 244
    :goto_f3
    or-int v3, v3, v19

    .line 245
    .line 246
    :goto_f5
    and-int/lit16 v1, v15, 0x100

    .line 247
    .line 248
    const/high16 v19, 0x6000000

    .line 249
    .line 250
    if-eqz v1, :cond_fe

    .line 251
    .line 252
    or-int v3, v3, v19

    .line 253
    .line 254
    goto :goto_10e

    .line 255
    :cond_fe
    and-int v1, v14, v19

    .line 256
    .line 257
    if-nez v1, :cond_10e

    .line 258
    .line 259
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_10b

    .line 264
    .line 265
    const/high16 v1, 0x4000000

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    const/high16 v1, 0x2000000

    .line 269
    .line 270
    :goto_10d
    or-int/2addr v3, v1

    .line 271
    :cond_10e
    :goto_10e
    const v1, 0x2492493

    .line 272
    .line 273
    .line 274
    and-int/2addr v1, v3

    .line 275
    const v2, 0x2492492

    .line 276
    .line 277
    .line 278
    if-eq v1, v2, :cond_119

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    goto :goto_11a

    .line 282
    :cond_119
    const/4 v1, 0x0

    .line 283
    :goto_11a
    and-int/lit8 v2, v3, 0x1

    .line 284
    .line 285
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_1e7

    .line 290
    .line 291
    if-eqz v5, :cond_127

    .line 292
    .line 293
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 294
    .line 295
    move-object v6, v1

    .line 296
    :cond_127
    if-eqz v7, :cond_12a

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    :cond_12a
    if-eqz v10, :cond_12e

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    goto :goto_12f

    .line 303
    :cond_12e
    move v5, v11

    .line 304
    :goto_12f
    move-object v2, v6

    .line 305
    if-eqz v16, :cond_134

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    goto :goto_136

    .line 309
    :cond_134
    move/from16 v6, p6

    .line 310
    .line 311
    :goto_136
    if-eqz v18, :cond_13a

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    goto :goto_13c

    .line 315
    :cond_13a
    move/from16 v7, p7

    .line 316
    .line 317
    :goto_13c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_14b

    .line 322
    .line 323
    const/4 v10, -0x1

    .line 324
    const-string v11, "androidx.compose.material3.TooltipBox (Tooltip.kt:309)"

    .line 325
    .line 326
    const v4, -0x11825480

    .line 327
    .line 328
    .line 329
    invoke-static {v4, v3, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_14b
    invoke-interface/range {p2 .. p2}, Landroidx/compose/material3/TooltipState;->getTransition()Landroidx/compose/animation/core/MutableTransitionState;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget v10, Landroidx/compose/animation/core/MutableTransitionState;->$stable:I

    .line 337
    .line 338
    or-int/lit8 v10, v10, 0x30

    .line 339
    .line 340
    const-string v11, "tooltip transition"

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-static {v4, v11, v9, v10, v1}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 352
    .line 353
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-ne v4, v11, :cond_172

    .line 358
    .line 359
    move-object/from16 p3, v2

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    const/4 v11, 0x2

    .line 363
    invoke-static {v2, v2, v11, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_174

    .line 371
    :cond_172
    move-object/from16 p3, v2

    .line 372
    .line 373
    :goto_174
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-ne v2, v10, :cond_18f

    .line 384
    .line 385
    new-instance v2, Landroidx/compose/material3/TooltipScopeImpl;

    .line 386
    .line 387
    new-instance v10, Lk7;

    .line 388
    .line 389
    const/16 v11, 0x8

    .line 390
    .line 391
    invoke-direct {v10, v4, v11}, Lk7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v2, v10, v0}, Landroidx/compose/material3/TooltipScopeImpl;-><init>(Lzw0;Landroidx/compose/ui/window/PopupPositionProvider;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_18f
    check-cast v2, Landroidx/compose/material3/TooltipScopeImpl;

    .line 401
    .line 402
    new-instance v10, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;

    .line 403
    .line 404
    invoke-direct {v10, v4, v13}, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;-><init>(Landroidx/compose/runtime/MutableState;Lex0;)V

    .line 405
    .line 406
    .line 407
    const v4, -0x16cb6ae

    .line 408
    .line 409
    .line 410
    const/16 v11, 0x36

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    invoke-static {v4, v0, v10, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    new-instance v10, Landroidx/compose/material3/TooltipKt$TooltipBox$3;

    .line 418
    .line 419
    invoke-direct {v10, v1, v12, v2}, Landroidx/compose/material3/TooltipKt$TooltipBox$3;-><init>(Landroidx/compose/animation/core/Transition;Lfx0;Landroidx/compose/material3/TooltipScopeImpl;)V

    .line 420
    .line 421
    .line 422
    const v1, -0x1f6f824a

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v0, v10, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    and-int/lit8 v0, v3, 0xe

    .line 430
    .line 431
    const v2, 0x6000030

    .line 432
    .line 433
    .line 434
    or-int/2addr v0, v2

    .line 435
    and-int/lit16 v2, v3, 0x380

    .line 436
    .line 437
    or-int/2addr v0, v2

    .line 438
    and-int/lit16 v2, v3, 0x1c00

    .line 439
    .line 440
    or-int/2addr v0, v2

    .line 441
    const v2, 0xe000

    .line 442
    .line 443
    .line 444
    and-int/2addr v2, v3

    .line 445
    or-int/2addr v0, v2

    .line 446
    const/high16 v2, 0x70000

    .line 447
    .line 448
    and-int/2addr v2, v3

    .line 449
    or-int/2addr v0, v2

    .line 450
    const/high16 v2, 0x380000

    .line 451
    .line 452
    and-int/2addr v2, v3

    .line 453
    or-int/2addr v0, v2

    .line 454
    const/high16 v2, 0x1c00000

    .line 455
    .line 456
    and-int/2addr v2, v3

    .line 457
    or-int v10, v0, v2

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    move-object v0, v8

    .line 461
    move-object v8, v4

    .line 462
    move-object v4, v0

    .line 463
    move-object/from16 v0, p0

    .line 464
    .line 465
    move-object/from16 v2, p2

    .line 466
    .line 467
    move-object/from16 v3, p3

    .line 468
    .line 469
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/internal/BasicTooltipKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lex0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    move-object v2, v3

    .line 473
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1e1

    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 480
    .line 481
    .line 482
    :cond_1e1
    move v8, v7

    .line 483
    move v7, v6

    .line 484
    move v6, v5

    .line 485
    move-object v5, v4

    .line 486
    move-object v4, v2

    .line 487
    goto :goto_1f1

    .line 488
    :cond_1e7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 489
    .line 490
    .line 491
    move/from16 v7, p6

    .line 492
    .line 493
    move-object v4, v6

    .line 494
    move-object v5, v8

    .line 495
    move v6, v11

    .line 496
    move/from16 v8, p7

    .line 497
    .line 498
    :goto_1f1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-eqz v0, :cond_209

    .line 503
    .line 504
    move-object v1, v0

    .line 505
    new-instance v0, Luo;

    .line 506
    .line 507
    move-object/from16 v3, p2

    .line 508
    .line 509
    move-object v2, v12

    .line 510
    move-object v9, v13

    .line 511
    move v10, v14

    .line 512
    move v11, v15

    .line 513
    move-object v12, v1

    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    invoke-direct/range {v0 .. v11}, Luo;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;II)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 520
    .line 521
    .line 522
    :cond_209
    return-void
.end method

.method public static final synthetic TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 27
    .annotation runtime Lpf0;
    .end annotation

    move-object/from16 v2, p2

    move/from16 v12, p8

    const v0, -0x1668be28

    move-object/from16 v1, p7

    .line 529
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_17

    or-int/lit8 v1, v12, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_2b

    :cond_17
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_28

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x4

    goto :goto_26

    :cond_25
    const/4 v3, 0x2

    :goto_26
    or-int/2addr v3, v12

    goto :goto_2b

    :cond_28
    move-object/from16 v1, p0

    move v3, v12

    :goto_2b
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_34

    or-int/lit8 v3, v3, 0x30

    :cond_31
    move-object/from16 v4, p1

    goto :goto_46

    :cond_34
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_31

    move-object/from16 v4, p1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/16 v5, 0x20

    goto :goto_45

    :cond_43
    const/16 v5, 0x10

    :goto_45
    or-int/2addr v3, v5

    :goto_46
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_4d

    or-int/lit16 v3, v3, 0x180

    goto :goto_66

    :cond_4d
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_66

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_5a

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5e

    :cond_5a
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_5e
    if-eqz v5, :cond_63

    const/16 v5, 0x100

    goto :goto_65

    :cond_63
    const/16 v5, 0x80

    :goto_65
    or-int/2addr v3, v5

    :cond_66
    :goto_66
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_6f

    or-int/lit16 v3, v3, 0xc00

    :cond_6c
    move-object/from16 v6, p3

    goto :goto_81

    :cond_6f
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_6c

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7e

    const/16 v7, 0x800

    goto :goto_80

    :cond_7e
    const/16 v7, 0x400

    :goto_80
    or-int/2addr v3, v7

    :goto_81
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_8a

    or-int/lit16 v3, v3, 0x6000

    :cond_87
    move/from16 v8, p4

    goto :goto_9c

    :cond_8a
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_87

    move/from16 v8, p4

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_99

    const/16 v10, 0x4000

    goto :goto_9b

    :cond_99
    const/16 v10, 0x2000

    :goto_9b
    or-int/2addr v3, v10

    :goto_9c
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_a6

    or-int/2addr v3, v11

    :cond_a3
    move/from16 v11, p5

    goto :goto_b7

    :cond_a6
    and-int/2addr v11, v12

    if-nez v11, :cond_a3

    move/from16 v11, p5

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_b4

    const/high16 v13, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v13, 0x10000

    :goto_b6
    or-int/2addr v3, v13

    :goto_b7
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_c1

    or-int/2addr v3, v14

    :cond_be
    move-object/from16 v13, p6

    goto :goto_d3

    :cond_c1
    and-int v13, v12, v14

    if-nez v13, :cond_be

    move-object/from16 v13, p6

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d0

    const/high16 v14, 0x100000

    goto :goto_d2

    :cond_d0
    const/high16 v14, 0x80000

    :goto_d2
    or-int/2addr v3, v14

    :goto_d3
    const v14, 0x92493

    and-int/2addr v14, v3

    const v15, 0x92492

    const/16 v16, 0x1

    if-eq v14, v15, :cond_e1

    move/from16 v14, v16

    goto :goto_e2

    :cond_e1
    const/4 v14, 0x0

    :goto_e2
    and-int/lit8 v15, v3, 0x1

    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_13e

    if-eqz v5, :cond_ef

    .line 530
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v5

    :cond_ef
    if-eqz v7, :cond_f4

    move/from16 v5, v16

    goto :goto_f5

    :cond_f4
    move v5, v8

    :goto_f5
    move-object v7, v6

    if-eqz v10, :cond_fb

    move/from16 v6, v16

    goto :goto_fc

    :cond_fb
    move v6, v11

    .line 531
    :goto_fc
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_108

    const/4 v8, -0x1

    const-string v10, "androidx.compose.material3.TooltipBox (Tooltip.kt:118)"

    invoke-static {v0, v3, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_108
    and-int/lit8 v0, v3, 0xe

    const v8, 0xc06000

    or-int/2addr v0, v8

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v0, v8

    and-int/lit16 v8, v3, 0x380

    or-int/2addr v0, v8

    and-int/lit16 v8, v3, 0x1c00

    or-int/2addr v0, v8

    shl-int/lit8 v8, v3, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v10, v8

    or-int/2addr v0, v10

    const/high16 v10, 0x380000

    and-int/2addr v8, v10

    or-int/2addr v0, v8

    const/high16 v8, 0xe000000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v8

    or-int v10, v0, v3

    const/4 v11, 0x0

    const/4 v4, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    move-object v0, v1

    move-object v8, v13

    move-object/from16 v1, p1

    .line 532
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13c
    move-object v4, v3

    goto :goto_144

    .line 533
    :cond_13e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v6

    move v5, v8

    move v6, v11

    .line 534
    :goto_144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_15d

    new-instance v0, Lj51;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v12

    invoke-direct/range {v0 .. v9}, Lj51;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLex0;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_15d
    return-void
.end method

.method private static final TooltipBox$lambda$0(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLex0;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final TooltipBox$lambda$1(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p6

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
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZLex0;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final TooltipBox$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final TooltipBox$lambda$5(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final TooltipState(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;
    .registers 4

    .line 1
    new-instance v0, Landroidx/compose/material3/TooltipStateImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/TooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic TooltipState$default(ZZLandroidx/compose/foundation/MutatorMutex;ILjava/lang/Object;)Landroidx/compose/material3/TooltipState;
    .registers 5

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_5

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_5
    and-int/lit8 p4, p3, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_a

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :cond_a
    and-int/lit8 p3, p3, 0x4

    .line 12
    .line 13
    if-eqz p3, :cond_14

    .line 14
    .line 15
    sget-object p2, Landroidx/compose/material3/internal/BasicTooltipDefaults;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipDefaults;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/compose/material3/internal/BasicTooltipDefaults;->getGlobalMutatorMutex()Landroidx/compose/foundation/MutatorMutex;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_14
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/TooltipKt;->TooltipState(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TooltipKt;->TooltipBox$lambda$5(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final animateTooltip(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Transition;)Landroidx/compose/ui/Modifier;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/material3/TooltipKt$animateTooltip$$inlined$debugInspectorInfo$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/compose/material3/TooltipKt$animateTooltip$$inlined$debugInspectorInfo$1;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 10
    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lax0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_10
    new-instance v1, Landroidx/compose/material3/TooltipKt$animateTooltip$2;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->composed(Landroidx/compose/ui/Modifier;Lax0;Lfx0;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/TooltipKt;->RichTooltip_EkvW5A0$lambda$15$lambda$14(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/TooltipKt;->RichTooltip_ZuUcA3Q$lambda$12(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final caretX(FILandroidx/compose/ui/geometry/Rect;)F
    .registers 8

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-float v1, v0, p2

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    int-to-float p1, p1

    .line 15
    cmpl-float v3, p0, p1

    .line 16
    .line 17
    if-ltz v3, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    div-float v2, p0, v2

    .line 21
    .line 22
    sub-float v3, v1, v2

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v3, v3, v4

    .line 26
    .line 27
    if-gez v3, :cond_24

    .line 28
    .line 29
    sub-float/2addr p0, p1

    .line 30
    neg-float p1, v0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_22
    add-float/2addr p0, v1

    .line 36
    return p0

    .line 37
    :cond_24
    add-float v0, v1, v2

    .line 38
    .line 39
    cmpl-float p1, v0, p1

    .line 40
    .line 41
    if-lez p1, :cond_30

    .line 42
    .line 43
    sub-float/2addr p0, p2

    .line 44
    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_22

    .line 49
    :cond_30
    return v2
.end method

.method public static synthetic d(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/TooltipKt;->layoutCaret_J5j9r9c$lambda$22$lambda$21(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/TooltipKt;->PlainTooltip_gv3ox5I$lambda$9$lambda$8(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/TooltipKt;->RichTooltip_EkvW5A0$lambda$17(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(JLax0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/TooltipKt;->layoutCaret_J5j9r9c$lambda$22(JLax0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getActionLabelBottomPadding()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->ActionLabelBottomPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getActionLabelMinHeight()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->ActionLabelMinHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getHeightToSubheadFirstLine()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->HeightToSubheadFirstLine:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getPlainTooltipContentPadding()Landroidx/compose/foundation/layout/PaddingValues;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/TooltipKt;->PlainTooltipContentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getRichTooltipHorizontalPadding()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->RichTooltipHorizontalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getSpacingBetweenTooltipAndAnchor()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->SpacingBetweenTooltipAndAnchor:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTooltipMinHeight()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->TooltipMinHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTooltipMinWidth()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/TooltipKt;->TooltipMinWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/TooltipKt;->TooltipBox$lambda$0(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/TooltipKt;->PlainTooltip_gv3ox5I$lambda$11(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/TooltipKt;->TooltipBox$lambda$4$lambda$3(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/TooltipKt;->PlainTooltip_m9Er_Xc$lambda$6(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/TooltipKt;->TooltipBox$lambda$1(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final layoutCaret-J5j9r9c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;JLax0;Landroidx/compose/ui/window/PopupPositionProvider;)Landroidx/compose/ui/Modifier;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/Matrix;",
            ">;",
            "Landroidx/compose/ui/unit/Density;",
            "J",
            "Lax0;",
            "Landroidx/compose/ui/window/PopupPositionProvider;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr03;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    move-object v4, p2

    .line 5
    move-wide v1, p3

    .line 6
    move-object v3, p5

    .line 7
    move-object v5, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lr03;-><init>(JLax0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lfx0;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final layoutCaret_J5j9r9c$lambda$22(JLax0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 33

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    shr-long v5, p0, v2

    .line 24
    .line 25
    long-to-int v5, v5

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v8, p0, v6

    .line 32
    .line 33
    long-to-int v8, v8

    .line 34
    int-to-float v9, v3

    .line 35
    int-to-float v10, v4

    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    move v12, v2

    .line 39
    move-object/from16 v2, p6

    .line 40
    .line 41
    invoke-interface {v11, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    check-cast v11, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 46
    .line 47
    if-eqz v11, :cond_2be

    .line 48
    .line 49
    sget v13, Landroidx/compose/material3/TooltipKt;->SpacingBetweenTooltipAndAnchor:F

    .line 50
    .line 51
    move-object/from16 v14, p3

    .line 52
    .line 53
    invoke-interface {v14, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    move-wide/from16 p7, v6

    .line 78
    .line 79
    instance-of v6, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 80
    .line 81
    if-eqz v6, :cond_bc

    .line 82
    .line 83
    move-object/from16 v18, v0

    .line 84
    .line 85
    check-cast v18, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 86
    .line 87
    const/16 p0, 0x0

    .line 88
    .line 89
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipPositionProviderImpl;->getType-lOKsHw4()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    sget-object v18, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 94
    .line 95
    move/from16 p1, v12

    .line 96
    .line 97
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_b8

    .line 106
    .line 107
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_b8

    .line 116
    .line 117
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_b8

    .line 126
    .line 127
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_89

    .line 136
    .line 137
    goto :goto_b8

    .line 138
    :cond_89
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_9d

    .line 147
    .line 148
    sub-float/2addr v14, v10

    .line 149
    int-to-float v7, v13

    .line 150
    sub-float/2addr v14, v7

    .line 151
    cmpg-float v7, v14, p0

    .line 152
    .line 153
    if-gez v7, :cond_c8

    .line 154
    .line 155
    :cond_9a
    :goto_9a
    move/from16 v10, p0

    .line 156
    .line 157
    goto :goto_c8

    .line 158
    :cond_9d
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getBelow-lOKsHw4()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_b0

    .line 167
    .line 168
    add-float/2addr v15, v10

    .line 169
    int-to-float v7, v13

    .line 170
    add-float/2addr v15, v7

    .line 171
    int-to-float v7, v8

    .line 172
    cmpl-float v7, v15, v7

    .line 173
    .line 174
    if-lez v7, :cond_9a

    .line 175
    .line 176
    goto :goto_c8

    .line 177
    :cond_b0
    sub-float/2addr v14, v10

    .line 178
    int-to-float v7, v13

    .line 179
    sub-float/2addr v14, v7

    .line 180
    cmpg-float v7, v14, p0

    .line 181
    .line 182
    if-gez v7, :cond_c8

    .line 183
    .line 184
    goto :goto_9a

    .line 185
    :cond_b8
    :goto_b8
    const/high16 v7, 0x40000000    # 2.0f

    .line 186
    .line 187
    div-float/2addr v10, v7

    .line 188
    goto :goto_c8

    .line 189
    :cond_bc
    move/from16 p1, v12

    .line 190
    .line 191
    const/16 p0, 0x0

    .line 192
    .line 193
    sub-float/2addr v14, v10

    .line 194
    int-to-float v7, v13

    .line 195
    sub-float/2addr v14, v7

    .line 196
    cmpg-float v7, v14, p0

    .line 197
    .line 198
    if-gez v7, :cond_c8

    .line 199
    .line 200
    goto :goto_9a

    .line 201
    :cond_c8
    :goto_c8
    if-eqz v6, :cond_1bb

    .line 202
    .line 203
    move-object v7, v0

    .line 204
    check-cast v7, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipPositionProviderImpl;->getType-lOKsHw4()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    sget-object v8, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 211
    .line 212
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_fe

    .line 221
    .line 222
    int-to-float v7, v13

    .line 223
    sub-float v7, v17, v7

    .line 224
    .line 225
    sub-float/2addr v7, v9

    .line 226
    cmpg-float v7, v7, p0

    .line 227
    .line 228
    if-gez v7, :cond_e8

    .line 229
    .line 230
    move/from16 v7, p0

    .line 231
    .line 232
    goto :goto_e9

    .line 233
    :cond_e8
    move v7, v9

    .line 234
    :goto_e9
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    int-to-long v7, v7

    .line 239
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    int-to-long v11, v11

    .line 244
    shl-long v7, v7, p1

    .line 245
    .line 246
    and-long v11, v11, p7

    .line 247
    .line 248
    or-long/2addr v7, v11

    .line 249
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    goto/16 :goto_1d2

    .line 254
    .line 255
    :cond_fe
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_12a

    .line 264
    .line 265
    int-to-float v7, v13

    .line 266
    add-float v7, v16, v7

    .line 267
    .line 268
    add-float/2addr v7, v9

    .line 269
    int-to-float v8, v5

    .line 270
    cmpl-float v7, v7, v8

    .line 271
    .line 272
    if-lez v7, :cond_113

    .line 273
    .line 274
    move v7, v9

    .line 275
    goto :goto_115

    .line 276
    :cond_113
    move/from16 v7, p0

    .line 277
    .line 278
    :goto_115
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    int-to-long v7, v7

    .line 283
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    int-to-long v11, v11

    .line 288
    shl-long v7, v7, p1

    .line 289
    .line 290
    and-long v11, v11, p7

    .line 291
    .line 292
    or-long/2addr v7, v11

    .line 293
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    goto/16 :goto_1d2

    .line 298
    .line 299
    :cond_12a
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_166

    .line 308
    .line 309
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 314
    .line 315
    if-ne v7, v8, :cond_147

    .line 316
    .line 317
    int-to-float v7, v13

    .line 318
    sub-float v7, v17, v7

    .line 319
    .line 320
    sub-float/2addr v7, v9

    .line 321
    cmpg-float v7, v7, p0

    .line 322
    .line 323
    if-gez v7, :cond_150

    .line 324
    .line 325
    :cond_144
    move/from16 v7, p0

    .line 326
    .line 327
    goto :goto_151

    .line 328
    :cond_147
    int-to-float v7, v13

    .line 329
    add-float v7, v16, v7

    .line 330
    .line 331
    add-float/2addr v7, v9

    .line 332
    int-to-float v8, v5

    .line 333
    cmpl-float v7, v7, v8

    .line 334
    .line 335
    if-lez v7, :cond_144

    .line 336
    .line 337
    :cond_150
    move v7, v9

    .line 338
    :goto_151
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    int-to-long v7, v7

    .line 343
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    int-to-long v11, v11

    .line 348
    shl-long v7, v7, p1

    .line 349
    .line 350
    and-long v11, v11, p7

    .line 351
    .line 352
    or-long/2addr v7, v11

    .line 353
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    goto/16 :goto_1d2

    .line 358
    .line 359
    :cond_166
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-static {v7, v8}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_1a3

    .line 368
    .line 369
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 374
    .line 375
    if-ne v7, v8, :cond_185

    .line 376
    .line 377
    int-to-float v7, v13

    .line 378
    add-float v7, v16, v7

    .line 379
    .line 380
    add-float/2addr v7, v9

    .line 381
    int-to-float v8, v5

    .line 382
    cmpl-float v7, v7, v8

    .line 383
    .line 384
    if-lez v7, :cond_182

    .line 385
    .line 386
    goto :goto_18e

    .line 387
    :cond_182
    :goto_182
    move/from16 v7, p0

    .line 388
    .line 389
    goto :goto_18f

    .line 390
    :cond_185
    int-to-float v7, v13

    .line 391
    sub-float v7, v17, v7

    .line 392
    .line 393
    sub-float/2addr v7, v9

    .line 394
    cmpg-float v7, v7, p0

    .line 395
    .line 396
    if-gez v7, :cond_18e

    .line 397
    .line 398
    goto :goto_182

    .line 399
    :cond_18e
    :goto_18e
    move v7, v9

    .line 400
    :goto_18f
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    int-to-long v7, v7

    .line 405
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    int-to-long v11, v11

    .line 410
    shl-long v7, v7, p1

    .line 411
    .line 412
    and-long v11, v11, p7

    .line 413
    .line 414
    or-long/2addr v7, v11

    .line 415
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    goto :goto_1d2

    .line 420
    :cond_1a3
    invoke-static {v9, v5, v11}, Landroidx/compose/material3/TooltipKt;->caretX(FILandroidx/compose/ui/geometry/Rect;)F

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    int-to-long v7, v7

    .line 429
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    int-to-long v11, v11

    .line 434
    shl-long v7, v7, p1

    .line 435
    .line 436
    and-long v11, v11, p7

    .line 437
    .line 438
    or-long/2addr v7, v11

    .line 439
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    goto :goto_1d2

    .line 444
    :cond_1bb
    invoke-static {v9, v5, v11}, Landroidx/compose/material3/TooltipKt;->caretX(FILandroidx/compose/ui/geometry/Rect;)F

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    int-to-long v7, v7

    .line 453
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    int-to-long v11, v11

    .line 458
    shl-long v7, v7, p1

    .line 459
    .line 460
    and-long v11, v11, p7

    .line 461
    .line 462
    or-long/2addr v7, v11

    .line 463
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    :goto_1d2
    const/4 v11, 0x1

    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static {v12, v11, v12}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILxd0;)[F

    .line 470
    .line 471
    .line 472
    move-result-object v18

    .line 473
    shr-long v11, v7, p1

    .line 474
    .line 475
    long-to-int v11, v11

    .line 476
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v19

    .line 480
    and-long v7, v7, p7

    .line 481
    .line 482
    long-to-int v7, v7

    .line 483
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v20

    .line 487
    const/16 v22, 0x4

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    invoke-static/range {v18 .. v23}, Landroidx/compose/ui/graphics/Matrix;->translate-impl$default([FFFFILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v7, v18

    .line 497
    .line 498
    const/high16 v8, 0x43340000    # 180.0f

    .line 499
    .line 500
    if-eqz v6, :cond_2ae

    .line 501
    .line 502
    check-cast v0, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipPositionProviderImpl;->getType-lOKsHw4()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    sget-object v6, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 509
    .line 510
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    invoke-static {v0, v11}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 519
    .line 520
    const/high16 v14, 0x42b40000    # 90.0f

    .line 521
    .line 522
    if-eqz v11, :cond_21e

    .line 523
    .line 524
    int-to-float v0, v13

    .line 525
    sub-float v17, v17, v0

    .line 526
    .line 527
    sub-float v17, v17, v9

    .line 528
    .line 529
    cmpg-float v0, v17, p0

    .line 530
    .line 531
    if-gez v0, :cond_219

    .line 532
    .line 533
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_2b5

    .line 537
    .line 538
    :cond_219
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_2b5

    .line 542
    .line 543
    :cond_21e
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    invoke-static {v0, v11}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-eqz v11, :cond_23c

    .line 552
    .line 553
    int-to-float v0, v13

    .line 554
    add-float v16, v16, v0

    .line 555
    .line 556
    add-float v16, v16, v9

    .line 557
    .line 558
    int-to-float v0, v5

    .line 559
    cmpl-float v0, v16, v0

    .line 560
    .line 561
    if-lez v0, :cond_237

    .line 562
    .line 563
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_2b5

    .line 567
    .line 568
    :cond_237
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_2b5

    .line 572
    .line 573
    :cond_23c
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-static {v0, v11}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_271

    .line 582
    .line 583
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 588
    .line 589
    if-ne v0, v6, :cond_25f

    .line 590
    .line 591
    int-to-float v0, v13

    .line 592
    sub-float v17, v17, v0

    .line 593
    .line 594
    sub-float v17, v17, v9

    .line 595
    .line 596
    cmpg-float v0, v17, p0

    .line 597
    .line 598
    if-gez v0, :cond_25b

    .line 599
    .line 600
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 601
    .line 602
    .line 603
    goto :goto_2b5

    .line 604
    :cond_25b
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 605
    .line 606
    .line 607
    goto :goto_2b5

    .line 608
    :cond_25f
    int-to-float v0, v13

    .line 609
    add-float v16, v16, v0

    .line 610
    .line 611
    add-float v16, v16, v9

    .line 612
    .line 613
    int-to-float v0, v5

    .line 614
    cmpl-float v0, v16, v0

    .line 615
    .line 616
    if-lez v0, :cond_26d

    .line 617
    .line 618
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 619
    .line 620
    .line 621
    goto :goto_2b5

    .line 622
    :cond_26d
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 623
    .line 624
    .line 625
    goto :goto_2b5

    .line 626
    :cond_271
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    invoke-static {v0, v6}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_2a6

    .line 635
    .line 636
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 641
    .line 642
    if-ne v0, v6, :cond_295

    .line 643
    .line 644
    int-to-float v0, v13

    .line 645
    add-float v16, v16, v0

    .line 646
    .line 647
    add-float v16, v16, v9

    .line 648
    .line 649
    int-to-float v0, v5

    .line 650
    cmpl-float v0, v16, v0

    .line 651
    .line 652
    if-lez v0, :cond_291

    .line 653
    .line 654
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 655
    .line 656
    .line 657
    goto :goto_2b5

    .line 658
    :cond_291
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 659
    .line 660
    .line 661
    goto :goto_2b5

    .line 662
    :cond_295
    int-to-float v0, v13

    .line 663
    sub-float v17, v17, v0

    .line 664
    .line 665
    sub-float v17, v17, v9

    .line 666
    .line 667
    cmpg-float v0, v17, p0

    .line 668
    .line 669
    if-gez v0, :cond_2a2

    .line 670
    .line 671
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 672
    .line 673
    .line 674
    goto :goto_2b5

    .line 675
    :cond_2a2
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 676
    .line 677
    .line 678
    goto :goto_2b5

    .line 679
    :cond_2a6
    cmpg-float v0, v10, p0

    .line 680
    .line 681
    if-nez v0, :cond_2b5

    .line 682
    .line 683
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->rotateX-impl([FF)V

    .line 684
    .line 685
    .line 686
    goto :goto_2b5

    .line 687
    :cond_2ae
    cmpg-float v0, v10, p0

    .line 688
    .line 689
    if-nez v0, :cond_2b5

    .line 690
    .line 691
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->rotateX-impl([FF)V

    .line 692
    .line 693
    .line 694
    :cond_2b5
    :goto_2b5
    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object/from16 v5, p5

    .line 699
    .line 700
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_2be
    new-instance v6, Lu8;

    .line 704
    .line 705
    const/16 v0, 0x10

    .line 706
    .line 707
    invoke-direct {v6, v0, v1}, Lu8;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    .line 708
    .line 709
    .line 710
    const/4 v7, 0x4

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v5, 0x0

    .line 713
    invoke-static/range {v2 .. v8}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0
.end method

.method private static final layoutCaret_J5j9r9c$lambda$22$lambda$21(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 9

    .line 1
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ls73;->a:Ls73;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;
    .registers 10

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_6
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_b
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_15

    .line 15
    .line 16
    sget-object p2, Landroidx/compose/material3/internal/BasicTooltipDefaults;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipDefaults;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/compose/material3/internal/BasicTooltipDefaults;->getGlobalMutatorMutex()Landroidx/compose/foundation/MutatorMutex;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    if-eqz p5, :cond_24

    .line 27
    .line 28
    const/4 p5, -0x1

    .line 29
    const-string v0, "androidx.compose.material3.rememberTooltipState (Tooltip.kt:962)"

    .line 30
    .line 31
    const v2, -0x543c2fc2

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p4, p5, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    and-int/lit8 p5, p4, 0x70

    .line 38
    .line 39
    xor-int/lit8 p5, p5, 0x30

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-le p5, v0, :cond_33

    .line 45
    .line 46
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    if-nez p5, :cond_37

    .line 51
    .line 52
    :cond_33
    and-int/lit8 p5, p4, 0x30

    .line 53
    .line 54
    if-ne p5, v0, :cond_39

    .line 55
    .line 56
    :cond_37
    move p5, v2

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move p5, v1

    .line 59
    :goto_3a
    and-int/lit16 v0, p4, 0x380

    .line 60
    .line 61
    xor-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    if-le v0, v3, :cond_48

    .line 66
    .line 67
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4c

    .line 72
    .line 73
    :cond_48
    and-int/lit16 p4, p4, 0x180

    .line 74
    .line 75
    if-ne p4, v3, :cond_4d

    .line 76
    .line 77
    :cond_4c
    move v1, v2

    .line 78
    :cond_4d
    or-int p4, p5, v1

    .line 79
    .line 80
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    if-nez p4, :cond_5d

    .line 85
    .line 86
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p5, p4, :cond_65

    .line 93
    .line 94
    :cond_5d
    new-instance p5, Landroidx/compose/material3/TooltipStateImpl;

    .line 95
    .line 96
    invoke-direct {p5, p0, p1, p2}, Landroidx/compose/material3/TooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    check-cast p5, Landroidx/compose/material3/TooltipStateImpl;

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_70

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 111
    .line 112
    .line 113
    :cond_70
    return-object p5
.end method

.method public static final textVerticalPadding(Landroidx/compose/ui/Modifier;ZZ)Landroidx/compose/ui/Modifier;
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_e

    .line 4
    .line 5
    if-nez p2, :cond_e

    .line 6
    .line 7
    sget p1, Landroidx/compose/material3/TooltipKt;->PlainTooltipVerticalPadding:F

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p0, v1, p1, p2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_e
    sget p1, Landroidx/compose/material3/TooltipKt;->HeightFromSubheadToTextFirstLine:F

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p0, p1, v1, p2, v0}, Landroidx/compose/foundation/layout/AlignmentLineKt;->paddingFromBaseline-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v6, Landroidx/compose/material3/TooltipKt;->TextBottomPadding:F

    .line 23
    .line 24
    const/4 v7, 0x7

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

###### Class androidx.compose.material3.TooltipKt.AnonymousClass3 (androidx.compose.material3.TooltipKt$TooltipBox$3)
.class final Landroidx/compose/material3/TooltipKt$TooltipBox$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $scope:Landroidx/compose/material3/TooltipScopeImpl;

.field final synthetic $tooltip:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $transition:Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;Lfx0;Landroidx/compose/material3/TooltipScopeImpl;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfx0;",
            "Landroidx/compose/material3/TooltipScopeImpl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$3;->$transition:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$3;->$tooltip:Lfx0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$3;->$scope:Landroidx/compose/material3/TooltipScopeImpl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 164
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TooltipKt$TooltipBox$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 10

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
    if-eqz v0, :cond_9f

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
    const-string v1, "androidx.compose.material3.TooltipBox.<anonymous> (Tooltip.kt:321)"

    .line 26
    .line 27
    const v3, -0x1f6f824a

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
    iget-object v0, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$3;->$transition:Landroidx/compose/animation/core/Transition;

    .line 36
    .line 37
    invoke-static {p2, v0}, Landroidx/compose/material3/TooltipKt;->animateTooltip(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Transition;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$3;->$tooltip:Lfx0;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/compose/material3/TooltipKt$TooltipBox$3;->$scope:Landroidx/compose/material3/TooltipScopeImpl;

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_4f

    .line 78
    .line 79
    goto :goto_52

    .line 80
    :cond_4f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 81
    .line 82
    .line 83
    :goto_52
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5f

    .line 91
    .line 92
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_62

    .line 96
    :cond_5f
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 97
    .line 98
    .line 99
    :goto_62
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5, v1, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_7e

    .line 112
    .line 113
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_81

    .line 126
    .line 127
    :cond_7e
    invoke-static {v1, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    :cond_81
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v5, p2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 138
    .line 139
    const/4 p2, 0x6

    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {v0, p0, p1, p2}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_9e

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_9e
    return-void

    .line 160
    :cond_9f
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

###### Class androidx.compose.material3.TooltipKt.AnonymousClass2 (androidx.compose.material3.TooltipKt$animateTooltip$2)
.class final Landroidx/compose/material3/TooltipKt$animateTooltip$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TooltipKt;->animateTooltip(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Transition;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfx0;"
    }
.end annotation


# instance fields
.field final synthetic $transition:Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Transition;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->$transition:Landroidx/compose/animation/core/Transition;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final invoke$lambda$1(Landroidx/compose/runtime/State;)F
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

.method private static final invoke$lambda$3(Landroidx/compose/runtime/State;)F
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


# virtual methods
.method public final invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .registers 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    const v1, -0x59518a75

    .line 11
    .line 12
    .line 13
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v11, -0x1

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    const-string v2, "androidx.compose.material3.animateTooltip.<anonymous> (Tooltip.kt:1268)"

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    invoke-static {v1, v3, v11, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-static {v1, v6, v2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 38
    .line 39
    invoke-static {v3, v6, v2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget-object v2, v0, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->$transition:Landroidx/compose/animation/core/Transition;

    .line 44
    .line 45
    new-instance v3, Landroidx/compose/material3/TooltipKt$animateTooltip$2$scale$2;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Landroidx/compose/material3/TooltipKt$animateTooltip$2$scale$2;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 48
    .line 49
    .line 50
    sget-object v13, Ljt0;->a:Ljt0;

    .line 51
    .line 52
    invoke-static {v13}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Ljt0;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const v4, -0x5c966d11

    .line 67
    .line 68
    .line 69
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, "androidx.compose.material3.animateTooltip.<anonymous>.<anonymous> (Tooltip.kt:1275)"

    .line 77
    .line 78
    if-eqz v7, :cond_52

    .line 79
    .line 80
    invoke-static {v4, v9, v11, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    const v7, 0x3f4ccccd    # 0.8f

    .line 84
    .line 85
    .line 86
    const/high16 v14, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eqz v1, :cond_5b

    .line 89
    .line 90
    move v1, v14

    .line 91
    goto :goto_5c

    .line 92
    :cond_5b
    move v1, v7

    .line 93
    :goto_5c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-eqz v15, :cond_65

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_82

    .line 127
    .line 128
    invoke-static {v4, v9, v11, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    if-eqz v15, :cond_85

    .line 132
    .line 133
    move v7, v14

    .line 134
    :cond_85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_8e

    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 141
    .line 142
    .line 143
    :cond_8e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v3, v7, v6, v10}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 159
    .line 160
    const-string v6, "tooltip transition: scaling"

    .line 161
    .line 162
    const/high16 v7, 0x30000

    .line 163
    .line 164
    move-object v8, v2

    .line 165
    move-object v2, v1

    .line 166
    move-object v1, v8

    .line 167
    move-object v8, v4

    .line 168
    move-object v4, v3

    .line 169
    move-object v3, v8

    .line 170
    move v8, v7

    .line 171
    move-object/from16 v7, p2

    .line 172
    .line 173
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    move-object v6, v7

    .line 178
    move v7, v8

    .line 179
    iget-object v0, v0, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->$transition:Landroidx/compose/animation/core/Transition;

    .line 180
    .line 181
    new-instance v1, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;

    .line 182
    .line 183
    invoke-direct {v1, v12}, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Ljt0;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const v3, 0x7b90285b

    .line 201
    .line 202
    .line 203
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    const-string v8, "androidx.compose.material3.animateTooltip.<anonymous>.<anonymous> (Tooltip.kt:1283)"

    .line 211
    .line 212
    if-eqz v5, :cond_d8

    .line 213
    .line 214
    invoke-static {v3, v9, v11, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_d8
    const/4 v5, 0x0

    .line 218
    if-eqz v2, :cond_dd

    .line 219
    .line 220
    move v2, v14

    .line 221
    goto :goto_de

    .line 222
    :cond_dd
    move v2, v5

    .line 223
    :goto_de
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_e7

    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 230
    .line 231
    .line 232
    :cond_e7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-eqz v13, :cond_104

    .line 257
    .line 258
    invoke-static {v3, v9, v11, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_104
    if-eqz v12, :cond_107

    .line 262
    .line 263
    goto :goto_108

    .line 264
    :cond_107
    move v14, v5

    .line 265
    :goto_108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_111

    .line 270
    .line 271
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 272
    .line 273
    .line 274
    :cond_111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 275
    .line 276
    .line 277
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v1, v5, v6, v10}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 290
    .line 291
    const-string v5, "tooltip transition: alpha"

    .line 292
    .line 293
    move-object/from16 v39, v3

    .line 294
    .line 295
    move-object v3, v1

    .line 296
    move-object v1, v2

    .line 297
    move-object/from16 v2, v39

    .line 298
    .line 299
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v15}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->invoke$lambda$1(Landroidx/compose/runtime/State;)F

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    invoke-static {v15}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->invoke$lambda$1(Landroidx/compose/runtime/State;)F

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    invoke-static {v0}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->invoke$lambda$3(Landroidx/compose/runtime/State;)F

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    const v37, 0x1fff8

    .line 316
    .line 317
    .line 318
    const/16 v38, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const-wide/16 v27, 0x0

    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    const/16 v30, 0x0

    .line 339
    .line 340
    const/16 v31, 0x0

    .line 341
    .line 342
    const-wide/16 v32, 0x0

    .line 343
    .line 344
    const-wide/16 v34, 0x0

    .line 345
    .line 346
    const/16 v36, 0x0

    .line 347
    .line 348
    move-object/from16 v16, p1

    .line 349
    .line 350
    invoke-static/range {v16 .. v38}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer-Ap8cVGQ$default(Landroidx/compose/ui/Modifier;FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/RenderEffect;JJIILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_16a

    .line 359
    .line 360
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 361
    .line 362
    .line 363
    :cond_16a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 364
    .line 365
    .line 366
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 367
    check-cast p1, Landroidx/compose/ui/Modifier;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2 (androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2)
.class final Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TooltipKt$animateTooltip$2;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfx0;"
    }
.end annotation


# instance fields
.field final synthetic $inOutAlphaAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;->$inOutAlphaAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition$Segment<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const p1, -0x10ca9e60

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const-string v1, "androidx.compose.material3.animateTooltip.<anonymous>.<anonymous> (Tooltip.kt:1280)"

    .line 15
    .line 16
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;->$inOutAlphaAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 34
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TooltipKt$animateTooltip$2$alpha$2;->invoke(Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2 (androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2)
.class final Landroidx/compose/material3/TooltipKt$animateTooltip$2$scale$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TooltipKt$animateTooltip$2;->invoke(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfx0;"
    }
.end annotation


# instance fields
.field final synthetic $inOutScaleAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$animateTooltip$2$scale$2;->$inOutScaleAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition$Segment<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const p1, 0x170ecc34

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_12

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const-string v1, "androidx.compose.material3.animateTooltip.<anonymous>.<anonymous> (Tooltip.kt:1272)"

    .line 15
    .line 16
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Landroidx/compose/material3/TooltipKt$animateTooltip$2$scale$2;->$inOutScaleAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 34
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TooltipKt$animateTooltip$2$scale$2;->invoke(Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.material3.TooltipKt$PlainTooltip$4 (androidx.compose.material3.TooltipKt$PlainTooltip$4)
.class final Landroidx/compose/material3/TooltipKt$PlainTooltip$4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $content:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $maxWidth:F


# direct methods
.method public constructor <init>(FJLex0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJ",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;->$maxWidth:F

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;->$contentColor:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;->$content:Lex0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 219
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v0, v3, :cond_9

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v2

    .line 11
    :goto_a
    and-int/lit8 v4, p2, 0x1

    .line 12
    .line 13
    invoke-interface {p1, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_d6

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_21

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    const-string v4, "androidx.compose.material3.PlainTooltip.<anonymous> (Tooltip.kt:462)"

    .line 27
    .line 28
    const v5, -0x5dd15193

    .line 29
    .line 30
    .line 31
    invoke-static {v5, p2, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getTooltipMinWidth()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getTooltipMinHeight()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget v9, p0, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;->$maxWidth:F

    .line 45
    .line 46
    const/16 v11, 0x8

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getPlainTooltipContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-wide v4, p0, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;->$contentColor:J

    .line 63
    .line 64
    iget-object p0, p0, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;->$content:Lex0;

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 89
    .line 90
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_64

    .line 99
    .line 100
    goto :goto_67

    .line 101
    :cond_64
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 102
    .line 103
    .line 104
    :goto_67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_74

    .line 112
    .line 113
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_77

    .line 117
    :cond_74
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 118
    .line 119
    .line 120
    :goto_77
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v8, v9, v0, v9, v7}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_93

    .line 133
    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v7, v10}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_96

    .line 147
    .line 148
    :cond_93
    invoke-static {v0, v6, v9, v6}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    :cond_96
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v9, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 156
    .line 157
    .line 158
    sget-object p2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 159
    .line 160
    sget-object p2, Landroidx/compose/material3/tokens/PlainTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/PlainTooltipTokens;

    .line 161
    .line 162
    invoke-virtual {p2}, Landroidx/compose/material3/tokens/PlainTooltipTokens;->getSupportingTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const/4 v0, 0x6

    .line 167
    invoke-static {p2, p1, v0}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    new-array v3, v3, [Landroidx/compose/runtime/ProvidedValue;

    .line 192
    .line 193
    aput-object v0, v3, v2

    .line 194
    .line 195
    aput-object p2, v3, v1

    .line 196
    .line 197
    sget p2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 198
    .line 199
    invoke-static {v3, p0, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_d5

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 212
    .line 213
    .line 214
    :cond_d5
    return-void

    .line 215
    :cond_d6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

###### Class androidx.compose.material3.TooltipKt$RichTooltip$4 (androidx.compose.material3.TooltipKt$RichTooltip$4)
.class final Landroidx/compose/material3/TooltipKt$RichTooltip$4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $action:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $colors:Landroidx/compose/material3/RichTooltipColors;

.field final synthetic $text:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $title:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Lex0;Landroidx/compose/material3/RichTooltipColors;Lex0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/material3/RichTooltipColors;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->$title:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->$action:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->$colors:Landroidx/compose/material3/RichTooltipColors;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->$text:Lex0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 695
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29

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
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eq v3, v6, :cond_e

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
    and-int/lit8 v7, v2, 0x1

    .line 17
    .line 18
    invoke-interface {v1, v3, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2b2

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
    const-string v7, "androidx.compose.material3.RichTooltip.<anonymous> (Tooltip.kt:579)"

    .line 32
    .line 33
    const v8, -0x4a7e9c1a

    .line 34
    .line 35
    .line 36
    invoke-static {v8, v2, v3, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    sget-object v2, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getActionLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v7, 0x6

    .line 46
    invoke-static {v3, v1, v7}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getSubheadFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v8, v1, v7}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getSupportingTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v1, v7}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getRichTooltipHorizontalPadding()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-static {v7, v9, v10, v6, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v12, v0, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->$title:Lex0;

    .line 79
    .line 80
    iget-object v13, v0, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->$action:Lex0;

    .line 81
    .line 82
    iget-object v14, v0, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->$colors:Landroidx/compose/material3/RichTooltipColors;

    .line 83
    .line 84
    iget-object v0, v0, Landroidx/compose/material3/TooltipKt$RichTooltip$4;->$text:Lex0;

    .line 85
    .line 86
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 87
    .line 88
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 93
    .line 94
    const/16 v17, 0x1

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v15, v4, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v1, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    if-eqz v19, :cond_80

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
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 136
    .line 137
    .line 138
    move-result v19

    .line 139
    if-eqz v19, :cond_90

    .line 140
    .line 141
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_93

    .line 145
    :cond_90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 146
    .line 147
    .line 148
    :goto_93
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v6, v10, v4, v10, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_af

    .line 161
    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v5, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_b2

    .line 175
    .line 176
    :cond_af
    invoke-static {v4, v15, v10, v15}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v10, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 187
    .line 188
    if-nez v12, :cond_c8

    .line 189
    .line 190
    const v4, 0x6adc5a8

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    :goto_c3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_15f

    .line 200
    .line 201
    :cond_c8
    const v4, 0x6adc5a9

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getHeightToSubheadFirstLine()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x2

    .line 214
    invoke-static {v7, v4, v9, v10, v5}, Landroidx/compose/foundation/layout/AlignmentLineKt;->paddingFromBaseline-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-eqz v15, :cond_f9

    .line 248
    .line 249
    goto :goto_fc

    .line 250
    :cond_f9
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 251
    .line 252
    .line 253
    :goto_fc
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eqz v15, :cond_109

    .line 261
    .line 262
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_10c

    .line 266
    :cond_109
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 267
    .line 268
    .line 269
    :goto_10c
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v6, v11, v5, v11, v9}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_128

    .line 282
    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-static {v9, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_12b

    .line 296
    .line 297
    :cond_128
    invoke-static {v5, v10, v11, v10}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v11, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 308
    .line 309
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v14}, Landroidx/compose/material3/RichTooltipColors;->getTitleContentColor-0d7_KjU()J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const/4 v10, 0x2

    .line 334
    new-array v8, v10, [Landroidx/compose/runtime/ProvidedValue;

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    aput-object v4, v8, v18

    .line 339
    .line 340
    aput-object v5, v8, v17

    .line 341
    .line 342
    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 343
    .line 344
    invoke-static {v8, v12, v1, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_c3

    .line 351
    .line 352
    :goto_15f
    if-eqz v12, :cond_164

    .line 353
    .line 354
    move/from16 v4, v17

    .line 355
    .line 356
    goto :goto_165

    .line 357
    :cond_164
    const/4 v4, 0x0

    .line 358
    :goto_165
    if-eqz v13, :cond_16a

    .line 359
    .line 360
    move/from16 v5, v17

    .line 361
    .line 362
    goto :goto_16b

    .line 363
    :cond_16a
    const/4 v5, 0x0

    .line 364
    :goto_16b
    invoke-static {v7, v4, v5}, Landroidx/compose/material3/TooltipKt;->textVerticalPadding(Landroidx/compose/ui/Modifier;ZZ)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    if-eqz v11, :cond_18f

    .line 398
    .line 399
    goto :goto_192

    .line 400
    :cond_18f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 401
    .line 402
    .line 403
    :goto_192
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_19f

    .line 411
    .line 412
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_1a2

    .line 416
    :cond_19f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 417
    .line 418
    .line 419
    :goto_1a2
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-static {v6, v10, v5, v10, v9}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-nez v9, :cond_1be

    .line 432
    .line 433
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-static {v9, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-nez v9, :cond_1c1

    .line 446
    .line 447
    :cond_1be
    invoke-static {v5, v8, v10, v8}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    :cond_1c1
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 455
    .line 456
    .line 457
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 458
    .line 459
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v14}, Landroidx/compose/material3/RichTooltipColors;->getContentColor-0d7_KjU()J

    .line 464
    .line 465
    .line 466
    move-result-wide v8

    .line 467
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const/4 v10, 0x2

    .line 484
    new-array v5, v10, [Landroidx/compose/runtime/ProvidedValue;

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    aput-object v4, v5, v18

    .line 489
    .line 490
    aput-object v2, v5, v17

    .line 491
    .line 492
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 493
    .line 494
    invoke-static {v5, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 498
    .line 499
    .line 500
    if-nez v13, :cond_200

    .line 501
    .line 502
    const v0, 0x6b8f5c4

    .line 503
    .line 504
    .line 505
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 506
    .line 507
    .line 508
    :goto_1fb
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_2a5

    .line 512
    .line 513
    :cond_200
    const v0, 0x6b8f5c5

    .line 514
    .line 515
    .line 516
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 517
    .line 518
    .line 519
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getActionLabelMinHeight()F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x2

    .line 526
    invoke-static {v7, v0, v9, v10, v5}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v19

    .line 530
    invoke-static {}, Landroidx/compose/material3/TooltipKt;->getActionLabelBottomPadding()F

    .line 531
    .line 532
    .line 533
    move-result v23

    .line 534
    const/16 v24, 0x7

    .line 535
    .line 536
    const/16 v25, 0x0

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    const/4 v9, 0x0

    .line 553
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v1, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    if-eqz v9, :cond_243

    .line 578
    .line 579
    goto :goto_246

    .line 580
    :cond_243
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 581
    .line 582
    .line 583
    :goto_246
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-eqz v9, :cond_253

    .line 591
    .line 592
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 593
    .line 594
    .line 595
    goto :goto_256

    .line 596
    :cond_253
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 597
    .line 598
    .line 599
    :goto_256
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-static {v6, v8, v4, v8, v7}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-nez v7, :cond_272

    .line 612
    .line 613
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    invoke-static {v7, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_275

    .line 626
    .line 627
    :cond_272
    invoke-static {v4, v5, v8, v5}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 628
    .line 629
    .line 630
    :cond_275
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-static {v8, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v14}, Landroidx/compose/material3/RichTooltipColors;->getActionContentColor-0d7_KjU()J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const/4 v10, 0x2

    .line 662
    new-array v4, v10, [Landroidx/compose/runtime/ProvidedValue;

    .line 663
    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    aput-object v0, v4, v18

    .line 667
    .line 668
    aput-object v3, v4, v17

    .line 669
    .line 670
    invoke-static {v4, v13, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_1fb

    .line 677
    .line 678
    :goto_2a5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 679
    .line 680
    .line 681
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_2b1

    .line 686
    .line 687
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 688
    .line 689
    .line 690
    :cond_2b1
    return-void

    .line 691
    :cond_2b2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 692
    .line 693
    .line 694
    return-void
.end method

###### Class defpackage.q03 (q03)
.class public final synthetic Lq03;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lex0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;II)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq03;->a:Landroidx/compose/material3/TooltipScope;

    .line 5
    .line 6
    iput-object p2, p0, Lq03;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lq03;->p:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput p4, p0, Lq03;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lq03;->r:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput-wide p6, p0, Lq03;->s:J

    .line 15
    .line 16
    iput-wide p8, p0, Lq03;->t:J

    .line 17
    .line 18
    iput p10, p0, Lq03;->u:F

    .line 19
    .line 20
    iput p11, p0, Lq03;->v:F

    .line 21
    .line 22
    iput-object p12, p0, Lq03;->w:Lex0;

    .line 23
    .line 24
    iput p13, p0, Lq03;->x:I

    .line 25
    .line 26
    iput p14, p0, Lq03;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 15
    iget-object v1, v0, Lq03;->a:Landroidx/compose/material3/TooltipScope;

    .line 16
    .line 17
    iget-object v2, v0, Lq03;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Lq03;->p:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iget v4, v0, Lq03;->q:F

    .line 22
    .line 23
    iget-object v5, v0, Lq03;->r:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget-wide v6, v0, Lq03;->s:J

    .line 26
    .line 27
    iget-wide v8, v0, Lq03;->t:J

    .line 28
    .line 29
    iget v10, v0, Lq03;->u:F

    .line 30
    .line 31
    iget v11, v0, Lq03;->v:F

    .line 32
    .line 33
    iget-object v12, v0, Lq03;->w:Lex0;

    .line 34
    .line 35
    iget v13, v0, Lq03;->x:I

    .line 36
    .line 37
    iget v14, v0, Lq03;->y:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->i(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

###### Class defpackage.r03 (r03)
.class public final synthetic Lr03;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lax0;

.field public final synthetic p:Landroidx/compose/ui/unit/Density;

.field public final synthetic q:Landroidx/compose/ui/window/PopupPositionProvider;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JLax0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lr03;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lr03;->b:Lax0;

    .line 7
    .line 8
    iput-object p4, p0, Lr03;->p:Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    iput-object p5, p0, Lr03;->q:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 11
    .line 12
    iput-object p6, p0, Lr03;->r:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/ui/layout/MeasureScope;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 6
    .line 7
    move-object v8, p3

    .line 8
    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    .line 9
    .line 10
    iget-wide v0, p0, Lr03;->a:J

    .line 11
    .line 12
    iget-object v2, p0, Lr03;->b:Lax0;

    .line 13
    .line 14
    iget-object v3, p0, Lr03;->p:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iget-object v4, p0, Lr03;->q:Landroidx/compose/ui/window/PopupPositionProvider;

    .line 17
    .line 18
    iget-object v5, p0, Lr03;->r:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt;->g(JLax0;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

###### Class defpackage.s03 (s03)
.class public final synthetic Ls03;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Lex0;

.field public final synthetic q:Lex0;

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic u:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lex0;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;III)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls03;->a:Landroidx/compose/material3/TooltipScope;

    .line 5
    .line 6
    iput-object p2, p0, Ls03;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Ls03;->p:Lex0;

    .line 9
    .line 10
    iput-object p4, p0, Ls03;->q:Lex0;

    .line 11
    .line 12
    iput-object p5, p0, Ls03;->r:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput p6, p0, Ls03;->s:F

    .line 15
    .line 16
    iput-object p7, p0, Ls03;->t:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    iput-object p8, p0, Ls03;->u:Landroidx/compose/material3/RichTooltipColors;

    .line 19
    .line 20
    iput p9, p0, Ls03;->v:F

    .line 21
    .line 22
    iput p10, p0, Ls03;->w:F

    .line 23
    .line 24
    iput-object p11, p0, Ls03;->x:Lex0;

    .line 25
    .line 26
    iput p12, p0, Ls03;->y:I

    .line 27
    .line 28
    iput p13, p0, Ls03;->z:I

    .line 29
    .line 30
    iput p14, p0, Ls03;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 15
    iget-object v1, v0, Ls03;->a:Landroidx/compose/material3/TooltipScope;

    .line 16
    .line 17
    iget-object v2, v0, Ls03;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Ls03;->p:Lex0;

    .line 20
    .line 21
    iget-object v4, v0, Ls03;->q:Lex0;

    .line 22
    .line 23
    iget-object v5, v0, Ls03;->r:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget v6, v0, Ls03;->s:F

    .line 26
    .line 27
    iget-object v7, v0, Ls03;->t:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    iget-object v8, v0, Ls03;->u:Landroidx/compose/material3/RichTooltipColors;

    .line 30
    .line 31
    iget v9, v0, Ls03;->v:F

    .line 32
    .line 33
    iget v10, v0, Ls03;->w:F

    .line 34
    .line 35
    iget-object v11, v0, Ls03;->x:Lex0;

    .line 36
    .line 37
    iget v12, v0, Ls03;->y:I

    .line 38
    .line 39
    iget v13, v0, Ls03;->z:I

    .line 40
    .line 41
    iget v14, v0, Ls03;->A:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->f(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
