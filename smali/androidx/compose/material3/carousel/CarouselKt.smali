###### Class androidx.compose.material3.carousel.CarouselKt (androidx.compose.material3.carousel.CarouselKt)
.class public final Landroidx/compose/material3/carousel/CarouselKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lex0;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    move/from16 v12, p12

    .line 14
    .line 15
    const v9, -0x7bda6db4

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p10

    .line 19
    .line 20
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    and-int/lit8 v0, v12, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    or-int/lit8 v0, v11, 0x6

    .line 29
    .line 30
    goto :goto_2e

    .line 31
    :cond_1e
    and-int/lit8 v0, v11, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2d

    .line 34
    .line 35
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2a

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 v0, 0x2

    .line 44
    :goto_2b
    or-int/2addr v0, v11

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v0, v11

    .line 47
    :goto_2e
    and-int/lit8 v2, v12, 0x2

    .line 48
    .line 49
    if-eqz v2, :cond_35

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x30

    .line 52
    .line 53
    goto :goto_49

    .line 54
    :cond_35
    and-int/lit8 v2, v11, 0x30

    .line 55
    .line 56
    if-nez v2, :cond_49

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_46

    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    const/16 v2, 0x10

    .line 72
    .line 73
    :goto_48
    or-int/2addr v0, v2

    .line 74
    :cond_49
    :goto_49
    and-int/lit8 v2, v12, 0x4

    .line 75
    .line 76
    if-eqz v2, :cond_50

    .line 77
    .line 78
    or-int/lit16 v0, v0, 0x180

    .line 79
    .line 80
    goto :goto_60

    .line 81
    :cond_50
    and-int/lit16 v2, v11, 0x180

    .line 82
    .line 83
    if-nez v2, :cond_60

    .line 84
    .line 85
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5d

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_5f
    or-int/2addr v0, v2

    .line 97
    :cond_60
    :goto_60
    and-int/lit8 v2, v12, 0x8

    .line 98
    .line 99
    if-eqz v2, :cond_67

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0xc00

    .line 102
    .line 103
    goto :goto_77

    .line 104
    :cond_67
    and-int/lit16 v2, v11, 0xc00

    .line 105
    .line 106
    if-nez v2, :cond_77

    .line 107
    .line 108
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_74

    .line 113
    .line 114
    const/16 v2, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v2, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v0, v2

    .line 120
    :cond_77
    :goto_77
    and-int/lit8 v2, v12, 0x10

    .line 121
    .line 122
    if-eqz v2, :cond_80

    .line 123
    .line 124
    or-int/lit16 v0, v0, 0x6000

    .line 125
    .line 126
    move/from16 v14, p4

    .line 127
    .line 128
    goto :goto_92

    .line 129
    :cond_80
    and-int/lit16 v2, v11, 0x6000

    .line 130
    .line 131
    move/from16 v14, p4

    .line 132
    .line 133
    if-nez v2, :cond_92

    .line 134
    .line 135
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8f

    .line 140
    .line 141
    const/16 v2, 0x4000

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    const/16 v2, 0x2000

    .line 145
    .line 146
    :goto_91
    or-int/2addr v0, v2

    .line 147
    :cond_92
    :goto_92
    and-int/lit8 v2, v12, 0x20

    .line 148
    .line 149
    const/high16 v4, 0x30000

    .line 150
    .line 151
    if-eqz v2, :cond_9c

    .line 152
    .line 153
    or-int/2addr v0, v4

    .line 154
    :cond_99
    move-object/from16 v4, p5

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v4, v11

    .line 158
    if-nez v4, :cond_99

    .line 159
    .line 160
    move-object/from16 v4, p5

    .line 161
    .line 162
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_aa

    .line 167
    .line 168
    const/high16 v5, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v5, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v0, v5

    .line 174
    :goto_ad
    and-int/lit8 v5, v12, 0x40

    .line 175
    .line 176
    const/high16 v15, 0x180000

    .line 177
    .line 178
    if-eqz v5, :cond_b7

    .line 179
    .line 180
    or-int/2addr v0, v15

    .line 181
    :cond_b4
    move/from16 v15, p6

    .line 182
    .line 183
    goto :goto_c9

    .line 184
    :cond_b7
    and-int/2addr v15, v11

    .line 185
    if-nez v15, :cond_b4

    .line 186
    .line 187
    move/from16 v15, p6

    .line 188
    .line 189
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_c5

    .line 194
    .line 195
    const/high16 v16, 0x100000

    .line 196
    .line 197
    goto :goto_c7

    .line 198
    :cond_c5
    const/high16 v16, 0x80000

    .line 199
    .line 200
    :goto_c7
    or-int v0, v0, v16

    .line 201
    .line 202
    :goto_c9
    const/high16 v16, 0xc00000

    .line 203
    .line 204
    and-int v16, v11, v16

    .line 205
    .line 206
    if-nez v16, :cond_e5

    .line 207
    .line 208
    and-int/lit16 v13, v12, 0x80

    .line 209
    .line 210
    if-nez v13, :cond_de

    .line 211
    .line 212
    move-object/from16 v13, p7

    .line 213
    .line 214
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_e0

    .line 219
    .line 220
    const/high16 v16, 0x800000

    .line 221
    .line 222
    goto :goto_e2

    .line 223
    :cond_de
    move-object/from16 v13, p7

    .line 224
    .line 225
    :cond_e0
    const/high16 v16, 0x400000

    .line 226
    .line 227
    :goto_e2
    or-int v0, v0, v16

    .line 228
    .line 229
    goto :goto_e7

    .line 230
    :cond_e5
    move-object/from16 v13, p7

    .line 231
    .line 232
    :goto_e7
    and-int/lit16 v9, v12, 0x100

    .line 233
    .line 234
    const/high16 v17, 0x6000000

    .line 235
    .line 236
    if-eqz v9, :cond_f4

    .line 237
    .line 238
    or-int v0, v0, v17

    .line 239
    .line 240
    :cond_ef
    move/from16 v17, v2

    .line 241
    .line 242
    move/from16 v2, p8

    .line 243
    .line 244
    goto :goto_109

    .line 245
    :cond_f4
    and-int v17, v11, v17

    .line 246
    .line 247
    if-nez v17, :cond_ef

    .line 248
    .line 249
    move/from16 v17, v2

    .line 250
    .line 251
    move/from16 v2, p8

    .line 252
    .line 253
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    if-eqz v18, :cond_105

    .line 258
    .line 259
    const/high16 v18, 0x4000000

    .line 260
    .line 261
    goto :goto_107

    .line 262
    :cond_105
    const/high16 v18, 0x2000000

    .line 263
    .line 264
    :goto_107
    or-int v0, v0, v18

    .line 265
    .line 266
    :goto_109
    move/from16 v18, v0

    .line 267
    .line 268
    and-int/lit16 v0, v12, 0x200

    .line 269
    .line 270
    const/high16 v19, 0x30000000

    .line 271
    .line 272
    if-eqz v0, :cond_116

    .line 273
    .line 274
    or-int v0, v18, v19

    .line 275
    .line 276
    :goto_113
    move/from16 v18, v0

    .line 277
    .line 278
    goto :goto_128

    .line 279
    :cond_116
    and-int v0, v11, v19

    .line 280
    .line 281
    if-nez v0, :cond_128

    .line 282
    .line 283
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v0, v18, v0

    .line 295
    .line 296
    goto :goto_113

    .line 297
    :cond_128
    :goto_128
    const v0, 0x12492493

    .line 298
    .line 299
    .line 300
    and-int v0, v18, v0

    .line 301
    .line 302
    const v1, 0x12492492

    .line 303
    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    if-eq v0, v1, :cond_135

    .line 307
    .line 308
    move v0, v2

    .line 309
    goto :goto_136

    .line 310
    :cond_135
    const/4 v0, 0x0

    .line 311
    :goto_136
    and-int/lit8 v1, v18, 0x1

    .line 312
    .line 313
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_31a

    .line 318
    .line 319
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v0, v11, 0x1

    .line 323
    .line 324
    const v20, -0x1c00001

    .line 325
    .line 326
    .line 327
    if-eqz v0, :cond_164

    .line 328
    .line 329
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_14f

    .line 334
    .line 335
    goto :goto_164

    .line 336
    :cond_14f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    and-int/lit16 v0, v12, 0x80

    .line 340
    .line 341
    if-eqz v0, :cond_158

    .line 342
    .line 343
    and-int v18, v18, v20

    .line 344
    .line 345
    :cond_158
    const/4 v0, 0x0

    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move/from16 v21, p8

    .line 349
    .line 350
    move-object/from16 v20, v13

    .line 351
    .line 352
    :goto_15f
    move/from16 v5, v18

    .line 353
    .line 354
    move/from16 v18, v15

    .line 355
    .line 356
    goto :goto_1a1

    .line 357
    :cond_164
    :goto_164
    if-eqz v17, :cond_16b

    .line 358
    .line 359
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    move-object/from16 v17, v0

    .line 362
    .line 363
    goto :goto_16d

    .line 364
    :cond_16b
    move-object/from16 v17, v4

    .line 365
    .line 366
    :goto_16d
    if-eqz v5, :cond_175

    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    move v15, v0

    .line 374
    :cond_175
    and-int/lit16 v0, v12, 0x80

    .line 375
    .line 376
    if-eqz v0, :cond_192

    .line 377
    .line 378
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 379
    .line 380
    and-int/lit8 v1, v18, 0xe

    .line 381
    .line 382
    or-int/lit16 v4, v1, 0x180

    .line 383
    .line 384
    const/4 v5, 0x2

    .line 385
    move v1, v2

    .line 386
    const/4 v2, 0x0

    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move v13, v1

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    and-int v18, v18, v20

    .line 397
    .line 398
    move v2, v13

    .line 399
    move-object v13, v0

    .line 400
    move/from16 v0, v19

    .line 401
    .line 402
    goto :goto_195

    .line 403
    :cond_192
    const/4 v0, 0x0

    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    :goto_195
    if-eqz v9, :cond_19e

    .line 407
    .line 408
    move/from16 v21, v2

    .line 409
    .line 410
    :goto_199
    move-object/from16 v20, v13

    .line 411
    .line 412
    move-object/from16 v4, v17

    .line 413
    .line 414
    goto :goto_15f

    .line 415
    :cond_19e
    move/from16 v21, p8

    .line 416
    .line 417
    goto :goto_199

    .line 418
    :goto_1a1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_1b3

    .line 426
    .line 427
    const/4 v9, -0x1

    .line 428
    const-string v13, "androidx.compose.material3.carousel.Carousel (Carousel.kt:374)"

    .line 429
    .line 430
    const v15, -0x7bda6db4

    .line 431
    .line 432
    .line 433
    invoke-static {v15, v5, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_1b3
    shr-int/lit8 v9, v5, 0x9

    .line 437
    .line 438
    and-int/lit8 v9, v9, 0xe

    .line 439
    .line 440
    and-int/lit8 v13, v5, 0x70

    .line 441
    .line 442
    or-int/2addr v9, v13

    .line 443
    invoke-static {v8, v6, v3, v9}, Landroidx/compose/material3/carousel/CarouselKt;->calculateBeforeContentPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    invoke-static {v8, v6, v3, v9}, Landroidx/compose/material3/carousel/CarouselKt;->calculateAfterContentPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    and-int/lit16 v15, v5, 0x380

    .line 452
    .line 453
    const/16 v0, 0x100

    .line 454
    .line 455
    if-ne v15, v0, :cond_1ca

    .line 456
    .line 457
    move v0, v2

    .line 458
    goto :goto_1cb

    .line 459
    :cond_1ca
    const/4 v0, 0x0

    .line 460
    :goto_1cb
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    if-nez v0, :cond_1d9

    .line 465
    .line 466
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 467
    .line 468
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v15, v0, :cond_1e1

    .line 473
    .line 474
    :cond_1d9
    new-instance v15, Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 475
    .line 476
    invoke-direct {v15, v7, v13, v9}, Landroidx/compose/material3/carousel/CarouselPageSize;-><init>(Lex0;FF)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_1e1
    check-cast v15, Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 483
    .line 484
    invoke-static {v15}, Landroidx/compose/material3/carousel/KeylineSnapPositionKt;->KeylineSnapPosition(Landroidx/compose/material3/carousel/CarouselPageSize;)Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 485
    .line 486
    .line 487
    move-result-object v25

    .line 488
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 489
    .line 490
    const/high16 v16, 0x70000

    .line 491
    .line 492
    const v17, 0xe000

    .line 493
    .line 494
    .line 495
    const/high16 p5, 0xe000000

    .line 496
    .line 497
    const/high16 p6, 0x1c00000

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    if-ne v6, v0, :cond_272

    .line 501
    .line 502
    const v0, 0x104b8f19

    .line 503
    .line 504
    .line 505
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 513
    .line 514
    .line 515
    move-result v27

    .line 516
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 517
    .line 518
    .line 519
    move-result v29

    .line 520
    const/16 v30, 0x5

    .line 521
    .line 522
    const/16 v31, 0x0

    .line 523
    .line 524
    const/16 v26, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 529
    .line 530
    .line 531
    move-result-object v22

    .line 532
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 537
    .line 538
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-ne v9, v2, :cond_228

    .line 543
    .line 544
    new-instance v9, Lyq;

    .line 545
    .line 546
    const/4 v2, 0x5

    .line 547
    invoke-direct {v9, v2}, Lyq;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_228
    check-cast v9, Lax0;

    .line 554
    .line 555
    move-object/from16 p8, v0

    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-static {v4, v2, v9, v0, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v9, Landroidx/compose/material3/carousel/CarouselKt$Carousel$2;

    .line 564
    .line 565
    invoke-direct {v9, v1, v15, v10}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$2;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;Lgx0;)V

    .line 566
    .line 567
    .line 568
    const v13, -0x6c4f0050

    .line 569
    .line 570
    .line 571
    move-object/from16 p10, v2

    .line 572
    .line 573
    const/16 v2, 0x36

    .line 574
    .line 575
    invoke-static {v13, v0, v9, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 576
    .line 577
    .line 578
    move-result-object v27

    .line 579
    and-int v0, v5, v17

    .line 580
    .line 581
    shr-int/lit8 v2, v5, 0x3

    .line 582
    .line 583
    and-int v2, v2, v16

    .line 584
    .line 585
    or-int/2addr v0, v2

    .line 586
    and-int v2, v5, p6

    .line 587
    .line 588
    or-int/2addr v0, v2

    .line 589
    and-int v2, v5, p5

    .line 590
    .line 591
    or-int v29, v0, v2

    .line 592
    .line 593
    const/16 v30, 0x6000

    .line 594
    .line 595
    const/16 v31, 0x2e40

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    move-object/from16 v16, v15

    .line 600
    .line 601
    move-object/from16 v15, v22

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/16 v24, 0x0

    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    move-object/from16 v13, p8

    .line 612
    .line 613
    move-object/from16 v28, v3

    .line 614
    .line 615
    move/from16 v17, v14

    .line 616
    .line 617
    move-object/from16 v14, p10

    .line 618
    .line 619
    invoke-static/range {v13 .. v31}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLax0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lgx0;Landroidx/compose/runtime/Composer;III)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_30a

    .line 626
    .line 627
    :cond_272
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 628
    .line 629
    if-ne v6, v0, :cond_301

    .line 630
    .line 631
    const v0, 0x1066e3e5

    .line 632
    .line 633
    .line 634
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 650
    .line 651
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 652
    .line 653
    .line 654
    move-result v26

    .line 655
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 664
    .line 665
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 666
    .line 667
    .line 668
    move-result v28

    .line 669
    const/16 v30, 0xa

    .line 670
    .line 671
    const/16 v31, 0x0

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    const/16 v29, 0x0

    .line 676
    .line 677
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 686
    .line 687
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    if-ne v9, v14, :cond_2bd

    .line 692
    .line 693
    new-instance v9, Lyq;

    .line 694
    .line 695
    const/4 v14, 0x6

    .line 696
    invoke-direct {v9, v14}, Lyq;-><init>(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_2bd
    check-cast v9, Lax0;

    .line 703
    .line 704
    move-object/from16 p8, v0

    .line 705
    .line 706
    const/4 v0, 0x1

    .line 707
    const/4 v14, 0x0

    .line 708
    invoke-static {v4, v14, v9, v0, v13}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v14

    .line 712
    new-instance v9, Landroidx/compose/material3/carousel/CarouselKt$Carousel$4;

    .line 713
    .line 714
    invoke-direct {v9, v1, v15, v10}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$4;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;Lgx0;)V

    .line 715
    .line 716
    .line 717
    const v13, -0x3e245007

    .line 718
    .line 719
    .line 720
    const/16 v1, 0x36

    .line 721
    .line 722
    invoke-static {v13, v0, v9, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 723
    .line 724
    .line 725
    move-result-object v27

    .line 726
    and-int v0, v5, v17

    .line 727
    .line 728
    shr-int/lit8 v1, v5, 0x3

    .line 729
    .line 730
    and-int v1, v1, v16

    .line 731
    .line 732
    or-int/2addr v0, v1

    .line 733
    and-int v1, v5, p6

    .line 734
    .line 735
    or-int/2addr v0, v1

    .line 736
    and-int v1, v5, p5

    .line 737
    .line 738
    or-int v29, v0, v1

    .line 739
    .line 740
    const/16 v30, 0x6000

    .line 741
    .line 742
    const/16 v31, 0x2e40

    .line 743
    .line 744
    const/16 v19, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    move/from16 v17, p4

    .line 755
    .line 756
    move-object/from16 v13, p8

    .line 757
    .line 758
    move-object/from16 v28, v3

    .line 759
    .line 760
    move-object/from16 v16, v15

    .line 761
    .line 762
    move-object v15, v2

    .line 763
    invoke-static/range {v13 .. v31}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLax0;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lgx0;Landroidx/compose/runtime/Composer;III)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 767
    .line 768
    .line 769
    goto :goto_30a

    .line 770
    :cond_301
    const v0, 0x10816ab6

    .line 771
    .line 772
    .line 773
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 777
    .line 778
    .line 779
    :goto_30a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_313

    .line 784
    .line 785
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 786
    .line 787
    .line 788
    :cond_313
    move/from16 v7, v18

    .line 789
    .line 790
    move-object/from16 v8, v20

    .line 791
    .line 792
    move/from16 v9, v21

    .line 793
    .line 794
    goto :goto_321

    .line 795
    :cond_31a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 796
    .line 797
    .line 798
    move/from16 v9, p8

    .line 799
    .line 800
    move-object v8, v13

    .line 801
    move v7, v15

    .line 802
    :goto_321
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    if-eqz v13, :cond_339

    .line 807
    .line 808
    new-instance v0, Lgu;

    .line 809
    .line 810
    move-object/from16 v1, p0

    .line 811
    .line 812
    move-object/from16 v3, p2

    .line 813
    .line 814
    move/from16 v5, p4

    .line 815
    .line 816
    move-object v2, v6

    .line 817
    move-object v6, v4

    .line 818
    move-object/from16 v4, p3

    .line 819
    .line 820
    invoke-direct/range {v0 .. v12}, Lgu;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;II)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 824
    .line 825
    .line 826
    :cond_339
    return-void
.end method

.method private static final Carousel_cJHQLPU$lambda$16$lambda$15(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getCarousel-o7Vup1c()I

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

.method private static final Carousel_cJHQLPU$lambda$18$lambda$17(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getCarousel-o7Vup1c()I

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

.method private static final Carousel_cJHQLPU$lambda$19(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object/from16 v8, p7

    .line 20
    .line 21
    move/from16 v9, p8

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
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final HorizontalCenteredHeroCarousel-p2lB3Bg(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Landroidx/compose/ui/Modifier;",
            "FF",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZFF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p11

    .line 4
    .line 5
    move/from16 v14, p12

    .line 6
    .line 7
    const v6, 0x58fdd965

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p10

    .line 11
    .line 12
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v0, v14, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    or-int/lit8 v0, v13, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_25

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_22

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v0, 0x2

    .line 36
    :goto_23
    or-int/2addr v0, v13

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v0, v13

    .line 39
    :goto_26
    and-int/lit8 v2, v14, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v13, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3e

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v0, v5

    .line 66
    :goto_41
    and-int/lit8 v5, v14, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_47
    move/from16 v8, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v8, v13, 0x180

    .line 76
    .line 77
    if-nez v8, :cond_47

    .line 78
    .line 79
    move/from16 v8, p2

    .line 80
    .line 81
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_59

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v0, v9

    .line 93
    :goto_5c
    and-int/lit8 v9, v14, 0x8

    .line 94
    .line 95
    if-eqz v9, :cond_65

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    :cond_62
    move/from16 v10, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v10, v13, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_62

    .line 105
    .line 106
    move/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_74

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v0, v11

    .line 120
    :goto_77
    and-int/lit16 v11, v13, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_90

    .line 123
    .line 124
    and-int/lit8 v11, v14, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_8a

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8c

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v0, v12

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v12, v14, 0x20

    .line 148
    .line 149
    const/high16 v15, 0x30000

    .line 150
    .line 151
    if-eqz v12, :cond_9c

    .line 152
    .line 153
    or-int/2addr v0, v15

    .line 154
    :cond_99
    move/from16 v15, p5

    .line 155
    .line 156
    goto :goto_ae

    .line 157
    :cond_9c
    and-int/2addr v15, v13

    .line 158
    if-nez v15, :cond_99

    .line 159
    .line 160
    move/from16 v15, p5

    .line 161
    .line 162
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_aa

    .line 167
    .line 168
    const/high16 v16, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int v0, v0, v16

    .line 174
    .line 175
    :goto_ae
    and-int/lit8 v16, v14, 0x40

    .line 176
    .line 177
    const/high16 v17, 0x180000

    .line 178
    .line 179
    if-eqz v16, :cond_b9

    .line 180
    .line 181
    or-int v0, v0, v17

    .line 182
    .line 183
    move/from16 v7, p6

    .line 184
    .line 185
    goto :goto_cc

    .line 186
    :cond_b9
    and-int v17, v13, v17

    .line 187
    .line 188
    move/from16 v7, p6

    .line 189
    .line 190
    if-nez v17, :cond_cc

    .line 191
    .line 192
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_c8

    .line 197
    .line 198
    const/high16 v18, 0x100000

    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    const/high16 v18, 0x80000

    .line 202
    .line 203
    :goto_ca
    or-int v0, v0, v18

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    and-int/lit16 v6, v14, 0x80

    .line 206
    .line 207
    move/from16 v19, v2

    .line 208
    .line 209
    const/high16 v20, 0xc00000

    .line 210
    .line 211
    if-eqz v6, :cond_d9

    .line 212
    .line 213
    or-int v0, v0, v20

    .line 214
    .line 215
    move/from16 v2, p7

    .line 216
    .line 217
    goto :goto_ec

    .line 218
    :cond_d9
    and-int v20, v13, v20

    .line 219
    .line 220
    move/from16 v2, p7

    .line 221
    .line 222
    if-nez v20, :cond_ec

    .line 223
    .line 224
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    if-eqz v21, :cond_e8

    .line 229
    .line 230
    const/high16 v21, 0x800000

    .line 231
    .line 232
    goto :goto_ea

    .line 233
    :cond_e8
    const/high16 v21, 0x400000

    .line 234
    .line 235
    :goto_ea
    or-int v0, v0, v21

    .line 236
    .line 237
    :cond_ec
    :goto_ec
    and-int/lit16 v2, v14, 0x100

    .line 238
    .line 239
    const/high16 v21, 0x6000000

    .line 240
    .line 241
    if-eqz v2, :cond_f9

    .line 242
    .line 243
    or-int v0, v0, v21

    .line 244
    .line 245
    :cond_f4
    move/from16 v21, v2

    .line 246
    .line 247
    move-object/from16 v2, p8

    .line 248
    .line 249
    goto :goto_10e

    .line 250
    :cond_f9
    and-int v21, v13, v21

    .line 251
    .line 252
    if-nez v21, :cond_f4

    .line 253
    .line 254
    move/from16 v21, v2

    .line 255
    .line 256
    move-object/from16 v2, p8

    .line 257
    .line 258
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v22

    .line 262
    if-eqz v22, :cond_10a

    .line 263
    .line 264
    const/high16 v22, 0x4000000

    .line 265
    .line 266
    goto :goto_10c

    .line 267
    :cond_10a
    const/high16 v22, 0x2000000

    .line 268
    .line 269
    :goto_10c
    or-int v0, v0, v22

    .line 270
    .line 271
    :goto_10e
    move/from16 v22, v0

    .line 272
    .line 273
    and-int/lit16 v0, v14, 0x200

    .line 274
    .line 275
    const/high16 v23, 0x30000000

    .line 276
    .line 277
    if-eqz v0, :cond_11d

    .line 278
    .line 279
    or-int v0, v22, v23

    .line 280
    .line 281
    move/from16 v22, v0

    .line 282
    .line 283
    :cond_11a
    move-object/from16 v0, p9

    .line 284
    .line 285
    goto :goto_130

    .line 286
    :cond_11d
    and-int v0, v13, v23

    .line 287
    .line 288
    if-nez v0, :cond_11a

    .line 289
    .line 290
    move-object/from16 v0, p9

    .line 291
    .line 292
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    if-eqz v23, :cond_12c

    .line 297
    .line 298
    const/high16 v23, 0x20000000

    .line 299
    .line 300
    goto :goto_12e

    .line 301
    :cond_12c
    const/high16 v23, 0x10000000

    .line 302
    .line 303
    :goto_12e
    or-int v22, v22, v23

    .line 304
    .line 305
    :goto_130
    const v23, 0x12492493

    .line 306
    .line 307
    .line 308
    and-int v0, v22, v23

    .line 309
    .line 310
    const v1, 0x12492492

    .line 311
    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x1

    .line 316
    .line 317
    if-eq v0, v1, :cond_141

    .line 318
    .line 319
    move/from16 v0, v24

    .line 320
    .line 321
    goto :goto_143

    .line 322
    :cond_141
    move/from16 v0, v23

    .line 323
    .line 324
    :goto_143
    and-int/lit8 v1, v22, 0x1

    .line 325
    .line 326
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_2ae

    .line 331
    .line 332
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v0, v13, 0x1

    .line 336
    .line 337
    const v25, -0xe001

    .line 338
    .line 339
    .line 340
    if-eqz v0, :cond_174

    .line 341
    .line 342
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_15c

    .line 347
    .line 348
    goto :goto_174

    .line 349
    :cond_15c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 350
    .line 351
    .line 352
    and-int/lit8 v0, v14, 0x10

    .line 353
    .line 354
    if-eqz v0, :cond_165

    .line 355
    .line 356
    and-int v22, v22, v25

    .line 357
    .line 358
    :cond_165
    const/high16 v9, 0x800000

    .line 359
    .line 360
    move-object/from16 v1, p0

    .line 361
    .line 362
    move-object v5, v4

    .line 363
    move v0, v7

    .line 364
    move v6, v10

    .line 365
    move-object v7, v11

    .line 366
    move/from16 v10, v22

    .line 367
    .line 368
    move-object v4, v2

    .line 369
    move/from16 v2, p7

    .line 370
    .line 371
    goto/16 :goto_1e1

    .line 372
    .line 373
    :cond_174
    :goto_174
    if-eqz v19, :cond_17b

    .line 374
    .line 375
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 376
    .line 377
    move-object/from16 v19, v0

    .line 378
    .line 379
    goto :goto_17d

    .line 380
    :cond_17b
    move-object/from16 v19, v4

    .line 381
    .line 382
    :goto_17d
    if-eqz v5, :cond_186

    .line 383
    .line 384
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    move v8, v0

    .line 391
    :cond_186
    const/16 v26, 0x0

    .line 392
    .line 393
    if-eqz v9, :cond_18f

    .line 394
    .line 395
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move v10, v0

    .line 400
    :cond_18f
    and-int/lit8 v0, v14, 0x10

    .line 401
    .line 402
    if-eqz v0, :cond_1a7

    .line 403
    .line 404
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 405
    .line 406
    and-int/lit8 v1, v22, 0xe

    .line 407
    .line 408
    or-int/lit16 v4, v1, 0x180

    .line 409
    .line 410
    const/4 v5, 0x2

    .line 411
    const/4 v2, 0x0

    .line 412
    const/high16 v9, 0x800000

    .line 413
    .line 414
    move-object/from16 v1, p0

    .line 415
    .line 416
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    and-int v22, v22, v25

    .line 421
    .line 422
    move-object v11, v0

    .line 423
    goto :goto_1ab

    .line 424
    :cond_1a7
    const/high16 v9, 0x800000

    .line 425
    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    :goto_1ab
    if-eqz v12, :cond_1af

    .line 429
    .line 430
    move/from16 v15, v24

    .line 431
    .line 432
    :cond_1af
    if-eqz v16, :cond_1b8

    .line 433
    .line 434
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    move v7, v0

    .line 441
    :cond_1b8
    if-eqz v6, :cond_1c1

    .line 442
    .line 443
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    goto :goto_1c3

    .line 450
    :cond_1c1
    move/from16 v0, p7

    .line 451
    .line 452
    :goto_1c3
    if-eqz v21, :cond_1d7

    .line 453
    .line 454
    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-static {v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object v4, v2

    .line 463
    move v6, v10

    .line 464
    move-object/from16 v5, v19

    .line 465
    .line 466
    move/from16 v10, v22

    .line 467
    .line 468
    move v2, v0

    .line 469
    move v0, v7

    .line 470
    move-object v7, v11

    .line 471
    goto :goto_1e1

    .line 472
    :cond_1d7
    move-object/from16 v4, p8

    .line 473
    .line 474
    move v2, v0

    .line 475
    move v0, v7

    .line 476
    move v6, v10

    .line 477
    move-object v7, v11

    .line 478
    move-object/from16 v5, v19

    .line 479
    .line 480
    move/from16 v10, v22

    .line 481
    .line 482
    :goto_1e1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_1f3

    .line 490
    .line 491
    const/4 v11, -0x1

    .line 492
    const-string v12, "androidx.compose.material3.carousel.HorizontalCenteredHeroCarousel (Carousel.kt:304)"

    .line 493
    .line 494
    const v9, 0x58fdd965

    .line 495
    .line 496
    .line 497
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_1f3
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 509
    .line 510
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 511
    .line 512
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    move/from16 p5, v0

    .line 517
    .line 518
    and-int/lit16 v0, v10, 0x380

    .line 519
    .line 520
    move/from16 p6, v2

    .line 521
    .line 522
    const/16 v2, 0x100

    .line 523
    .line 524
    if-ne v0, v2, :cond_210

    .line 525
    .line 526
    move/from16 v0, v24

    .line 527
    .line 528
    goto :goto_212

    .line 529
    :cond_210
    move/from16 v0, v23

    .line 530
    .line 531
    :goto_212
    or-int/2addr v0, v12

    .line 532
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    or-int/2addr v0, v2

    .line 537
    const/high16 v2, 0x380000

    .line 538
    .line 539
    and-int v12, v10, v2

    .line 540
    .line 541
    move/from16 p8, v2

    .line 542
    .line 543
    const/high16 v2, 0x100000

    .line 544
    .line 545
    if-ne v12, v2, :cond_225

    .line 546
    .line 547
    move/from16 v2, v24

    .line 548
    .line 549
    goto :goto_227

    .line 550
    :cond_225
    move/from16 v2, v23

    .line 551
    .line 552
    :goto_227
    or-int/2addr v0, v2

    .line 553
    const/high16 v2, 0x1c00000

    .line 554
    .line 555
    and-int v12, v10, v2

    .line 556
    .line 557
    move/from16 p10, v2

    .line 558
    .line 559
    const/high16 v2, 0x800000

    .line 560
    .line 561
    if-ne v12, v2, :cond_234

    .line 562
    .line 563
    move/from16 v23, v24

    .line 564
    .line 565
    :cond_234
    or-int v0, v0, v23

    .line 566
    .line 567
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-nez v0, :cond_24c

    .line 572
    .line 573
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 574
    .line 575
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v2, v0, :cond_245

    .line 580
    .line 581
    goto :goto_24c

    .line 582
    :cond_245
    move/from16 v17, p5

    .line 583
    .line 584
    move/from16 v18, p6

    .line 585
    .line 586
    move/from16 v16, v8

    .line 587
    .line 588
    goto :goto_267

    .line 589
    :cond_24c
    :goto_24c
    new-instance v0, Llu;

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    move-object/from16 p1, v0

    .line 593
    .line 594
    move-object/from16 p4, v1

    .line 595
    .line 596
    move/from16 p7, v2

    .line 597
    .line 598
    move/from16 p3, v8

    .line 599
    .line 600
    move-object/from16 p2, v9

    .line 601
    .line 602
    invoke-direct/range {p1 .. p7}, Llu;-><init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFI)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v2, p1

    .line 606
    .line 607
    move/from16 v16, p3

    .line 608
    .line 609
    move/from16 v17, p5

    .line 610
    .line 611
    move/from16 v18, p6

    .line 612
    .line 613
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :goto_267
    check-cast v2, Lex0;

    .line 617
    .line 618
    and-int/lit8 v0, v10, 0xe

    .line 619
    .line 620
    or-int/lit16 v0, v0, 0x6030

    .line 621
    .line 622
    shr-int/lit8 v1, v10, 0xf

    .line 623
    .line 624
    and-int/lit16 v1, v1, 0x1c00

    .line 625
    .line 626
    or-int/2addr v0, v1

    .line 627
    shl-int/lit8 v1, v10, 0xc

    .line 628
    .line 629
    const/high16 v8, 0x70000

    .line 630
    .line 631
    and-int/2addr v1, v8

    .line 632
    or-int/2addr v0, v1

    .line 633
    shl-int/lit8 v1, v10, 0x9

    .line 634
    .line 635
    and-int v8, v1, p8

    .line 636
    .line 637
    or-int/2addr v0, v8

    .line 638
    and-int v8, v1, p10

    .line 639
    .line 640
    or-int/2addr v0, v8

    .line 641
    const/high16 v8, 0xe000000

    .line 642
    .line 643
    and-int/2addr v1, v8

    .line 644
    or-int/2addr v0, v1

    .line 645
    const/high16 v1, 0x70000000

    .line 646
    .line 647
    and-int/2addr v1, v10

    .line 648
    or-int/2addr v0, v1

    .line 649
    const/4 v12, 0x0

    .line 650
    move-object v10, v3

    .line 651
    move-object v3, v4

    .line 652
    const/4 v4, 0x2

    .line 653
    move-object/from16 v9, p9

    .line 654
    .line 655
    move-object v1, v11

    .line 656
    move v8, v15

    .line 657
    move v11, v0

    .line 658
    move-object/from16 v0, p0

    .line 659
    .line 660
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    move-object v2, v3

    .line 664
    move-object v3, v10

    .line 665
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_2a1

    .line 670
    .line 671
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 672
    .line 673
    .line 674
    :cond_2a1
    move-object v9, v2

    .line 675
    move-object v10, v3

    .line 676
    move-object v2, v5

    .line 677
    move v4, v6

    .line 678
    move-object v5, v7

    .line 679
    move v6, v8

    .line 680
    move/from16 v3, v16

    .line 681
    .line 682
    move/from16 v7, v17

    .line 683
    .line 684
    move/from16 v8, v18

    .line 685
    .line 686
    goto :goto_2bb

    .line 687
    :cond_2ae
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 688
    .line 689
    .line 690
    move-object/from16 v9, p8

    .line 691
    .line 692
    move-object v2, v4

    .line 693
    move v4, v10

    .line 694
    move-object v5, v11

    .line 695
    move v6, v15

    .line 696
    move-object v10, v3

    .line 697
    move v3, v8

    .line 698
    move/from16 v8, p7

    .line 699
    .line 700
    :goto_2bb
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    if-eqz v15, :cond_2cf

    .line 705
    .line 706
    new-instance v0, Leu;

    .line 707
    .line 708
    move-object/from16 v1, p0

    .line 709
    .line 710
    move-object/from16 v10, p9

    .line 711
    .line 712
    move v11, v13

    .line 713
    move v12, v14

    .line 714
    invoke-direct/range {v0 .. v12}, Leu;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;II)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 718
    .line 719
    .line 720
    :cond_2cf
    return-void
.end method

.method private static final HorizontalCenteredHeroCarousel_p2lB3Bg$lambda$12$lambda$11(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;
    .registers 15

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_e
    move-object v2, p1

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    const/4 p1, 0x0

    .line 18
    goto :goto_e

    .line 19
    :goto_12
    invoke-virtual {p2}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCountState()Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lzw0;

    .line 32
    .line 33
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {p0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v5, 0x1

    .line 52
    move-object v0, p0

    .line 53
    move v1, p5

    .line 54
    move v3, p6

    .line 55
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/KeylinesKt;->heroKeylineList(Landroidx/compose/ui/unit/Density;FLjava/lang/Float;FIZFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static final HorizontalCenteredHeroCarousel_p2lB3Bg$lambda$13(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v3, p2

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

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
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalCenteredHeroCarousel-p2lB3Bg(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZFF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p11

    .line 4
    .line 5
    move/from16 v14, p12

    .line 6
    .line 7
    const v6, -0xd33ace2

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p10

    .line 11
    .line 12
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v0, v14, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    or-int/lit8 v0, v13, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v0, v13, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_25

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_22

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v0, 0x2

    .line 36
    :goto_23
    or-int/2addr v0, v13

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v0, v13

    .line 39
    :goto_26
    and-int/lit8 v2, v14, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    move/from16 v8, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v2, v13, 0x30

    .line 49
    .line 50
    move/from16 v8, p1

    .line 51
    .line 52
    if-nez v2, :cond_41

    .line 53
    .line 54
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3e

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v0, v2

    .line 66
    :cond_41
    :goto_41
    and-int/lit8 v2, v14, 0x4

    .line 67
    .line 68
    if-eqz v2, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v4, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v4, v13, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_47

    .line 78
    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_59

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v0, v5

    .line 93
    :goto_5c
    and-int/lit8 v5, v14, 0x8

    .line 94
    .line 95
    if-eqz v5, :cond_65

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0xc00

    .line 98
    .line 99
    :cond_62
    move/from16 v9, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v9, v13, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_62

    .line 105
    .line 106
    move/from16 v9, p3

    .line 107
    .line 108
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_74

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v0, v10

    .line 120
    :goto_77
    and-int/lit16 v10, v13, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_90

    .line 123
    .line 124
    and-int/lit8 v10, v14, 0x10

    .line 125
    .line 126
    if-nez v10, :cond_8a

    .line 127
    .line 128
    move-object/from16 v10, p4

    .line 129
    .line 130
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_8c

    .line 135
    .line 136
    const/16 v11, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v10, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v11, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v0, v11

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v10, p4

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v11, v14, 0x20

    .line 148
    .line 149
    const/high16 v12, 0x30000

    .line 150
    .line 151
    if-eqz v11, :cond_9c

    .line 152
    .line 153
    or-int/2addr v0, v12

    .line 154
    :cond_99
    move/from16 v12, p5

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v12, v13

    .line 158
    if-nez v12, :cond_99

    .line 159
    .line 160
    move/from16 v12, p5

    .line 161
    .line 162
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v0, v15

    .line 174
    :goto_ad
    and-int/lit8 v15, v14, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v15, :cond_b8

    .line 179
    .line 180
    or-int v0, v0, v16

    .line 181
    .line 182
    move/from16 v7, p6

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v16, v13, v16

    .line 186
    .line 187
    move/from16 v7, p6

    .line 188
    .line 189
    if-nez v16, :cond_cb

    .line 190
    .line 191
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_c7

    .line 196
    .line 197
    const/high16 v17, 0x100000

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    const/high16 v17, 0x80000

    .line 201
    .line 202
    :goto_c9
    or-int v0, v0, v17

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit16 v6, v14, 0x80

    .line 205
    .line 206
    move/from16 v18, v2

    .line 207
    .line 208
    const/high16 v19, 0xc00000

    .line 209
    .line 210
    if-eqz v6, :cond_d8

    .line 211
    .line 212
    or-int v0, v0, v19

    .line 213
    .line 214
    move/from16 v2, p7

    .line 215
    .line 216
    goto :goto_eb

    .line 217
    :cond_d8
    and-int v19, v13, v19

    .line 218
    .line 219
    move/from16 v2, p7

    .line 220
    .line 221
    if-nez v19, :cond_eb

    .line 222
    .line 223
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_e7

    .line 228
    .line 229
    const/high16 v20, 0x800000

    .line 230
    .line 231
    goto :goto_e9

    .line 232
    :cond_e7
    const/high16 v20, 0x400000

    .line 233
    .line 234
    :goto_e9
    or-int v0, v0, v20

    .line 235
    .line 236
    :cond_eb
    :goto_eb
    and-int/lit16 v2, v14, 0x100

    .line 237
    .line 238
    const/high16 v20, 0x6000000

    .line 239
    .line 240
    if-eqz v2, :cond_f8

    .line 241
    .line 242
    or-int v0, v0, v20

    .line 243
    .line 244
    :cond_f3
    move/from16 v20, v2

    .line 245
    .line 246
    move-object/from16 v2, p8

    .line 247
    .line 248
    goto :goto_10d

    .line 249
    :cond_f8
    and-int v20, v13, v20

    .line 250
    .line 251
    if-nez v20, :cond_f3

    .line 252
    .line 253
    move/from16 v20, v2

    .line 254
    .line 255
    move-object/from16 v2, p8

    .line 256
    .line 257
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-eqz v21, :cond_109

    .line 262
    .line 263
    const/high16 v21, 0x4000000

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    const/high16 v21, 0x2000000

    .line 267
    .line 268
    :goto_10b
    or-int v0, v0, v21

    .line 269
    .line 270
    :goto_10d
    move/from16 v21, v0

    .line 271
    .line 272
    and-int/lit16 v0, v14, 0x200

    .line 273
    .line 274
    const/high16 v22, 0x30000000

    .line 275
    .line 276
    if-eqz v0, :cond_11c

    .line 277
    .line 278
    or-int v0, v21, v22

    .line 279
    .line 280
    move/from16 v21, v0

    .line 281
    .line 282
    :cond_119
    move-object/from16 v0, p9

    .line 283
    .line 284
    goto :goto_12f

    .line 285
    :cond_11c
    and-int v0, v13, v22

    .line 286
    .line 287
    if-nez v0, :cond_119

    .line 288
    .line 289
    move-object/from16 v0, p9

    .line 290
    .line 291
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v22

    .line 295
    if-eqz v22, :cond_12b

    .line 296
    .line 297
    const/high16 v22, 0x20000000

    .line 298
    .line 299
    goto :goto_12d

    .line 300
    :cond_12b
    const/high16 v22, 0x10000000

    .line 301
    .line 302
    :goto_12d
    or-int v21, v21, v22

    .line 303
    .line 304
    :goto_12f
    const v22, 0x12492493

    .line 305
    .line 306
    .line 307
    and-int v0, v21, v22

    .line 308
    .line 309
    const v1, 0x12492492

    .line 310
    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x1

    .line 315
    .line 316
    if-eq v0, v1, :cond_140

    .line 317
    .line 318
    move/from16 v0, v23

    .line 319
    .line 320
    goto :goto_142

    .line 321
    :cond_140
    move/from16 v0, v22

    .line 322
    .line 323
    :goto_142
    and-int/lit8 v1, v21, 0x1

    .line 324
    .line 325
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_296

    .line 330
    .line 331
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 332
    .line 333
    .line 334
    and-int/lit8 v0, v13, 0x1

    .line 335
    .line 336
    const v24, -0xe001

    .line 337
    .line 338
    .line 339
    if-eqz v0, :cond_174

    .line 340
    .line 341
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_15b

    .line 346
    .line 347
    goto :goto_174

    .line 348
    :cond_15b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    and-int/lit8 v0, v14, 0x10

    .line 352
    .line 353
    if-eqz v0, :cond_164

    .line 354
    .line 355
    and-int v21, v21, v24

    .line 356
    .line 357
    :cond_164
    const/high16 v0, 0x800000

    .line 358
    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-object v5, v4

    .line 362
    move v6, v9

    .line 363
    move v8, v12

    .line 364
    move/from16 v4, p7

    .line 365
    .line 366
    move-object v9, v2

    .line 367
    :goto_16e
    move v2, v7

    .line 368
    move-object v7, v10

    .line 369
    move/from16 v10, v21

    .line 370
    .line 371
    goto/16 :goto_1d8

    .line 372
    .line 373
    :cond_174
    :goto_174
    if-eqz v18, :cond_17b

    .line 374
    .line 375
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 376
    .line 377
    move-object/from16 v18, v0

    .line 378
    .line 379
    goto :goto_17d

    .line 380
    :cond_17b
    move-object/from16 v18, v4

    .line 381
    .line 382
    :goto_17d
    const/16 v25, 0x0

    .line 383
    .line 384
    if-eqz v5, :cond_186

    .line 385
    .line 386
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    move v9, v0

    .line 391
    :cond_186
    and-int/lit8 v0, v14, 0x10

    .line 392
    .line 393
    if-eqz v0, :cond_1a0

    .line 394
    .line 395
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 396
    .line 397
    and-int/lit8 v1, v21, 0xe

    .line 398
    .line 399
    or-int/lit16 v4, v1, 0x180

    .line 400
    .line 401
    const/4 v5, 0x2

    .line 402
    const/4 v2, 0x0

    .line 403
    const/high16 v19, 0x800000

    .line 404
    .line 405
    move-object/from16 v1, p0

    .line 406
    .line 407
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    and-int v21, v21, v24

    .line 412
    .line 413
    move-object v10, v0

    .line 414
    move/from16 v0, v19

    .line 415
    .line 416
    goto :goto_1a4

    .line 417
    :cond_1a0
    const/high16 v0, 0x800000

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    :goto_1a4
    if-eqz v11, :cond_1a8

    .line 422
    .line 423
    move/from16 v12, v23

    .line 424
    .line 425
    :cond_1a8
    if-eqz v15, :cond_1b1

    .line 426
    .line 427
    sget-object v2, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 428
    .line 429
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    move v7, v2

    .line 434
    :cond_1b1
    if-eqz v6, :cond_1ba

    .line 435
    .line 436
    sget-object v2, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 437
    .line 438
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    goto :goto_1bc

    .line 443
    :cond_1ba
    move/from16 v2, p7

    .line 444
    .line 445
    :goto_1bc
    if-eqz v20, :cond_1cd

    .line 446
    .line 447
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    move v6, v9

    .line 456
    move v8, v12

    .line 457
    move-object/from16 v5, v18

    .line 458
    .line 459
    move-object v9, v4

    .line 460
    move v4, v2

    .line 461
    goto :goto_16e

    .line 462
    :cond_1cd
    move v4, v2

    .line 463
    move v2, v7

    .line 464
    move v6, v9

    .line 465
    move-object v7, v10

    .line 466
    move v8, v12

    .line 467
    move-object/from16 v5, v18

    .line 468
    .line 469
    move/from16 v10, v21

    .line 470
    .line 471
    move-object/from16 v9, p8

    .line 472
    .line 473
    :goto_1d8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    if-eqz v11, :cond_1ea

    .line 481
    .line 482
    const/4 v11, -0x1

    .line 483
    const-string v12, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:120)"

    .line 484
    .line 485
    const v15, -0xd33ace2

    .line 486
    .line 487
    .line 488
    invoke-static {v15, v10, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_1ea
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 500
    .line 501
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 502
    .line 503
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    and-int/lit8 v0, v10, 0x70

    .line 508
    .line 509
    move/from16 p6, v2

    .line 510
    .line 511
    const/16 v2, 0x20

    .line 512
    .line 513
    if-ne v0, v2, :cond_205

    .line 514
    .line 515
    move/from16 v0, v23

    .line 516
    .line 517
    goto :goto_207

    .line 518
    :cond_205
    move/from16 v0, v22

    .line 519
    .line 520
    :goto_207
    or-int/2addr v0, v15

    .line 521
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    or-int/2addr v0, v2

    .line 526
    const/high16 v2, 0x380000

    .line 527
    .line 528
    and-int v15, v10, v2

    .line 529
    .line 530
    move/from16 p10, v2

    .line 531
    .line 532
    const/high16 v2, 0x100000

    .line 533
    .line 534
    if-ne v15, v2, :cond_21a

    .line 535
    .line 536
    move/from16 v2, v23

    .line 537
    .line 538
    goto :goto_21c

    .line 539
    :cond_21a
    move/from16 v2, v22

    .line 540
    .line 541
    :goto_21c
    or-int/2addr v0, v2

    .line 542
    const/high16 v2, 0x1c00000

    .line 543
    .line 544
    and-int v15, v10, v2

    .line 545
    .line 546
    move/from16 v16, v2

    .line 547
    .line 548
    const/high16 v2, 0x800000

    .line 549
    .line 550
    if-ne v15, v2, :cond_229

    .line 551
    .line 552
    move/from16 v22, v23

    .line 553
    .line 554
    :cond_229
    or-int v0, v0, v22

    .line 555
    .line 556
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-nez v0, :cond_23f

    .line 561
    .line 562
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v2, v0, :cond_23a

    .line 569
    .line 570
    goto :goto_23f

    .line 571
    :cond_23a
    move/from16 v15, p6

    .line 572
    .line 573
    move/from16 v17, v4

    .line 574
    .line 575
    goto :goto_25a

    .line 576
    :cond_23f
    :goto_23f
    new-instance v0, Llu;

    .line 577
    .line 578
    const/4 v2, 0x1

    .line 579
    move/from16 p4, p1

    .line 580
    .line 581
    move-object/from16 p2, v0

    .line 582
    .line 583
    move-object/from16 p5, v1

    .line 584
    .line 585
    move/from16 p8, v2

    .line 586
    .line 587
    move/from16 p7, v4

    .line 588
    .line 589
    move-object/from16 p3, v11

    .line 590
    .line 591
    invoke-direct/range {p2 .. p8}, Llu;-><init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFI)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, p2

    .line 595
    .line 596
    move/from16 v15, p6

    .line 597
    .line 598
    move/from16 v17, p7

    .line 599
    .line 600
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_25a
    check-cast v2, Lex0;

    .line 604
    .line 605
    and-int/lit8 v0, v10, 0xe

    .line 606
    .line 607
    or-int/lit16 v0, v0, 0x6030

    .line 608
    .line 609
    shr-int/lit8 v1, v10, 0xf

    .line 610
    .line 611
    and-int/lit16 v1, v1, 0x1c00

    .line 612
    .line 613
    or-int/2addr v0, v1

    .line 614
    shl-int/lit8 v1, v10, 0x9

    .line 615
    .line 616
    const/high16 v4, 0x70000

    .line 617
    .line 618
    and-int/2addr v4, v1

    .line 619
    or-int/2addr v0, v4

    .line 620
    and-int v4, v1, p10

    .line 621
    .line 622
    or-int/2addr v0, v4

    .line 623
    and-int v4, v1, v16

    .line 624
    .line 625
    or-int/2addr v0, v4

    .line 626
    const/high16 v4, 0xe000000

    .line 627
    .line 628
    and-int/2addr v1, v4

    .line 629
    or-int/2addr v0, v1

    .line 630
    const/high16 v1, 0x70000000

    .line 631
    .line 632
    and-int/2addr v1, v10

    .line 633
    or-int v11, v0, v1

    .line 634
    .line 635
    move-object v1, v12

    .line 636
    const/4 v12, 0x0

    .line 637
    const/4 v4, 0x2

    .line 638
    move-object/from16 v0, p0

    .line 639
    .line 640
    move-object v10, v3

    .line 641
    move-object v3, v9

    .line 642
    move-object/from16 v9, p9

    .line 643
    .line 644
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    move-object v2, v3

    .line 648
    move-object v3, v10

    .line 649
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_291

    .line 654
    .line 655
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 656
    .line 657
    .line 658
    :cond_291
    move-object v9, v2

    .line 659
    move-object v4, v5

    .line 660
    move-object v5, v7

    .line 661
    move v7, v15

    .line 662
    goto :goto_2a0

    .line 663
    :cond_296
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 664
    .line 665
    .line 666
    move/from16 v17, p7

    .line 667
    .line 668
    move v6, v9

    .line 669
    move-object v5, v10

    .line 670
    move v8, v12

    .line 671
    move-object/from16 v9, p8

    .line 672
    .line 673
    :goto_2a0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    if-eqz v15, :cond_2bb

    .line 678
    .line 679
    new-instance v0, Leu;

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move/from16 v2, p1

    .line 684
    .line 685
    move-object/from16 v10, p9

    .line 686
    .line 687
    move-object v3, v4

    .line 688
    move v4, v6

    .line 689
    move v6, v8

    .line 690
    move v11, v13

    .line 691
    move v12, v14

    .line 692
    move/from16 v8, v17

    .line 693
    .line 694
    invoke-direct/range {v0 .. v12}, Leu;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;II)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 698
    .line 699
    .line 700
    :cond_2bb
    return-void
.end method

.method public static final synthetic HorizontalMultiBrowseCarousel-zCIJ0Nk(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 37
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x711ad3e

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    and-int/lit8 v1, v11, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_16

    .line 17
    .line 18
    or-int/lit8 v1, v10, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    goto :goto_28

    .line 23
    :cond_16
    and-int/lit8 v1, v10, 0x6

    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    if-nez v1, :cond_27

    .line 28
    .line 29
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_24

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v1, 0x2

    .line 38
    :goto_25
    or-int/2addr v1, v10

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v1, v10

    .line 41
    :goto_28
    and-int/lit8 v2, v11, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_31

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    move/from16 v13, p1

    .line 48
    .line 49
    goto :goto_43

    .line 50
    :cond_31
    and-int/lit8 v2, v10, 0x30

    .line 51
    .line 52
    move/from16 v13, p1

    .line 53
    .line 54
    if-nez v2, :cond_43

    .line 55
    .line 56
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_40

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v1, v2

    .line 68
    :cond_43
    :goto_43
    and-int/lit8 v2, v11, 0x4

    .line 69
    .line 70
    if-eqz v2, :cond_4c

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x180

    .line 73
    .line 74
    :cond_49
    move-object/from16 v3, p2

    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :cond_4c
    and-int/lit16 v3, v10, 0x180

    .line 78
    .line 79
    if-nez v3, :cond_49

    .line 80
    .line 81
    move-object/from16 v3, p2

    .line 82
    .line 83
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5b

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const/16 v5, 0x80

    .line 93
    .line 94
    :goto_5d
    or-int/2addr v1, v5

    .line 95
    :goto_5e
    and-int/lit8 v5, v11, 0x8

    .line 96
    .line 97
    if-eqz v5, :cond_67

    .line 98
    .line 99
    or-int/lit16 v1, v1, 0xc00

    .line 100
    .line 101
    :cond_64
    move/from16 v6, p3

    .line 102
    .line 103
    goto :goto_79

    .line 104
    :cond_67
    and-int/lit16 v6, v10, 0xc00

    .line 105
    .line 106
    if-nez v6, :cond_64

    .line 107
    .line 108
    move/from16 v6, p3

    .line 109
    .line 110
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_76

    .line 115
    .line 116
    const/16 v7, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v7, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v1, v7

    .line 122
    :goto_79
    and-int/lit16 v7, v10, 0x6000

    .line 123
    .line 124
    if-nez v7, :cond_92

    .line 125
    .line 126
    and-int/lit8 v7, v11, 0x10

    .line 127
    .line 128
    if-nez v7, :cond_8c

    .line 129
    .line 130
    move-object/from16 v7, p4

    .line 131
    .line 132
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_8e

    .line 137
    .line 138
    const/16 v8, 0x4000

    .line 139
    .line 140
    goto :goto_90

    .line 141
    :cond_8c
    move-object/from16 v7, p4

    .line 142
    .line 143
    :cond_8e
    const/16 v8, 0x2000

    .line 144
    .line 145
    :goto_90
    or-int/2addr v1, v8

    .line 146
    goto :goto_94

    .line 147
    :cond_92
    move-object/from16 v7, p4

    .line 148
    .line 149
    :goto_94
    and-int/lit8 v8, v11, 0x20

    .line 150
    .line 151
    const/high16 v9, 0x30000

    .line 152
    .line 153
    if-eqz v8, :cond_9e

    .line 154
    .line 155
    or-int/2addr v1, v9

    .line 156
    :cond_9b
    move/from16 v14, p5

    .line 157
    .line 158
    goto :goto_b0

    .line 159
    :cond_9e
    and-int v14, v10, v9

    .line 160
    .line 161
    if-nez v14, :cond_9b

    .line 162
    .line 163
    move/from16 v14, p5

    .line 164
    .line 165
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v1, v15

    .line 177
    :goto_b0
    and-int/lit8 v15, v11, 0x40

    .line 178
    .line 179
    const/high16 v16, 0x180000

    .line 180
    .line 181
    if-eqz v15, :cond_bd

    .line 182
    .line 183
    or-int v1, v1, v16

    .line 184
    .line 185
    move/from16 p9, v9

    .line 186
    .line 187
    move/from16 v9, p6

    .line 188
    .line 189
    goto :goto_d2

    .line 190
    :cond_bd
    and-int v16, v10, v16

    .line 191
    .line 192
    move/from16 p9, v9

    .line 193
    .line 194
    move/from16 v9, p6

    .line 195
    .line 196
    if-nez v16, :cond_d2

    .line 197
    .line 198
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_ce

    .line 203
    .line 204
    const/high16 v16, 0x100000

    .line 205
    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    const/high16 v16, 0x80000

    .line 208
    .line 209
    :goto_d0
    or-int v1, v1, v16

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    and-int/lit16 v0, v11, 0x80

    .line 212
    .line 213
    const/high16 v17, 0xc00000

    .line 214
    .line 215
    if-eqz v0, :cond_dd

    .line 216
    .line 217
    or-int v1, v1, v17

    .line 218
    .line 219
    move-object/from16 v3, p7

    .line 220
    .line 221
    goto :goto_f0

    .line 222
    :cond_dd
    and-int v17, v10, v17

    .line 223
    .line 224
    move-object/from16 v3, p7

    .line 225
    .line 226
    if-nez v17, :cond_f0

    .line 227
    .line 228
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_ec

    .line 233
    .line 234
    const/high16 v17, 0x800000

    .line 235
    .line 236
    goto :goto_ee

    .line 237
    :cond_ec
    const/high16 v17, 0x400000

    .line 238
    .line 239
    :goto_ee
    or-int v1, v1, v17

    .line 240
    .line 241
    :cond_f0
    :goto_f0
    move/from16 v17, v0

    .line 242
    .line 243
    and-int/lit16 v0, v11, 0x100

    .line 244
    .line 245
    const/high16 v18, 0x6000000

    .line 246
    .line 247
    if-eqz v0, :cond_ff

    .line 248
    .line 249
    or-int v1, v1, v18

    .line 250
    .line 251
    :cond_fa
    move-object/from16 v0, p8

    .line 252
    .line 253
    :goto_fc
    move/from16 v18, v1

    .line 254
    .line 255
    goto :goto_113

    .line 256
    :cond_ff
    and-int v0, v10, v18

    .line 257
    .line 258
    if-nez v0, :cond_fa

    .line 259
    .line 260
    move-object/from16 v0, p8

    .line 261
    .line 262
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    if-eqz v18, :cond_10e

    .line 267
    .line 268
    const/high16 v18, 0x4000000

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    const/high16 v18, 0x2000000

    .line 272
    .line 273
    :goto_110
    or-int v1, v1, v18

    .line 274
    .line 275
    goto :goto_fc

    .line 276
    :goto_113
    const v1, 0x2492493

    .line 277
    .line 278
    .line 279
    and-int v1, v18, v1

    .line 280
    .line 281
    const v0, 0x2492492

    .line 282
    .line 283
    .line 284
    if-eq v1, v0, :cond_11f

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_120

    .line 288
    :cond_11f
    const/4 v0, 0x0

    .line 289
    :goto_120
    and-int/lit8 v1, v18, 0x1

    .line 290
    .line 291
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_20a

    .line 296
    .line 297
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v0, v10, 0x1

    .line 301
    .line 302
    const v19, -0xe001

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_154

    .line 306
    .line 307
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_139

    .line 312
    .line 313
    goto :goto_154

    .line 314
    :cond_139
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, v11, 0x10

    .line 318
    .line 319
    if-eqz v0, :cond_142

    .line 320
    .line 321
    and-int v18, v18, v19

    .line 322
    .line 323
    :cond_142
    move-object/from16 v20, v3

    .line 324
    .line 325
    move v15, v6

    .line 326
    move-object/from16 v16, v7

    .line 327
    .line 328
    move/from16 v19, v9

    .line 329
    .line 330
    move/from16 v0, v18

    .line 331
    .line 332
    const v1, -0x711ad3e

    .line 333
    .line 334
    .line 335
    move/from16 v18, v14

    .line 336
    .line 337
    move-object/from16 v14, p2

    .line 338
    .line 339
    goto/16 :goto_1b3

    .line 340
    .line 341
    :cond_154
    :goto_154
    if-eqz v2, :cond_159

    .line 342
    .line 343
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 344
    .line 345
    goto :goto_15b

    .line 346
    :cond_159
    move-object/from16 v0, p2

    .line 347
    .line 348
    :goto_15b
    const/16 v20, 0x0

    .line 349
    .line 350
    if-eqz v5, :cond_166

    .line 351
    .line 352
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    move/from16 v21, v1

    .line 357
    .line 358
    goto :goto_168

    .line 359
    :cond_166
    move/from16 v21, v6

    .line 360
    .line 361
    :goto_168
    and-int/lit8 v1, v11, 0x10

    .line 362
    .line 363
    if-eqz v1, :cond_17c

    .line 364
    .line 365
    sget-object v1, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 366
    .line 367
    and-int/lit8 v2, v18, 0xe

    .line 368
    .line 369
    or-int/lit16 v5, v2, 0x180

    .line 370
    .line 371
    const/4 v6, 0x2

    .line 372
    const/4 v3, 0x0

    .line 373
    move-object v2, v12

    .line 374
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    and-int v18, v18, v19

    .line 379
    .line 380
    move-object v7, v1

    .line 381
    :cond_17c
    if-eqz v8, :cond_185

    .line 382
    .line 383
    sget-object v1, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    move v14, v1

    .line 390
    :cond_185
    if-eqz v15, :cond_18e

    .line 391
    .line 392
    sget-object v1, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    move v9, v1

    .line 399
    :cond_18e
    if-eqz v17, :cond_1aa

    .line 400
    .line 401
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move v15, v14

    .line 410
    move-object v14, v0

    .line 411
    move/from16 v0, v18

    .line 412
    .line 413
    move/from16 v18, v15

    .line 414
    .line 415
    move-object/from16 v20, v1

    .line 416
    .line 417
    :goto_1a0
    move-object/from16 v16, v7

    .line 418
    .line 419
    move/from16 v19, v9

    .line 420
    .line 421
    move/from16 v15, v21

    .line 422
    .line 423
    const v1, -0x711ad3e

    .line 424
    .line 425
    .line 426
    goto :goto_1b3

    .line 427
    :cond_1aa
    move v1, v14

    .line 428
    move-object v14, v0

    .line 429
    move/from16 v0, v18

    .line 430
    .line 431
    move/from16 v18, v1

    .line 432
    .line 433
    move-object/from16 v20, p7

    .line 434
    .line 435
    goto :goto_1a0

    .line 436
    :goto_1b3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_1c2

    .line 444
    .line 445
    const/4 v2, -0x1

    .line 446
    const-string v3, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:165)"

    .line 447
    .line 448
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_1c2
    and-int/lit8 v1, v0, 0xe

    .line 452
    .line 453
    or-int v1, v1, p9

    .line 454
    .line 455
    and-int/lit8 v2, v0, 0x70

    .line 456
    .line 457
    or-int/2addr v1, v2

    .line 458
    and-int/lit16 v2, v0, 0x380

    .line 459
    .line 460
    or-int/2addr v1, v2

    .line 461
    and-int/lit16 v2, v0, 0x1c00

    .line 462
    .line 463
    or-int/2addr v1, v2

    .line 464
    const v2, 0xe000

    .line 465
    .line 466
    .line 467
    and-int/2addr v2, v0

    .line 468
    or-int/2addr v1, v2

    .line 469
    shl-int/lit8 v0, v0, 0x3

    .line 470
    .line 471
    const/high16 v2, 0x380000

    .line 472
    .line 473
    and-int/2addr v2, v0

    .line 474
    or-int/2addr v1, v2

    .line 475
    const/high16 v2, 0x1c00000

    .line 476
    .line 477
    and-int/2addr v2, v0

    .line 478
    or-int/2addr v1, v2

    .line 479
    const/high16 v2, 0xe000000

    .line 480
    .line 481
    and-int/2addr v2, v0

    .line 482
    or-int/2addr v1, v2

    .line 483
    const/high16 v2, 0x70000000

    .line 484
    .line 485
    and-int/2addr v0, v2

    .line 486
    or-int v23, v1, v0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v17, 0x1

    .line 491
    .line 492
    move-object/from16 v12, p0

    .line 493
    .line 494
    move-object/from16 v21, p8

    .line 495
    .line 496
    move-object/from16 v22, v4

    .line 497
    .line 498
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_1fd

    .line 506
    .line 507
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 508
    .line 509
    .line 510
    :cond_1fd
    move-object/from16 v22, v4

    .line 511
    .line 512
    move-object v3, v14

    .line 513
    move v4, v15

    .line 514
    move-object/from16 v5, v16

    .line 515
    .line 516
    move/from16 v6, v18

    .line 517
    .line 518
    move/from16 v7, v19

    .line 519
    .line 520
    move-object/from16 v8, v20

    .line 521
    .line 522
    goto :goto_217

    .line 523
    :cond_20a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 524
    .line 525
    .line 526
    move-object/from16 v3, p2

    .line 527
    .line 528
    move-object/from16 v8, p7

    .line 529
    .line 530
    move-object/from16 v22, v4

    .line 531
    .line 532
    move v4, v6

    .line 533
    move-object v5, v7

    .line 534
    move v7, v9

    .line 535
    move v6, v14

    .line 536
    :goto_217
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    if-eqz v12, :cond_22b

    .line 541
    .line 542
    new-instance v0, Lhu;

    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    move/from16 v2, p1

    .line 547
    .line 548
    move-object/from16 v9, p8

    .line 549
    .line 550
    invoke-direct/range {v0 .. v11}, Lhu;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 554
    .line 555
    .line 556
    :cond_22b
    return-void
.end method

.method private static final HorizontalMultiBrowseCarousel_3tcCNu0$lambda$2$lambda$1(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;
    .registers 8

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCountState()Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lzw0;

    .line 18
    .line 19
    invoke-interface {p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-interface {p0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    move v0, p2

    .line 38
    move p2, p1

    .line 39
    move p1, p5

    .line 40
    move p5, p3

    .line 41
    move p3, p6

    .line 42
    move p6, p4

    .line 43
    move p4, v0

    .line 44
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/carousel/KeylinesKt;->multiBrowseKeylineList(Landroidx/compose/ui/unit/Density;FFFIFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static final HorizontalMultiBrowseCarousel_3tcCNu0$lambda$3(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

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
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final HorizontalMultiBrowseCarousel_zCIJ0Nk$lambda$4(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v4, p3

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel-zCIJ0Nk(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final synthetic HorizontalUncontainedCarousel-9QcgTRs(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 30
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x7809edb5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_14

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_26

    .line 21
    :cond_14
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_25

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_22

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x2

    .line 36
    :goto_23
    or-int/2addr v2, v8

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v8

    .line 39
    :goto_26
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    move/from16 v10, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v3, v8, 0x30

    .line 49
    .line 50
    move/from16 v10, p1

    .line 51
    .line 52
    if-nez v3, :cond_41

    .line 53
    .line 54
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3e

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v2, v3

    .line 66
    :cond_41
    :goto_41
    and-int/lit8 v3, p9, 0x4

    .line 67
    .line 68
    if-eqz v3, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v4, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v4, v8, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_47

    .line 78
    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_59

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v2, v5

    .line 93
    :goto_5c
    and-int/lit8 v5, p9, 0x8

    .line 94
    .line 95
    if-eqz v5, :cond_65

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_62
    move/from16 v6, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v6, v8, 0xc00

    .line 103
    .line 104
    if-nez v6, :cond_62

    .line 105
    .line 106
    move/from16 v6, p3

    .line 107
    .line 108
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_74

    .line 113
    .line 114
    const/16 v7, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v7, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v2, v7

    .line 120
    :goto_77
    and-int/lit16 v7, v8, 0x6000

    .line 121
    .line 122
    if-nez v7, :cond_90

    .line 123
    .line 124
    and-int/lit8 v7, p9, 0x10

    .line 125
    .line 126
    if-nez v7, :cond_8a

    .line 127
    .line 128
    move-object/from16 v7, p4

    .line 129
    .line 130
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_8c

    .line 135
    .line 136
    const/16 v11, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v7, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v11, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v2, v11

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v7, p4

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v11, p9, 0x20

    .line 148
    .line 149
    const/high16 v12, 0x30000

    .line 150
    .line 151
    if-eqz v11, :cond_9c

    .line 152
    .line 153
    or-int/2addr v2, v12

    .line 154
    :cond_99
    move-object/from16 v13, p5

    .line 155
    .line 156
    goto :goto_ae

    .line 157
    :cond_9c
    and-int v13, v8, v12

    .line 158
    .line 159
    if-nez v13, :cond_99

    .line 160
    .line 161
    move-object/from16 v13, p5

    .line 162
    .line 163
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_ab

    .line 168
    .line 169
    const/high16 v14, 0x20000

    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :cond_ab
    const/high16 v14, 0x10000

    .line 173
    .line 174
    :goto_ad
    or-int/2addr v2, v14

    .line 175
    :goto_ae
    and-int/lit8 v14, p9, 0x40

    .line 176
    .line 177
    const/high16 v15, 0x180000

    .line 178
    .line 179
    if-eqz v14, :cond_b8

    .line 180
    .line 181
    or-int/2addr v2, v15

    .line 182
    :cond_b5
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_ca

    .line 185
    :cond_b8
    and-int v14, v8, v15

    .line 186
    .line 187
    if-nez v14, :cond_b5

    .line 188
    .line 189
    move-object/from16 v14, p6

    .line 190
    .line 191
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_c7

    .line 196
    .line 197
    const/high16 v15, 0x100000

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    const/high16 v15, 0x80000

    .line 201
    .line 202
    :goto_c9
    or-int/2addr v2, v15

    .line 203
    :goto_ca
    const v15, 0x92493

    .line 204
    .line 205
    .line 206
    and-int/2addr v15, v2

    .line 207
    move/from16 p7, v12

    .line 208
    .line 209
    const v12, 0x92492

    .line 210
    .line 211
    .line 212
    if-eq v15, v12, :cond_d7

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    const/4 v12, 0x0

    .line 217
    :goto_d8
    and-int/lit8 v15, v2, 0x1

    .line 218
    .line 219
    invoke-interface {v1, v12, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_16d

    .line 224
    .line 225
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v12, v8, 0x1

    .line 229
    .line 230
    const v15, -0xe001

    .line 231
    .line 232
    .line 233
    if-eqz v12, :cond_fe

    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_f1

    .line 240
    .line 241
    goto :goto_fe

    .line 242
    :cond_f1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v3, p9, 0x10

    .line 246
    .line 247
    if-eqz v3, :cond_f9

    .line 248
    .line 249
    and-int/2addr v2, v15

    .line 250
    :cond_f9
    move-object v11, v4

    .line 251
    :goto_fa
    move v12, v6

    .line 252
    move-object v15, v13

    .line 253
    :goto_fc
    move-object v13, v7

    .line 254
    goto :goto_129

    .line 255
    :cond_fe
    :goto_fe
    if-eqz v3, :cond_103

    .line 256
    .line 257
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 258
    .line 259
    goto :goto_104

    .line 260
    :cond_103
    move-object v3, v4

    .line 261
    :goto_104
    const/4 v4, 0x0

    .line 262
    if-eqz v5, :cond_10c

    .line 263
    .line 264
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    move v6, v5

    .line 269
    :cond_10c
    and-int/lit8 v5, p9, 0x10

    .line 270
    .line 271
    if-eqz v5, :cond_119

    .line 272
    .line 273
    sget-object v5, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 274
    .line 275
    const/4 v7, 0x6

    .line 276
    invoke-virtual {v5, v1, v7}, Landroidx/compose/material3/carousel/CarouselDefaults;->noSnapFlingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    and-int/2addr v2, v15

    .line 281
    move-object v7, v5

    .line 282
    :cond_119
    if-eqz v11, :cond_127

    .line 283
    .line 284
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object v11, v3

    .line 293
    move-object v15, v4

    .line 294
    move v12, v6

    .line 295
    goto :goto_fc

    .line 296
    :cond_127
    move-object v11, v3

    .line 297
    goto :goto_fa

    .line 298
    :goto_129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_138

    .line 306
    .line 307
    const/4 v3, -0x1

    .line 308
    const-string v4, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:256)"

    .line 309
    .line 310
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_138
    and-int/lit8 v0, v2, 0xe

    .line 314
    .line 315
    or-int v0, v0, p7

    .line 316
    .line 317
    and-int/lit8 v3, v2, 0x70

    .line 318
    .line 319
    or-int/2addr v0, v3

    .line 320
    and-int/lit16 v3, v2, 0x380

    .line 321
    .line 322
    or-int/2addr v0, v3

    .line 323
    and-int/lit16 v3, v2, 0x1c00

    .line 324
    .line 325
    or-int/2addr v0, v3

    .line 326
    const v3, 0xe000

    .line 327
    .line 328
    .line 329
    and-int/2addr v3, v2

    .line 330
    or-int/2addr v0, v3

    .line 331
    shl-int/lit8 v2, v2, 0x3

    .line 332
    .line 333
    const/high16 v3, 0x380000

    .line 334
    .line 335
    and-int/2addr v3, v2

    .line 336
    or-int/2addr v0, v3

    .line 337
    const/high16 v3, 0x1c00000

    .line 338
    .line 339
    and-int/2addr v2, v3

    .line 340
    or-int v18, v0, v2

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/4 v14, 0x1

    .line 345
    move-object/from16 v16, p6

    .line 346
    .line 347
    move-object/from16 v17, v1

    .line 348
    .line 349
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_168

    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 359
    .line 360
    .line 361
    :cond_168
    move-object v3, v11

    .line 362
    move v4, v12

    .line 363
    move-object v5, v13

    .line 364
    move-object v6, v15

    .line 365
    goto :goto_176

    .line 366
    :cond_16d
    move-object/from16 v17, v1

    .line 367
    .line 368
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 369
    .line 370
    .line 371
    move-object v3, v4

    .line 372
    move v4, v6

    .line 373
    move-object v5, v7

    .line 374
    move-object v6, v13

    .line 375
    :goto_176
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    if-eqz v10, :cond_18c

    .line 380
    .line 381
    new-instance v0, Liu;

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move/from16 v2, p1

    .line 386
    .line 387
    move-object/from16 v7, p6

    .line 388
    .line 389
    move/from16 v9, p9

    .line 390
    .line 391
    invoke-direct/range {v0 .. v9}, Liu;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lgx0;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 395
    .line 396
    .line 397
    :cond_18c
    return-void
.end method

.method public static final HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, 0x1fddaea7

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p8

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    and-int/lit8 v3, v10, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_18

    .line 19
    .line 20
    or-int/lit8 v3, v9, 0x6

    .line 21
    .line 22
    move-object/from16 v11, p0

    .line 23
    .line 24
    goto :goto_2a

    .line 25
    :cond_18
    and-int/lit8 v3, v9, 0x6

    .line 26
    .line 27
    move-object/from16 v11, p0

    .line 28
    .line 29
    if-nez v3, :cond_29

    .line 30
    .line 31
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_26

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 v3, 0x2

    .line 40
    :goto_27
    or-int/2addr v3, v9

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v3, v9

    .line 43
    :goto_2a
    and-int/lit8 v4, v10, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_31

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    goto :goto_41

    .line 50
    :cond_31
    and-int/lit8 v4, v9, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_41

    .line 53
    .line 54
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v3, v4

    .line 66
    :cond_41
    :goto_41
    and-int/lit8 v4, v10, 0x4

    .line 67
    .line 68
    if-eqz v4, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v6, v9, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_47

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_59

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v3, v7

    .line 93
    :goto_5c
    and-int/lit8 v7, v10, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_65

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    :cond_62
    move/from16 v8, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v8, v9, 0xc00

    .line 103
    .line 104
    if-nez v8, :cond_62

    .line 105
    .line 106
    move/from16 v8, p3

    .line 107
    .line 108
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_74

    .line 113
    .line 114
    const/16 v12, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v12, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v3, v12

    .line 120
    :goto_77
    and-int/lit16 v12, v9, 0x6000

    .line 121
    .line 122
    if-nez v12, :cond_90

    .line 123
    .line 124
    and-int/lit8 v12, v10, 0x10

    .line 125
    .line 126
    if-nez v12, :cond_8a

    .line 127
    .line 128
    move-object/from16 v12, p4

    .line 129
    .line 130
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_8c

    .line 135
    .line 136
    const/16 v13, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v12, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v13, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v3, v13

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v12, p4

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v13, v10, 0x20

    .line 148
    .line 149
    const/high16 v14, 0x30000

    .line 150
    .line 151
    if-eqz v13, :cond_9c

    .line 152
    .line 153
    or-int/2addr v3, v14

    .line 154
    :cond_99
    move/from16 v14, p5

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v14, v9

    .line 158
    if-nez v14, :cond_99

    .line 159
    .line 160
    move/from16 v14, p5

    .line 161
    .line 162
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v3, v15

    .line 174
    :goto_ad
    and-int/lit8 v15, v10, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v15, :cond_b8

    .line 179
    .line 180
    or-int v3, v3, v16

    .line 181
    .line 182
    move-object/from16 v5, p6

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v16, v9, v16

    .line 186
    .line 187
    move-object/from16 v5, p6

    .line 188
    .line 189
    if-nez v16, :cond_cb

    .line 190
    .line 191
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    if-eqz v16, :cond_c7

    .line 196
    .line 197
    const/high16 v16, 0x100000

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    const/high16 v16, 0x80000

    .line 201
    .line 202
    :goto_c9
    or-int v3, v3, v16

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit16 v0, v10, 0x80

    .line 205
    .line 206
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_d6

    .line 209
    .line 210
    or-int v3, v3, v17

    .line 211
    .line 212
    :cond_d3
    move-object/from16 v0, p7

    .line 213
    .line 214
    goto :goto_e9

    .line 215
    :cond_d6
    and-int v0, v9, v17

    .line 216
    .line 217
    if-nez v0, :cond_d3

    .line 218
    .line 219
    move-object/from16 v0, p7

    .line 220
    .line 221
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_e5

    .line 226
    .line 227
    const/high16 v17, 0x800000

    .line 228
    .line 229
    goto :goto_e7

    .line 230
    :cond_e5
    const/high16 v17, 0x400000

    .line 231
    .line 232
    :goto_e7
    or-int v3, v3, v17

    .line 233
    .line 234
    :goto_e9
    const v17, 0x492493

    .line 235
    .line 236
    .line 237
    and-int v0, v3, v17

    .line 238
    .line 239
    move/from16 v17, v3

    .line 240
    .line 241
    const v3, 0x492492

    .line 242
    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move/from16 v19, v4

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    if-eq v0, v3, :cond_fc

    .line 250
    .line 251
    move v0, v4

    .line 252
    goto :goto_fe

    .line 253
    :cond_fc
    move/from16 v0, v18

    .line 254
    .line 255
    :goto_fe
    and-int/lit8 v3, v17, 0x1

    .line 256
    .line 257
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_1fc

    .line 262
    .line 263
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v0, v9, 0x1

    .line 267
    .line 268
    const v20, -0xe001

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x6

    .line 272
    if-eqz v0, :cond_13a

    .line 273
    .line 274
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_118

    .line 279
    .line 280
    goto :goto_13a

    .line 281
    :cond_118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v0, v10, 0x10

    .line 285
    .line 286
    if-eqz v0, :cond_12e

    .line 287
    .line 288
    and-int v0, v17, v20

    .line 289
    .line 290
    move-object/from16 v17, v12

    .line 291
    .line 292
    move v12, v0

    .line 293
    move/from16 v0, v18

    .line 294
    .line 295
    move-object/from16 v18, v17

    .line 296
    .line 297
    move/from16 v17, v8

    .line 298
    .line 299
    move/from16 v19, v14

    .line 300
    .line 301
    move-object v14, v5

    .line 302
    goto :goto_177

    .line 303
    :cond_12e
    move/from16 v19, v14

    .line 304
    .line 305
    move/from16 v0, v18

    .line 306
    .line 307
    move-object v14, v5

    .line 308
    move-object/from16 v18, v12

    .line 309
    .line 310
    move/from16 v12, v17

    .line 311
    .line 312
    move/from16 v17, v8

    .line 313
    .line 314
    goto :goto_177

    .line 315
    :cond_13a
    :goto_13a
    if-eqz v19, :cond_13f

    .line 316
    .line 317
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 318
    .line 319
    move-object v6, v0

    .line 320
    :cond_13f
    const/4 v0, 0x0

    .line 321
    if-eqz v7, :cond_147

    .line 322
    .line 323
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    goto :goto_148

    .line 328
    :cond_147
    move v7, v8

    .line 329
    :goto_148
    and-int/lit8 v8, v10, 0x10

    .line 330
    .line 331
    if-eqz v8, :cond_155

    .line 332
    .line 333
    sget-object v8, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 334
    .line 335
    invoke-virtual {v8, v1, v3}, Landroidx/compose/material3/carousel/CarouselDefaults;->noSnapFlingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    and-int v12, v17, v20

    .line 340
    .line 341
    goto :goto_158

    .line 342
    :cond_155
    move-object v8, v12

    .line 343
    move/from16 v12, v17

    .line 344
    .line 345
    :goto_158
    if-eqz v13, :cond_15b

    .line 346
    .line 347
    move v14, v4

    .line 348
    :cond_15b
    if-eqz v15, :cond_16f

    .line 349
    .line 350
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move/from16 v17, v7

    .line 359
    .line 360
    move/from16 v19, v14

    .line 361
    .line 362
    move-object v14, v0

    .line 363
    move/from16 v0, v18

    .line 364
    .line 365
    :goto_16c
    move-object/from16 v18, v8

    .line 366
    .line 367
    goto :goto_177

    .line 368
    :cond_16f
    move/from16 v17, v7

    .line 369
    .line 370
    move/from16 v19, v14

    .line 371
    .line 372
    move/from16 v0, v18

    .line 373
    .line 374
    move-object v14, v5

    .line 375
    goto :goto_16c

    .line 376
    :goto_177
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_189

    .line 384
    .line 385
    const/4 v5, -0x1

    .line 386
    const-string v7, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:217)"

    .line 387
    .line 388
    const v8, 0x1fddaea7

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v12, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_189
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 403
    .line 404
    move v7, v12

    .line 405
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 406
    .line 407
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    and-int/lit8 v13, v7, 0x70

    .line 412
    .line 413
    const/16 v15, 0x20

    .line 414
    .line 415
    if-ne v13, v15, :cond_1a1

    .line 416
    .line 417
    move v0, v4

    .line 418
    :cond_1a1
    or-int/2addr v0, v8

    .line 419
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-nez v0, :cond_1b0

    .line 424
    .line 425
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v8, v0, :cond_1b8

    .line 432
    .line 433
    :cond_1b0
    new-instance v8, Ler;

    .line 434
    .line 435
    invoke-direct {v8, v5, v4, v2}, Ler;-><init>(Ljava/lang/Object;IF)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_1b8
    move-object v13, v8

    .line 442
    check-cast v13, Lex0;

    .line 443
    .line 444
    and-int/lit8 v0, v7, 0xe

    .line 445
    .line 446
    or-int/lit16 v0, v0, 0x6030

    .line 447
    .line 448
    shr-int/lit8 v4, v7, 0x9

    .line 449
    .line 450
    and-int/lit16 v4, v4, 0x1c00

    .line 451
    .line 452
    or-int/2addr v0, v4

    .line 453
    shl-int/lit8 v4, v7, 0x9

    .line 454
    .line 455
    const/high16 v5, 0x70000

    .line 456
    .line 457
    and-int/2addr v5, v4

    .line 458
    or-int/2addr v0, v5

    .line 459
    const/high16 v5, 0x380000

    .line 460
    .line 461
    and-int/2addr v5, v4

    .line 462
    or-int/2addr v0, v5

    .line 463
    const/high16 v5, 0x1c00000

    .line 464
    .line 465
    and-int/2addr v5, v4

    .line 466
    or-int/2addr v0, v5

    .line 467
    const/high16 v5, 0xe000000

    .line 468
    .line 469
    and-int/2addr v4, v5

    .line 470
    or-int/2addr v0, v4

    .line 471
    const/high16 v4, 0x70000000

    .line 472
    .line 473
    shl-int/lit8 v3, v7, 0x6

    .line 474
    .line 475
    and-int/2addr v3, v4

    .line 476
    or-int v22, v0, v3

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    move-object/from16 v20, p7

    .line 482
    .line 483
    move-object/from16 v21, v1

    .line 484
    .line 485
    move-object/from16 v16, v6

    .line 486
    .line 487
    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_1f2

    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 497
    .line 498
    .line 499
    :cond_1f2
    move-object v7, v14

    .line 500
    move-object/from16 v3, v16

    .line 501
    .line 502
    move/from16 v4, v17

    .line 503
    .line 504
    move-object/from16 v5, v18

    .line 505
    .line 506
    move/from16 v6, v19

    .line 507
    .line 508
    goto :goto_206

    .line 509
    :cond_1fc
    move-object/from16 v21, v1

    .line 510
    .line 511
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 512
    .line 513
    .line 514
    move-object v7, v5

    .line 515
    move-object v3, v6

    .line 516
    move v4, v8

    .line 517
    move-object v5, v12

    .line 518
    move v6, v14

    .line 519
    :goto_206
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    if-eqz v11, :cond_218

    .line 524
    .line 525
    new-instance v0, Lju;

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    move-object/from16 v8, p7

    .line 530
    .line 531
    invoke-direct/range {v0 .. v10}, Lju;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 535
    .line 536
    .line 537
    :cond_218
    return-void
.end method

.method private static final HorizontalUncontainedCarousel_9QcgTRs$lambda$9(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v6, p5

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
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel-9QcgTRs(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final HorizontalUncontainedCarousel_VUP9l70$lambda$7$lambda$6(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;
    .registers 4

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p2, p1, p3}, Landroidx/compose/material3/carousel/KeylinesKt;->uncontainedKeylineList(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final HorizontalUncontainedCarousel_VUP9l70$lambda$8(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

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
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel_VUP9l70$lambda$8(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel_3tcCNu0$lambda$3(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel_cJHQLPU$lambda$19(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calculateAfterContentPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F
    .registers 7

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.carousel.calculateAfterContentPadding (Carousel.kt:488)"

    .line 9
    .line 10
    const v2, 0x3cb506d0

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    if-ne p1, p3, :cond_21

    .line 19
    .line 20
    const p1, -0x71b9a41e

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_38

    .line 34
    :cond_21
    const p1, -0x71b8cfd7

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 55
    .line 56
    .line 57
    :goto_38
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4f

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return p0
.end method

.method private static final calculateBeforeContentPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F
    .registers 7

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.carousel.calculateBeforeContentPadding (Carousel.kt:476)"

    .line 9
    .line 10
    const v2, 0x710f78b3

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    if-ne p1, p3, :cond_21

    .line 19
    .line 20
    const p1, -0x88e815e

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_38

    .line 34
    :cond_21
    const p1, -0x88db81c

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 55
    .line 56
    .line 57
    :goto_38
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4f

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return p0
.end method

.method public static final calculateCurrentScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v1

    .line 29
    add-float/2addr v2, v0

    .line 30
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p1, v0, p0}, Landroidx/compose/material3/carousel/KeylineSnapPositionKt;->getSnapPositionOffset(Landroidx/compose/material3/carousel/Strategy;II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    sub-float/2addr v2, p0

    .line 52
    return v2
.end method

.method public static final calculateMaxScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-float/2addr v0, p0

    .line 15
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p0, v2, v1, v0}, Lru;->M(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getAvailableSpace()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-float/2addr p0, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    cmpg-float v0, p0, p1

    .line 32
    .line 33
    if-gez v0, :cond_23

    .line 34
    .line 35
    return p1

    .line 36
    :cond_23
    return p0
.end method

.method public static final carouselItem(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/carousel/CarouselState;Lzw0;Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Lzw0;",
            "Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    new-instance v0, Lku;

    .line 2
    .line 3
    move v3, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v1, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lku;-><init>(Lzw0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)V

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

.method private static final carouselItem$lambda$26(Lzw0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 24

    .line 1
    move/from16 v5, p2

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Landroidx/compose/material3/carousel/Strategy;

    .line 9
    .line 10
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/Strategy;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_21

    .line 15
    .line 16
    new-instance v9, Lyq;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-direct {v9, v0}, Lyq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-static/range {v5 .. v11}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v0, v1, :cond_35

    .line 51
    .line 52
    move v6, v3

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move v6, v2

    .line 55
    :goto_36
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 60
    .line 61
    if-ne v0, v1, :cond_40

    .line 62
    .line 63
    move v9, v3

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v9, v2

    .line 66
    :goto_41
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v6, :cond_6a

    .line 71
    .line 72
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-static {v0}, Ldp1;->U(F)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-static {v0}, Ldp1;->U(F)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    :goto_67
    move-object/from16 v2, p6

    .line 105
    .line 106
    goto :goto_8b

    .line 107
    :cond_6a
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    invoke-static {v0}, Ldp1;->U(F)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-static {v0}, Ldp1;->U(F)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    goto :goto_67

    .line 140
    :goto_8b
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/high16 v2, 0x3f800000    # 1.0f

    .line 153
    .line 154
    if-ne v5, v0, :cond_9c

    .line 155
    .line 156
    goto :goto_a2

    .line 157
    :cond_9c
    if-nez v5, :cond_a0

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    goto :goto_a2

    .line 161
    :cond_a0
    int-to-float v0, v5

    .line 162
    div-float/2addr v2, v0

    .line 163
    :goto_a2
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    new-instance v0, Lmu;

    .line 172
    .line 173
    move-object/from16 v3, p1

    .line 174
    .line 175
    move-object/from16 v7, p3

    .line 176
    .line 177
    move-object/from16 v8, p4

    .line 178
    .line 179
    invoke-direct/range {v0 .. v9}, Lmu;-><init>(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x4

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    move-object/from16 v1, p5

    .line 186
    .line 187
    move-object v5, v0

    .line 188
    move v2, v10

    .line 189
    move v3, v11

    .line 190
    invoke-static/range {v1 .. v7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method

.method private static final carouselItem$lambda$26$lambda$22(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final carouselItem$lambda$26$lambda$25(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 18

    .line 1
    new-instance v0, Ldu;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move-object v5, p6

    .line 8
    move-object v6, p7

    .line 9
    move/from16 v7, p8

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Ldu;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V

    .line 12
    .line 13
    .line 14
    move-object p7, v0

    .line 15
    const/4 p4, 0x0

    .line 16
    const/4 p5, 0x0

    .line 17
    move-object p3, p0

    .line 18
    move p6, p1

    .line 19
    move-object/from16 p2, p9

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer(Landroidx/compose/ui/layout/Placeable;IIFLax0;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ls73;->a:Ls73;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final carouselItem$lambda$26$lambda$25$lambda$24(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 24

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Landroidx/compose/material3/carousel/CarouselKt;->calculateCurrentScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static/range {p0 .. p1}, Landroidx/compose/material3/carousel/CarouselKt;->calculateMaxScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3$default(Landroidx/compose/material3/carousel/Strategy;FFZILjava/lang/Object;)Landroidx/compose/material3/carousel/KeylineList;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v2, 0x1

    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    invoke-virtual {v6, v3, v4, v2}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3(FFZ)Landroidx/compose/material3/carousel/KeylineList;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v7

    .line 38
    move/from16 v7, p2

    .line 39
    .line 40
    int-to-float v7, v7

    .line 41
    mul-float/2addr v7, v8

    .line 42
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/high16 v9, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v8, v9

    .line 49
    add-float/2addr v8, v7

    .line 50
    sub-float/2addr v8, v3

    .line 51
    invoke-virtual {v5, v8}, Landroidx/compose/material3/carousel/KeylineList;->getKeylineBefore(F)Landroidx/compose/material3/carousel/Keyline;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v5, v8}, Landroidx/compose/material3/carousel/KeylineList;->getKeylineAfter(F)Landroidx/compose/material3/carousel/Keyline;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v3, v5, v8}, Landroidx/compose/material3/carousel/CarouselKt;->getProgress(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v3, v5, v7}, Landroidx/compose/material3/carousel/KeylineListKt;->lerp(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)Landroidx/compose/material3/carousel/Keyline;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v3, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-wide v10, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_59

    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    and-long/2addr v12, v10

    .line 83
    long-to-int v5, v12

    .line 84
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_57
    div-float/2addr v5, v9

    .line 89
    goto :goto_5e

    .line 90
    :cond_59
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_57

    .line 95
    :goto_5e
    if-eqz p3, :cond_66

    .line 96
    .line 97
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :goto_64
    div-float/2addr v6, v9

    .line 102
    goto :goto_71

    .line 103
    :cond_66
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    and-long/2addr v12, v10

    .line 108
    long-to-int v6, v12

    .line 109
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    goto :goto_64

    .line 114
    :goto_71
    const/16 v12, 0x20

    .line 115
    .line 116
    if-eqz p3, :cond_81

    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    shr-long/2addr v13, v12

    .line 123
    long-to-int v13, v13

    .line 124
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    :goto_7f
    div-float/2addr v13, v9

    .line 129
    goto :goto_86

    .line 130
    :cond_81
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    goto :goto_7f

    .line 135
    :goto_86
    if-eqz p3, :cond_8e

    .line 136
    .line 137
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    :goto_8c
    div-float/2addr v14, v9

    .line 142
    goto :goto_99

    .line 143
    :cond_8e
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    and-long/2addr v14, v10

    .line 148
    long-to-int v14, v14

    .line 149
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    goto :goto_8c

    .line 154
    :goto_99
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 155
    .line 156
    sub-float v15, v5, v13

    .line 157
    .line 158
    move/from16 p0, v2

    .line 159
    .line 160
    sub-float v2, v6, v14

    .line 161
    .line 162
    add-float/2addr v5, v13

    .line 163
    add-float/2addr v6, v14

    .line 164
    invoke-direct {v9, v15, v2, v5, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v2}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setSizeState(F)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_145

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_c2

    .line 193
    .line 194
    goto :goto_e2

    .line 195
    :cond_c2
    move-object v6, v5

    .line 196
    check-cast v6, Landroidx/compose/material3/carousel/Keyline;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    :goto_c9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    move-object v14, v13

    .line 207
    check-cast v14, Landroidx/compose/material3/carousel/Keyline;

    .line 208
    .line 209
    invoke-virtual {v14}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-static {v6, v14}, Ljava/lang/Float;->compare(FF)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-lez v15, :cond_dc

    .line 218
    .line 219
    move-object v5, v13

    .line 220
    move v6, v14

    .line 221
    :cond_dc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-nez v13, :cond_142

    .line 226
    .line 227
    :goto_e2
    check-cast v5, Landroidx/compose/material3/carousel/Keyline;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v0, v2}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMinSizeState(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v0, v2}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMaxSizeState(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v9}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMaskRectState(Landroidx/compose/ui/geometry/Rect;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 251
    .line 252
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    shr-long/2addr v4, v12

    .line 257
    long-to-int v2, v4

    .line 258
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    and-long/2addr v4, v10

    .line 267
    long-to-int v4, v4

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-direct {v0, v5, v5, v2, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v0}, Landroidx/compose/ui/geometry/Rect;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    xor-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v13, p5

    .line 286
    .line 287
    invoke-interface {v1, v13}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getOffset()F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    sub-float/2addr v0, v8

    .line 295
    if-eqz v3, :cond_133

    .line 296
    .line 297
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    sub-float/2addr v8, v2

    .line 302
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    div-float/2addr v8, v2

    .line 307
    add-float/2addr v0, v8

    .line 308
    :cond_133
    if-eqz p3, :cond_139

    .line 309
    .line 310
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 311
    .line 312
    .line 313
    goto :goto_13f

    .line 314
    :cond_139
    if-eqz p6, :cond_13c

    .line 315
    .line 316
    neg-float v0, v0

    .line 317
    :cond_13c
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 318
    .line 319
    .line 320
    :goto_13f
    sget-object v0, Ls73;->a:Ls73;

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_142
    move-object/from16 v13, p5

    .line 324
    .line 325
    goto :goto_c9

    .line 326
    :cond_145
    invoke-static {}, Li01;->d()V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    return-object v0
.end method

.method public static synthetic d(Lzw0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/carousel/CarouselKt;->carouselItem$lambda$26(Lzw0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final drawDebugLines-1Yev-eo(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;JF)Landroidx/compose/ui/Modifier;
    .registers 12

    .line 1
    new-instance v0, Lfu;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-object v1, p2

    .line 5
    move-wide v4, p3

    .line 6
    move v3, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lfu;-><init>(Landroidx/compose/material3/carousel/CarouselPageSize;Landroidx/compose/material3/carousel/CarouselState;FJ)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic drawDebugLines-1Yev-eo$default(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;JFILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .registers 14

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_a

    .line 4
    .line 5
    sget-object p3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/compose/ui/graphics/Color$Companion;->getMagenta-0d7_KjU()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    :cond_a
    move-wide v3, p3

    .line 12
    and-int/lit8 p3, p6, 0x8

    .line 13
    .line 14
    if-eqz p3, :cond_15

    .line 15
    .line 16
    const/high16 p3, 0x40800000    # 4.0f

    .line 17
    .line 18
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    :cond_15
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move v5, p5

    .line 26
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselKt;->drawDebugLines-1Yev-eo(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;JF)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final drawDebugLines_1Yev_eo$lambda$28(Landroidx/compose/material3/carousel/CarouselPageSize;Landroidx/compose/material3/carousel/CarouselState;FJLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;
    .registers 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/carousel/CarouselPageSize;->getStrategy()Landroidx/compose/material3/carousel/Strategy;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Landroidx/compose/material3/carousel/CarouselKt;->calculateCurrentScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v0, v1}, Landroidx/compose/material3/carousel/CarouselKt;->calculateMaxScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move/from16 v16, v2

    .line 22
    .line 23
    move v2, v0

    .line 24
    move-object v0, v1

    .line 25
    move/from16 v1, v16

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3$default(Landroidx/compose/material3/carousel/Strategy;FFZILjava/lang/Object;)Landroidx/compose/material3/carousel/KeylineList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move/from16 v1, p2

    .line 32
    .line 33
    move-object/from16 v2, p5

    .line 34
    .line 35
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_7c

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/compose/material3/carousel/Keyline;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/Keyline;->getOffset()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-long v3, v3

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    const/16 v7, 0x20

    .line 71
    .line 72
    shl-long/2addr v3, v7

    .line 73
    const-wide v9, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v5, v9

    .line 79
    or-long/2addr v3, v5

    .line 80
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/Keyline;->getOffset()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-long v11, v1

    .line 93
    const/high16 v1, 0x42c80000    # 100.0f

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v13, v1

    .line 100
    shl-long v6, v11, v7

    .line 101
    .line 102
    and-long/2addr v9, v13

    .line 103
    or-long/2addr v6, v9

    .line 104
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    const/16 v14, 0x1f0

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    move-object v1, v2

    .line 117
    move-wide/from16 v2, p3

    .line 118
    .line 119
    invoke-static/range {v1 .. v15}, Lgk0;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, p5

    .line 123
    .line 124
    goto :goto_2a

    .line 125
    :cond_7c
    sget-object v0, Ls73;->a:Ls73;

    .line 126
    .line 127
    return-object v0
.end method

.method public static synthetic e(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel_zCIJ0Nk$lambda$4(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/carousel/CarouselKt;->carouselItem$lambda$26$lambda$22(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/carousel/CarouselKt;->carouselItem$lambda$26$lambda$25(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getProgress(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)F
    .registers 4

    .line 1
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-float/2addr p1, v0

    .line 19
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-float/2addr p2, p0

    .line 24
    div-float/2addr p2, p1

    .line 25
    return p2
.end method

.method public static synthetic h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel_cJHQLPU$lambda$16$lambda$15(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalCenteredHeroCarousel_p2lB3Bg$lambda$12$lambda$11(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel_9QcgTRs$lambda$9(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel_cJHQLPU$lambda$18$lambda$17(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel_VUP9l70$lambda$7$lambda$6(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/carousel/CarouselKt;->carouselItem$lambda$26$lambda$25$lambda$24(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel_3tcCNu0$lambda$2$lambda$1(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    move-object v0, p2

    .line 2
    move p2, p1

    .line 3
    move-object p1, v0

    .line 4
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalCenteredHeroCarousel_p2lB3Bg$lambda$13(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/material3/carousel/CarouselPageSize;Landroidx/compose/material3/carousel/CarouselState;FJLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/carousel/CarouselKt;->drawDebugLines_1Yev_eo$lambda$28(Landroidx/compose/material3/carousel/CarouselPageSize;Landroidx/compose/material3/carousel/CarouselState;FJLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class defpackage.du (du)
.class public final synthetic Ldu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:Landroidx/compose/material3/carousel/Strategy;

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput-object p2, p0, Ldu;->b:Landroidx/compose/material3/carousel/Strategy;

    .line 7
    .line 8
    iput p3, p0, Ldu;->p:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ldu;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Ldu;->r:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 13
    .line 14
    iput-object p6, p0, Ldu;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-boolean p7, p0, Ldu;->t:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-boolean v6, p0, Ldu;->t:Z

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 5
    .line 6
    iget-object v0, p0, Ldu;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 7
    .line 8
    iget-object v1, p0, Ldu;->b:Landroidx/compose/material3/carousel/Strategy;

    .line 9
    .line 10
    iget v2, p0, Ldu;->p:I

    .line 11
    .line 12
    iget-boolean v3, p0, Ldu;->q:Z

    .line 13
    .line 14
    iget-object v4, p0, Ldu;->r:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 15
    .line 16
    iget-object v5, p0, Ldu;->s:Landroidx/compose/ui/graphics/Shape;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/CarouselKt;->m(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

###### Class defpackage.fu (fu)
.class public final synthetic Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselPageSize;

.field public final synthetic b:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic p:F

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselPageSize;Landroidx/compose/material3/carousel/CarouselState;FJ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu;->a:Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 5
    .line 6
    iput-object p2, p0, Lfu;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 7
    .line 8
    iput p3, p0, Lfu;->p:F

    .line 9
    .line 10
    iput-wide p4, p0, Lfu;->q:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-wide v3, p0, Lfu;->q:J

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 5
    .line 6
    iget-object v0, p0, Lfu;->a:Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 7
    .line 8
    iget-object v1, p0, Lfu;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 9
    .line 10
    iget v2, p0, Lfu;->p:F

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselKt;->p(Landroidx/compose/material3/carousel/CarouselPageSize;Landroidx/compose/material3/carousel/CarouselState;FJLandroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

###### Class defpackage.gu (gu)
.class public final synthetic Lgu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic p:Lex0;

.field public final synthetic q:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/Modifier;

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic v:Z

.field public final synthetic w:Lgx0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;II)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput-object p2, p0, Lgu;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Lgu;->p:Lex0;

    .line 9
    .line 10
    iput-object p4, p0, Lgu;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 11
    .line 12
    iput p5, p0, Lgu;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Lgu;->s:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput p7, p0, Lgu;->t:F

    .line 17
    .line 18
    iput-object p8, p0, Lgu;->u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 19
    .line 20
    iput-boolean p9, p0, Lgu;->v:Z

    .line 21
    .line 22
    iput-object p10, p0, Lgu;->w:Lgx0;

    .line 23
    .line 24
    iput p11, p0, Lgu;->x:I

    .line 25
    .line 26
    iput p12, p0, Lgu;->y:I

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
    iget-object v0, p0, Lgu;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 13
    .line 14
    iget-object v1, p0, Lgu;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    iget-object v2, p0, Lgu;->p:Lex0;

    .line 17
    .line 18
    iget-object v3, p0, Lgu;->q:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    iget v4, p0, Lgu;->r:I

    .line 21
    .line 22
    iget-object v5, p0, Lgu;->s:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget v6, p0, Lgu;->t:F

    .line 25
    .line 26
    iget-object v7, p0, Lgu;->u:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 27
    .line 28
    iget-boolean v8, p0, Lgu;->v:Z

    .line 29
    .line 30
    iget-object v9, p0, Lgu;->w:Lgx0;

    .line 31
    .line 32
    iget v10, p0, Lgu;->x:I

    .line 33
    .line 34
    iget v11, p0, Lgu;->y:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->c(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

###### Class defpackage.hu (hu)
.class public final synthetic Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:F

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic v:Lgx0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;II)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput p2, p0, Lhu;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lhu;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Lhu;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lhu;->r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 13
    .line 14
    iput p6, p0, Lhu;->s:F

    .line 15
    .line 16
    iput p7, p0, Lhu;->t:F

    .line 17
    .line 18
    iput-object p8, p0, Lhu;->u:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    iput-object p9, p0, Lhu;->v:Lgx0;

    .line 21
    .line 22
    iput p10, p0, Lhu;->w:I

    .line 23
    .line 24
    iput p11, p0, Lhu;->x:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    iget-object v0, p0, Lhu;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 11
    .line 12
    iget v1, p0, Lhu;->b:F

    .line 13
    .line 14
    iget-object v2, p0, Lhu;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget v3, p0, Lhu;->q:F

    .line 17
    .line 18
    iget-object v4, p0, Lhu;->r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 19
    .line 20
    iget v5, p0, Lhu;->s:F

    .line 21
    .line 22
    iget v6, p0, Lhu;->t:F

    .line 23
    .line 24
    iget-object v7, p0, Lhu;->u:Landroidx/compose/foundation/layout/PaddingValues;

    .line 25
    .line 26
    iget-object v8, p0, Lhu;->v:Lgx0;

    .line 27
    .line 28
    iget v9, p0, Lhu;->w:I

    .line 29
    .line 30
    iget v10, p0, Lhu;->x:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->e(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

###### Class defpackage.ju (ju)
.class public final synthetic Lju;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic b:F

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:F

.field public final synthetic r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic u:Lgx0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;II)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 5
    .line 6
    iput p2, p0, Lju;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lju;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p4, p0, Lju;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lju;->r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 13
    .line 14
    iput-boolean p6, p0, Lju;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lju;->t:Landroidx/compose/foundation/layout/PaddingValues;

    .line 17
    .line 18
    iput-object p8, p0, Lju;->u:Lgx0;

    .line 19
    .line 20
    iput p9, p0, Lju;->v:I

    .line 21
    .line 22
    iput p10, p0, Lju;->w:I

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
    iget-object v0, p0, Lju;->a:Landroidx/compose/material3/carousel/CarouselState;

    .line 11
    .line 12
    iget v1, p0, Lju;->b:F

    .line 13
    .line 14
    iget-object v2, p0, Lju;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget v3, p0, Lju;->q:F

    .line 17
    .line 18
    iget-object v4, p0, Lju;->r:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 19
    .line 20
    iget-boolean v5, p0, Lju;->s:Z

    .line 21
    .line 22
    iget-object v6, p0, Lju;->t:Landroidx/compose/foundation/layout/PaddingValues;

    .line 23
    .line 24
    iget-object v7, p0, Lju;->u:Lgx0;

    .line 25
    .line 26
    iget v8, p0, Lju;->v:I

    .line 27
    .line 28
    iget v9, p0, Lju;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->a(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lgx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

###### Class defpackage.ku (ku)
.class public final synthetic Lku;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:Lzw0;

.field public final synthetic b:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic p:I

.field public final synthetic q:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(Lzw0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku;->a:Lzw0;

    .line 5
    .line 6
    iput-object p2, p0, Lku;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 7
    .line 8
    iput p3, p0, Lku;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Lku;->q:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 11
    .line 12
    iput-object p5, p0, Lku;->r:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/ui/layout/MeasureScope;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Landroidx/compose/ui/unit/Constraints;

    .line 9
    .line 10
    iget-object v0, p0, Lku;->a:Lzw0;

    .line 11
    .line 12
    iget-object v1, p0, Lku;->b:Landroidx/compose/material3/carousel/CarouselState;

    .line 13
    .line 14
    iget v2, p0, Lku;->p:I

    .line 15
    .line 16
    iget-object v3, p0, Lku;->q:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 17
    .line 18
    iget-object v4, p0, Lku;->r:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/CarouselKt;->d(Lzw0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

###### Class defpackage.mu (mu)
.class public final synthetic Lmu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:F

.field public final synthetic p:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic q:Landroidx/compose/material3/carousel/Strategy;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic u:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lmu;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lmu;->p:Landroidx/compose/material3/carousel/CarouselState;

    .line 9
    .line 10
    iput-object p4, p0, Lmu;->q:Landroidx/compose/material3/carousel/Strategy;

    .line 11
    .line 12
    iput p5, p0, Lmu;->r:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lmu;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmu;->t:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 17
    .line 18
    iput-object p8, p0, Lmu;->u:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iput-boolean p9, p0, Lmu;->v:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget-boolean v8, p0, Lmu;->v:Z

    .line 2
    .line 3
    move-object v9, p1

    .line 4
    check-cast v9, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Lmu;->a:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget v1, p0, Lmu;->b:F

    .line 9
    .line 10
    iget-object v2, p0, Lmu;->p:Landroidx/compose/material3/carousel/CarouselState;

    .line 11
    .line 12
    iget-object v3, p0, Lmu;->q:Landroidx/compose/material3/carousel/Strategy;

    .line 13
    .line 14
    iget v4, p0, Lmu;->r:I

    .line 15
    .line 16
    iget-boolean v5, p0, Lmu;->s:Z

    .line 17
    .line 18
    iget-object v6, p0, Lmu;->t:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    .line 19
    .line 20
    iget-object v7, p0, Lmu;->u:Landroidx/compose/ui/graphics/Shape;

    .line 21
    .line 22
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/carousel/CarouselKt;->g(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
