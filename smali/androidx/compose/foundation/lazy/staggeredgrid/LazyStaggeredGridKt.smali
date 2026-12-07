###### Class androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt (androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt)
.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final LazyStaggeredGrid-w41Enmo(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLax0;Landroidx/compose/runtime/Composer;III)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "FF",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p11

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    move/from16 v15, p15

    .line 10
    .line 11
    const v0, -0x71897a5e

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p12

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v2, v13, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_22

    .line 23
    .line 24
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1f

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v2, 0x2

    .line 33
    :goto_20
    or-int/2addr v2, v13

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v2, v13

    .line 36
    :goto_23
    and-int/lit8 v7, v13, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_37

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_34

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_36
    or-int/2addr v2, v7

    .line 56
    :cond_37
    and-int/lit16 v7, v13, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_50

    .line 59
    .line 60
    and-int/lit16 v7, v13, 0x200

    .line 61
    .line 62
    if-nez v7, :cond_44

    .line 63
    .line 64
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    goto :goto_48

    .line 69
    :cond_44
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    :goto_48
    if-eqz v7, :cond_4d

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_4f
    or-int/2addr v2, v7

    .line 81
    :cond_50
    and-int/lit8 v7, v15, 0x8

    .line 82
    .line 83
    if-eqz v7, :cond_59

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0xc00

    .line 86
    .line 87
    :cond_56
    move-object/from16 v10, p3

    .line 88
    .line 89
    goto :goto_6b

    .line 90
    :cond_59
    and-int/lit16 v10, v13, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_56

    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_68

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_6a
    or-int/2addr v2, v11

    .line 108
    :goto_6b
    and-int/lit8 v11, v15, 0x10

    .line 109
    .line 110
    if-eqz v11, :cond_74

    .line 111
    .line 112
    or-int/lit16 v2, v2, 0x6000

    .line 113
    .line 114
    :cond_71
    move-object/from16 v14, p4

    .line 115
    .line 116
    goto :goto_87

    .line 117
    :cond_74
    and-int/lit16 v14, v13, 0x6000

    .line 118
    .line 119
    if-nez v14, :cond_71

    .line 120
    .line 121
    move-object/from16 v14, p4

    .line 122
    .line 123
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_83

    .line 128
    .line 129
    const/16 v16, 0x4000

    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    const/16 v16, 0x2000

    .line 133
    .line 134
    :goto_85
    or-int v2, v2, v16

    .line 135
    .line 136
    :goto_87
    and-int/lit8 v16, v15, 0x20

    .line 137
    .line 138
    const/high16 v17, 0x30000

    .line 139
    .line 140
    if-eqz v16, :cond_92

    .line 141
    .line 142
    or-int v2, v2, v17

    .line 143
    .line 144
    move/from16 v4, p5

    .line 145
    .line 146
    goto :goto_a5

    .line 147
    :cond_92
    and-int v17, v13, v17

    .line 148
    .line 149
    move/from16 v4, p5

    .line 150
    .line 151
    if-nez v17, :cond_a5

    .line 152
    .line 153
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_a1

    .line 158
    .line 159
    const/high16 v17, 0x20000

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    const/high16 v17, 0x10000

    .line 163
    .line 164
    :goto_a3
    or-int v2, v2, v17

    .line 165
    .line 166
    :cond_a5
    :goto_a5
    const/high16 v17, 0x180000

    .line 167
    .line 168
    and-int v17, v13, v17

    .line 169
    .line 170
    if-nez v17, :cond_bf

    .line 171
    .line 172
    and-int/lit8 v17, v15, 0x40

    .line 173
    .line 174
    move-object/from16 v6, p6

    .line 175
    .line 176
    if-nez v17, :cond_ba

    .line 177
    .line 178
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    if-eqz v18, :cond_ba

    .line 183
    .line 184
    const/high16 v18, 0x100000

    .line 185
    .line 186
    goto :goto_bc

    .line 187
    :cond_ba
    const/high16 v18, 0x80000

    .line 188
    .line 189
    :goto_bc
    or-int v2, v2, v18

    .line 190
    .line 191
    goto :goto_c1

    .line 192
    :cond_bf
    move-object/from16 v6, p6

    .line 193
    .line 194
    :goto_c1
    and-int/lit16 v8, v15, 0x80

    .line 195
    .line 196
    const/high16 v19, 0xc00000

    .line 197
    .line 198
    if-eqz v8, :cond_cc

    .line 199
    .line 200
    or-int v2, v2, v19

    .line 201
    .line 202
    move/from16 v9, p7

    .line 203
    .line 204
    goto :goto_df

    .line 205
    :cond_cc
    and-int v19, v13, v19

    .line 206
    .line 207
    move/from16 v9, p7

    .line 208
    .line 209
    if-nez v19, :cond_df

    .line 210
    .line 211
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_db

    .line 216
    .line 217
    const/high16 v20, 0x800000

    .line 218
    .line 219
    goto :goto_dd

    .line 220
    :cond_db
    const/high16 v20, 0x400000

    .line 221
    .line 222
    :goto_dd
    or-int v2, v2, v20

    .line 223
    .line 224
    :cond_df
    :goto_df
    const/high16 v20, 0x6000000

    .line 225
    .line 226
    and-int v20, v13, v20

    .line 227
    .line 228
    move-object/from16 v0, p8

    .line 229
    .line 230
    if-nez v20, :cond_f4

    .line 231
    .line 232
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    if-eqz v21, :cond_f0

    .line 237
    .line 238
    const/high16 v21, 0x4000000

    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    const/high16 v21, 0x2000000

    .line 242
    .line 243
    :goto_f2
    or-int v2, v2, v21

    .line 244
    .line 245
    :cond_f4
    and-int/lit16 v0, v15, 0x200

    .line 246
    .line 247
    const/high16 v21, 0x30000000

    .line 248
    .line 249
    if-eqz v0, :cond_101

    .line 250
    .line 251
    or-int v2, v2, v21

    .line 252
    .line 253
    :cond_fc
    move/from16 v21, v0

    .line 254
    .line 255
    move/from16 v0, p9

    .line 256
    .line 257
    goto :goto_116

    .line 258
    :cond_101
    and-int v21, v13, v21

    .line 259
    .line 260
    if-nez v21, :cond_fc

    .line 261
    .line 262
    move/from16 v21, v0

    .line 263
    .line 264
    move/from16 v0, p9

    .line 265
    .line 266
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 267
    .line 268
    .line 269
    move-result v22

    .line 270
    if-eqz v22, :cond_112

    .line 271
    .line 272
    const/high16 v22, 0x20000000

    .line 273
    .line 274
    goto :goto_114

    .line 275
    :cond_112
    const/high16 v22, 0x10000000

    .line 276
    .line 277
    :goto_114
    or-int v2, v2, v22

    .line 278
    .line 279
    :goto_116
    and-int/lit16 v0, v15, 0x400

    .line 280
    .line 281
    if-eqz v0, :cond_121

    .line 282
    .line 283
    or-int/lit8 v17, p14, 0x6

    .line 284
    .line 285
    move/from16 v22, v0

    .line 286
    .line 287
    move/from16 v0, p10

    .line 288
    .line 289
    goto :goto_13d

    .line 290
    :cond_121
    and-int/lit8 v22, p14, 0x6

    .line 291
    .line 292
    if-nez v22, :cond_137

    .line 293
    .line 294
    move/from16 v22, v0

    .line 295
    .line 296
    move/from16 v0, p10

    .line 297
    .line 298
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 299
    .line 300
    .line 301
    move-result v23

    .line 302
    if-eqz v23, :cond_132

    .line 303
    .line 304
    const/16 v17, 0x4

    .line 305
    .line 306
    goto :goto_134

    .line 307
    :cond_132
    const/16 v17, 0x2

    .line 308
    .line 309
    :goto_134
    or-int v17, p14, v17

    .line 310
    .line 311
    goto :goto_13d

    .line 312
    :cond_137
    move/from16 v22, v0

    .line 313
    .line 314
    move/from16 v0, p10

    .line 315
    .line 316
    move/from16 v17, p14

    .line 317
    .line 318
    :goto_13d
    and-int/lit8 v23, p14, 0x30

    .line 319
    .line 320
    if-nez v23, :cond_14e

    .line 321
    .line 322
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v23

    .line 326
    if-eqz v23, :cond_14a

    .line 327
    .line 328
    const/16 v18, 0x20

    .line 329
    .line 330
    goto :goto_14c

    .line 331
    :cond_14a
    const/16 v18, 0x10

    .line 332
    .line 333
    :goto_14c
    or-int v17, v17, v18

    .line 334
    .line 335
    :cond_14e
    move/from16 v0, v17

    .line 336
    .line 337
    const v17, 0x12492493

    .line 338
    .line 339
    .line 340
    move/from16 p12, v2

    .line 341
    .line 342
    and-int v2, p12, v17

    .line 343
    .line 344
    const v3, 0x12492492

    .line 345
    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v4, 0x12

    .line 350
    .line 351
    const/16 v18, 0x1

    .line 352
    .line 353
    if-ne v2, v3, :cond_16a

    .line 354
    .line 355
    and-int/lit8 v2, v0, 0x13

    .line 356
    .line 357
    if-eq v2, v4, :cond_167

    .line 358
    .line 359
    goto :goto_16a

    .line 360
    :cond_167
    move/from16 v2, v17

    .line 361
    .line 362
    goto :goto_16c

    .line 363
    :cond_16a
    :goto_16a
    move/from16 v2, v18

    .line 364
    .line 365
    :goto_16c
    and-int/lit8 v3, p12, 0x1

    .line 366
    .line 367
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_31b

    .line 372
    .line 373
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v2, v13, 0x1

    .line 377
    .line 378
    const v3, -0x380001

    .line 379
    .line 380
    .line 381
    if-eqz v2, :cond_1a4

    .line 382
    .line 383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_185

    .line 388
    .line 389
    goto :goto_1a4

    .line 390
    :cond_185
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 391
    .line 392
    .line 393
    and-int/lit8 v2, v15, 0x40

    .line 394
    .line 395
    if-eqz v2, :cond_19d

    .line 396
    .line 397
    and-int v2, p12, v3

    .line 398
    .line 399
    move/from16 v3, p5

    .line 400
    .line 401
    move/from16 v8, p9

    .line 402
    .line 403
    move v7, v2

    .line 404
    :goto_193
    move-object/from16 v16, v6

    .line 405
    .line 406
    move/from16 v18, v9

    .line 407
    .line 408
    move-object v2, v14

    .line 409
    move/from16 v6, p10

    .line 410
    .line 411
    move-object v14, v10

    .line 412
    goto/16 :goto_1f2

    .line 413
    .line 414
    :cond_19d
    move/from16 v3, p5

    .line 415
    .line 416
    move/from16 v8, p9

    .line 417
    .line 418
    move/from16 v7, p12

    .line 419
    .line 420
    goto :goto_193

    .line 421
    :cond_1a4
    :goto_1a4
    if-eqz v7, :cond_1a9

    .line 422
    .line 423
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 424
    .line 425
    goto :goto_1aa

    .line 426
    :cond_1a9
    move-object v2, v10

    .line 427
    :goto_1aa
    const/4 v7, 0x0

    .line 428
    if-eqz v11, :cond_1b6

    .line 429
    .line 430
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-static {v10}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    goto :goto_1b7

    .line 439
    :cond_1b6
    move-object v10, v14

    .line 440
    :goto_1b7
    if-eqz v16, :cond_1ba

    .line 441
    .line 442
    goto :goto_1bc

    .line 443
    :cond_1ba
    move/from16 v17, p5

    .line 444
    .line 445
    :goto_1bc
    and-int/lit8 v11, v15, 0x40

    .line 446
    .line 447
    if-eqz v11, :cond_1ca

    .line 448
    .line 449
    sget-object v6, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 450
    .line 451
    const/4 v11, 0x6

    .line 452
    invoke-virtual {v6, v5, v11}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    and-int v3, p12, v3

    .line 457
    .line 458
    goto :goto_1cc

    .line 459
    :cond_1ca
    move/from16 v3, p12

    .line 460
    .line 461
    :goto_1cc
    if-eqz v8, :cond_1cf

    .line 462
    .line 463
    goto :goto_1d1

    .line 464
    :cond_1cf
    move/from16 v18, v9

    .line 465
    .line 466
    :goto_1d1
    if-eqz v21, :cond_1d8

    .line 467
    .line 468
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    goto :goto_1da

    .line 473
    :cond_1d8
    move/from16 v8, p9

    .line 474
    .line 475
    :goto_1da
    if-eqz v22, :cond_1e9

    .line 476
    .line 477
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    move-object v14, v2

    .line 482
    move-object/from16 v16, v6

    .line 483
    .line 484
    move v6, v7

    .line 485
    move-object v2, v10

    .line 486
    move v7, v3

    .line 487
    move/from16 v3, v17

    .line 488
    .line 489
    goto :goto_1f2

    .line 490
    :cond_1e9
    move-object v14, v2

    .line 491
    move v7, v3

    .line 492
    move-object/from16 v16, v6

    .line 493
    .line 494
    move-object v2, v10

    .line 495
    move/from16 v3, v17

    .line 496
    .line 497
    move/from16 v6, p10

    .line 498
    .line 499
    :goto_1f2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_203

    .line 507
    .line 508
    const-string v9, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:63)"

    .line 509
    .line 510
    const v10, -0x71897a5e

    .line 511
    .line 512
    .line 513
    invoke-static {v10, v7, v0, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_203
    and-int/lit8 v9, v7, 0xe

    .line 517
    .line 518
    and-int/lit8 v10, v0, 0x70

    .line 519
    .line 520
    or-int/2addr v10, v9

    .line 521
    invoke-static {v1, v12, v5, v10}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemProviderKt;->rememberStaggeredGridItemProviderLambda(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Lax0;Landroidx/compose/runtime/Composer;I)Lzw0;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 530
    .line 531
    move/from16 p12, v4

    .line 532
    .line 533
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-ne v11, v4, :cond_223

    .line 538
    .line 539
    sget-object v4, Lnl0;->a:Lnl0;

    .line 540
    .line 541
    invoke-static {v4, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_223
    check-cast v11, Lu60;

    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 559
    .line 560
    move/from16 v17, v0

    .line 561
    .line 562
    shr-int/lit8 v0, v7, 0x6

    .line 563
    .line 564
    and-int/lit16 v1, v0, 0x380

    .line 565
    .line 566
    or-int/2addr v1, v9

    .line 567
    and-int/lit16 v0, v0, 0x1c00

    .line 568
    .line 569
    or-int/2addr v0, v1

    .line 570
    shl-int/lit8 v1, v7, 0x9

    .line 571
    .line 572
    const v19, 0xe000

    .line 573
    .line 574
    .line 575
    and-int v1, v1, v19

    .line 576
    .line 577
    or-int/2addr v0, v1

    .line 578
    shr-int/lit8 v20, v7, 0xc

    .line 579
    .line 580
    const/high16 v21, 0x70000

    .line 581
    .line 582
    and-int v1, v20, v21

    .line 583
    .line 584
    or-int/2addr v0, v1

    .line 585
    const/high16 v1, 0x380000

    .line 586
    .line 587
    shl-int/lit8 v17, v17, 0x12

    .line 588
    .line 589
    and-int v1, v17, v1

    .line 590
    .line 591
    or-int/2addr v0, v1

    .line 592
    shl-int/lit8 v1, v7, 0x12

    .line 593
    .line 594
    const/high16 v17, 0xe000000

    .line 595
    .line 596
    and-int v1, v1, v17

    .line 597
    .line 598
    or-int/2addr v0, v1

    .line 599
    move/from16 v17, v7

    .line 600
    .line 601
    move v12, v9

    .line 602
    move-object v1, v10

    .line 603
    move-object v7, v11

    .line 604
    move v11, v0

    .line 605
    move-object v9, v4

    .line 606
    move-object v10, v5

    .line 607
    move v5, v8

    .line 608
    move-object/from16 v0, p0

    .line 609
    .line 610
    move-object/from16 v4, p1

    .line 611
    .line 612
    move-object/from16 v8, p2

    .line 613
    .line 614
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasurePolicyKt;->rememberStaggeredGridMeasurePolicy-qKj4JfE(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Lzw0;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;FFLu60;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    move-object/from16 v22, v2

    .line 619
    .line 620
    move/from16 v23, v5

    .line 621
    .line 622
    move/from16 v24, v6

    .line 623
    .line 624
    move-object v5, v10

    .line 625
    and-int/lit8 v2, v20, 0x70

    .line 626
    .line 627
    or-int/2addr v2, v12

    .line 628
    invoke-static {v0, v3, v5, v2}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridSemanticsKt;->rememberLazyStaggeredGridSemanticState(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-eqz v18, :cond_294

    .line 633
    .line 634
    const v4, -0x6d59b7f6

    .line 635
    .line 636
    .line 637
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 638
    .line 639
    .line 640
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 641
    .line 642
    invoke-static {v0, v5, v12}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridBeyondBoundsModifierKt;->rememberLazyStaggeredGridBeyondBoundsState(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getBeyondBoundsInfo$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    move-object/from16 v8, p1

    .line 651
    .line 652
    invoke-static {v4, v6, v7, v3, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 657
    .line 658
    .line 659
    :goto_292
    move-object v9, v4

    .line 660
    goto :goto_2a2

    .line 661
    :cond_294
    move-object/from16 v8, p1

    .line 662
    .line 663
    const v4, -0x6d551120

    .line 664
    .line 665
    .line 666
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 670
    .line 671
    .line 672
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 673
    .line 674
    goto :goto_292

    .line 675
    :goto_2a2
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getRemeasurementModifier$foundation()Landroidx/compose/ui/layout/RemeasurementModifier;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-interface {v14, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getAwaitLayoutModifier$foundation()Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    shl-int/lit8 v6, v17, 0x6

    .line 692
    .line 693
    and-int/lit16 v6, v6, 0x1c00

    .line 694
    .line 695
    shr-int/lit8 v7, v17, 0x9

    .line 696
    .line 697
    and-int v7, v7, v19

    .line 698
    .line 699
    or-int/2addr v6, v7

    .line 700
    and-int v7, v17, v21

    .line 701
    .line 702
    or-int/2addr v6, v7

    .line 703
    move-object v7, v2

    .line 704
    move-object v2, v1

    .line 705
    move-object v1, v4

    .line 706
    move-object v4, v8

    .line 707
    move v8, v6

    .line 708
    move v6, v3

    .line 709
    move-object v3, v7

    .line 710
    move-object v7, v5

    .line 711
    move/from16 v5, v18

    .line 712
    .line 713
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lzw0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    move-object/from16 v17, v2

    .line 718
    .line 719
    move v4, v5

    .line 720
    move v3, v6

    .line 721
    move-object v12, v7

    .line 722
    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getItemAnimator$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimatorModifierKt;->lazyLayoutItemAnimator(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getMutableInteractionSource$foundation()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    const/16 v9, 0x80

    .line 739
    .line 740
    const/4 v10, 0x0

    .line 741
    const/4 v8, 0x0

    .line 742
    move-object v2, v1

    .line 743
    move-object v1, v0

    .line 744
    move-object v0, v2

    .line 745
    move-object/from16 v2, p1

    .line 746
    .line 747
    move v5, v3

    .line 748
    move-object/from16 v6, v16

    .line 749
    .line 750
    move-object/from16 v3, p8

    .line 751
    .line 752
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move/from16 v18, v4

    .line 757
    .line 758
    move v8, v5

    .line 759
    move-object v9, v6

    .line 760
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->getPrefetchState$foundation()Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    const/4 v6, 0x0

    .line 765
    const/4 v7, 0x0

    .line 766
    move-object v2, v0

    .line 767
    move-object v4, v11

    .line 768
    move-object v5, v12

    .line 769
    move-object/from16 v1, v17

    .line 770
    .line 771
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 772
    .line 773
    .line 774
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_30e

    .line 779
    .line 780
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 781
    .line 782
    .line 783
    :cond_30e
    move-object v12, v5

    .line 784
    move v6, v8

    .line 785
    move-object v7, v9

    .line 786
    move-object v4, v14

    .line 787
    move/from16 v8, v18

    .line 788
    .line 789
    move-object/from16 v5, v22

    .line 790
    .line 791
    move/from16 v10, v23

    .line 792
    .line 793
    move/from16 v11, v24

    .line 794
    .line 795
    goto :goto_329

    .line 796
    :cond_31b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 797
    .line 798
    .line 799
    move/from16 v11, p10

    .line 800
    .line 801
    move-object v12, v5

    .line 802
    move-object v7, v6

    .line 803
    move v8, v9

    .line 804
    move-object v4, v10

    .line 805
    move-object v5, v14

    .line 806
    move/from16 v6, p5

    .line 807
    .line 808
    move/from16 v10, p9

    .line 809
    .line 810
    :goto_329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_348

    .line 815
    .line 816
    move-object v1, v0

    .line 817
    new-instance v0, Lyh1;

    .line 818
    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    move-object/from16 v3, p2

    .line 822
    .line 823
    move-object/from16 v9, p8

    .line 824
    .line 825
    move-object/from16 v12, p11

    .line 826
    .line 827
    move/from16 v14, p14

    .line 828
    .line 829
    move-object/from16 v25, v1

    .line 830
    .line 831
    move-object/from16 v1, p0

    .line 832
    .line 833
    invoke-direct/range {v0 .. v15}, Lyh1;-><init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLax0;III)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v1, v25

    .line 837
    .line 838
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 839
    .line 840
    .line 841
    :cond_348
    return-void
.end method

.method private static final LazyStaggeredGrid_w41Enmo$lambda$0(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLax0;IIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object/from16 v5, p4

    .line 20
    .line 21
    move/from16 v6, p5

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
    move/from16 v10, p9

    .line 30
    .line 31
    move/from16 v11, p10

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
    invoke-static/range {v1 .. v16}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt;->LazyStaggeredGrid-w41Enmo(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLax0;Landroidx/compose/runtime/Composer;III)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ls73;->a:Ls73;

    .line 43
    .line 44
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLax0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt;->LazyStaggeredGrid_w41Enmo$lambda$0(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLax0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class defpackage.yh1 (yh1)
.class public final synthetic Lyh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public final synthetic b:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic u:Z

.field public final synthetic v:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Lax0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLax0;III)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh1;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 5
    .line 6
    iput-object p2, p0, Lyh1;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Lyh1;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

    .line 9
    .line 10
    iput-object p4, p0, Lyh1;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-object p5, p0, Lyh1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyh1;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyh1;->t:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 17
    .line 18
    iput-boolean p8, p0, Lyh1;->u:Z

    .line 19
    .line 20
    iput-object p9, p0, Lyh1;->v:Landroidx/compose/foundation/OverscrollEffect;

    .line 21
    .line 22
    iput p10, p0, Lyh1;->w:F

    .line 23
    .line 24
    iput p11, p0, Lyh1;->x:F

    .line 25
    .line 26
    iput-object p12, p0, Lyh1;->y:Lax0;

    .line 27
    .line 28
    iput p13, p0, Lyh1;->z:I

    .line 29
    .line 30
    iput p14, p0, Lyh1;->A:I

    .line 31
    .line 32
    iput p15, p0, Lyh1;->B:I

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
    iget-object v1, v0, Lyh1;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 16
    .line 17
    iget-object v2, v0, Lyh1;->b:Landroidx/compose/foundation/gestures/Orientation;

    .line 18
    .line 19
    iget-object v3, v0, Lyh1;->p:Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;

    .line 20
    .line 21
    iget-object v4, v0, Lyh1;->q:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v5, v0, Lyh1;->r:Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    iget-boolean v6, v0, Lyh1;->s:Z

    .line 26
    .line 27
    iget-object v7, v0, Lyh1;->t:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 28
    .line 29
    iget-boolean v8, v0, Lyh1;->u:Z

    .line 30
    .line 31
    iget-object v9, v0, Lyh1;->v:Landroidx/compose/foundation/OverscrollEffect;

    .line 32
    .line 33
    iget v10, v0, Lyh1;->w:F

    .line 34
    .line 35
    iget v11, v0, Lyh1;->x:F

    .line 36
    .line 37
    iget-object v12, v0, Lyh1;->y:Lax0;

    .line 38
    .line 39
    iget v13, v0, Lyh1;->z:I

    .line 40
    .line 41
    iget v14, v0, Lyh1;->A:I

    .line 42
    .line 43
    iget v15, v0, Lyh1;->B:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt;->a(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLax0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
