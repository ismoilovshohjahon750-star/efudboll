###### Class androidx.compose.foundation.pager.LazyLayoutPagerKt (androidx.compose.foundation.pager.LazyLayoutPagerKt)
.class public final Landroidx/compose/foundation/pager/LazyLayoutPagerKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final Pager-eLwUrMk(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lax0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;Landroidx/compose/runtime/Composer;III)V
    .registers 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "IF",
            "Landroidx/compose/foundation/pager/PageSize;",
            "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;",
            "Lax0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Lgx0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    move-object/from16 v10, p11

    .line 12
    .line 13
    move/from16 v11, p18

    .line 14
    .line 15
    move/from16 v12, p19

    .line 16
    .line 17
    move/from16 v13, p20

    .line 18
    .line 19
    const v3, -0x22247a99

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p17

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    and-int/lit8 v4, v11, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_2a

    .line 31
    .line 32
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_27

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 v4, 0x2

    .line 41
    :goto_28
    or-int/2addr v4, v11

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v4, v11

    .line 44
    :goto_2b
    and-int/lit8 v6, v11, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3b

    .line 47
    .line 48
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_38

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3a
    or-int/2addr v4, v6

    .line 60
    :cond_3b
    and-int/lit16 v6, v11, 0x180

    .line 61
    .line 62
    const/16 v17, 0x80

    .line 63
    .line 64
    const/16 v18, 0x100

    .line 65
    .line 66
    if-nez v6, :cond_53

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v19

    .line 74
    if-eqz v19, :cond_4e

    .line 75
    .line 76
    move/from16 v19, v18

    .line 77
    .line 78
    goto :goto_50

    .line 79
    :cond_4e
    move/from16 v19, v17

    .line 80
    .line 81
    :goto_50
    or-int v4, v4, v19

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    move-object/from16 v6, p2

    .line 85
    .line 86
    :goto_55
    and-int/lit16 v5, v11, 0xc00

    .line 87
    .line 88
    const/16 v19, 0x400

    .line 89
    .line 90
    const/16 v20, 0x800

    .line 91
    .line 92
    if-nez v5, :cond_69

    .line 93
    .line 94
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_66

    .line 99
    .line 100
    move/from16 v5, v20

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    move/from16 v5, v19

    .line 104
    .line 105
    :goto_68
    or-int/2addr v4, v5

    .line 106
    :cond_69
    and-int/lit16 v5, v11, 0x6000

    .line 107
    .line 108
    const/16 v21, 0x2000

    .line 109
    .line 110
    const/16 v22, 0x4000

    .line 111
    .line 112
    if-nez v5, :cond_81

    .line 113
    .line 114
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7e

    .line 123
    .line 124
    move/from16 v5, v22

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    move/from16 v5, v21

    .line 128
    .line 129
    :goto_80
    or-int/2addr v4, v5

    .line 130
    :cond_81
    const/high16 v5, 0x30000

    .line 131
    .line 132
    and-int v23, v11, v5

    .line 133
    .line 134
    const/high16 v24, 0x10000

    .line 135
    .line 136
    if-nez v23, :cond_96

    .line 137
    .line 138
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v23

    .line 142
    if-eqz v23, :cond_92

    .line 143
    .line 144
    const/high16 v23, 0x20000

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    move/from16 v23, v24

    .line 148
    .line 149
    :goto_94
    or-int v4, v4, v23

    .line 150
    .line 151
    :cond_96
    const/high16 v23, 0x180000

    .line 152
    .line 153
    and-int v26, v11, v23

    .line 154
    .line 155
    const/high16 v27, 0x80000

    .line 156
    .line 157
    const/high16 v28, 0x100000

    .line 158
    .line 159
    if-nez v26, :cond_ad

    .line 160
    .line 161
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v26

    .line 165
    if-eqz v26, :cond_a9

    .line 166
    .line 167
    move/from16 v26, v28

    .line 168
    .line 169
    goto :goto_ab

    .line 170
    :cond_a9
    move/from16 v26, v27

    .line 171
    .line 172
    :goto_ab
    or-int v4, v4, v26

    .line 173
    .line 174
    :cond_ad
    const/high16 v26, 0xc00000

    .line 175
    .line 176
    and-int v26, v11, v26

    .line 177
    .line 178
    move-object/from16 v0, p7

    .line 179
    .line 180
    if-nez v26, :cond_c2

    .line 181
    .line 182
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v26

    .line 186
    if-eqz v26, :cond_be

    .line 187
    .line 188
    const/high16 v26, 0x800000

    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    const/high16 v26, 0x400000

    .line 192
    .line 193
    :goto_c0
    or-int v4, v4, v26

    .line 194
    .line 195
    :cond_c2
    and-int/lit16 v3, v13, 0x100

    .line 196
    .line 197
    const/high16 v29, 0x6000000

    .line 198
    .line 199
    if-eqz v3, :cond_cf

    .line 200
    .line 201
    or-int v4, v4, v29

    .line 202
    .line 203
    :cond_ca
    move/from16 v29, v5

    .line 204
    .line 205
    move/from16 v5, p8

    .line 206
    .line 207
    goto :goto_e4

    .line 208
    :cond_cf
    and-int v29, v11, v29

    .line 209
    .line 210
    if-nez v29, :cond_ca

    .line 211
    .line 212
    move/from16 v29, v5

    .line 213
    .line 214
    move/from16 v5, p8

    .line 215
    .line 216
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 217
    .line 218
    .line 219
    move-result v30

    .line 220
    if-eqz v30, :cond_e0

    .line 221
    .line 222
    const/high16 v30, 0x4000000

    .line 223
    .line 224
    goto :goto_e2

    .line 225
    :cond_e0
    const/high16 v30, 0x2000000

    .line 226
    .line 227
    :goto_e2
    or-int v4, v4, v30

    .line 228
    .line 229
    :goto_e4
    and-int/lit16 v7, v13, 0x200

    .line 230
    .line 231
    const/high16 v31, 0x30000000

    .line 232
    .line 233
    if-eqz v7, :cond_ef

    .line 234
    .line 235
    or-int v4, v4, v31

    .line 236
    .line 237
    move/from16 v14, p9

    .line 238
    .line 239
    goto :goto_102

    .line 240
    :cond_ef
    and-int v31, v11, v31

    .line 241
    .line 242
    move/from16 v14, p9

    .line 243
    .line 244
    if-nez v31, :cond_102

    .line 245
    .line 246
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 247
    .line 248
    .line 249
    move-result v32

    .line 250
    if-eqz v32, :cond_fe

    .line 251
    .line 252
    const/high16 v32, 0x20000000

    .line 253
    .line 254
    goto :goto_100

    .line 255
    :cond_fe
    const/high16 v32, 0x10000000

    .line 256
    .line 257
    :goto_100
    or-int v4, v4, v32

    .line 258
    .line 259
    :cond_102
    :goto_102
    and-int/lit8 v32, v12, 0x6

    .line 260
    .line 261
    move-object/from16 v0, p10

    .line 262
    .line 263
    if-nez v32, :cond_116

    .line 264
    .line 265
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v32

    .line 269
    if-eqz v32, :cond_111

    .line 270
    .line 271
    const/16 v32, 0x4

    .line 272
    .line 273
    goto :goto_113

    .line 274
    :cond_111
    const/16 v32, 0x2

    .line 275
    .line 276
    :goto_113
    or-int v32, v12, v32

    .line 277
    .line 278
    goto :goto_118

    .line 279
    :cond_116
    move/from16 v32, v12

    .line 280
    .line 281
    :goto_118
    and-int/lit8 v33, v12, 0x30

    .line 282
    .line 283
    if-nez v33, :cond_129

    .line 284
    .line 285
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v33

    .line 289
    if-eqz v33, :cond_125

    .line 290
    .line 291
    const/16 v30, 0x20

    .line 292
    .line 293
    goto :goto_127

    .line 294
    :cond_125
    const/16 v30, 0x10

    .line 295
    .line 296
    :goto_127
    or-int v32, v32, v30

    .line 297
    .line 298
    :cond_129
    and-int/lit16 v0, v12, 0x180

    .line 299
    .line 300
    if-nez v0, :cond_13a

    .line 301
    .line 302
    move-object/from16 v0, p12

    .line 303
    .line 304
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v30

    .line 308
    if-eqz v30, :cond_137

    .line 309
    .line 310
    move/from16 v17, v18

    .line 311
    .line 312
    :cond_137
    or-int v32, v32, v17

    .line 313
    .line 314
    goto :goto_13c

    .line 315
    :cond_13a
    move-object/from16 v0, p12

    .line 316
    .line 317
    :goto_13c
    and-int/lit16 v0, v12, 0xc00

    .line 318
    .line 319
    if-nez v0, :cond_14d

    .line 320
    .line 321
    move-object/from16 v0, p13

    .line 322
    .line 323
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    if-eqz v17, :cond_14a

    .line 328
    .line 329
    move/from16 v19, v20

    .line 330
    .line 331
    :cond_14a
    or-int v32, v32, v19

    .line 332
    .line 333
    goto :goto_14f

    .line 334
    :cond_14d
    move-object/from16 v0, p13

    .line 335
    .line 336
    :goto_14f
    and-int/lit16 v0, v12, 0x6000

    .line 337
    .line 338
    if-nez v0, :cond_160

    .line 339
    .line 340
    move-object/from16 v0, p14

    .line 341
    .line 342
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v17

    .line 346
    if-eqz v17, :cond_15d

    .line 347
    .line 348
    move/from16 v21, v22

    .line 349
    .line 350
    :cond_15d
    or-int v32, v32, v21

    .line 351
    .line 352
    goto :goto_162

    .line 353
    :cond_160
    move-object/from16 v0, p14

    .line 354
    .line 355
    :goto_162
    and-int v17, v12, v29

    .line 356
    .line 357
    move-object/from16 v0, p15

    .line 358
    .line 359
    if-nez v17, :cond_172

    .line 360
    .line 361
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    if-eqz v17, :cond_170

    .line 366
    .line 367
    const/high16 v24, 0x20000

    .line 368
    .line 369
    :cond_170
    or-int v32, v32, v24

    .line 370
    .line 371
    :cond_172
    and-int v17, v12, v23

    .line 372
    .line 373
    move-object/from16 v0, p16

    .line 374
    .line 375
    if-nez v17, :cond_182

    .line 376
    .line 377
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    if-eqz v17, :cond_180

    .line 382
    .line 383
    move/from16 v27, v28

    .line 384
    .line 385
    :cond_180
    or-int v32, v32, v27

    .line 386
    .line 387
    :cond_182
    move/from16 v0, v32

    .line 388
    .line 389
    const v17, 0x12492493

    .line 390
    .line 391
    .line 392
    move/from16 v18, v3

    .line 393
    .line 394
    and-int v3, v4, v17

    .line 395
    .line 396
    const v5, 0x12492492

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    if-ne v3, v5, :cond_19d

    .line 401
    .line 402
    const v3, 0x92493

    .line 403
    .line 404
    .line 405
    and-int/2addr v3, v0

    .line 406
    const v5, 0x92492

    .line 407
    .line 408
    .line 409
    if-eq v3, v5, :cond_19b

    .line 410
    .line 411
    goto :goto_19d

    .line 412
    :cond_19b
    move v3, v1

    .line 413
    goto :goto_19e

    .line 414
    :cond_19d
    :goto_19d
    const/4 v3, 0x1

    .line 415
    :goto_19e
    and-int/lit8 v5, v4, 0x1

    .line 416
    .line 417
    invoke-interface {v15, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_3c8

    .line 422
    .line 423
    if-eqz v18, :cond_1aa

    .line 424
    .line 425
    move v3, v1

    .line 426
    goto :goto_1ac

    .line 427
    :cond_1aa
    move/from16 v3, p8

    .line 428
    .line 429
    :goto_1ac
    if-eqz v7, :cond_1b5

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    move v8, v5

    .line 437
    goto :goto_1b6

    .line 438
    :cond_1b5
    move v8, v14

    .line 439
    :goto_1b6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_1c4

    .line 444
    .line 445
    const-string v5, "androidx.compose.foundation.pager.Pager (LazyLayoutPager.kt:105)"

    .line 446
    .line 447
    const v7, -0x22247a99

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v4, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_1c4
    if-ltz v3, :cond_1c7

    .line 454
    .line 455
    goto :goto_1d8

    .line 456
    :cond_1c7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v7, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    .line 459
    .line 460
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v5}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_1d8
    and-int/lit8 v14, v4, 0x70

    .line 474
    .line 475
    const/16 v5, 0x20

    .line 476
    .line 477
    if-ne v14, v5, :cond_1e0

    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    goto :goto_1e1

    .line 481
    :cond_1e0
    move v7, v1

    .line 482
    :goto_1e1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-nez v7, :cond_1ef

    .line 487
    .line 488
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 489
    .line 490
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    if-ne v5, v7, :cond_1f7

    .line 495
    .line 496
    :cond_1ef
    new-instance v5, Lmh1;

    .line 497
    .line 498
    invoke-direct {v5, v2, v1}, Lmh1;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_1f7
    check-cast v5, Lzw0;

    .line 505
    .line 506
    shr-int/lit8 v7, v4, 0x3

    .line 507
    .line 508
    and-int/lit8 v1, v7, 0xe

    .line 509
    .line 510
    shr-int/lit8 v16, v0, 0xf

    .line 511
    .line 512
    and-int/lit8 v17, v16, 0x70

    .line 513
    .line 514
    or-int v17, v1, v17

    .line 515
    .line 516
    and-int/lit16 v2, v0, 0x380

    .line 517
    .line 518
    or-int v2, v17, v2

    .line 519
    .line 520
    move/from16 v17, v0

    .line 521
    .line 522
    move/from16 v19, v4

    .line 523
    .line 524
    move/from16 v20, v7

    .line 525
    .line 526
    move-object v6, v15

    .line 527
    const/16 v0, 0x20

    .line 528
    .line 529
    move-object/from16 v4, p12

    .line 530
    .line 531
    move v7, v2

    .line 532
    move v15, v3

    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move-object/from16 v3, p16

    .line 536
    .line 537
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->rememberPagerItemProviderLambda(Landroidx/compose/foundation/pager/PagerState;Lgx0;Lax0;Lzw0;Landroidx/compose/runtime/Composer;I)Lzw0;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 546
    .line 547
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-ne v3, v4, :cond_231

    .line 552
    .line 553
    sget-object v3, Lnl0;->a:Lnl0;

    .line 554
    .line 555
    invoke-static {v3, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_231
    check-cast v3, Lu60;

    .line 563
    .line 564
    if-ne v14, v0, :cond_237

    .line 565
    .line 566
    const/4 v4, 0x1

    .line 567
    goto :goto_238

    .line 568
    :cond_237
    const/4 v4, 0x0

    .line 569
    :goto_238
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-nez v4, :cond_247

    .line 574
    .line 575
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-ne v7, v4, :cond_245

    .line 580
    .line 581
    goto :goto_247

    .line 582
    :cond_245
    const/4 v4, 0x1

    .line 583
    goto :goto_250

    .line 584
    :cond_247
    :goto_247
    new-instance v7, Lmh1;

    .line 585
    .line 586
    const/4 v4, 0x1

    .line 587
    invoke-direct {v7, v2, v4}, Lmh1;-><init>(Landroidx/compose/foundation/pager/PagerState;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :goto_250
    check-cast v7, Lzw0;

    .line 594
    .line 595
    const v22, 0xfff0

    .line 596
    .line 597
    .line 598
    and-int v22, v19, v22

    .line 599
    .line 600
    shr-int/lit8 v23, v19, 0x9

    .line 601
    .line 602
    const/high16 v24, 0x70000

    .line 603
    .line 604
    and-int v25, v23, v24

    .line 605
    .line 606
    or-int v22, v22, v25

    .line 607
    .line 608
    const/high16 v25, 0x380000

    .line 609
    .line 610
    and-int v23, v23, v25

    .line 611
    .line 612
    or-int v22, v22, v23

    .line 613
    .line 614
    shl-int/lit8 v23, v17, 0x15

    .line 615
    .line 616
    const/high16 v25, 0x1c00000

    .line 617
    .line 618
    and-int v23, v23, v25

    .line 619
    .line 620
    or-int v22, v22, v23

    .line 621
    .line 622
    shl-int/lit8 v17, v17, 0xf

    .line 623
    .line 624
    const/high16 v23, 0xe000000

    .line 625
    .line 626
    and-int v23, v17, v23

    .line 627
    .line 628
    or-int v22, v22, v23

    .line 629
    .line 630
    const/high16 v23, 0x70000000

    .line 631
    .line 632
    and-int v17, v17, v23

    .line 633
    .line 634
    or-int v17, v22, v17

    .line 635
    .line 636
    and-int/lit8 v16, v16, 0xe

    .line 637
    .line 638
    move/from16 v9, v17

    .line 639
    .line 640
    move/from16 v17, v16

    .line 641
    .line 642
    move/from16 v16, v9

    .line 643
    .line 644
    move-object/from16 v9, p10

    .line 645
    .line 646
    move-object/from16 v10, p13

    .line 647
    .line 648
    move-object/from16 v11, p14

    .line 649
    .line 650
    move-object/from16 v12, p15

    .line 651
    .line 652
    move-object v13, v3

    .line 653
    move/from16 v22, v4

    .line 654
    .line 655
    move/from16 v34, v14

    .line 656
    .line 657
    move-object/from16 v4, p2

    .line 658
    .line 659
    move-object v3, v2

    .line 660
    move-object v2, v5

    .line 661
    move-object v14, v7

    .line 662
    move v7, v15

    .line 663
    move/from16 v5, p3

    .line 664
    .line 665
    move-object v15, v6

    .line 666
    move-object/from16 v6, p4

    .line 667
    .line 668
    invoke-static/range {v2 .. v17}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;->rememberPagerMeasurePolicy-8u0NR3k(Lzw0;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lu60;Lzw0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    move v10, v7

    .line 673
    move v7, v5

    .line 674
    move-object v5, v6

    .line 675
    move-object v6, v15

    .line 676
    move v15, v10

    .line 677
    move-object v10, v3

    .line 678
    move v11, v8

    .line 679
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 680
    .line 681
    if-ne v5, v12, :cond_2ad

    .line 682
    .line 683
    move/from16 v4, v22

    .line 684
    .line 685
    goto :goto_2ae

    .line 686
    :cond_2ad
    const/4 v4, 0x0

    .line 687
    :goto_2ae
    invoke-static {v10, v4, v6, v1}, Landroidx/compose/foundation/pager/PagerSemanticsKt;->rememberPagerSemanticState(Landroidx/compose/foundation/pager/PagerState;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    move/from16 v3, v34

    .line 692
    .line 693
    if-ne v3, v0, :cond_2b9

    .line 694
    .line 695
    move/from16 v8, v22

    .line 696
    .line 697
    goto :goto_2ba

    .line 698
    :cond_2b9
    const/4 v8, 0x0

    .line 699
    :goto_2ba
    and-int v9, v19, v24

    .line 700
    .line 701
    const/high16 v0, 0x20000

    .line 702
    .line 703
    if-ne v9, v0, :cond_2c3

    .line 704
    .line 705
    move/from16 v0, v22

    .line 706
    .line 707
    goto :goto_2c4

    .line 708
    :cond_2c3
    const/4 v0, 0x0

    .line 709
    :goto_2c4
    or-int/2addr v0, v8

    .line 710
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    if-nez v0, :cond_2d5

    .line 715
    .line 716
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-ne v8, v0, :cond_2d2

    .line 721
    .line 722
    goto :goto_2d5

    .line 723
    :cond_2d2
    move-object/from16 v0, p5

    .line 724
    .line 725
    goto :goto_2df

    .line 726
    :cond_2d5
    :goto_2d5
    new-instance v8, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 727
    .line 728
    move-object/from16 v0, p5

    .line 729
    .line 730
    invoke-direct {v8, v0, v10}, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;-><init>(Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/pager/PagerState;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :goto_2df
    move-object/from16 v16, v8

    .line 737
    .line 738
    check-cast v16, Landroidx/compose/foundation/pager/PagerWrapperFlingBehavior;

    .line 739
    .line 740
    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    check-cast v8, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 749
    .line 750
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    check-cast v9, Landroidx/compose/ui/unit/LayoutDirection;

    .line 759
    .line 760
    const/16 v0, 0x20

    .line 761
    .line 762
    if-ne v3, v0, :cond_2fe

    .line 763
    .line 764
    move/from16 v0, v22

    .line 765
    .line 766
    goto :goto_2ff

    .line 767
    :cond_2fe
    const/4 v0, 0x0

    .line 768
    :goto_2ff
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    or-int/2addr v0, v3

    .line 773
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    or-int/2addr v0, v3

    .line 782
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    if-nez v0, :cond_319

    .line 787
    .line 788
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-ne v3, v0, :cond_321

    .line 793
    .line 794
    :cond_319
    new-instance v3, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    .line 795
    .line 796
    invoke-direct {v3, v10, v8, v9}, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_321
    move-object v0, v3

    .line 803
    check-cast v0, Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;

    .line 804
    .line 805
    if-eqz p6, :cond_343

    .line 806
    .line 807
    const v3, -0x32e2f41d    # -1.6467512E8f

    .line 808
    .line 809
    .line 810
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 811
    .line 812
    .line 813
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 814
    .line 815
    shr-int/lit8 v8, v19, 0x15

    .line 816
    .line 817
    and-int/lit8 v8, v8, 0x70

    .line 818
    .line 819
    or-int/2addr v1, v8

    .line 820
    invoke-static {v10, v15, v6, v1}, Landroidx/compose/foundation/pager/PagerBeyondBoundsModifierKt;->rememberPagerBeyondBoundsState(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getBeyondBoundsInfo$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-static {v3, v1, v8, v7, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 833
    .line 834
    .line 835
    goto :goto_34e

    .line 836
    :cond_343
    const v1, -0x32dc6545

    .line 837
    .line 838
    .line 839
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 843
    .line 844
    .line 845
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 846
    .line 847
    :goto_34e
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getRemeasurementModifier$foundation()Landroidx/compose/ui/layout/RemeasurementModifier;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    move-object/from16 v8, p0

    .line 852
    .line 853
    invoke-interface {v8, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getAwaitLayoutModifier$foundation()Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    invoke-interface {v3, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    move/from16 v9, v20

    .line 866
    .line 867
    and-int/lit16 v9, v9, 0x1c00

    .line 868
    .line 869
    shr-int/lit8 v17, v19, 0x6

    .line 870
    .line 871
    const v20, 0xe000

    .line 872
    .line 873
    .line 874
    and-int v17, v17, v20

    .line 875
    .line 876
    or-int v9, v9, v17

    .line 877
    .line 878
    shl-int/lit8 v17, v19, 0x6

    .line 879
    .line 880
    and-int v17, v17, v24

    .line 881
    .line 882
    or-int v9, v9, v17

    .line 883
    .line 884
    move-object v8, v3

    .line 885
    move-object v3, v2

    .line 886
    move-object v2, v8

    .line 887
    move-object v8, v6

    .line 888
    move/from16 v6, p6

    .line 889
    .line 890
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lzw0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    move-object/from16 v19, v3

    .line 895
    .line 896
    move-object/from16 v17, v8

    .line 897
    .line 898
    if-ne v5, v12, :cond_386

    .line 899
    .line 900
    move/from16 v3, v22

    .line 901
    .line 902
    goto :goto_387

    .line 903
    :cond_386
    const/4 v3, 0x0

    .line 904
    :goto_387
    invoke-static {v2, v10, v3, v13, v6}, Landroidx/compose/foundation/pager/PagerKt;->pagerSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;ZLu60;Z)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->getInternalInteractionSource$foundation()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    move/from16 v7, p3

    .line 917
    .line 918
    move-object v4, v5

    .line 919
    move-object v3, v10

    .line 920
    move-object/from16 v8, v16

    .line 921
    .line 922
    move-object/from16 v5, p7

    .line 923
    .line 924
    move-object v10, v0

    .line 925
    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    move-object v2, v3

    .line 930
    invoke-static {v0, v2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->dragDirectionDetector(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const/4 v1, 0x0

    .line 935
    move-object/from16 v12, p11

    .line 936
    .line 937
    const/4 v3, 0x2

    .line 938
    invoke-static {v0, v12, v1, v3, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPrefetchState$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    const/4 v9, 0x0

    .line 947
    const/4 v10, 0x0

    .line 948
    move-object v7, v14

    .line 949
    move-object/from16 v8, v17

    .line 950
    .line 951
    move-object/from16 v4, v19

    .line 952
    .line 953
    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    move-object v6, v8

    .line 957
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_3c5

    .line 962
    .line 963
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 964
    .line 965
    .line 966
    :cond_3c5
    move v10, v11

    .line 967
    move v9, v15

    .line 968
    goto :goto_3d0

    .line 969
    :cond_3c8
    move-object v12, v10

    .line 970
    move-object v6, v15

    .line 971
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 972
    .line 973
    .line 974
    move/from16 v9, p8

    .line 975
    .line 976
    move v10, v14

    .line 977
    :goto_3d0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_403

    .line 982
    .line 983
    move-object v1, v0

    .line 984
    new-instance v0, Lnh1;

    .line 985
    .line 986
    move-object/from16 v3, p2

    .line 987
    .line 988
    move/from16 v4, p3

    .line 989
    .line 990
    move-object/from16 v5, p4

    .line 991
    .line 992
    move-object/from16 v6, p5

    .line 993
    .line 994
    move/from16 v7, p6

    .line 995
    .line 996
    move-object/from16 v8, p7

    .line 997
    .line 998
    move-object/from16 v11, p10

    .line 999
    .line 1000
    move-object/from16 v13, p12

    .line 1001
    .line 1002
    move-object/from16 v14, p13

    .line 1003
    .line 1004
    move-object/from16 v15, p14

    .line 1005
    .line 1006
    move-object/from16 v16, p15

    .line 1007
    .line 1008
    move-object/from16 v17, p16

    .line 1009
    .line 1010
    move/from16 v18, p18

    .line 1011
    .line 1012
    move/from16 v19, p19

    .line 1013
    .line 1014
    move/from16 v20, p20

    .line 1015
    .line 1016
    move-object/from16 v35, v1

    .line 1017
    .line 1018
    move-object/from16 v1, p0

    .line 1019
    .line 1020
    invoke-direct/range {v0 .. v20}, Lnh1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lax0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;III)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v1, v35

    .line 1024
    .line 1025
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_403
    return-void
.end method

.method private static final Pager_eLwUrMk$lambda$1$0(Landroidx/compose/foundation/pager/PagerState;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Pager_eLwUrMk$lambda$2$0(Landroidx/compose/foundation/pager/PagerState;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final Pager_eLwUrMk$lambda$5(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lax0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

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
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v14, p13

    .line 38
    .line 39
    move-object/from16 v15, p14

    .line 40
    .line 41
    move-object/from16 v16, p15

    .line 42
    .line 43
    move-object/from16 v17, p16

    .line 44
    .line 45
    move/from16 v21, p19

    .line 46
    .line 47
    move-object/from16 v18, p20

    .line 48
    .line 49
    invoke-static/range {v1 .. v21}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->Pager-eLwUrMk(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lax0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;Landroidx/compose/runtime/Composer;III)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/foundation/pager/PagerState;)I
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->Pager_eLwUrMk$lambda$2$0(Landroidx/compose/foundation/pager/PagerState;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Landroidx/compose/foundation/pager/PagerState;)I
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->Pager_eLwUrMk$lambda$1$0(Landroidx/compose/foundation/pager/PagerState;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;)Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->rememberPagerItemProviderLambda$lambda$0$1(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;)Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lax0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    invoke-static/range {p0 .. p21}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->Pager_eLwUrMk$lambda$5(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lax0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final dragDirectionDetector(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lzw0;)Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->rememberPagerItemProviderLambda$lambda$0$0(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lzw0;)Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final rememberPagerItemProviderLambda(Landroidx/compose/foundation/pager/PagerState;Lgx0;Lax0;Lzw0;Landroidx/compose/runtime/Composer;I)Lzw0;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Lgx0;",
            "Lax0;",
            "Lzw0;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lzw0;"
        }
    .end annotation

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
    const-string v1, "androidx.compose.foundation.pager.rememberPagerItemProviderLambda (LazyLayoutPager.kt:261)"

    .line 9
    .line 10
    const v2, 0x3eb9cd79

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    shr-int/lit8 v0, p5, 0x3

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0xe

    .line 19
    .line 20
    invoke-static {p1, p4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    shr-int/lit8 v0, p5, 0x6

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0xe

    .line 27
    .line 28
    invoke-static {p2, p4, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    and-int/lit8 v0, p5, 0xe

    .line 33
    .line 34
    xor-int/lit8 v0, v0, 0x6

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x4

    .line 39
    if-le v0, v3, :cond_2e

    .line 40
    .line 41
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_32

    .line 46
    .line 47
    :cond_2e
    and-int/lit8 v0, p5, 0x6

    .line 48
    .line 49
    if-ne v0, v3, :cond_34

    .line 50
    .line 51
    :cond_32
    move v0, v2

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move v0, v1

    .line 54
    :goto_35
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    or-int/2addr v0, v3

    .line 59
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    or-int/2addr v0, v3

    .line 64
    and-int/lit16 v3, p5, 0x1c00

    .line 65
    .line 66
    xor-int/lit16 v3, v3, 0xc00

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    if-le v3, v4, :cond_4d

    .line 71
    .line 72
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_51

    .line 77
    .line 78
    :cond_4d
    and-int/lit16 p5, p5, 0xc00

    .line 79
    .line 80
    if-ne p5, v4, :cond_52

    .line 81
    .line 82
    :cond_51
    move v1, v2

    .line 83
    :cond_52
    or-int p5, v0, v1

    .line 84
    .line 85
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez p5, :cond_62

    .line 90
    .line 91
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 92
    .line 93
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    if-ne v0, p5, :cond_88

    .line 98
    .line 99
    :cond_62
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->referentialEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    new-instance v0, Lq2;

    .line 104
    .line 105
    const/16 v1, 0xf

    .line 106
    .line 107
    invoke-direct {v0, p1, p2, p3, v1}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p5, v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;)Landroidx/compose/runtime/State;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->referentialEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p3, Lja0;

    .line 119
    .line 120
    const/16 p5, 0x1d

    .line 121
    .line 122
    invoke-direct {p3, p5, p1, p0}, Lja0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;)Landroidx/compose/runtime/State;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    check-cast v0, Lyf1;

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_93

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    :cond_93
    return-object v0
.end method

.method private static final rememberPagerItemProviderLambda$lambda$0$0(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lzw0;)Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;
    .registers 4

    .line 1
    new-instance v0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgx0;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lax0;

    .line 14
    .line 15
    invoke-interface {p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;-><init>(Lgx0;Lax0;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private static final rememberPagerItemProviderLambda$lambda$0$1(Landroidx/compose/runtime/State;Landroidx/compose/foundation/pager/PagerState;)Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;
    .registers 4

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getNearestRange$foundation()Lrb1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1, p0}, Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;-><init>(Lrb1;Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0, v0}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent;Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

###### Class androidx.compose.foundation.pager.LazyLayoutPagerKt.AnonymousClass1 (androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1)
.class final Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->dragDirectionDetector(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p1, p0, v1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/pager/PagerState;Lw20;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Ljr;->m(Lex0;Lw20;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, La70;->a:La70;

    .line 14
    .line 15
    if-ne p0, p1, :cond_11

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    sget-object p0, Ls73;->a:Ls73;

    .line 19
    .line 20
    return-object p0
.end method

###### Class androidx.compose.foundation.pager.LazyLayoutPagerKt.AnonymousClass1.C00211 (androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1)
.class final Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1"
    f = "LazyLayoutPager.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/foundation/pager/PagerState;

.field final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/pager/PagerState;Lw20;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/pager/PagerState;Lw20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lu60;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->invoke(Lu60;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu60;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu60;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_29

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 27
    .line 28
    invoke-direct {v0, v3, v1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lw20;)V

    .line 29
    .line 30
    .line 31
    iput v2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->label:I

    .line 32
    .line 33
    invoke-static {p1, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lex0;Lw20;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, La70;->a:La70;

    .line 38
    .line 39
    if-ne p0, p1, :cond_29

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_29
    :goto_29
    sget-object p0, Ls73;->a:Ls73;

    .line 43
    .line 44
    return-object p0
.end method

###### Class androidx.compose.foundation.pager.LazyLayoutPagerKt.AnonymousClass1.C00211.C00221 (androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1)
.class final Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqf2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1"
    f = "LazyLayoutPager.kt"
    l = {
        0x123,
        0x127
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/foundation/pager/PagerState;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lqf2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lw20;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, La70;->a:La70;

    .line 8
    .line 9
    if-eqz v0, :cond_2c

    .line 10
    .line 11
    if-eq v0, v4, :cond_24

    .line 12
    .line 13
    if-ne v0, v2, :cond_1e

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 22
    .line 23
    iget-object v4, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 26
    .line 27
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_66

    .line 31
    :cond_1e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_24
    iget-object v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 40
    .line 41
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_41

    .line 45
    :cond_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 52
    .line 53
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 58
    .line 59
    invoke-static {v0, v3, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v5, :cond_41

    .line 64
    .line 65
    goto :goto_61

    .line 66
    :cond_41
    :goto_41
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 67
    .line 68
    iget-object v4, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-virtual {v4, v6, v7}, Landroidx/compose/foundation/pager/PagerState;->setUpDownDifference-k-4lQ0M$foundation(J)V

    .line 77
    .line 78
    .line 79
    move-object v4, v0

    .line 80
    :goto_4f
    if-nez v1, :cond_96

    .line 81
    .line 82
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 83
    .line 84
    iput-object v4, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    iput v2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:I

    .line 91
    .line 92
    invoke-interface {v4, v0, p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v5, :cond_62

    .line 97
    .line 98
    :goto_61
    return-object v5

    .line 99
    :cond_62
    move-object v10, v1

    .line 100
    move-object v1, p1

    .line 101
    move-object p1, v0

    .line 102
    move-object v0, v10

    .line 103
    :goto_66
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v7, v6

    .line 110
    check-cast v7, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move v8, v3

    .line 117
    :goto_74
    if-ge v8, v7, :cond_88

    .line 118
    .line 119
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 124
    .line 125
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_85

    .line 130
    .line 131
    move-object p1, v1

    .line 132
    move-object v1, v0

    .line 133
    goto :goto_4f

    .line 134
    :cond_85
    add-int/lit8 v8, v8, 0x1

    .line 135
    .line 136
    goto :goto_74

    .line 137
    :cond_88
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 146
    .line 147
    move-object v10, v1

    .line 148
    move-object v1, p1

    .line 149
    move-object p1, v10

    .line 150
    goto :goto_4f

    .line 151
    :cond_96
    iget-object p0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/pager/PagerState;->setUpDownDifference-k-4lQ0M$foundation(J)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Ls73;->a:Ls73;

    .line 169
    .line 170
    return-object p0
.end method

###### Class androidx.compose.foundation.pager.LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1 (androidx.compose.foundation.pager.LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1)
.class final synthetic Landroidx/compose/foundation/pager/LazyLayoutPagerKt$rememberPagerItemProviderLambda$1$1;
.super Lg72;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->rememberPagerItemProviderLambda(Landroidx/compose/foundation/pager/PagerState;Lgx0;Lax0;Lzw0;Landroidx/compose/runtime/Composer;I)Lzw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 8

    .line 1
    const-string v4, "getValue()Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const-class v2, Landroidx/compose/runtime/State;

    .line 5
    .line 6
    const-string v3, "value"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lk72;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

###### Class defpackage.nh1 (nh1)
.class public final synthetic Lnh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic B:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic C:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final synthetic D:Lgx0;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic p:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic s:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic t:Z

.field public final synthetic u:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic y:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic z:Lax0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lax0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;III)V
    .registers 21

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh1;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lnh1;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p3, p0, Lnh1;->p:Landroidx/compose/foundation/layout/PaddingValues;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnh1;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lnh1;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 13
    .line 14
    iput-object p6, p0, Lnh1;->s:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 15
    .line 16
    iput-boolean p7, p0, Lnh1;->t:Z

    .line 17
    .line 18
    iput-object p8, p0, Lnh1;->u:Landroidx/compose/foundation/OverscrollEffect;

    .line 19
    .line 20
    iput p9, p0, Lnh1;->v:I

    .line 21
    .line 22
    iput p10, p0, Lnh1;->w:F

    .line 23
    .line 24
    iput-object p11, p0, Lnh1;->x:Landroidx/compose/foundation/pager/PageSize;

    .line 25
    .line 26
    iput-object p12, p0, Lnh1;->y:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 27
    .line 28
    iput-object p13, p0, Lnh1;->z:Lax0;

    .line 29
    .line 30
    iput-object p14, p0, Lnh1;->A:Landroidx/compose/ui/Alignment$Horizontal;

    .line 31
    .line 32
    iput-object p15, p0, Lnh1;->B:Landroidx/compose/ui/Alignment$Vertical;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lnh1;->C:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lnh1;->D:Lgx0;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lnh1;->E:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lnh1;->F:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lnh1;->G:I

    .line 53
    .line 54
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
    iget-object v1, v0, Lnh1;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lnh1;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 18
    .line 19
    iget-object v3, v0, Lnh1;->p:Landroidx/compose/foundation/layout/PaddingValues;

    .line 20
    .line 21
    iget-boolean v4, v0, Lnh1;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lnh1;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 24
    .line 25
    iget-object v6, v0, Lnh1;->s:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 26
    .line 27
    iget-boolean v7, v0, Lnh1;->t:Z

    .line 28
    .line 29
    iget-object v8, v0, Lnh1;->u:Landroidx/compose/foundation/OverscrollEffect;

    .line 30
    .line 31
    iget v9, v0, Lnh1;->v:I

    .line 32
    .line 33
    iget v10, v0, Lnh1;->w:F

    .line 34
    .line 35
    iget-object v11, v0, Lnh1;->x:Landroidx/compose/foundation/pager/PageSize;

    .line 36
    .line 37
    iget-object v12, v0, Lnh1;->y:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 38
    .line 39
    iget-object v13, v0, Lnh1;->z:Lax0;

    .line 40
    .line 41
    iget-object v14, v0, Lnh1;->A:Landroidx/compose/ui/Alignment$Horizontal;

    .line 42
    .line 43
    iget-object v15, v0, Lnh1;->B:Landroidx/compose/ui/Alignment$Vertical;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lnh1;->C:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lnh1;->D:Lgx0;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget v1, v0, Lnh1;->E:I

    .line 56
    .line 57
    move/from16 v19, v1

    .line 58
    .line 59
    iget v1, v0, Lnh1;->F:I

    .line 60
    .line 61
    iget v0, v0, Lnh1;->G:I

    .line 62
    .line 63
    move/from16 v20, v19

    .line 64
    .line 65
    move/from16 v19, v1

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
    move/from16 v18, v20

    .line 74
    .line 75
    move/from16 v20, v0

    .line 76
    .line 77
    invoke-static/range {v1 .. v22}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Lax0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lgx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
