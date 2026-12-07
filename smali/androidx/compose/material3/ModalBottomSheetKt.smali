###### Class androidx.compose.material3.ModalBottomSheetKt (androidx.compose.material3.ModalBottomSheetKt)
.class public final Landroidx/compose/material3/ModalBottomSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/ModalBottomSheetKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final PredictiveBackChildTransformOrigin:J

.field private static final PredictiveBackMaxScaleXDistance:F

.field private static final PredictiveBackMaxScaleYDistance:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleXDistance:F

    .line 8
    .line 9
    const/high16 v0, 0x41c00000    # 24.0f

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleYDistance:F

    .line 16
    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackChildTransformOrigin:J

    .line 25
    .line 26
    return-void
.end method

.method public static final ModalBottomSheet-YbuCTN8(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V
    .registers 69
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/SheetState;",
            "FZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFJ",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/material3/ModalBottomSheetProperties;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p18

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    move/from16 v3, p20

    .line 8
    .line 9
    const v4, 0x7188eb30

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p17

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v6, v3, 0x1

    .line 19
    .line 20
    if-eqz v6, :cond_18

    .line 21
    .line 22
    or-int/lit8 v6, v0, 0x6

    .line 23
    .line 24
    goto :goto_28

    .line 25
    :cond_18
    and-int/lit8 v6, v0, 0x6

    .line 26
    .line 27
    if-nez v6, :cond_27

    .line 28
    .line 29
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_24

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v6, 0x2

    .line 38
    :goto_25
    or-int/2addr v6, v0

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v6, v0

    .line 41
    :goto_28
    and-int/lit8 v9, v3, 0x2

    .line 42
    .line 43
    if-eqz v9, :cond_31

    .line 44
    .line 45
    or-int/lit8 v6, v6, 0x30

    .line 46
    .line 47
    :cond_2e
    move-object/from16 v12, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v12, v0, 0x30

    .line 51
    .line 52
    if-nez v12, :cond_2e

    .line 53
    .line 54
    move-object/from16 v12, p1

    .line 55
    .line 56
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_40

    .line 61
    .line 62
    const/16 v13, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v13, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v6, v13

    .line 68
    :goto_43
    and-int/lit16 v13, v0, 0x180

    .line 69
    .line 70
    if-nez v13, :cond_5d

    .line 71
    .line 72
    and-int/lit8 v13, v3, 0x4

    .line 73
    .line 74
    if-nez v13, :cond_56

    .line 75
    .line 76
    move-object/from16 v13, p2

    .line 77
    .line 78
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_58

    .line 83
    .line 84
    const/16 v16, 0x100

    .line 85
    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    move-object/from16 v13, p2

    .line 88
    .line 89
    :cond_58
    const/16 v16, 0x80

    .line 90
    .line 91
    :goto_5a
    or-int v6, v6, v16

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move-object/from16 v13, p2

    .line 95
    .line 96
    :goto_5f
    and-int/lit8 v16, v3, 0x8

    .line 97
    .line 98
    const/16 v17, 0x400

    .line 99
    .line 100
    const/16 v18, 0x800

    .line 101
    .line 102
    if-eqz v16, :cond_6c

    .line 103
    .line 104
    or-int/lit16 v6, v6, 0xc00

    .line 105
    .line 106
    :cond_69
    move/from16 v10, p3

    .line 107
    .line 108
    goto :goto_7f

    .line 109
    :cond_6c
    and-int/lit16 v10, v0, 0xc00

    .line 110
    .line 111
    if-nez v10, :cond_69

    .line 112
    .line 113
    move/from16 v10, p3

    .line 114
    .line 115
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    if-eqz v19, :cond_7b

    .line 120
    .line 121
    move/from16 v19, v18

    .line 122
    .line 123
    goto :goto_7d

    .line 124
    :cond_7b
    move/from16 v19, v17

    .line 125
    .line 126
    :goto_7d
    or-int v6, v6, v19

    .line 127
    .line 128
    :goto_7f
    and-int/lit8 v19, v3, 0x10

    .line 129
    .line 130
    if-eqz v19, :cond_88

    .line 131
    .line 132
    or-int/lit16 v6, v6, 0x6000

    .line 133
    .line 134
    :cond_85
    move/from16 v11, p4

    .line 135
    .line 136
    goto :goto_9b

    .line 137
    :cond_88
    and-int/lit16 v11, v0, 0x6000

    .line 138
    .line 139
    if-nez v11, :cond_85

    .line 140
    .line 141
    move/from16 v11, p4

    .line 142
    .line 143
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    if-eqz v21, :cond_97

    .line 148
    .line 149
    const/16 v21, 0x4000

    .line 150
    .line 151
    goto :goto_99

    .line 152
    :cond_97
    const/16 v21, 0x2000

    .line 153
    .line 154
    :goto_99
    or-int v6, v6, v21

    .line 155
    .line 156
    :goto_9b
    const/high16 v21, 0x30000

    .line 157
    .line 158
    and-int v21, v0, v21

    .line 159
    .line 160
    if-nez v21, :cond_b5

    .line 161
    .line 162
    and-int/lit8 v21, v3, 0x20

    .line 163
    .line 164
    move-object/from16 v14, p5

    .line 165
    .line 166
    if-nez v21, :cond_b0

    .line 167
    .line 168
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v22

    .line 172
    if-eqz v22, :cond_b0

    .line 173
    .line 174
    const/high16 v22, 0x20000

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const/high16 v22, 0x10000

    .line 178
    .line 179
    :goto_b2
    or-int v6, v6, v22

    .line 180
    .line 181
    goto :goto_b7

    .line 182
    :cond_b5
    move-object/from16 v14, p5

    .line 183
    .line 184
    :goto_b7
    const/high16 v22, 0x180000

    .line 185
    .line 186
    and-int v22, v0, v22

    .line 187
    .line 188
    if-nez v22, :cond_d1

    .line 189
    .line 190
    and-int/lit8 v22, v3, 0x40

    .line 191
    .line 192
    move-wide/from16 v7, p6

    .line 193
    .line 194
    if-nez v22, :cond_cc

    .line 195
    .line 196
    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 197
    .line 198
    .line 199
    move-result v23

    .line 200
    if-eqz v23, :cond_cc

    .line 201
    .line 202
    const/high16 v23, 0x100000

    .line 203
    .line 204
    goto :goto_ce

    .line 205
    :cond_cc
    const/high16 v23, 0x80000

    .line 206
    .line 207
    :goto_ce
    or-int v6, v6, v23

    .line 208
    .line 209
    goto :goto_d3

    .line 210
    :cond_d1
    move-wide/from16 v7, p6

    .line 211
    .line 212
    :goto_d3
    const/high16 v23, 0xc00000

    .line 213
    .line 214
    and-int v23, v0, v23

    .line 215
    .line 216
    if-nez v23, :cond_ed

    .line 217
    .line 218
    and-int/lit16 v15, v3, 0x80

    .line 219
    .line 220
    move v8, v6

    .line 221
    move-wide/from16 v6, p8

    .line 222
    .line 223
    if-nez v15, :cond_e9

    .line 224
    .line 225
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_e9

    .line 230
    .line 231
    const/high16 v15, 0x800000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v15, 0x400000

    .line 235
    .line 236
    :goto_eb
    or-int/2addr v8, v15

    .line 237
    goto :goto_f0

    .line 238
    :cond_ed
    move v8, v6

    .line 239
    move-wide/from16 v6, p8

    .line 240
    .line 241
    :goto_f0
    and-int/lit16 v15, v3, 0x100

    .line 242
    .line 243
    const/high16 v24, 0x6000000

    .line 244
    .line 245
    if-eqz v15, :cond_fb

    .line 246
    .line 247
    or-int v8, v8, v24

    .line 248
    .line 249
    move/from16 v4, p10

    .line 250
    .line 251
    goto :goto_10e

    .line 252
    :cond_fb
    and-int v24, v0, v24

    .line 253
    .line 254
    move/from16 v4, p10

    .line 255
    .line 256
    if-nez v24, :cond_10e

    .line 257
    .line 258
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 259
    .line 260
    .line 261
    move-result v25

    .line 262
    if-eqz v25, :cond_10a

    .line 263
    .line 264
    const/high16 v25, 0x4000000

    .line 265
    .line 266
    goto :goto_10c

    .line 267
    :cond_10a
    const/high16 v25, 0x2000000

    .line 268
    .line 269
    :goto_10c
    or-int v8, v8, v25

    .line 270
    .line 271
    :cond_10e
    :goto_10e
    const/high16 v25, 0x30000000

    .line 272
    .line 273
    and-int v25, v0, v25

    .line 274
    .line 275
    if-nez v25, :cond_127

    .line 276
    .line 277
    and-int/lit16 v0, v3, 0x200

    .line 278
    .line 279
    move-wide/from16 v6, p11

    .line 280
    .line 281
    if-nez v0, :cond_123

    .line 282
    .line 283
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_123

    .line 288
    .line 289
    const/high16 v0, 0x20000000

    .line 290
    .line 291
    goto :goto_125

    .line 292
    :cond_123
    const/high16 v0, 0x10000000

    .line 293
    .line 294
    :goto_125
    or-int/2addr v8, v0

    .line 295
    goto :goto_129

    .line 296
    :cond_127
    move-wide/from16 v6, p11

    .line 297
    .line 298
    :goto_129
    and-int/lit16 v0, v3, 0x400

    .line 299
    .line 300
    if-eqz v0, :cond_136

    .line 301
    .line 302
    or-int/lit8 v25, v2, 0x6

    .line 303
    .line 304
    move/from16 v26, v25

    .line 305
    .line 306
    move/from16 v25, v0

    .line 307
    .line 308
    move-object/from16 v0, p13

    .line 309
    .line 310
    goto :goto_152

    .line 311
    :cond_136
    and-int/lit8 v25, v2, 0x6

    .line 312
    .line 313
    if-nez v25, :cond_14c

    .line 314
    .line 315
    move/from16 v25, v0

    .line 316
    .line 317
    move-object/from16 v0, p13

    .line 318
    .line 319
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v26

    .line 323
    if-eqz v26, :cond_147

    .line 324
    .line 325
    const/16 v26, 0x4

    .line 326
    .line 327
    goto :goto_149

    .line 328
    :cond_147
    const/16 v26, 0x2

    .line 329
    .line 330
    :goto_149
    or-int v26, v2, v26

    .line 331
    .line 332
    goto :goto_152

    .line 333
    :cond_14c
    move/from16 v25, v0

    .line 334
    .line 335
    move-object/from16 v0, p13

    .line 336
    .line 337
    move/from16 v26, v2

    .line 338
    .line 339
    :goto_152
    and-int/lit8 v27, v2, 0x30

    .line 340
    .line 341
    if-nez v27, :cond_16e

    .line 342
    .line 343
    and-int/lit16 v0, v3, 0x800

    .line 344
    .line 345
    if-nez v0, :cond_165

    .line 346
    .line 347
    move-object/from16 v0, p14

    .line 348
    .line 349
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v27

    .line 353
    if-eqz v27, :cond_167

    .line 354
    .line 355
    const/16 v20, 0x20

    .line 356
    .line 357
    goto :goto_169

    .line 358
    :cond_165
    move-object/from16 v0, p14

    .line 359
    .line 360
    :cond_167
    const/16 v20, 0x10

    .line 361
    .line 362
    :goto_169
    or-int v26, v26, v20

    .line 363
    .line 364
    :goto_16b
    move/from16 v0, v26

    .line 365
    .line 366
    goto :goto_171

    .line 367
    :cond_16e
    move-object/from16 v0, p14

    .line 368
    .line 369
    goto :goto_16b

    .line 370
    :goto_171
    and-int/lit16 v4, v3, 0x1000

    .line 371
    .line 372
    if-eqz v4, :cond_178

    .line 373
    .line 374
    or-int/lit16 v0, v0, 0x180

    .line 375
    .line 376
    goto :goto_193

    .line 377
    :cond_178
    move/from16 v20, v0

    .line 378
    .line 379
    and-int/lit16 v0, v2, 0x180

    .line 380
    .line 381
    if-nez v0, :cond_190

    .line 382
    .line 383
    move-object/from16 v0, p15

    .line 384
    .line 385
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v26

    .line 389
    if-eqz v26, :cond_189

    .line 390
    .line 391
    const/16 v21, 0x100

    .line 392
    .line 393
    goto :goto_18b

    .line 394
    :cond_189
    const/16 v21, 0x80

    .line 395
    .line 396
    :goto_18b
    or-int v20, v20, v21

    .line 397
    .line 398
    :goto_18d
    move/from16 v0, v20

    .line 399
    .line 400
    goto :goto_193

    .line 401
    :cond_190
    move-object/from16 v0, p15

    .line 402
    .line 403
    goto :goto_18d

    .line 404
    :goto_193
    move/from16 v20, v4

    .line 405
    .line 406
    and-int/lit16 v4, v3, 0x2000

    .line 407
    .line 408
    if-eqz v4, :cond_19e

    .line 409
    .line 410
    or-int/lit16 v0, v0, 0xc00

    .line 411
    .line 412
    :cond_19b
    move-object/from16 v4, p16

    .line 413
    .line 414
    goto :goto_1ae

    .line 415
    :cond_19e
    and-int/lit16 v4, v2, 0xc00

    .line 416
    .line 417
    if-nez v4, :cond_19b

    .line 418
    .line 419
    move-object/from16 v4, p16

    .line 420
    .line 421
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v21

    .line 425
    if-eqz v21, :cond_1ac

    .line 426
    .line 427
    move/from16 v17, v18

    .line 428
    .line 429
    :cond_1ac
    or-int v0, v0, v17

    .line 430
    .line 431
    :goto_1ae
    const v17, 0x12492493

    .line 432
    .line 433
    .line 434
    and-int v2, v8, v17

    .line 435
    .line 436
    const v4, 0x12492492

    .line 437
    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    if-ne v2, v4, :cond_1c2

    .line 441
    .line 442
    and-int/lit16 v2, v0, 0x493

    .line 443
    .line 444
    const/16 v4, 0x492

    .line 445
    .line 446
    if-eq v2, v4, :cond_1c0

    .line 447
    .line 448
    goto :goto_1c2

    .line 449
    :cond_1c0
    move v2, v6

    .line 450
    goto :goto_1c3

    .line 451
    :cond_1c2
    :goto_1c2
    const/4 v2, 0x1

    .line 452
    :goto_1c3
    and-int/lit8 v4, v8, 0x1

    .line 453
    .line 454
    invoke-interface {v5, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_4e2

    .line 459
    .line 460
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 461
    .line 462
    .line 463
    and-int/lit8 v2, p18, 0x1

    .line 464
    .line 465
    const v17, -0x1c00001

    .line 466
    .line 467
    .line 468
    const v18, -0x380001

    .line 469
    .line 470
    .line 471
    const v21, -0x70001

    .line 472
    .line 473
    .line 474
    const p17, -0x70000001

    .line 475
    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const/4 v4, 0x6

    .line 481
    if-eqz v2, :cond_228

    .line 482
    .line 483
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_1e9

    .line 488
    .line 489
    goto :goto_228

    .line 490
    :cond_1e9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 491
    .line 492
    .line 493
    and-int/lit8 v2, v3, 0x4

    .line 494
    .line 495
    if-eqz v2, :cond_1f2

    .line 496
    .line 497
    and-int/lit16 v8, v8, -0x381

    .line 498
    .line 499
    :cond_1f2
    and-int/lit8 v2, v3, 0x20

    .line 500
    .line 501
    if-eqz v2, :cond_1f8

    .line 502
    .line 503
    and-int v8, v8, v21

    .line 504
    .line 505
    :cond_1f8
    and-int/lit8 v2, v3, 0x40

    .line 506
    .line 507
    if-eqz v2, :cond_1fe

    .line 508
    .line 509
    and-int v8, v8, v18

    .line 510
    .line 511
    :cond_1fe
    and-int/lit16 v2, v3, 0x80

    .line 512
    .line 513
    if-eqz v2, :cond_204

    .line 514
    .line 515
    and-int v8, v8, v17

    .line 516
    .line 517
    :cond_204
    and-int/lit16 v2, v3, 0x200

    .line 518
    .line 519
    if-eqz v2, :cond_20a

    .line 520
    .line 521
    and-int v8, v8, p17

    .line 522
    .line 523
    :cond_20a
    and-int/lit16 v2, v3, 0x800

    .line 524
    .line 525
    if-eqz v2, :cond_210

    .line 526
    .line 527
    and-int/lit8 v0, v0, -0x71

    .line 528
    .line 529
    :cond_210
    move-wide/from16 v39, p6

    .line 530
    .line 531
    move-wide/from16 v41, p8

    .line 532
    .line 533
    move/from16 v43, p10

    .line 534
    .line 535
    move-wide/from16 v27, p11

    .line 536
    .line 537
    move-object/from16 v44, p13

    .line 538
    .line 539
    move-object/from16 v45, p14

    .line 540
    .line 541
    move-object/from16 v31, p15

    .line 542
    .line 543
    move/from16 v36, v10

    .line 544
    .line 545
    move/from16 v37, v11

    .line 546
    .line 547
    move-object/from16 v35, v12

    .line 548
    .line 549
    move-object/from16 v38, v14

    .line 550
    .line 551
    goto/16 :goto_2e1

    .line 552
    .line 553
    :cond_228
    :goto_228
    if-eqz v9, :cond_22d

    .line 554
    .line 555
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 556
    .line 557
    move-object v12, v2

    .line 558
    :cond_22d
    and-int/lit8 v2, v3, 0x4

    .line 559
    .line 560
    const/4 v9, 0x3

    .line 561
    if-eqz v2, :cond_239

    .line 562
    .line 563
    invoke-static {v6, v7, v5, v6, v9}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    and-int/lit16 v8, v8, -0x381

    .line 568
    .line 569
    move-object v13, v2

    .line 570
    :cond_239
    if-eqz v16, :cond_242

    .line 571
    .line 572
    sget-object v2, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    goto :goto_243

    .line 579
    :cond_242
    move v2, v10

    .line 580
    :goto_243
    if-eqz v19, :cond_246

    .line 581
    .line 582
    const/4 v11, 0x1

    .line 583
    :cond_246
    and-int/lit8 v10, v3, 0x20

    .line 584
    .line 585
    if-eqz v10, :cond_253

    .line 586
    .line 587
    sget-object v10, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 588
    .line 589
    invoke-virtual {v10, v5, v4}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    and-int v8, v8, v21

    .line 594
    .line 595
    move-object v14, v10

    .line 596
    :cond_253
    and-int/lit8 v10, v3, 0x40

    .line 597
    .line 598
    if-eqz v10, :cond_262

    .line 599
    .line 600
    sget-object v10, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 601
    .line 602
    invoke-virtual {v10, v5, v4}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v27

    .line 606
    and-int v8, v8, v18

    .line 607
    .line 608
    move-wide/from16 v6, v27

    .line 609
    .line 610
    goto :goto_264

    .line 611
    :cond_262
    move-wide/from16 v6, p6

    .line 612
    .line 613
    :goto_264
    and-int/lit16 v10, v3, 0x80

    .line 614
    .line 615
    if-eqz v10, :cond_273

    .line 616
    .line 617
    shr-int/lit8 v10, v8, 0x12

    .line 618
    .line 619
    and-int/lit8 v10, v10, 0xe

    .line 620
    .line 621
    invoke-static {v6, v7, v5, v10}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v27

    .line 625
    and-int v8, v8, v17

    .line 626
    .line 627
    goto :goto_275

    .line 628
    :cond_273
    move-wide/from16 v27, p8

    .line 629
    .line 630
    :goto_275
    if-eqz v15, :cond_27c

    .line 631
    .line 632
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    goto :goto_27e

    .line 637
    :cond_27c
    move/from16 v10, p10

    .line 638
    .line 639
    :goto_27e
    and-int/lit16 v15, v3, 0x200

    .line 640
    .line 641
    if-eqz v15, :cond_28b

    .line 642
    .line 643
    sget-object v15, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 644
    .line 645
    invoke-virtual {v15, v5, v4}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v29

    .line 649
    and-int v8, v8, p17

    .line 650
    .line 651
    goto :goto_28d

    .line 652
    :cond_28b
    move-wide/from16 v29, p11

    .line 653
    .line 654
    :goto_28d
    if-eqz v25, :cond_296

    .line 655
    .line 656
    sget-object v15, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    .line 657
    .line 658
    invoke-virtual {v15}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda$1121996006$material3()Lex0;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    goto :goto_298

    .line 663
    :cond_296
    move-object/from16 v15, p13

    .line 664
    .line 665
    :goto_298
    and-int/lit16 v4, v3, 0x800

    .line 666
    .line 667
    if-eqz v4, :cond_2a1

    .line 668
    .line 669
    sget-object v4, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;

    .line 670
    .line 671
    and-int/lit8 v0, v0, -0x71

    .line 672
    .line 673
    goto :goto_2a3

    .line 674
    :cond_2a1
    move-object/from16 v4, p14

    .line 675
    .line 676
    :goto_2a3
    move/from16 p1, v0

    .line 677
    .line 678
    if-eqz v20, :cond_2c9

    .line 679
    .line 680
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 681
    .line 682
    move/from16 p2, v2

    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    const/4 v3, 0x0

    .line 686
    invoke-direct {v0, v3, v3, v9, v2}, Landroidx/compose/material3/ModalBottomSheetProperties;-><init>(ZZILxd0;)V

    .line 687
    .line 688
    .line 689
    move/from16 v36, p2

    .line 690
    .line 691
    move-object/from16 v31, v0

    .line 692
    .line 693
    move-object/from16 v45, v4

    .line 694
    .line 695
    move-wide/from16 v39, v6

    .line 696
    .line 697
    move/from16 v43, v10

    .line 698
    .line 699
    move/from16 v37, v11

    .line 700
    .line 701
    move-object/from16 v35, v12

    .line 702
    .line 703
    move-object/from16 v38, v14

    .line 704
    .line 705
    move-object/from16 v44, v15

    .line 706
    .line 707
    move-wide/from16 v41, v27

    .line 708
    .line 709
    move-wide/from16 v27, v29

    .line 710
    .line 711
    move/from16 v0, p1

    .line 712
    .line 713
    goto :goto_2e1

    .line 714
    :cond_2c9
    move/from16 p2, v2

    .line 715
    .line 716
    move/from16 v36, p2

    .line 717
    .line 718
    move-object/from16 v31, p15

    .line 719
    .line 720
    move-object/from16 v45, v4

    .line 721
    .line 722
    move-wide/from16 v39, v6

    .line 723
    .line 724
    move/from16 v43, v10

    .line 725
    .line 726
    move/from16 v37, v11

    .line 727
    .line 728
    move-object/from16 v35, v12

    .line 729
    .line 730
    move-object/from16 v38, v14

    .line 731
    .line 732
    move-object/from16 v44, v15

    .line 733
    .line 734
    move-wide/from16 v41, v27

    .line 735
    .line 736
    move-wide/from16 v27, v29

    .line 737
    .line 738
    :goto_2e1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 739
    .line 740
    .line 741
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_2f2

    .line 746
    .line 747
    const-string v2, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.kt:137)"

    .line 748
    .line 749
    const v3, 0x7188eb30

    .line 750
    .line 751
    .line 752
    invoke-static {v3, v8, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 753
    .line 754
    .line 755
    :cond_2f2
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 756
    .line 757
    const/4 v3, 0x6

    .line 758
    invoke-static {v2, v5, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-static {v2, v5, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    sget-object v6, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 767
    .line 768
    invoke-static {v6, v5, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    and-int/lit16 v3, v8, 0x380

    .line 773
    .line 774
    xor-int/lit16 v3, v3, 0x180

    .line 775
    .line 776
    const/16 v7, 0x100

    .line 777
    .line 778
    if-le v3, v7, :cond_311

    .line 779
    .line 780
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    if-nez v9, :cond_315

    .line 785
    .line 786
    :cond_311
    and-int/lit16 v9, v8, 0x180

    .line 787
    .line 788
    if-ne v9, v7, :cond_317

    .line 789
    .line 790
    :cond_315
    const/4 v7, 0x1

    .line 791
    goto :goto_318

    .line 792
    :cond_317
    const/4 v7, 0x0

    .line 793
    :goto_318
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    or-int/2addr v7, v9

    .line 798
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    or-int/2addr v7, v9

    .line 803
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    or-int/2addr v7, v9

    .line 808
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    if-nez v7, :cond_335

    .line 813
    .line 814
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 815
    .line 816
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    if-ne v9, v7, :cond_34c

    .line 821
    .line 822
    :cond_335
    new-instance v7, Ldr;

    .line 823
    .line 824
    const/4 v9, 0x1

    .line 825
    move-object/from16 p3, v2

    .line 826
    .line 827
    move-object/from16 p5, v4

    .line 828
    .line 829
    move-object/from16 p4, v6

    .line 830
    .line 831
    move-object/from16 p1, v7

    .line 832
    .line 833
    move/from16 p6, v9

    .line 834
    .line 835
    move-object/from16 p2, v13

    .line 836
    .line 837
    invoke-direct/range {p1 .. p6}, Ldr;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;I)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v9, p1

    .line 841
    .line 842
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_34c
    check-cast v9, Lzw0;

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    invoke-static {v9, v5, v2}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 856
    .line 857
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    if-ne v4, v7, :cond_367

    .line 862
    .line 863
    sget-object v4, Lnl0;->a:Lnl0;

    .line 864
    .line 865
    invoke-static {v4, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_367
    check-cast v4, Lu60;

    .line 873
    .line 874
    const/16 v7, 0x100

    .line 875
    .line 876
    if-le v3, v7, :cond_373

    .line 877
    .line 878
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    if-nez v9, :cond_377

    .line 883
    .line 884
    :cond_373
    and-int/lit16 v9, v8, 0x180

    .line 885
    .line 886
    if-ne v9, v7, :cond_379

    .line 887
    .line 888
    :cond_377
    const/4 v7, 0x1

    .line 889
    goto :goto_37a

    .line 890
    :cond_379
    move v7, v2

    .line 891
    :goto_37a
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    or-int/2addr v7, v9

    .line 896
    and-int/lit8 v9, v8, 0xe

    .line 897
    .line 898
    const/4 v10, 0x4

    .line 899
    if-ne v9, v10, :cond_386

    .line 900
    .line 901
    const/4 v10, 0x1

    .line 902
    goto :goto_387

    .line 903
    :cond_386
    move v10, v2

    .line 904
    :goto_387
    or-int/2addr v7, v10

    .line 905
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    if-nez v7, :cond_394

    .line 910
    .line 911
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    if-ne v10, v7, :cond_39e

    .line 916
    .line 917
    :cond_394
    new-instance v10, Lq2;

    .line 918
    .line 919
    const/16 v7, 0x14

    .line 920
    .line 921
    invoke-direct {v10, v13, v4, v1, v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_39e
    move-object/from16 v29, v10

    .line 928
    .line 929
    check-cast v29, Lzw0;

    .line 930
    .line 931
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    const/16 v10, 0x100

    .line 936
    .line 937
    if-le v3, v10, :cond_3b0

    .line 938
    .line 939
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v11

    .line 943
    if-nez v11, :cond_3b4

    .line 944
    .line 945
    :cond_3b0
    and-int/lit16 v11, v8, 0x180

    .line 946
    .line 947
    if-ne v11, v10, :cond_3b6

    .line 948
    .line 949
    :cond_3b4
    const/4 v10, 0x1

    .line 950
    goto :goto_3b7

    .line 951
    :cond_3b6
    move v10, v2

    .line 952
    :goto_3b7
    or-int/2addr v7, v10

    .line 953
    const/4 v10, 0x4

    .line 954
    if-ne v9, v10, :cond_3bd

    .line 955
    .line 956
    const/4 v10, 0x1

    .line 957
    goto :goto_3be

    .line 958
    :cond_3bd
    move v10, v2

    .line 959
    :goto_3be
    or-int/2addr v7, v10

    .line 960
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    if-nez v7, :cond_3cb

    .line 965
    .line 966
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    if-ne v10, v7, :cond_3d5

    .line 971
    .line 972
    :cond_3cb
    new-instance v10, Lp1;

    .line 973
    .line 974
    const/16 v7, 0x15

    .line 975
    .line 976
    invoke-direct {v10, v4, v13, v1, v7}, Lp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_3d5
    move-object/from16 v34, v10

    .line 983
    .line 984
    check-cast v34, Lax0;

    .line 985
    .line 986
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v7

    .line 990
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    if-ne v7, v10, :cond_3ee

    .line 995
    .line 996
    move/from16 v10, v26

    .line 997
    .line 998
    const/4 v11, 0x0

    .line 999
    const/4 v12, 0x2

    .line 1000
    invoke-static {v10, v10, v12, v11}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_3ee
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 1008
    .line 1009
    const/16 v10, 0x100

    .line 1010
    .line 1011
    if-le v3, v10, :cond_3fa

    .line 1012
    .line 1013
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    if-nez v11, :cond_3fe

    .line 1018
    .line 1019
    :cond_3fa
    and-int/lit16 v11, v8, 0x180

    .line 1020
    .line 1021
    if-ne v11, v10, :cond_400

    .line 1022
    .line 1023
    :cond_3fe
    const/4 v10, 0x1

    .line 1024
    goto :goto_401

    .line 1025
    :cond_400
    move v10, v2

    .line 1026
    :goto_401
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    or-int/2addr v10, v11

    .line 1031
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v11

    .line 1035
    or-int/2addr v10, v11

    .line 1036
    const/4 v11, 0x4

    .line 1037
    if-ne v9, v11, :cond_410

    .line 1038
    .line 1039
    const/4 v9, 0x1

    .line 1040
    goto :goto_411

    .line 1041
    :cond_410
    move v9, v2

    .line 1042
    :goto_411
    or-int/2addr v9, v10

    .line 1043
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    if-nez v9, :cond_424

    .line 1048
    .line 1049
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    if-ne v10, v9, :cond_41f

    .line 1054
    .line 1055
    goto :goto_424

    .line 1056
    :cond_41f
    move-object/from16 v33, v4

    .line 1057
    .line 1058
    move-object/from16 v32, v7

    .line 1059
    .line 1060
    goto :goto_442

    .line 1061
    :cond_424
    :goto_424
    new-instance v9, Lx2;

    .line 1062
    .line 1063
    const/4 v10, 0x6

    .line 1064
    const/4 v11, 0x0

    .line 1065
    move-object/from16 p5, v1

    .line 1066
    .line 1067
    move-object/from16 p3, v4

    .line 1068
    .line 1069
    move-object/from16 p4, v7

    .line 1070
    .line 1071
    move-object/from16 p1, v9

    .line 1072
    .line 1073
    move/from16 p6, v10

    .line 1074
    .line 1075
    move/from16 p7, v11

    .line 1076
    .line 1077
    move-object/from16 p2, v13

    .line 1078
    .line 1079
    invoke-direct/range {p1 .. p7}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v10, p1

    .line 1083
    .line 1084
    move-object/from16 v33, p3

    .line 1085
    .line 1086
    move-object/from16 v32, p4

    .line 1087
    .line 1088
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_442
    check-cast v10, Lzw0;

    .line 1092
    .line 1093
    new-instance v26, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4;

    .line 1094
    .line 1095
    move-object/from16 v46, p16

    .line 1096
    .line 1097
    move-object/from16 v30, v13

    .line 1098
    .line 1099
    invoke-direct/range {v26 .. v46}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$4;-><init>(JLzw0;Landroidx/compose/material3/SheetState;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lu60;Lax0;Landroidx/compose/ui/Modifier;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v1, v26

    .line 1103
    .line 1104
    const/16 v4, 0x36

    .line 1105
    .line 1106
    const v7, 0x3c33c970

    .line 1107
    .line 1108
    .line 1109
    const/4 v9, 0x1

    .line 1110
    invoke-static {v7, v9, v1, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    shr-int/lit8 v4, v8, 0x12

    .line 1115
    .line 1116
    and-int/lit8 v4, v4, 0x70

    .line 1117
    .line 1118
    or-int/lit16 v4, v4, 0x6000

    .line 1119
    .line 1120
    and-int/lit16 v0, v0, 0x380

    .line 1121
    .line 1122
    or-int/2addr v0, v4

    .line 1123
    sget v4, Landroidx/compose/animation/core/Animatable;->$stable:I

    .line 1124
    .line 1125
    shl-int/lit8 v4, v4, 0x9

    .line 1126
    .line 1127
    or-int/2addr v0, v4

    .line 1128
    move/from16 p8, v0

    .line 1129
    .line 1130
    move-object/from16 p6, v1

    .line 1131
    .line 1132
    move-object/from16 p7, v5

    .line 1133
    .line 1134
    move-object/from16 p1, v10

    .line 1135
    .line 1136
    move-object/from16 p4, v31

    .line 1137
    .line 1138
    move-object/from16 p5, v32

    .line 1139
    .line 1140
    move-wide/from16 p2, v41

    .line 1141
    .line 1142
    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog-sW7UJKQ(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v0, p7

    .line 1146
    .line 1147
    invoke-virtual {v13}, Landroidx/compose/material3/SheetState;->getHasExpandedState()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-eqz v1, :cond_4b8

    .line 1152
    .line 1153
    const v1, 0x2c9c96f2

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1157
    .line 1158
    .line 1159
    const/16 v7, 0x100

    .line 1160
    .line 1161
    if-le v3, v7, :cond_490

    .line 1162
    .line 1163
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-nez v1, :cond_494

    .line 1168
    .line 1169
    :cond_490
    and-int/lit16 v1, v8, 0x180

    .line 1170
    .line 1171
    if-ne v1, v7, :cond_495

    .line 1172
    .line 1173
    :cond_494
    move v2, v9

    .line 1174
    :cond_495
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    if-nez v2, :cond_4a1

    .line 1179
    .line 1180
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    if-ne v1, v2, :cond_4aa

    .line 1185
    .line 1186
    :cond_4a1
    new-instance v1, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5$1;

    .line 1187
    .line 1188
    const/4 v11, 0x0

    .line 1189
    invoke-direct {v1, v13, v11}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$5$1;-><init>(Landroidx/compose/material3/SheetState;Lw20;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_4aa
    check-cast v1, Lex0;

    .line 1196
    .line 1197
    const/4 v3, 0x6

    .line 1198
    shr-int/lit8 v2, v8, 0x6

    .line 1199
    .line 1200
    and-int/lit8 v2, v2, 0xe

    .line 1201
    .line 1202
    invoke-static {v13, v1, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_4c1

    .line 1209
    :cond_4b8
    const v1, 0x2c9d8732

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1216
    .line 1217
    .line 1218
    :goto_4c1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_4ca

    .line 1223
    .line 1224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1225
    .line 1226
    .line 1227
    :cond_4ca
    move-object v3, v13

    .line 1228
    move-wide/from16 v12, v27

    .line 1229
    .line 1230
    move-object/from16 v16, v31

    .line 1231
    .line 1232
    move-object/from16 v2, v35

    .line 1233
    .line 1234
    move/from16 v4, v36

    .line 1235
    .line 1236
    move/from16 v5, v37

    .line 1237
    .line 1238
    move-object/from16 v6, v38

    .line 1239
    .line 1240
    move-wide/from16 v7, v39

    .line 1241
    .line 1242
    move-wide/from16 v9, v41

    .line 1243
    .line 1244
    move/from16 v11, v43

    .line 1245
    .line 1246
    move-object/from16 v14, v44

    .line 1247
    .line 1248
    move-object/from16 v15, v45

    .line 1249
    .line 1250
    goto :goto_4f9

    .line 1251
    :cond_4e2
    move-object v0, v5

    .line 1252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1253
    .line 1254
    .line 1255
    move-wide/from16 v7, p6

    .line 1256
    .line 1257
    move-object/from16 v15, p14

    .line 1258
    .line 1259
    move-object/from16 v16, p15

    .line 1260
    .line 1261
    move v4, v10

    .line 1262
    move v5, v11

    .line 1263
    move-object v2, v12

    .line 1264
    move-object v3, v13

    .line 1265
    move-object v6, v14

    .line 1266
    move-wide/from16 v9, p8

    .line 1267
    .line 1268
    move/from16 v11, p10

    .line 1269
    .line 1270
    move-wide/from16 v12, p11

    .line 1271
    .line 1272
    move-object/from16 v14, p13

    .line 1273
    .line 1274
    :goto_4f9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    if-eqz v0, :cond_516

    .line 1279
    .line 1280
    move-object v1, v0

    .line 1281
    new-instance v0, Lwq1;

    .line 1282
    .line 1283
    move-object/from16 v17, p16

    .line 1284
    .line 1285
    move/from16 v18, p18

    .line 1286
    .line 1287
    move/from16 v19, p19

    .line 1288
    .line 1289
    move/from16 v20, p20

    .line 1290
    .line 1291
    move-object/from16 v47, v1

    .line 1292
    .line 1293
    move-object/from16 v1, p0

    .line 1294
    .line 1295
    invoke-direct/range {v0 .. v20}, Lwq1;-><init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;III)V

    .line 1296
    .line 1297
    .line 1298
    move-object/from16 v1, v47

    .line 1299
    .line 1300
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_516
    return-void
.end method

.method public static final synthetic ModalBottomSheet-dYc4hso(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V
    .registers 50
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    const v3, 0x38db610c

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p16

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    and-int/lit8 v5, v2, 0x1

    .line 17
    .line 18
    if-eqz v5, :cond_19

    .line 19
    .line 20
    or-int/lit8 v5, v0, 0x6

    .line 21
    .line 22
    move v8, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :cond_19
    and-int/lit8 v5, v0, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2a

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_27

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v8, 0x2

    .line 41
    :goto_28
    or-int/2addr v8, v0

    .line 42
    goto :goto_2d

    .line 43
    :cond_2a
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v8, v0

    .line 46
    :goto_2d
    and-int/lit8 v9, v2, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_36

    .line 49
    .line 50
    or-int/lit8 v8, v8, 0x30

    .line 51
    .line 52
    :cond_33
    move-object/from16 v12, p1

    .line 53
    .line 54
    goto :goto_48

    .line 55
    :cond_36
    and-int/lit8 v12, v0, 0x30

    .line 56
    .line 57
    if-nez v12, :cond_33

    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_45

    .line 66
    .line 67
    const/16 v13, 0x20

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const/16 v13, 0x10

    .line 71
    .line 72
    :goto_47
    or-int/2addr v8, v13

    .line 73
    :goto_48
    and-int/lit16 v13, v0, 0x180

    .line 74
    .line 75
    if-nez v13, :cond_62

    .line 76
    .line 77
    and-int/lit8 v13, v2, 0x4

    .line 78
    .line 79
    if-nez v13, :cond_5b

    .line 80
    .line 81
    move-object/from16 v13, p2

    .line 82
    .line 83
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_5d

    .line 88
    .line 89
    const/16 v16, 0x100

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    move-object/from16 v13, p2

    .line 93
    .line 94
    :cond_5d
    const/16 v16, 0x80

    .line 95
    .line 96
    :goto_5f
    or-int v8, v8, v16

    .line 97
    .line 98
    goto :goto_64

    .line 99
    :cond_62
    move-object/from16 v13, p2

    .line 100
    .line 101
    :goto_64
    and-int/lit8 v16, v2, 0x8

    .line 102
    .line 103
    if-eqz v16, :cond_6d

    .line 104
    .line 105
    or-int/lit16 v8, v8, 0xc00

    .line 106
    .line 107
    :cond_6a
    move/from16 v6, p3

    .line 108
    .line 109
    goto :goto_80

    .line 110
    :cond_6d
    and-int/lit16 v6, v0, 0xc00

    .line 111
    .line 112
    if-nez v6, :cond_6a

    .line 113
    .line 114
    move/from16 v6, p3

    .line 115
    .line 116
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_7c

    .line 121
    .line 122
    const/16 v17, 0x800

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    const/16 v17, 0x400

    .line 126
    .line 127
    :goto_7e
    or-int v8, v8, v17

    .line 128
    .line 129
    :goto_80
    and-int/lit16 v7, v0, 0x6000

    .line 130
    .line 131
    if-nez v7, :cond_9a

    .line 132
    .line 133
    and-int/lit8 v7, v2, 0x10

    .line 134
    .line 135
    if-nez v7, :cond_93

    .line 136
    .line 137
    move-object/from16 v7, p4

    .line 138
    .line 139
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_95

    .line 144
    .line 145
    const/16 v18, 0x4000

    .line 146
    .line 147
    goto :goto_97

    .line 148
    :cond_93
    move-object/from16 v7, p4

    .line 149
    .line 150
    :cond_95
    const/16 v18, 0x2000

    .line 151
    .line 152
    :goto_97
    or-int v8, v8, v18

    .line 153
    .line 154
    goto :goto_9c

    .line 155
    :cond_9a
    move-object/from16 v7, p4

    .line 156
    .line 157
    :goto_9c
    const/high16 v18, 0x30000

    .line 158
    .line 159
    and-int v18, v0, v18

    .line 160
    .line 161
    if-nez v18, :cond_b6

    .line 162
    .line 163
    and-int/lit8 v18, v2, 0x20

    .line 164
    .line 165
    move-wide/from16 v10, p5

    .line 166
    .line 167
    if-nez v18, :cond_b1

    .line 168
    .line 169
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    if-eqz v20, :cond_b1

    .line 174
    .line 175
    const/high16 v20, 0x20000

    .line 176
    .line 177
    goto :goto_b3

    .line 178
    :cond_b1
    const/high16 v20, 0x10000

    .line 179
    .line 180
    :goto_b3
    or-int v8, v8, v20

    .line 181
    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    move-wide/from16 v10, p5

    .line 184
    .line 185
    :goto_b8
    const/high16 v20, 0x180000

    .line 186
    .line 187
    and-int v20, v0, v20

    .line 188
    .line 189
    if-nez v20, :cond_d2

    .line 190
    .line 191
    and-int/lit8 v20, v2, 0x40

    .line 192
    .line 193
    move-wide/from16 v14, p7

    .line 194
    .line 195
    if-nez v20, :cond_cd

    .line 196
    .line 197
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    if-eqz v22, :cond_cd

    .line 202
    .line 203
    const/high16 v22, 0x100000

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    const/high16 v22, 0x80000

    .line 207
    .line 208
    :goto_cf
    or-int v8, v8, v22

    .line 209
    .line 210
    goto :goto_d4

    .line 211
    :cond_d2
    move-wide/from16 v14, p7

    .line 212
    .line 213
    :goto_d4
    and-int/lit16 v3, v2, 0x80

    .line 214
    .line 215
    const/high16 v23, 0xc00000

    .line 216
    .line 217
    if-eqz v3, :cond_df

    .line 218
    .line 219
    or-int v8, v8, v23

    .line 220
    .line 221
    move/from16 v0, p9

    .line 222
    .line 223
    goto :goto_f2

    .line 224
    :cond_df
    and-int v23, v0, v23

    .line 225
    .line 226
    move/from16 v0, p9

    .line 227
    .line 228
    if-nez v23, :cond_f2

    .line 229
    .line 230
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int v8, v8, v23

    .line 242
    .line 243
    :cond_f2
    :goto_f2
    const/high16 v23, 0x6000000

    .line 244
    .line 245
    and-int v23, p17, v23

    .line 246
    .line 247
    if-nez v23, :cond_10b

    .line 248
    .line 249
    and-int/lit16 v0, v2, 0x100

    .line 250
    .line 251
    move-wide/from16 v5, p10

    .line 252
    .line 253
    if-nez v0, :cond_107

    .line 254
    .line 255
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_107

    .line 260
    .line 261
    const/high16 v0, 0x4000000

    .line 262
    .line 263
    goto :goto_109

    .line 264
    :cond_107
    const/high16 v0, 0x2000000

    .line 265
    .line 266
    :goto_109
    or-int/2addr v8, v0

    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    move-wide/from16 v5, p10

    .line 269
    .line 270
    :goto_10d
    and-int/lit16 v0, v2, 0x200

    .line 271
    .line 272
    const/high16 v23, 0x30000000

    .line 273
    .line 274
    if-eqz v0, :cond_11a

    .line 275
    .line 276
    or-int v8, v8, v23

    .line 277
    .line 278
    :cond_115
    move/from16 v23, v0

    .line 279
    .line 280
    move-object/from16 v0, p12

    .line 281
    .line 282
    goto :goto_12f

    .line 283
    :cond_11a
    and-int v23, p17, v23

    .line 284
    .line 285
    if-nez v23, :cond_115

    .line 286
    .line 287
    move/from16 v23, v0

    .line 288
    .line 289
    move-object/from16 v0, p12

    .line 290
    .line 291
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v24

    .line 295
    if-eqz v24, :cond_12b

    .line 296
    .line 297
    const/high16 v24, 0x20000000

    .line 298
    .line 299
    goto :goto_12d

    .line 300
    :cond_12b
    const/high16 v24, 0x10000000

    .line 301
    .line 302
    :goto_12d
    or-int v8, v8, v24

    .line 303
    .line 304
    :goto_12f
    and-int/lit8 v24, v1, 0x6

    .line 305
    .line 306
    if-nez v24, :cond_149

    .line 307
    .line 308
    and-int/lit16 v0, v2, 0x400

    .line 309
    .line 310
    if-nez v0, :cond_142

    .line 311
    .line 312
    move-object/from16 v0, p13

    .line 313
    .line 314
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v24

    .line 318
    if-eqz v24, :cond_144

    .line 319
    .line 320
    const/16 v17, 0x4

    .line 321
    .line 322
    goto :goto_146

    .line 323
    :cond_142
    move-object/from16 v0, p13

    .line 324
    .line 325
    :cond_144
    const/16 v17, 0x2

    .line 326
    .line 327
    :goto_146
    or-int v17, v1, v17

    .line 328
    .line 329
    goto :goto_14d

    .line 330
    :cond_149
    move-object/from16 v0, p13

    .line 331
    .line 332
    move/from16 v17, v1

    .line 333
    .line 334
    :goto_14d
    and-int/lit16 v0, v2, 0x800

    .line 335
    .line 336
    if-eqz v0, :cond_158

    .line 337
    .line 338
    or-int/lit8 v17, v17, 0x30

    .line 339
    .line 340
    move/from16 v24, v0

    .line 341
    .line 342
    :goto_155
    move/from16 v0, v17

    .line 343
    .line 344
    goto :goto_173

    .line 345
    :cond_158
    and-int/lit8 v24, v1, 0x30

    .line 346
    .line 347
    if-nez v24, :cond_16e

    .line 348
    .line 349
    move/from16 v24, v0

    .line 350
    .line 351
    move-object/from16 v0, p14

    .line 352
    .line 353
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v25

    .line 357
    if-eqz v25, :cond_169

    .line 358
    .line 359
    const/16 v18, 0x20

    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    const/16 v18, 0x10

    .line 363
    .line 364
    :goto_16b
    or-int v17, v17, v18

    .line 365
    .line 366
    goto :goto_155

    .line 367
    :cond_16e
    move/from16 v24, v0

    .line 368
    .line 369
    move-object/from16 v0, p14

    .line 370
    .line 371
    goto :goto_155

    .line 372
    :goto_173
    move/from16 v17, v3

    .line 373
    .line 374
    and-int/lit16 v3, v2, 0x1000

    .line 375
    .line 376
    if-eqz v3, :cond_17e

    .line 377
    .line 378
    or-int/lit16 v0, v0, 0x180

    .line 379
    .line 380
    :cond_17b
    move-object/from16 v3, p15

    .line 381
    .line 382
    goto :goto_191

    .line 383
    :cond_17e
    and-int/lit16 v3, v1, 0x180

    .line 384
    .line 385
    if-nez v3, :cond_17b

    .line 386
    .line 387
    move-object/from16 v3, p15

    .line 388
    .line 389
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v18

    .line 393
    if-eqz v18, :cond_18d

    .line 394
    .line 395
    const/16 v20, 0x100

    .line 396
    .line 397
    goto :goto_18f

    .line 398
    :cond_18d
    const/16 v20, 0x80

    .line 399
    .line 400
    :goto_18f
    or-int v0, v0, v20

    .line 401
    .line 402
    :goto_191
    const v18, 0x12492493

    .line 403
    .line 404
    .line 405
    and-int v1, v8, v18

    .line 406
    .line 407
    const v3, 0x12492492

    .line 408
    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    if-ne v1, v3, :cond_1a5

    .line 412
    .line 413
    and-int/lit16 v1, v0, 0x93

    .line 414
    .line 415
    const/16 v3, 0x92

    .line 416
    .line 417
    if-eq v1, v3, :cond_1a3

    .line 418
    .line 419
    goto :goto_1a5

    .line 420
    :cond_1a3
    move v1, v5

    .line 421
    goto :goto_1a6

    .line 422
    :cond_1a5
    :goto_1a5
    const/4 v1, 0x1

    .line 423
    :goto_1a6
    and-int/lit8 v3, v8, 0x1

    .line 424
    .line 425
    invoke-interface {v4, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_309

    .line 430
    .line 431
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 432
    .line 433
    .line 434
    and-int/lit8 v1, p17, 0x1

    .line 435
    .line 436
    const v6, -0x380001

    .line 437
    .line 438
    .line 439
    const v18, -0x70001

    .line 440
    .line 441
    .line 442
    const v19, -0xe001

    .line 443
    .line 444
    .line 445
    const p16, -0xe000001

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x3

    .line 449
    if-eqz v1, :cond_201

    .line 450
    .line 451
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_1c9

    .line 456
    .line 457
    goto :goto_201

    .line 458
    :cond_1c9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 459
    .line 460
    .line 461
    and-int/lit8 v1, v2, 0x4

    .line 462
    .line 463
    if-eqz v1, :cond_1d2

    .line 464
    .line 465
    and-int/lit16 v8, v8, -0x381

    .line 466
    .line 467
    :cond_1d2
    and-int/lit8 v1, v2, 0x10

    .line 468
    .line 469
    if-eqz v1, :cond_1d8

    .line 470
    .line 471
    and-int v8, v8, v19

    .line 472
    .line 473
    :cond_1d8
    and-int/lit8 v1, v2, 0x20

    .line 474
    .line 475
    if-eqz v1, :cond_1de

    .line 476
    .line 477
    and-int v8, v8, v18

    .line 478
    .line 479
    :cond_1de
    and-int/lit8 v1, v2, 0x40

    .line 480
    .line 481
    if-eqz v1, :cond_1e3

    .line 482
    .line 483
    and-int/2addr v8, v6

    .line 484
    :cond_1e3
    and-int/lit16 v1, v2, 0x100

    .line 485
    .line 486
    if-eqz v1, :cond_1e9

    .line 487
    .line 488
    and-int v8, v8, p16

    .line 489
    .line 490
    :cond_1e9
    and-int/lit16 v1, v2, 0x400

    .line 491
    .line 492
    if-eqz v1, :cond_1ef

    .line 493
    .line 494
    and-int/lit8 v0, v0, -0xf

    .line 495
    .line 496
    :cond_1ef
    move-object/from16 v17, p12

    .line 497
    .line 498
    move-object/from16 v18, p13

    .line 499
    .line 500
    move-object/from16 v19, p14

    .line 501
    .line 502
    move-object v9, v7

    .line 503
    move-object v5, v12

    .line 504
    move-object v6, v13

    .line 505
    move-wide v12, v14

    .line 506
    move/from16 v7, p3

    .line 507
    .line 508
    move/from16 v14, p9

    .line 509
    .line 510
    move-wide/from16 v15, p10

    .line 511
    .line 512
    goto/16 :goto_294

    .line 513
    .line 514
    :cond_201
    :goto_201
    if-eqz v9, :cond_206

    .line 515
    .line 516
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 517
    .line 518
    move-object v12, v1

    .line 519
    :cond_206
    and-int/lit8 v1, v2, 0x4

    .line 520
    .line 521
    if-eqz v1, :cond_212

    .line 522
    .line 523
    const/4 v1, 0x0

    .line 524
    invoke-static {v5, v1, v4, v5, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    and-int/lit16 v8, v8, -0x381

    .line 529
    .line 530
    move-object v13, v1

    .line 531
    :cond_212
    if-eqz v16, :cond_21b

    .line 532
    .line 533
    sget-object v1, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    goto :goto_21d

    .line 540
    :cond_21b
    move/from16 v1, p3

    .line 541
    .line 542
    :goto_21d
    and-int/lit8 v5, v2, 0x10

    .line 543
    .line 544
    const/4 v9, 0x6

    .line 545
    if-eqz v5, :cond_22b

    .line 546
    .line 547
    sget-object v5, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 548
    .line 549
    invoke-virtual {v5, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    and-int v8, v8, v19

    .line 554
    .line 555
    goto :goto_22c

    .line 556
    :cond_22b
    move-object v5, v7

    .line 557
    :goto_22c
    and-int/lit8 v7, v2, 0x20

    .line 558
    .line 559
    if-eqz v7, :cond_238

    .line 560
    .line 561
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 562
    .line 563
    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v10

    .line 567
    and-int v8, v8, v18

    .line 568
    .line 569
    :cond_238
    and-int/lit8 v7, v2, 0x40

    .line 570
    .line 571
    if-eqz v7, :cond_245

    .line 572
    .line 573
    shr-int/lit8 v7, v8, 0xf

    .line 574
    .line 575
    and-int/lit8 v7, v7, 0xe

    .line 576
    .line 577
    invoke-static {v10, v11, v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v14

    .line 581
    and-int/2addr v8, v6

    .line 582
    :cond_245
    if-eqz v17, :cond_24d

    .line 583
    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    goto :goto_24f

    .line 590
    :cond_24d
    move/from16 v6, p9

    .line 591
    .line 592
    :goto_24f
    and-int/lit16 v7, v2, 0x100

    .line 593
    .line 594
    if-eqz v7, :cond_25d

    .line 595
    .line 596
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 597
    .line 598
    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v16

    .line 602
    and-int v7, v8, p16

    .line 603
    .line 604
    move v8, v7

    .line 605
    goto :goto_25f

    .line 606
    :cond_25d
    move-wide/from16 v16, p10

    .line 607
    .line 608
    :goto_25f
    if-eqz v23, :cond_268

    .line 609
    .line 610
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    .line 611
    .line 612
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda$-655173438$material3()Lex0;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    goto :goto_26a

    .line 617
    :cond_268
    move-object/from16 v7, p12

    .line 618
    .line 619
    :goto_26a
    and-int/lit16 v9, v2, 0x400

    .line 620
    .line 621
    if-eqz v9, :cond_273

    .line 622
    .line 623
    sget-object v9, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;

    .line 624
    .line 625
    and-int/lit8 v0, v0, -0xf

    .line 626
    .line 627
    goto :goto_275

    .line 628
    :cond_273
    move-object/from16 v9, p13

    .line 629
    .line 630
    :goto_275
    if-eqz v24, :cond_291

    .line 631
    .line 632
    sget-object v18, Landroidx/compose/material3/ModalBottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetDefaults;

    .line 633
    .line 634
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/ModalBottomSheetDefaults;->getProperties()Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 635
    .line 636
    .line 637
    move-result-object v18

    .line 638
    move-object/from16 v19, v18

    .line 639
    .line 640
    :goto_27f
    move-object/from16 v18, v9

    .line 641
    .line 642
    move-object v9, v5

    .line 643
    move-object v5, v12

    .line 644
    move-object/from16 v27, v7

    .line 645
    .line 646
    move v7, v1

    .line 647
    move-wide/from16 v28, v14

    .line 648
    .line 649
    move v14, v6

    .line 650
    move-object v6, v13

    .line 651
    move-wide/from16 v12, v28

    .line 652
    .line 653
    move-wide/from16 v15, v16

    .line 654
    .line 655
    move-object/from16 v17, v27

    .line 656
    .line 657
    goto :goto_294

    .line 658
    :cond_291
    move-object/from16 v19, p14

    .line 659
    .line 660
    goto :goto_27f

    .line 661
    :goto_294
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_2a8

    .line 669
    .line 670
    const-string v1, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.kt:237)"

    .line 671
    .line 672
    move/from16 p16, v3

    .line 673
    .line 674
    const v3, 0x38db610c

    .line 675
    .line 676
    .line 677
    invoke-static {v3, v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_2aa

    .line 681
    :cond_2a8
    move/from16 p16, v3

    .line 682
    .line 683
    :goto_2aa
    and-int/lit8 v1, v8, 0xe

    .line 684
    .line 685
    or-int/lit16 v1, v1, 0x6000

    .line 686
    .line 687
    and-int/lit8 v3, v8, 0x70

    .line 688
    .line 689
    or-int/2addr v1, v3

    .line 690
    and-int/lit16 v3, v8, 0x380

    .line 691
    .line 692
    or-int/2addr v1, v3

    .line 693
    and-int/lit16 v3, v8, 0x1c00

    .line 694
    .line 695
    or-int/2addr v1, v3

    .line 696
    shl-int/lit8 v3, v8, 0x3

    .line 697
    .line 698
    const/high16 v20, 0x70000

    .line 699
    .line 700
    and-int v20, v3, v20

    .line 701
    .line 702
    or-int v1, v1, v20

    .line 703
    .line 704
    const/high16 v20, 0x380000

    .line 705
    .line 706
    and-int v20, v3, v20

    .line 707
    .line 708
    or-int v1, v1, v20

    .line 709
    .line 710
    const/high16 v20, 0x1c00000

    .line 711
    .line 712
    and-int v20, v3, v20

    .line 713
    .line 714
    or-int v1, v1, v20

    .line 715
    .line 716
    const/high16 v20, 0xe000000

    .line 717
    .line 718
    and-int v20, v3, v20

    .line 719
    .line 720
    or-int v1, v1, v20

    .line 721
    .line 722
    const/high16 v20, 0x70000000

    .line 723
    .line 724
    and-int v3, v3, v20

    .line 725
    .line 726
    or-int v22, v1, v3

    .line 727
    .line 728
    shr-int/lit8 v1, v8, 0x1b

    .line 729
    .line 730
    and-int/lit8 v1, v1, 0xe

    .line 731
    .line 732
    shl-int/lit8 v0, v0, 0x3

    .line 733
    .line 734
    and-int/lit8 v3, v0, 0x70

    .line 735
    .line 736
    or-int/2addr v1, v3

    .line 737
    and-int/lit16 v3, v0, 0x380

    .line 738
    .line 739
    or-int/2addr v1, v3

    .line 740
    and-int/lit16 v0, v0, 0x1c00

    .line 741
    .line 742
    or-int v23, v1, v0

    .line 743
    .line 744
    const/16 v24, 0x0

    .line 745
    .line 746
    const/4 v8, 0x1

    .line 747
    move-object/from16 v20, p15

    .line 748
    .line 749
    move-object/from16 v21, v4

    .line 750
    .line 751
    move-object/from16 v4, p0

    .line 752
    .line 753
    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 754
    .line 755
    .line 756
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_2fc

    .line 761
    .line 762
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 763
    .line 764
    .line 765
    :cond_2fc
    move-wide v3, v12

    .line 766
    move-object v12, v5

    .line 767
    move-object v5, v9

    .line 768
    move-wide v8, v3

    .line 769
    move-object v3, v6

    .line 770
    move v4, v7

    .line 771
    move-wide v6, v10

    .line 772
    move v10, v14

    .line 773
    move-object/from16 v13, v17

    .line 774
    .line 775
    move-object/from16 v14, v18

    .line 776
    .line 777
    goto :goto_31e

    .line 778
    :cond_309
    move-object/from16 v21, v4

    .line 779
    .line 780
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 781
    .line 782
    .line 783
    move/from16 v4, p3

    .line 784
    .line 785
    move-object/from16 v19, p14

    .line 786
    .line 787
    move-object v5, v7

    .line 788
    move-wide v6, v10

    .line 789
    move-object v3, v13

    .line 790
    move-wide v8, v14

    .line 791
    move/from16 v10, p9

    .line 792
    .line 793
    move-wide/from16 v15, p10

    .line 794
    .line 795
    move-object/from16 v13, p12

    .line 796
    .line 797
    move-object/from16 v14, p13

    .line 798
    .line 799
    :goto_31e
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_343

    .line 804
    .line 805
    move-object v1, v0

    .line 806
    new-instance v0, Lyq1;

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    move-object/from16 v17, v19

    .line 811
    .line 812
    move/from16 v19, v2

    .line 813
    .line 814
    move-object v2, v12

    .line 815
    move-wide v11, v15

    .line 816
    move-object/from16 v15, v17

    .line 817
    .line 818
    move-object/from16 v16, p15

    .line 819
    .line 820
    move/from16 v17, p17

    .line 821
    .line 822
    move/from16 v18, p18

    .line 823
    .line 824
    move-object/from16 v26, v1

    .line 825
    .line 826
    move-object/from16 v1, p0

    .line 827
    .line 828
    invoke-direct/range {v0 .. v20}, Lyq1;-><init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Ljava/lang/Object;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIII)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v1, v26

    .line 832
    .line 833
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 834
    .line 835
    .line 836
    :cond_343
    return-void
.end method

.method public static final ModalBottomSheetContent-7---e2Q(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;Landroidx/compose/runtime/Composer;III)V
    .registers 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Lu60;",
            "Lzw0;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/SheetState;",
            "FZ",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJF",
            "Lex0;",
            "Lex0;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v0, p19

    move/from16 v3, p20

    move/from16 v4, p21

    const v6, -0x23aaf70

    move-object/from16 v7, p18

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    const/high16 v8, -0x80000000

    and-int/2addr v8, v4

    if-eqz v8, :cond_1d

    or-int/lit8 v8, v0, 0x6

    goto :goto_2d

    :cond_1d
    and-int/lit8 v8, v0, 0x6

    if-nez v8, :cond_2c

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    const/4 v8, 0x4

    goto :goto_2a

    :cond_29
    const/4 v8, 0x2

    :goto_2a
    or-int/2addr v8, v0

    goto :goto_2d

    :cond_2c
    move v8, v0

    :goto_2d
    and-int/lit8 v11, v4, 0x1

    if-eqz v11, :cond_34

    or-int/lit8 v8, v8, 0x30

    goto :goto_4d

    :cond_34
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_4d

    and-int/lit8 v11, v0, 0x40

    if-nez v11, :cond_41

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_45

    :cond_41
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    :goto_45
    if-eqz v11, :cond_4a

    const/16 v11, 0x20

    goto :goto_4c

    :cond_4a
    const/16 v11, 0x10

    :goto_4c
    or-int/2addr v8, v11

    :cond_4d
    :goto_4d
    and-int/lit8 v11, v4, 0x2

    if-eqz v11, :cond_56

    or-int/lit16 v8, v8, 0x180

    :cond_53
    move-object/from16 v11, p2

    goto :goto_69

    :cond_56
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_53

    move-object/from16 v11, p2

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_65

    const/16 v16, 0x100

    goto :goto_67

    :cond_65
    const/16 v16, 0x80

    :goto_67
    or-int v8, v8, v16

    :goto_69
    and-int/lit8 v16, v4, 0x4

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_76

    or-int/lit16 v8, v8, 0xc00

    :cond_73
    move-object/from16 v9, p3

    goto :goto_89

    :cond_76
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_73

    move-object/from16 v9, p3

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_85

    move/from16 v16, v17

    goto :goto_87

    :cond_85
    move/from16 v16, v18

    :goto_87
    or-int v8, v8, v16

    :goto_89
    and-int/lit8 v16, v4, 0x8

    const/16 v20, 0x2000

    if-eqz v16, :cond_92

    or-int/lit16 v8, v8, 0x6000

    goto :goto_a2

    :cond_92
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_a2

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9f

    const/16 v14, 0x4000

    goto :goto_a1

    :cond_9f
    move/from16 v14, v20

    :goto_a1
    or-int/2addr v8, v14

    :cond_a2
    :goto_a2
    and-int/lit8 v14, v4, 0x10

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    const/high16 v23, 0x30000

    if-eqz v14, :cond_b1

    or-int v8, v8, v23

    move-object/from16 v15, p5

    goto :goto_c4

    :cond_b1
    and-int v24, v0, v23

    move-object/from16 v15, p5

    if-nez v24, :cond_c4

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c0

    move/from16 v25, v22

    goto :goto_c2

    :cond_c0
    move/from16 v25, v21

    :goto_c2
    or-int v8, v8, v25

    :cond_c4
    :goto_c4
    const/high16 v25, 0x180000

    and-int v26, v0, v25

    if-nez v26, :cond_de

    and-int/lit8 v26, v4, 0x20

    move-object/from16 v12, p6

    if-nez v26, :cond_d9

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d9

    const/high16 v27, 0x100000

    goto :goto_db

    :cond_d9
    const/high16 v27, 0x80000

    :goto_db
    or-int v8, v8, v27

    goto :goto_e0

    :cond_de
    move-object/from16 v12, p6

    :goto_e0
    and-int/lit8 v27, v4, 0x40

    const/high16 v28, 0xc00000

    if-eqz v27, :cond_eb

    or-int v8, v8, v28

    move/from16 v10, p7

    goto :goto_fe

    :cond_eb
    and-int v29, v0, v28

    move/from16 v10, p7

    if-nez v29, :cond_fe

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v30

    if-eqz v30, :cond_fa

    const/high16 v30, 0x800000

    goto :goto_fc

    :cond_fa
    const/high16 v30, 0x400000

    :goto_fc
    or-int v8, v8, v30

    :cond_fe
    :goto_fe
    and-int/lit16 v13, v4, 0x80

    const/high16 v31, 0x6000000

    if-eqz v13, :cond_109

    or-int v8, v8, v31

    move/from16 v6, p8

    goto :goto_11c

    :cond_109
    and-int v31, v0, v31

    move/from16 v6, p8

    if-nez v31, :cond_11c

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_118

    const/high16 v32, 0x4000000

    goto :goto_11a

    :cond_118
    const/high16 v32, 0x2000000

    :goto_11a
    or-int v8, v8, v32

    :cond_11c
    :goto_11c
    const/high16 v32, 0x30000000

    and-int v32, v0, v32

    if-nez v32, :cond_138

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_131

    move-object/from16 v0, p9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_133

    const/high16 v32, 0x20000000

    goto :goto_135

    :cond_131
    move-object/from16 v0, p9

    :cond_133
    const/high16 v32, 0x10000000

    :goto_135
    or-int v8, v8, v32

    goto :goto_13a

    :cond_138
    move-object/from16 v0, p9

    :goto_13a
    and-int/lit8 v32, v3, 0x6

    if-nez v32, :cond_156

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_14e

    move v0, v8

    move-wide/from16 v8, p10

    invoke-interface {v7, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v32

    if-eqz v32, :cond_151

    const/16 v32, 0x4

    goto :goto_153

    :cond_14e
    move v0, v8

    move-wide/from16 v8, p10

    :cond_151
    const/16 v32, 0x2

    :goto_153
    or-int v32, v3, v32

    goto :goto_15b

    :cond_156
    move v0, v8

    move-wide/from16 v8, p10

    move/from16 v32, v3

    :goto_15b
    and-int/lit8 v33, v3, 0x30

    if-nez v33, :cond_177

    move/from16 p18, v0

    and-int/lit16 v0, v4, 0x400

    move-wide/from16 v8, p12

    if-nez v0, :cond_170

    invoke-interface {v7, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_170

    const/16 v19, 0x20

    goto :goto_172

    :cond_170
    const/16 v19, 0x10

    :goto_172
    or-int v32, v32, v19

    :goto_174
    move/from16 v0, v32

    goto :goto_17c

    :cond_177
    move-wide/from16 v8, p12

    move/from16 p18, v0

    goto :goto_174

    :goto_17c
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_183

    or-int/lit16 v0, v0, 0x180

    goto :goto_19f

    :cond_183
    move/from16 v19, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_19b

    move/from16 v0, p14

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_194

    const/16 v16, 0x100

    goto :goto_196

    :cond_194
    const/16 v16, 0x80

    :goto_196
    or-int v16, v19, v16

    move/from16 v0, v16

    goto :goto_19f

    :cond_19b
    move/from16 v0, p14

    move/from16 v0, v19

    :goto_19f
    move/from16 v16, v6

    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_1ac

    or-int/lit16 v0, v0, 0xc00

    move/from16 v17, v0

    move-object/from16 v0, p15

    goto :goto_1c4

    :cond_1ac
    move/from16 v19, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1c0

    move-object/from16 v0, p15

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1bb

    goto :goto_1bd

    :cond_1bb
    move/from16 v17, v18

    :goto_1bd
    or-int v17, v19, v17

    goto :goto_1c4

    :cond_1c0
    move-object/from16 v0, p15

    move/from16 v17, v19

    :goto_1c4
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1dc

    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_1d7

    move-object/from16 v0, p16

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d9

    const/16 v20, 0x4000

    goto :goto_1d9

    :cond_1d7
    move-object/from16 v0, p16

    :cond_1d9
    :goto_1d9
    or-int v17, v17, v20

    goto :goto_1de

    :cond_1dc
    move-object/from16 v0, p16

    :goto_1de
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_1e7

    or-int v17, v17, v23

    :cond_1e4
    move-object/from16 v0, p17

    goto :goto_1f7

    :cond_1e7
    and-int v0, v3, v23

    if-nez v0, :cond_1e4

    move-object/from16 v0, p17

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1f5

    move/from16 v21, v22

    :cond_1f5
    or-int v17, v17, v21

    :goto_1f7
    const v18, 0x12492493

    and-int v0, p18, v18

    const v3, 0x12492492

    move/from16 v18, v6

    if-ne v0, v3, :cond_210

    const v0, 0x12493

    and-int v0, v17, v0

    const v3, 0x12492

    if-eq v0, v3, :cond_20e

    goto :goto_210

    :cond_20e
    const/4 v0, 0x0

    goto :goto_211

    :cond_210
    :goto_210
    const/4 v0, 0x1

    :goto_211
    and-int/lit8 v3, p18, 0x1

    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_520

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p19, 0x1

    const v20, -0x70000001

    const v21, -0x380001

    const v22, -0xe001

    const/4 v3, 0x6

    const/4 v6, 0x0

    if-eqz v0, :cond_26e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_232

    goto :goto_26e

    .line 2
    :cond_232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_23c

    and-int v0, p18, v21

    goto :goto_23e

    :cond_23c
    move/from16 v0, p18

    :goto_23e
    and-int/lit16 v13, v4, 0x100

    if-eqz v13, :cond_244

    and-int v0, v0, v20

    :cond_244
    and-int/lit16 v13, v4, 0x200

    if-eqz v13, :cond_24a

    and-int/lit8 v17, v17, -0xf

    :cond_24a
    and-int/lit16 v13, v4, 0x400

    if-eqz v13, :cond_250

    and-int/lit8 v17, v17, -0x71

    :cond_250
    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_256

    and-int v17, v17, v22

    :cond_256
    move-object v4, v15

    move v15, v0

    move-object v0, v4

    move/from16 v13, p8

    move/from16 v6, p14

    move-object/from16 v16, p15

    move-object/from16 v14, p16

    move/from16 v18, v3

    move-wide/from16 v20, v8

    move v3, v10

    move/from16 v4, v17

    move-object/from16 v8, p9

    move-wide/from16 v9, p10

    goto/16 :goto_2fb

    :cond_26e
    :goto_26e
    if-eqz v14, :cond_273

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v0

    :cond_273
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_285

    const/4 v0, 0x3

    const/4 v12, 0x0

    .line 4
    invoke-static {v12, v6, v7, v12, v0}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    move-result-object v0

    and-int v12, p18, v21

    move/from16 v45, v12

    move-object v12, v0

    move/from16 v0, v45

    goto :goto_287

    :cond_285
    move/from16 v0, p18

    :goto_287
    if-eqz v27, :cond_28f

    .line 5
    sget-object v10, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v10}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    move-result v10

    :cond_28f
    if-eqz v13, :cond_293

    const/4 v13, 0x1

    goto :goto_295

    :cond_293
    move/from16 v13, p8

    :goto_295
    and-int/lit16 v14, v4, 0x100

    if-eqz v14, :cond_2a2

    .line 6
    sget-object v14, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v14, v7, v3}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    and-int v0, v0, v20

    goto :goto_2a4

    :cond_2a2
    move-object/from16 v14, p9

    :goto_2a4
    and-int/lit16 v6, v4, 0x200

    if-eqz v6, :cond_2b3

    .line 7
    sget-object v6, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v6, v7, v3}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    and-int/lit8 v17, v17, -0xf

    move-wide/from16 v8, v20

    goto :goto_2b5

    :cond_2b3
    move-wide/from16 v8, p10

    :goto_2b5
    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_2c4

    and-int/lit8 v6, v17, 0xe

    .line 8
    invoke-static {v8, v9, v7, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    and-int/lit8 v6, v17, -0x71

    move/from16 v17, v6

    goto :goto_2c6

    :cond_2c4
    move-wide/from16 v20, p12

    :goto_2c6
    if-eqz v16, :cond_2cf

    .line 9
    sget-object v6, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/BottomSheetDefaults;->getElevation-D9Ej5fM()F

    move-result v6

    goto :goto_2d1

    :cond_2cf
    move/from16 v6, p14

    :goto_2d1
    if-eqz v18, :cond_2da

    sget-object v16, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheetKt;->getLambda$1716959002$material3()Lex0;

    move-result-object v16

    goto :goto_2dc

    :cond_2da
    move-object/from16 v16, p15

    :goto_2dc
    move/from16 v18, v3

    and-int/lit16 v3, v4, 0x2000

    if-eqz v3, :cond_2f1

    .line 10
    sget-object v3, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;

    and-int v17, v17, v22

    move-object v4, v15

    move v15, v0

    move-object v0, v4

    move-object v4, v14

    move-object v14, v3

    move v3, v10

    move-wide v9, v8

    move-object v8, v4

    move/from16 v4, v17

    goto :goto_2fb

    :cond_2f1
    move-object v3, v15

    move v15, v0

    move-object v0, v3

    move v3, v10

    move/from16 v4, v17

    move-wide v9, v8

    move-object v8, v14

    move-object/from16 v14, p16

    .line 11
    :goto_2fb
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move/from16 p14, v6

    if-eqz v17, :cond_311

    const-string v6, "androidx.compose.material3.ModalBottomSheetContent (ModalBottomSheet.kt:272)"

    move-object/from16 p15, v8

    const v8, -0x23aaf70

    invoke-static {v8, v15, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_313

    :cond_311
    move-object/from16 p15, v8

    .line 12
    :goto_313
    sget-object v6, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 13
    sget v6, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_pane_title:I

    invoke-static {v6}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v6

    const/4 v8, 0x0

    .line 14
    invoke-static {v6, v7, v8}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 15
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    move-result-object v8

    invoke-interface {v1, v0, v8}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v22, v0

    const/4 v0, 0x0

    move/from16 v17, v4

    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 16
    invoke-static {v8, v0, v3, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 17
    invoke-static {v8, v0, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x380000

    if-eqz v13, :cond_381

    const v4, -0x5e4bf1b7

    .line 18
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    and-int v8, v15, v1

    xor-int v8, v8, v25

    move/from16 p5, v1

    const/high16 v1, 0x100000

    if-le v8, v1, :cond_355

    .line 19
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_359

    :cond_355
    and-int v8, v15, v25

    if-ne v8, v1, :cond_35b

    :cond_359
    const/4 v1, 0x1

    goto :goto_35c

    :cond_35b
    const/4 v1, 0x0

    .line 20
    :goto_35c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_36a

    .line 21
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_373

    .line 22
    :cond_36a
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 23
    invoke-static {v12, v1, v5}, Landroidx/compose/material3/SheetDefaultsKt;->ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection(Landroidx/compose/material3/SheetState;Landroidx/compose/foundation/gestures/Orientation;Lax0;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move-result-object v8

    .line 24
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_373
    check-cast v8, Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    move/from16 v24, v3

    const/4 v1, 0x2

    const/4 v3, 0x0

    .line 26
    invoke-static {v4, v8, v3, v1, v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_390

    :cond_381
    move/from16 p5, v1

    move/from16 v24, v3

    const v1, -0x5e4bb908

    .line 27
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 28
    :goto_390
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 29
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v1

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    and-int v4, v15, p5

    xor-int v4, v4, v25

    const/high16 v8, 0x100000

    if-le v4, v8, :cond_3a8

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_3ab

    :cond_3a8
    move-wide/from16 v42, v9

    goto :goto_3ae

    :cond_3ab
    move-wide/from16 v42, v9

    goto :goto_3b2

    :goto_3ae
    and-int v9, v15, v25

    if-ne v9, v8, :cond_3b4

    :goto_3b2
    const/4 v8, 0x1

    goto :goto_3b5

    :cond_3b4
    const/4 v8, 0x0

    .line 30
    :goto_3b5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xf

    if-nez v8, :cond_3c5

    .line 31
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_3cd

    .line 32
    :cond_3c5
    new-instance v9, Lq;

    invoke-direct {v9, v12, v10}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 33
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_3cd
    check-cast v9, Lex0;

    invoke-static {v0, v1, v3, v9}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->draggableAnchors(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;Lex0;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    .line 35
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getDraggableState$material3()Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v32

    if-eqz v13, :cond_3e6

    .line 36
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3e6

    const/16 v34, 0x1

    goto :goto_3e8

    :cond_3e6
    const/16 v34, 0x0

    .line 37
    :goto_3e8
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->isAnimationRunning()Z

    move-result v36

    const v0, 0xe000

    and-int v1, v15, v0

    const/16 v8, 0x4000

    if-ne v1, v8, :cond_3fb

    const/4 v1, 0x1

    goto :goto_3fc

    :cond_3fb
    const/4 v1, 0x0

    .line 38
    :goto_3fc
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_40a

    .line 39
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_413

    .line 40
    :cond_40a
    new-instance v8, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;

    const/4 v1, 0x0

    invoke-direct {v8, v5, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$4$1;-><init>(Lax0;Lw20;)V

    .line 41
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_413
    move-object/from16 v38, v8

    check-cast v38, Lfx0;

    const/16 v40, 0xa8

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v33, v3

    .line 43
    invoke-static/range {v31 .. v41}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLfx0;Lfx0;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 44
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_439

    .line 46
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_441

    .line 47
    :cond_439
    new-instance v8, Luf;

    invoke-direct {v8, v6, v10}, Luf;-><init>(Ljava/lang/String;I)V

    .line 48
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_441
    check-cast v8, Lax0;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v1, v3, v8, v9, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 50
    invoke-virtual {v12}, Landroidx/compose/material3/SheetState;->getOffset$material3()F

    move-result v6

    float-to-int v6, v6

    if-gez v6, :cond_452

    move v6, v3

    :cond_452
    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    move/from16 p6, v6

    move/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p5, v10

    move/from16 p7, v19

    move/from16 p8, v26

    invoke-static/range {p5 .. p10}, Landroidx/compose/foundation/layout/WindowInsetsKt;->WindowInsets$default(IIIIILjava/lang/Object;)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/WindowInsetsPaddingKt;->consumeWindowInsets(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v8, 0x100000

    if-le v4, v8, :cond_478

    .line 51
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47c

    :cond_478
    and-int v4, v15, v25

    if-ne v4, v8, :cond_47e

    :cond_47c
    const/4 v4, 0x1

    goto :goto_47f

    :cond_47e
    move v4, v3

    :goto_47f
    and-int/lit8 v6, v15, 0x70

    const/16 v8, 0x20

    if-eq v6, v8, :cond_492

    and-int/lit8 v6, v15, 0x40

    if-eqz v6, :cond_490

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_490

    goto :goto_492

    :cond_490
    move v6, v3

    goto :goto_493

    :cond_492
    :goto_492
    const/4 v6, 0x1

    :goto_493
    or-int v3, v4, v6

    .line 52
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4a3

    .line 53
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4ad

    .line 54
    :cond_4a3
    new-instance v4, Lhl0;

    const/16 v3, 0xc

    invoke-direct {v4, v3, v12, v2}, Lhl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_4ad
    check-cast v4, Lax0;

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 57
    invoke-static {v1, v12}, Landroidx/compose/material3/BottomSheetScaffoldKt;->verticalScaleUp(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 58
    new-instance v3, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;

    move-object/from16 p11, p3

    move-object/from16 p10, p17

    move-object/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p12, v11

    move-object/from16 p8, v12

    move/from16 p13, v13

    move-object/from16 p6, v14

    move-object/from16 p9, v16

    invoke-direct/range {p5 .. p13}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$7;-><init>(Lex0;Landroidx/compose/animation/core/Animatable;Landroidx/compose/material3/SheetState;Lex0;Lfx0;Lzw0;Lu60;Z)V

    move-object/from16 v8, p5

    move-object/from16 v6, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v2, p13

    const/16 v9, 0x36

    const v10, 0x2b6fbd6b

    const/4 v11, 0x1

    invoke-static {v10, v11, v8, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v16

    shr-int/lit8 v8, v15, 0x18

    and-int/lit8 v8, v8, 0x70

    or-int v8, v8, v28

    shl-int/lit8 v9, v17, 0x6

    and-int/lit16 v10, v9, 0x380

    or-int/2addr v8, v10

    and-int/lit16 v10, v9, 0x1c00

    or-int/2addr v8, v10

    and-int/2addr v0, v9

    or-int v18, v8, v0

    const/16 v19, 0x60

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v13, p14

    move-object/from16 v8, p15

    move-object/from16 v17, v7

    move-wide/from16 v11, v20

    move-wide/from16 v9, v42

    move-object v7, v1

    .line 59
    invoke-static/range {v7 .. v19}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_50e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_50e
    move v9, v2

    move-object v7, v3

    move-object/from16 v16, v4

    move-object v10, v8

    move v15, v13

    move-object/from16 v0, v17

    move/from16 v8, v24

    move-object/from16 v17, v6

    move-wide v13, v11

    move-object/from16 v6, v22

    move-wide/from16 v11, v42

    goto :goto_538

    :cond_520
    move-object/from16 v17, v7

    .line 60
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v9, p8

    move-wide/from16 v13, p12

    move-object/from16 v16, p15

    move v8, v10

    move-object v7, v12

    move-object v6, v15

    move-object/from16 v0, v17

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v15, p14

    move-object/from16 v17, p16

    .line 61
    :goto_538
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_55b

    move-object v1, v0

    new-instance v0, Lxq1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lxq1;-><init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;III)V

    move-object/from16 v1, v44

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_55b
    return-void
.end method

.method private static final ModalBottomSheetContent_7___e2Q$lambda$18$lambda$17(Landroidx/compose/material3/SheetState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;
    .registers 5

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float p2, p2

    .line 10
    new-instance v0, Lt5;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p2, p1, p0, v1}, Lt5;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->DraggableAnchors(Lax0;)Landroidx/compose/material3/internal/DraggableAnchors;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getTargetValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroidx/compose/material3/SheetValue;

    .line 29
    .line 30
    sget-object p2, Landroidx/compose/material3/ModalBottomSheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aget p0, p2, p0

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    if-eq p0, p2, :cond_53

    .line 40
    .line 41
    if-eq p0, v1, :cond_3e

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    if-ne p0, p2, :cond_39

    .line 45
    .line 46
    sget-object p0, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Landroidx/compose/material3/internal/DraggableAnchors;->hasAnchorFor(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_36

    .line 53
    .line 54
    goto :goto_55

    .line 55
    :cond_36
    sget-object p0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 56
    .line 57
    goto :goto_55

    .line 58
    :cond_39
    invoke-static {}, Lqj3;->a()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3e
    sget-object p0, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Landroidx/compose/material3/internal/DraggableAnchors;->hasAnchorFor(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_47

    .line 70
    .line 71
    goto :goto_55

    .line 72
    :cond_47
    sget-object p0, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 73
    .line 74
    invoke-interface {p1, p0}, Landroidx/compose/material3/internal/DraggableAnchors;->hasAnchorFor(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_50

    .line 79
    .line 80
    goto :goto_55

    .line 81
    :cond_50
    sget-object p0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    sget-object p0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 85
    .line 86
    :goto_55
    new-instance p2, Lt12;

    .line 87
    .line 88
    invoke-direct {p2, p1, p0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p2
.end method

.method private static final ModalBottomSheetContent_7___e2Q$lambda$18$lambda$17$lambda$16(FLandroidx/compose/ui/unit/IntSize;Landroidx/compose/material3/SheetState;Landroidx/compose/material3/internal/DraggableAnchorsConfig;)Ls73;
    .registers 9

    .line 1
    sget-object v0, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 2
    .line 3
    invoke-virtual {p3, v0, p0}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v4, p0, v1

    .line 21
    .line 22
    cmpl-float v0, v0, v4

    .line 23
    .line 24
    if-lez v0, :cond_26

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/compose/material3/SheetState;->getSkipPartiallyExpanded$material3()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_26

    .line 31
    .line 32
    sget-object p2, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 33
    .line 34
    div-float v0, p0, v1

    .line 35
    .line 36
    invoke-virtual {p3, p2, v0}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 37
    .line 38
    .line 39
    :cond_26
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    and-long/2addr v0, v2

    .line 44
    long-to-int p2, v0

    .line 45
    if-eqz p2, :cond_40

    .line 46
    .line 47
    sget-object p2, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    and-long/2addr v0, v2

    .line 54
    long-to-int p1, v0

    .line 55
    int-to-float p1, p1

    .line 56
    sub-float/2addr p0, p1

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p3, p2, p0}, Landroidx/compose/material3/internal/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 63
    .line 64
    .line 65
    :cond_40
    sget-object p0, Ls73;->a:Ls73;

    .line 66
    .line 67
    return-object p0
.end method

.method private static final ModalBottomSheetContent_7___e2Q$lambda$21$lambda$20(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;F)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ls73;->a:Ls73;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final ModalBottomSheetContent_7___e2Q$lambda$23$lambda$22(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getOffset()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4c

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4c

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    cmpg-float v1, v0, v1

    .line 38
    .line 39
    if-nez v1, :cond_29

    .line 40
    .line 41
    goto :goto_4c

    .line 42
    :cond_29
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p2, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {p2, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-interface {p2, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    add-float/2addr p0, v0

    .line 67
    div-float/2addr p0, v0

    .line 68
    const/high16 p1, 0x3f000000    # 0.5f

    .line 69
    .line 70
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-interface {p2, p0, p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    :goto_4c
    sget-object p0, Ls73;->a:Ls73;

    .line 78
    .line 79
    return-object p0
.end method

.method private static final ModalBottomSheetContent_7___e2Q$lambda$24(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 46

    .line 1
    or-int/lit8 v0, p18, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v20

    .line 7
    invoke-static/range {p19 .. p19}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v21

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
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-wide/from16 v11, p10

    .line 32
    .line 33
    move-wide/from16 v13, p12

    .line 34
    .line 35
    move/from16 v15, p14

    .line 36
    .line 37
    move-object/from16 v16, p15

    .line 38
    .line 39
    move-object/from16 v17, p16

    .line 40
    .line 41
    move-object/from16 v18, p17

    .line 42
    .line 43
    move/from16 v22, p20

    .line 44
    .line 45
    move-object/from16 v19, p21

    .line 46
    .line 47
    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheetContent-7---e2Q(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ls73;->a:Ls73;

    .line 51
    .line 52
    return-object v0
.end method

.method private static final ModalBottomSheet_YbuCTN8$lambda$1$lambda$0(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SheetState;->setShowMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/compose/material3/SheetState;->setHideMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Landroidx/compose/material3/SheetState;->setAnchoredDraggableMotionSpec$material3(Landroidx/compose/animation/core/AnimationSpec;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final ModalBottomSheet_YbuCTN8$lambda$11$lambda$10(Landroidx/compose/material3/SheetState;Lu60;Landroidx/compose/animation/core/Animatable;Lzw0;)Ls73;
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->getCurrentValue()Landroidx/compose/material3/SheetValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_21

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->getHasPartiallyExpandedState()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_21

    .line 16
    .line 17
    new-instance p3, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$1;

    .line 18
    .line 19
    invoke-direct {p3, p2, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lw20;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v3, v3, p3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 23
    .line 24
    .line 25
    new-instance p2, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$2;

    .line 26
    .line 27
    invoke-direct {p2, p0, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$2;-><init>(Landroidx/compose/material3/SheetState;Lw20;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3, v3, p2, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 31
    .line 32
    .line 33
    goto :goto_33

    .line 34
    :cond_21
    new-instance p2, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$3;

    .line 35
    .line 36
    invoke-direct {p2, p0, v3}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$3$1$3;-><init>(Landroidx/compose/material3/SheetState;Lw20;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3, v3, p2, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lt8;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-direct {p1, p3, p2}, Lt8;-><init>(Lzw0;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lhd1;->l(Lax0;)Lkh0;

    .line 50
    .line 51
    .line 52
    :goto_33
    sget-object p0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object p0
.end method

.method private static final ModalBottomSheet_YbuCTN8$lambda$11$lambda$10$lambda$9(Lzw0;Ljava/lang/Throwable;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final ModalBottomSheet_YbuCTN8$lambda$13(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 44

    .line 1
    or-int/lit8 v0, p17, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v19

    .line 7
    invoke-static/range {p18 .. p18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v20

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
    move/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    move-wide/from16 v9, p8

    .line 26
    .line 27
    move/from16 v11, p10

    .line 28
    .line 29
    move-wide/from16 v12, p11

    .line 30
    .line 31
    move-object/from16 v14, p13

    .line 32
    .line 33
    move-object/from16 v15, p14

    .line 34
    .line 35
    move-object/from16 v16, p15

    .line 36
    .line 37
    move-object/from16 v17, p16

    .line 38
    .line 39
    move/from16 v21, p19

    .line 40
    .line 41
    move-object/from16 v18, p20

    .line 42
    .line 43
    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ls73;->a:Ls73;

    .line 47
    .line 48
    return-object v0
.end method

.method private static final ModalBottomSheet_YbuCTN8$lambda$4$lambda$3(Landroidx/compose/material3/SheetState;Lu60;Lzw0;)Ls73;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getConfirmValueChange$material3()Lax0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2a

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$animateToDismiss$1$1$1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$animateToDismiss$1$1$1;-><init>(Landroidx/compose/material3/SheetState;Lw20;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {p1, v1, v1, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lvq1;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p2, v1}, Lvq1;-><init>(Landroidx/compose/material3/SheetState;Lzw0;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lhd1;->l(Lax0;)Lkh0;

    .line 41
    .line 42
    .line 43
    :cond_2a
    sget-object p0, Ls73;->a:Ls73;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final ModalBottomSheet_YbuCTN8$lambda$4$lambda$3$lambda$2(Landroidx/compose/material3/SheetState;Lzw0;Ljava/lang/Throwable;)Ls73;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_9
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final ModalBottomSheet_YbuCTN8$lambda$7$lambda$6(Lu60;Landroidx/compose/material3/SheetState;Lzw0;F)Ls73;
    .registers 6

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p3, v1}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$settleToDismiss$1$1$1;-><init>(Landroidx/compose/material3/SheetState;FLw20;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p3, Lvq1;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p3, p1, p2, v0}, Lvq1;-><init>(Landroidx/compose/material3/SheetState;Lzw0;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lhd1;->l(Lax0;)Lkh0;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls73;->a:Ls73;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final ModalBottomSheet_YbuCTN8$lambda$7$lambda$6$lambda$5(Landroidx/compose/material3/SheetState;Lzw0;Ljava/lang/Throwable;)Ls73;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/SheetState;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_9
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final ModalBottomSheet_dYc4hso$lambda$14(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 42

    .line 1
    or-int/lit8 v0, p16, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v18

    .line 7
    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v19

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
    move/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-wide/from16 v6, p5

    .line 22
    .line 23
    move-wide/from16 v8, p7

    .line 24
    .line 25
    move/from16 v10, p9

    .line 26
    .line 27
    move-wide/from16 v11, p10

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-object/from16 v14, p13

    .line 32
    .line 33
    move-object/from16 v15, p14

    .line 34
    .line 35
    move-object/from16 v16, p15

    .line 36
    .line 37
    move/from16 v20, p18

    .line 38
    .line 39
    move-object/from16 v17, p19

    .line 40
    .line 41
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ls73;->a:Ls73;

    .line 45
    .line 46
    return-object v0
.end method

.method private static final Scrim-KTwxG1Y(JLzw0;ZZLandroidx/compose/runtime/Composer;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lzw0;",
            "ZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, -0x17578dd7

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
    move-result-object v12

    .line 20
    and-int/lit8 v7, v6, 0x6

    .line 21
    .line 22
    if-nez v7, :cond_22

    .line 23
    .line 24
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1f

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v7, 0x2

    .line 33
    :goto_20
    or-int/2addr v7, v6

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v7, v6

    .line 36
    :goto_23
    and-int/lit8 v8, v6, 0x30

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-nez v8, :cond_34

    .line 41
    .line 42
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_31

    .line 47
    .line 48
    move v8, v9

    .line 49
    goto :goto_33

    .line 50
    :cond_31
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_33
    or-int/2addr v7, v8

    .line 53
    :cond_34
    and-int/lit16 v8, v6, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_44

    .line 56
    .line 57
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_41

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_43
    or-int/2addr v7, v8

    .line 69
    :cond_44
    and-int/lit16 v8, v6, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_54

    .line 72
    .line 73
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_51

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_53

    .line 82
    :cond_51
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_53
    or-int/2addr v7, v8

    .line 85
    :cond_54
    and-int/lit16 v8, v7, 0x493

    .line 86
    .line 87
    const/16 v10, 0x492

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v8, v10, :cond_5e

    .line 92
    .line 93
    move v8, v13

    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move v8, v11

    .line 96
    :goto_5f
    and-int/lit8 v10, v7, 0x1

    .line 97
    .line 98
    invoke-interface {v12, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_15f

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_73

    .line 109
    .line 110
    const/4 v8, -0x1

    .line 111
    const-string v10, "androidx.compose.material3.Scrim (ModalBottomSheet.kt:514)"

    .line 112
    .line 113
    invoke-static {v0, v7, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    const-wide/16 v16, 0x10

    .line 117
    .line 118
    cmp-long v0, v1, v16

    .line 119
    .line 120
    if-eqz v0, :cond_14c

    .line 121
    .line 122
    const v0, -0x55bf0636

    .line 123
    .line 124
    .line 125
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    if-eqz v4, :cond_84

    .line 129
    .line 130
    const/high16 v8, 0x3f800000    # 1.0f

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    const/4 v8, 0x0

    .line 134
    :goto_85
    sget-object v10, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 135
    .line 136
    const/4 v14, 0x6

    .line 137
    invoke-static {v10, v12, v14}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move v14, v13

    .line 142
    const/4 v13, 0x0

    .line 143
    move/from16 v16, v14

    .line 144
    .line 145
    const/16 v14, 0x1c

    .line 146
    .line 147
    move/from16 v17, v9

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    move/from16 v18, v7

    .line 151
    .line 152
    move v7, v8

    .line 153
    move-object v8, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    move/from16 v19, v11

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    move/from16 v0, v17

    .line 159
    .line 160
    move/from16 v15, v19

    .line 161
    .line 162
    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v8, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 167
    .line 168
    sget v8, Landroidx/compose/ui/R$string;->close_sheet:I

    .line 169
    .line 170
    invoke-static {v8}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v8, v12, v15}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v5, :cond_109

    .line 179
    .line 180
    const v9, -0x55ba773b

    .line 181
    .line 182
    .line 183
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 187
    .line 188
    and-int/lit8 v10, v18, 0x70

    .line 189
    .line 190
    if-ne v10, v0, :cond_c1

    .line 191
    .line 192
    const/4 v11, 0x1

    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move v11, v15

    .line 195
    :goto_c2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v11, :cond_d0

    .line 200
    .line 201
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 202
    .line 203
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-ne v13, v11, :cond_d8

    .line 208
    .line 209
    :cond_d0
    new-instance v13, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;

    .line 210
    .line 211
    invoke-direct {v13, v3}, Landroidx/compose/material3/ModalBottomSheetKt$Scrim$dismissSheet$1$1;-><init>(Lzw0;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d8
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 218
    .line 219
    invoke-static {v9, v3, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-ne v10, v0, :cond_e6

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    goto :goto_e7

    .line 231
    :cond_e6
    move v0, v15

    .line 232
    :goto_e7
    or-int/2addr v0, v13

    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v0, :cond_f6

    .line 238
    .line 239
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v10, v0, :cond_fe

    .line 246
    .line 247
    :cond_f6
    new-instance v10, Lzq1;

    .line 248
    .line 249
    invoke-direct {v10, v8, v3, v15}, Lzq1;-><init>(Ljava/lang/String;Lzw0;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_fe
    check-cast v10, Lax0;

    .line 256
    .line 257
    const/4 v14, 0x1

    .line 258
    invoke-static {v11, v14, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLax0;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 263
    .line 264
    .line 265
    goto :goto_116

    .line 266
    :cond_109
    const/4 v14, 0x1

    .line 267
    const v0, -0x55b3f66f

    .line 268
    .line 269
    .line 270
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 274
    .line 275
    .line 276
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 277
    .line 278
    move-object v0, v9

    .line 279
    :goto_116
    const/4 v8, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static {v9, v10, v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    and-int/lit8 v8, v18, 0xe

    .line 290
    .line 291
    const/4 v9, 0x4

    .line 292
    if-ne v8, v9, :cond_127

    .line 293
    .line 294
    move v11, v14

    .line 295
    goto :goto_128

    .line 296
    :cond_127
    move v11, v15

    .line 297
    :goto_128
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    or-int/2addr v8, v11

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-nez v8, :cond_13b

    .line 307
    .line 308
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 309
    .line 310
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-ne v9, v8, :cond_143

    .line 315
    .line 316
    :cond_13b
    new-instance v9, Lar1;

    .line 317
    .line 318
    invoke-direct {v9, v7, v15, v1, v2}, Lar1;-><init>(Ljava/lang/Object;IJ)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_143
    check-cast v9, Lax0;

    .line 325
    .line 326
    invoke-static {v0, v9, v12, v15}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    goto :goto_155

    .line 333
    :cond_14c
    const v0, -0x55b13247

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 340
    .line 341
    .line 342
    :goto_155
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_162

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 349
    .line 350
    .line 351
    goto :goto_162

    .line 352
    :cond_15f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 353
    .line 354
    .line 355
    :cond_162
    :goto_162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_170

    .line 360
    .line 361
    new-instance v0, Lbr1;

    .line 362
    .line 363
    invoke-direct/range {v0 .. v6}, Lbr1;-><init>(JLzw0;ZZI)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 367
    .line 368
    .line 369
    :cond_170
    return-void
.end method

.method private static final Scrim_KTwxG1Y$lambda$27(Landroidx/compose/runtime/State;)F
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

.method private static final Scrim_KTwxG1Y$lambda$31$lambda$30(Ljava/lang/String;Lzw0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;F)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Loe0;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-direct {p0, p1, v0}, Loe0;-><init>(Lzw0;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p2, v0, p0, p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lzw0;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final Scrim_KTwxG1Y$lambda$31$lambda$30$lambda$29(Lzw0;)Z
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

.method private static final Scrim_KTwxG1Y$lambda$33$lambda$32(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 20

    .line 1
    invoke-static/range {p2 .. p2}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim_KTwxG1Y$lambda$27(Landroidx/compose/runtime/State;)F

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

.method private static final Scrim_KTwxG1Y$lambda$34(JLzw0;ZZILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide v0, p0

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p6

    .line 12
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim-KTwxG1Y(JLzw0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ls73;->a:Ls73;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 23

    .line 1
    invoke-static/range {p0 .. p22}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheetContent_7___e2Q$lambda$24(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Scrim-KTwxG1Y(JLzw0;ZZLandroidx/compose/runtime/Composer;I)V
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim-KTwxG1Y(JLzw0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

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
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->calculatePredictiveBackScaleY(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPredictiveBackChildTransformOrigin$p()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackChildTransformOrigin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic b(Landroidx/compose/material3/SheetState;Lu60;Landroidx/compose/animation/core/Animatable;Lzw0;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_YbuCTN8$lambda$11$lambda$10(Landroidx/compose/material3/SheetState;Lu60;Landroidx/compose/animation/core/Animatable;Lzw0;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    invoke-static/range {p0 .. p21}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_YbuCTN8$lambda$13(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calculatePredictiveBackScaleX(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F
    .registers 6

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
    if-nez v1, :cond_2a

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
    goto :goto_2a

    .line 27
    :cond_1a
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleXDistance:F

    .line 28
    .line 29
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    div-float/2addr p0, v0

    .line 42
    sub-float/2addr v2, p0

    .line 43
    :cond_2a
    :goto_2a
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
    sget v3, Landroidx/compose/material3/ModalBottomSheetKt;->PredictiveBackMaxScaleYDistance:F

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

.method public static synthetic d(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_YbuCTN8$lambda$1$lambda$0(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim_KTwxG1Y$lambda$33$lambda$32(JLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 21

    .line 1
    invoke-static/range {p0 .. p20}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_dYc4hso$lambda$14(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/material3/SheetValue;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState$lambda$26$lambda$25(Landroidx/compose/material3/SheetValue;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lu60;Landroidx/compose/material3/SheetState;Lzw0;F)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_YbuCTN8$lambda$7$lambda$6(Lu60;Landroidx/compose/material3/SheetState;Lzw0;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/material3/SheetState;Lu60;Lzw0;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_YbuCTN8$lambda$4$lambda$3(Landroidx/compose/material3/SheetState;Lu60;Lzw0;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/material3/SheetState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheetContent_7___e2Q$lambda$18$lambda$17(Landroidx/compose/material3/SheetState;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/Constraints;)Lt12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/material3/SheetState;Lzw0;Ljava/lang/Throwable;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_YbuCTN8$lambda$7$lambda$6$lambda$5(Landroidx/compose/material3/SheetState;Lzw0;Ljava/lang/Throwable;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheetContent_7___e2Q$lambda$21$lambda$20(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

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
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim_KTwxG1Y$lambda$31$lambda$30(Ljava/lang/String;Lzw0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(JLzw0;ZZILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim_KTwxG1Y$lambda$34(JLzw0;ZZILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lzw0;Ljava/lang/Throwable;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_YbuCTN8$lambda$11$lambda$10$lambda$9(Lzw0;Ljava/lang/Throwable;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(FLandroidx/compose/ui/unit/IntSize;Landroidx/compose/material3/SheetState;Landroidx/compose/material3/internal/DraggableAnchorsConfig;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheetContent_7___e2Q$lambda$18$lambda$17$lambda$16(FLandroidx/compose/ui/unit/IntSize;Landroidx/compose/material3/SheetState;Landroidx/compose/material3/internal/DraggableAnchorsConfig;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/material3/SheetState;Lzw0;Ljava/lang/Throwable;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet_YbuCTN8$lambda$4$lambda$3$lambda$2(Landroidx/compose/material3/SheetState;Lzw0;Ljava/lang/Throwable;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheetContent_7___e2Q$lambda$23$lambda$22(Landroidx/compose/material3/SheetState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final rememberModalBottomSheetState(ZLax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SheetState;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_5
    move v0, p0

    .line 7
    and-int/lit8 p0, p4, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_23

    .line 10
    .line 11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_20

    .line 22
    .line 23
    new-instance p0, Lbi1;

    .line 24
    .line 25
    const/16 p1, 0xe

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lbi1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    move-object p1, p0

    .line 34
    check-cast p1, Lax0;

    .line 35
    .line 36
    :cond_23
    move-object v1, p1

    .line 37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_33

    .line 42
    .line 43
    const/4 p0, -0x1

    .line 44
    const-string p1, "androidx.compose.material3.rememberModalBottomSheetState (ModalBottomSheet.kt:502)"

    .line 45
    .line 46
    const p4, -0x2e63272e

    .line 47
    .line 48
    .line 49
    invoke-static {p4, p3, p0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    sget-object v2, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 53
    .line 54
    and-int/lit8 p0, p3, 0xe

    .line 55
    .line 56
    or-int/lit16 p0, p0, 0x180

    .line 57
    .line 58
    and-int/lit8 p1, p3, 0x70

    .line 59
    .line 60
    or-int v7, p0, p1

    .line 61
    .line 62
    const/16 v8, 0x38

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v6, p2

    .line 68
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SheetDefaultsKt;->rememberSheetState-AGcomas(ZLax0;Landroidx/compose/material3/SheetValue;ZFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_50

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 79
    .line 80
    .line 81
    :cond_50
    return-object p0
.end method

.method private static final rememberModalBottomSheetState$lambda$26$lambda$25(Landroidx/compose/material3/SheetValue;)Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static synthetic s(Lzw0;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/ModalBottomSheetKt;->Scrim_KTwxG1Y$lambda$31$lambda$30$lambda$29(Lzw0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class androidx.compose.material3.ModalBottomSheetKt.WhenMappings (androidx.compose.material3.ModalBottomSheetKt$WhenMappings)
.class public final synthetic Landroidx/compose/material3/ModalBottomSheetKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/ModalBottomSheetKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Landroidx/compose/material3/SheetValue;->values()[Landroidx/compose/material3/SheetValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    :try_start_7
    sget-object v1, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    .line 16
    .line 17
    :catch_10
    :try_start_10
    sget-object v1, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    .line 25
    .line 26
    :catch_19
    :try_start_19
    sget-object v1, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    .line 34
    .line 35
    :catch_22
    sput-object v0, Landroidx/compose/material3/ModalBottomSheetKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 36
    .line 37
    return-void
.end method

###### Class androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheet$1 (androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheet$1)
.class final Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V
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


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .registers 5

    .line 1
    const p0, -0x1e824845

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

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
    const-string v1, "androidx.compose.material3.ModalBottomSheet.<anonymous> (ModalBottomSheet.kt:134)"

    .line 15
    .line 16
    invoke-static {p0, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    sget-object p0, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 20
    .line 21
    const/4 p2, 0x6

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/BottomSheetDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_22

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 39
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$1;->invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheet$7 (androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheet$7)
.class final Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-dYc4hso(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V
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


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .registers 5

    .line 1
    const p0, 0x41ee897

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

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
    const-string v1, "androidx.compose.material3.ModalBottomSheet.<anonymous> (ModalBottomSheet.kt:233)"

    .line 15
    .line 16
    invoke-static {p0, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    sget-object p0, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 20
    .line 21
    const/4 p2, 0x6

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/BottomSheetDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_22

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 39
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheet$7;->invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheetContent$1 (androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheetContent$1)
.class final Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheetContent-7---e2Q(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;Landroidx/compose/runtime/Composer;III)V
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


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .registers 5

    .line 1
    const p0, 0x3d046a25

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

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
    const-string v1, "androidx.compose.material3.ModalBottomSheetContent.<anonymous> (ModalBottomSheet.kt:270)"

    .line 15
    .line 16
    invoke-static {p0, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    sget-object p0, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 20
    .line 21
    const/4 p2, 0x6

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/BottomSheetDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_22

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 39
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheetKt$ModalBottomSheetContent$1;->invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    return-object p0
.end method

###### Class defpackage.br1 (br1)
.class public final synthetic Lbr1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lzw0;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(JLzw0;ZZI)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbr1;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lbr1;->b:Lzw0;

    .line 7
    .line 8
    iput-boolean p4, p0, Lbr1;->p:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lbr1;->q:Z

    .line 11
    .line 12
    iput p6, p0, Lbr1;->r:I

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
    iget-wide v0, p0, Lbr1;->a:J

    .line 11
    .line 12
    iget-object v2, p0, Lbr1;->b:Lzw0;

    .line 13
    .line 14
    iget-boolean v3, p0, Lbr1;->p:Z

    .line 15
    .line 16
    iget-boolean v4, p0, Lbr1;->q:Z

    .line 17
    .line 18
    iget v5, p0, Lbr1;->r:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ModalBottomSheetKt;->n(JLzw0;ZZILandroidx/compose/runtime/Composer;I)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

###### Class defpackage.wq1 (wq1)
.class public final synthetic Lwq1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Lfx0;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Lzw0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/material3/SheetState;

.field public final synthetic q:F

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:J

.field public final synthetic x:Lex0;

.field public final synthetic y:Lex0;

.field public final synthetic z:Landroidx/compose/material3/ModalBottomSheetProperties;


# direct methods
.method public synthetic constructor <init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;III)V
    .registers 21

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwq1;->a:Lzw0;

    .line 5
    .line 6
    iput-object p2, p0, Lwq1;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lwq1;->p:Landroidx/compose/material3/SheetState;

    .line 9
    .line 10
    iput p4, p0, Lwq1;->q:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lwq1;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwq1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-wide p7, p0, Lwq1;->t:J

    .line 17
    .line 18
    iput-wide p9, p0, Lwq1;->u:J

    .line 19
    .line 20
    iput p11, p0, Lwq1;->v:F

    .line 21
    .line 22
    iput-wide p12, p0, Lwq1;->w:J

    .line 23
    .line 24
    iput-object p14, p0, Lwq1;->x:Lex0;

    .line 25
    .line 26
    iput-object p15, p0, Lwq1;->y:Lex0;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lwq1;->z:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lwq1;->A:Lfx0;

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Lwq1;->B:I

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Lwq1;->C:I

    .line 43
    .line 44
    move/from16 p1, p20

    .line 45
    .line 46
    iput p1, p0, Lwq1;->D:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    move-result v22

    .line 15
    iget-object v1, v0, Lwq1;->a:Lzw0;

    .line 16
    .line 17
    iget-object v2, v0, Lwq1;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Lwq1;->p:Landroidx/compose/material3/SheetState;

    .line 20
    .line 21
    iget v4, v0, Lwq1;->q:F

    .line 22
    .line 23
    iget-boolean v5, v0, Lwq1;->r:Z

    .line 24
    .line 25
    iget-object v6, v0, Lwq1;->s:Landroidx/compose/ui/graphics/Shape;

    .line 26
    .line 27
    iget-wide v7, v0, Lwq1;->t:J

    .line 28
    .line 29
    iget-wide v9, v0, Lwq1;->u:J

    .line 30
    .line 31
    iget v11, v0, Lwq1;->v:F

    .line 32
    .line 33
    iget-wide v12, v0, Lwq1;->w:J

    .line 34
    .line 35
    iget-object v14, v0, Lwq1;->x:Lex0;

    .line 36
    .line 37
    iget-object v15, v0, Lwq1;->y:Lex0;

    .line 38
    .line 39
    move-object/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v0, Lwq1;->z:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 42
    .line 43
    move-object/from16 v17, v1

    .line 44
    .line 45
    iget-object v1, v0, Lwq1;->A:Lfx0;

    .line 46
    .line 47
    move-object/from16 v18, v1

    .line 48
    .line 49
    iget v1, v0, Lwq1;->B:I

    .line 50
    .line 51
    move/from16 v19, v1

    .line 52
    .line 53
    iget v1, v0, Lwq1;->C:I

    .line 54
    .line 55
    iget v0, v0, Lwq1;->D:I

    .line 56
    .line 57
    move/from16 v20, v19

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move-object/from16 v16, v17

    .line 64
    .line 65
    move-object/from16 v17, v18

    .line 66
    .line 67
    move/from16 v18, v20

    .line 68
    .line 69
    move/from16 v20, v0

    .line 70
    .line 71
    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/ModalBottomSheetKt;->c(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

###### Class defpackage.xq1 (xq1)
.class public final synthetic Lxq1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Lex0;

.field public final synthetic B:Lex0;

.field public final synthetic C:Lfx0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic a:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic b:Landroidx/compose/animation/core/Animatable;

.field public final synthetic p:Lu60;

.field public final synthetic q:Lzw0;

.field public final synthetic r:Lax0;

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:Landroidx/compose/material3/SheetState;

.field public final synthetic u:F

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;III)V
    .registers 22

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxq1;->a:Landroidx/compose/foundation/layout/BoxScope;

    .line 5
    .line 6
    iput-object p2, p0, Lxq1;->b:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-object p3, p0, Lxq1;->p:Lu60;

    .line 9
    .line 10
    iput-object p4, p0, Lxq1;->q:Lzw0;

    .line 11
    .line 12
    iput-object p5, p0, Lxq1;->r:Lax0;

    .line 13
    .line 14
    iput-object p6, p0, Lxq1;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-object p7, p0, Lxq1;->t:Landroidx/compose/material3/SheetState;

    .line 17
    .line 18
    iput p8, p0, Lxq1;->u:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lxq1;->v:Z

    .line 21
    .line 22
    iput-object p10, p0, Lxq1;->w:Landroidx/compose/ui/graphics/Shape;

    .line 23
    .line 24
    iput-wide p11, p0, Lxq1;->x:J

    .line 25
    .line 26
    iput-wide p13, p0, Lxq1;->y:J

    .line 27
    .line 28
    iput p15, p0, Lxq1;->z:F

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lxq1;->A:Lex0;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lxq1;->B:Lex0;

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lxq1;->C:Lfx0;

    .line 41
    .line 42
    move/from16 p1, p19

    .line 43
    .line 44
    iput p1, p0, Lxq1;->D:I

    .line 45
    .line 46
    move/from16 p1, p20

    .line 47
    .line 48
    iput p1, p0, Lxq1;->E:I

    .line 49
    .line 50
    move/from16 p1, p21

    .line 51
    .line 52
    iput p1, p0, Lxq1;->F:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Landroidx/compose/runtime/Composer;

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
    move-result v23

    .line 15
    iget-object v1, v0, Lxq1;->a:Landroidx/compose/foundation/layout/BoxScope;

    .line 16
    .line 17
    iget-object v2, v0, Lxq1;->b:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-object v3, v0, Lxq1;->p:Lu60;

    .line 20
    .line 21
    iget-object v4, v0, Lxq1;->q:Lzw0;

    .line 22
    .line 23
    iget-object v5, v0, Lxq1;->r:Lax0;

    .line 24
    .line 25
    iget-object v6, v0, Lxq1;->s:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v7, v0, Lxq1;->t:Landroidx/compose/material3/SheetState;

    .line 28
    .line 29
    iget v8, v0, Lxq1;->u:F

    .line 30
    .line 31
    iget-boolean v9, v0, Lxq1;->v:Z

    .line 32
    .line 33
    iget-object v10, v0, Lxq1;->w:Landroidx/compose/ui/graphics/Shape;

    .line 34
    .line 35
    iget-wide v11, v0, Lxq1;->x:J

    .line 36
    .line 37
    iget-wide v13, v0, Lxq1;->y:J

    .line 38
    .line 39
    iget v15, v0, Lxq1;->z:F

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, Lxq1;->A:Lex0;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lxq1;->B:Lex0;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget-object v1, v0, Lxq1;->C:Lfx0;

    .line 52
    .line 53
    move-object/from16 v19, v1

    .line 54
    .line 55
    iget v1, v0, Lxq1;->D:I

    .line 56
    .line 57
    move/from16 v20, v1

    .line 58
    .line 59
    iget v1, v0, Lxq1;->E:I

    .line 60
    .line 61
    iget v0, v0, Lxq1;->F:I

    .line 62
    .line 63
    move/from16 v21, v20

    .line 64
    .line 65
    move/from16 v20, v1

    .line 66
    .line 67
    move-object/from16 v1, v16

    .line 68
    .line 69
    move-object/from16 v16, v17

    .line 70
    .line 71
    move-object/from16 v17, v18

    .line 72
    .line 73
    move-object/from16 v18, v19

    .line 74
    .line 75
    move/from16 v19, v21

    .line 76
    .line 77
    move/from16 v21, v0

    .line 78
    .line 79
    invoke-static/range {v1 .. v23}, Landroidx/compose/material3/ModalBottomSheetKt;->a(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/animation/core/Animatable;Lu60;Lzw0;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFLex0;Lex0;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
