###### Class androidx.compose.material3.ModalBottomSheet_androidKt (androidx.compose.material3.ModalBottomSheet_androidKt)
.class public final Landroidx/compose/material3/ModalBottomSheet_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final synthetic ModalBottomSheet-dYc4hso(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V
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
    const v3, 0x4ffe1f38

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
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    if-eqz v1, :cond_307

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
    if-eqz v1, :cond_203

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
    goto :goto_203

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
    move-object/from16 v19, p14

    .line 499
    .line 500
    move/from16 p16, v3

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
    move-object/from16 v3, p13

    .line 513
    .line 514
    goto/16 :goto_29a

    .line 515
    .line 516
    :cond_203
    :goto_203
    if-eqz v9, :cond_208

    .line 517
    .line 518
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 519
    .line 520
    move-object v12, v1

    .line 521
    :cond_208
    and-int/lit8 v1, v2, 0x4

    .line 522
    .line 523
    if-eqz v1, :cond_214

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    invoke-static {v5, v1, v4, v5, v3}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    and-int/lit16 v8, v8, -0x381

    .line 531
    .line 532
    move-object v13, v1

    .line 533
    :cond_214
    if-eqz v16, :cond_21d

    .line 534
    .line 535
    sget-object v1, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 536
    .line 537
    invoke-virtual {v1}, Landroidx/compose/material3/BottomSheetDefaults;->getSheetMaxWidth-D9Ej5fM()F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    goto :goto_21f

    .line 542
    :cond_21d
    move/from16 v1, p3

    .line 543
    .line 544
    :goto_21f
    and-int/lit8 v5, v2, 0x10

    .line 545
    .line 546
    const/4 v9, 0x6

    .line 547
    if-eqz v5, :cond_22d

    .line 548
    .line 549
    sget-object v5, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 550
    .line 551
    invoke-virtual {v5, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getExpandedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    and-int v8, v8, v19

    .line 556
    .line 557
    goto :goto_22e

    .line 558
    :cond_22d
    move-object v5, v7

    .line 559
    :goto_22e
    and-int/lit8 v7, v2, 0x20

    .line 560
    .line 561
    if-eqz v7, :cond_23a

    .line 562
    .line 563
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 564
    .line 565
    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v10

    .line 569
    and-int v8, v8, v18

    .line 570
    .line 571
    :cond_23a
    and-int/lit8 v7, v2, 0x40

    .line 572
    .line 573
    if-eqz v7, :cond_247

    .line 574
    .line 575
    shr-int/lit8 v7, v8, 0xf

    .line 576
    .line 577
    and-int/lit8 v7, v7, 0xe

    .line 578
    .line 579
    invoke-static {v10, v11, v4, v7}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v14

    .line 583
    and-int/2addr v8, v6

    .line 584
    :cond_247
    if-eqz v17, :cond_24f

    .line 585
    .line 586
    const/4 v6, 0x0

    .line 587
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    goto :goto_251

    .line 592
    :cond_24f
    move/from16 v6, p9

    .line 593
    .line 594
    :goto_251
    and-int/lit16 v7, v2, 0x100

    .line 595
    .line 596
    if-eqz v7, :cond_25f

    .line 597
    .line 598
    sget-object v7, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 599
    .line 600
    invoke-virtual {v7, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getScrimColor(Landroidx/compose/runtime/Composer;I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v16

    .line 604
    and-int v7, v8, p16

    .line 605
    .line 606
    move v8, v7

    .line 607
    goto :goto_261

    .line 608
    :cond_25f
    move-wide/from16 v16, p10

    .line 609
    .line 610
    :goto_261
    if-eqz v23, :cond_26a

    .line 611
    .line 612
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;

    .line 613
    .line 614
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$ModalBottomSheet_androidKt;->getLambda$-1294623166$material3()Lex0;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    goto :goto_26c

    .line 619
    :cond_26a
    move-object/from16 v7, p12

    .line 620
    .line 621
    :goto_26c
    move/from16 p16, v3

    .line 622
    .line 623
    and-int/lit16 v3, v2, 0x400

    .line 624
    .line 625
    if-eqz v3, :cond_27b

    .line 626
    .line 627
    sget-object v3, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 628
    .line 629
    invoke-virtual {v3, v4, v9}, Landroidx/compose/material3/BottomSheetDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    and-int/lit8 v0, v0, -0xf

    .line 634
    .line 635
    goto :goto_27d

    .line 636
    :cond_27b
    move-object/from16 v3, p13

    .line 637
    .line 638
    :goto_27d
    if-eqz v24, :cond_297

    .line 639
    .line 640
    sget-object v9, Landroidx/compose/material3/ModalBottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/ModalBottomSheetDefaults;

    .line 641
    .line 642
    invoke-virtual {v9}, Landroidx/compose/material3/ModalBottomSheetDefaults;->getProperties()Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    move-object/from16 v19, v9

    .line 647
    .line 648
    :goto_287
    move-object v9, v5

    .line 649
    move-object v5, v12

    .line 650
    move-object/from16 v27, v7

    .line 651
    .line 652
    move v7, v1

    .line 653
    move-wide/from16 v28, v14

    .line 654
    .line 655
    move v14, v6

    .line 656
    move-object v6, v13

    .line 657
    move-wide/from16 v12, v28

    .line 658
    .line 659
    move-wide/from16 v15, v16

    .line 660
    .line 661
    move-object/from16 v17, v27

    .line 662
    .line 663
    goto :goto_29a

    .line 664
    :cond_297
    move-object/from16 v19, p14

    .line 665
    .line 666
    goto :goto_287

    .line 667
    :goto_29a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 668
    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_2ab

    .line 675
    .line 676
    const-string v1, "androidx.compose.material3.ModalBottomSheet (ModalBottomSheet.android.kt:343)"

    .line 677
    .line 678
    const v2, 0x4ffe1f38

    .line 679
    .line 680
    .line 681
    invoke-static {v2, v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 682
    .line 683
    .line 684
    :cond_2ab
    new-instance v1, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheet$1;

    .line 685
    .line 686
    invoke-direct {v1, v3}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheet$1;-><init>(Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 687
    .line 688
    .line 689
    and-int/lit16 v2, v8, 0x1ffe

    .line 690
    .line 691
    shl-int/lit8 v18, v8, 0x3

    .line 692
    .line 693
    const/high16 v20, 0x70000

    .line 694
    .line 695
    and-int v20, v18, v20

    .line 696
    .line 697
    or-int v2, v2, v20

    .line 698
    .line 699
    const/high16 v20, 0x380000

    .line 700
    .line 701
    and-int v20, v18, v20

    .line 702
    .line 703
    or-int v2, v2, v20

    .line 704
    .line 705
    const/high16 v20, 0x1c00000

    .line 706
    .line 707
    and-int v20, v18, v20

    .line 708
    .line 709
    or-int v2, v2, v20

    .line 710
    .line 711
    const/high16 v20, 0xe000000

    .line 712
    .line 713
    and-int v20, v18, v20

    .line 714
    .line 715
    or-int v2, v2, v20

    .line 716
    .line 717
    const/high16 v20, 0x70000000

    .line 718
    .line 719
    and-int v18, v18, v20

    .line 720
    .line 721
    or-int v22, v2, v18

    .line 722
    .line 723
    shr-int/lit8 v2, v8, 0x1b

    .line 724
    .line 725
    and-int/lit8 v2, v2, 0xe

    .line 726
    .line 727
    shl-int/lit8 v0, v0, 0x3

    .line 728
    .line 729
    and-int/lit16 v8, v0, 0x380

    .line 730
    .line 731
    or-int/2addr v2, v8

    .line 732
    and-int/lit16 v0, v0, 0x1c00

    .line 733
    .line 734
    or-int v23, v2, v0

    .line 735
    .line 736
    const/16 v24, 0x10

    .line 737
    .line 738
    const/4 v8, 0x0

    .line 739
    move-object/from16 v20, p15

    .line 740
    .line 741
    move-object/from16 v18, v1

    .line 742
    .line 743
    move-object/from16 v21, v4

    .line 744
    .line 745
    move-object/from16 v4, p0

    .line 746
    .line 747
    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLex0;Lex0;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 748
    .line 749
    .line 750
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_2f6

    .line 755
    .line 756
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 757
    .line 758
    .line 759
    :cond_2f6
    move-object v2, v5

    .line 760
    move v4, v7

    .line 761
    move-object v5, v9

    .line 762
    move-wide v8, v12

    .line 763
    move-object/from16 v13, v17

    .line 764
    .line 765
    move/from16 v27, v14

    .line 766
    .line 767
    move-object v14, v3

    .line 768
    move-object v3, v6

    .line 769
    move-wide v6, v10

    .line 770
    move/from16 v10, v27

    .line 771
    .line 772
    move-wide v11, v15

    .line 773
    move-object/from16 v15, v19

    .line 774
    .line 775
    goto :goto_31d

    .line 776
    :cond_307
    move-object/from16 v21, v4

    .line 777
    .line 778
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 779
    .line 780
    .line 781
    move/from16 v4, p3

    .line 782
    .line 783
    move-object v5, v7

    .line 784
    move-wide v6, v10

    .line 785
    move-object v2, v12

    .line 786
    move-object v3, v13

    .line 787
    move-wide v8, v14

    .line 788
    move/from16 v10, p9

    .line 789
    .line 790
    move-wide/from16 v11, p10

    .line 791
    .line 792
    move-object/from16 v13, p12

    .line 793
    .line 794
    move-object/from16 v14, p13

    .line 795
    .line 796
    move-object/from16 v15, p14

    .line 797
    .line 798
    :goto_31d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-eqz v0, :cond_33c

    .line 803
    .line 804
    move-object v1, v0

    .line 805
    new-instance v0, Lyq1;

    .line 806
    .line 807
    const/16 v20, 0x1

    .line 808
    .line 809
    move-object/from16 v16, p15

    .line 810
    .line 811
    move/from16 v17, p17

    .line 812
    .line 813
    move/from16 v18, p18

    .line 814
    .line 815
    move/from16 v19, p19

    .line 816
    .line 817
    move-object/from16 v26, v1

    .line 818
    .line 819
    move-object/from16 v1, p0

    .line 820
    .line 821
    invoke-direct/range {v0 .. v20}, Lyq1;-><init>(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Ljava/lang/Object;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIII)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v1, v26

    .line 825
    .line 826
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 827
    .line 828
    .line 829
    :cond_33c
    return-void
.end method

.method public static final ModalBottomSheetDialog-sW7UJKQ(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "J",
            "Landroidx/compose/material3/ModalBottomSheetProperties;",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    move/from16 v13, p7

    .line 6
    .line 7
    const v0, 0x2db43478

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v1, v13, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_20

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1d

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v2, 0x2

    .line 31
    :goto_1e
    or-int/2addr v2, v13

    .line 32
    goto :goto_23

    .line 33
    :cond_20
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v2, v13

    .line 36
    :goto_23
    and-int/lit8 v3, v13, 0x30

    .line 37
    .line 38
    move-wide/from16 v6, p1

    .line 39
    .line 40
    if-nez v3, :cond_35

    .line 41
    .line 42
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    or-int/2addr v2, v3

    .line 54
    :cond_35
    and-int/lit16 v3, v13, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_48

    .line 57
    .line 58
    move-object/from16 v3, p3

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_44

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_46
    or-int/2addr v2, v8

    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    move-object/from16 v3, p3

    .line 74
    .line 75
    :goto_4a
    and-int/lit16 v8, v13, 0xc00

    .line 76
    .line 77
    if-nez v8, :cond_63

    .line 78
    .line 79
    and-int/lit16 v8, v13, 0x1000

    .line 80
    .line 81
    if-nez v8, :cond_57

    .line 82
    .line 83
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    :goto_5b
    if-eqz v8, :cond_60

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_62
    or-int/2addr v2, v8

    .line 100
    :cond_63
    and-int/lit16 v8, v13, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_73

    .line 103
    .line 104
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_70

    .line 109
    .line 110
    const/16 v8, 0x4000

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :cond_70
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_72
    or-int/2addr v2, v8

    .line 116
    :cond_73
    and-int/lit16 v8, v2, 0x2493

    .line 117
    .line 118
    const/16 v10, 0x2492

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    if-eq v8, v10, :cond_7c

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    goto :goto_7d

    .line 125
    :cond_7c
    move v8, v15

    .line 126
    :goto_7d
    and-int/lit8 v10, v2, 0x1

    .line 127
    .line 128
    invoke-interface {v14, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_1b9

    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_91

    .line 139
    .line 140
    const/4 v8, -0x1

    .line 141
    const-string v10, "androidx.compose.material3.ModalBottomSheetDialog (ModalBottomSheet.android.kt:369)"

    .line 142
    .line 143
    invoke-static {v0, v2, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/view/View;

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    .line 175
    .line 176
    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->rememberCompositionContext(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/CompositionContext;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    shr-int/lit8 v16, v2, 0xc

    .line 181
    .line 182
    and-int/lit8 v4, v16, 0xe

    .line 183
    .line 184
    invoke-static {v12, v14, v4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-array v5, v15, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-ne v15, v1, :cond_d3

    .line 201
    .line 202
    new-instance v15, La61;

    .line 203
    .line 204
    const/16 v1, 0x1c

    .line 205
    .line 206
    invoke-direct {v15, v1}, La61;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    check-cast v15, Lzw0;

    .line 213
    .line 214
    const/16 v1, 0x30

    .line 215
    .line 216
    invoke-static {v5, v15, v14, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/util/UUID;

    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    if-ne v5, v15, :cond_f0

    .line 231
    .line 232
    sget-object v5, Lnl0;->a:Lnl0;

    .line 233
    .line 234
    invoke-static {v5, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_f0
    check-cast v5, Lu60;

    .line 242
    .line 243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    or-int v15, v15, v18

    .line 252
    .line 253
    move-object/from16 v18, v0

    .line 254
    .line 255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v15, :cond_112

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-ne v0, v15, :cond_10b

    .line 266
    .line 267
    goto :goto_112

    .line 268
    :cond_10b
    move/from16 v19, v2

    .line 269
    .line 270
    move-object v8, v10

    .line 271
    const/4 v3, 0x1

    .line 272
    const/16 v12, 0x100

    .line 273
    .line 274
    goto :goto_140

    .line 275
    :cond_112
    :goto_112
    new-instance v0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 276
    .line 277
    move-object v15, v11

    .line 278
    const/4 v11, 0x0

    .line 279
    move/from16 v19, v2

    .line 280
    .line 281
    move-object v2, v3

    .line 282
    move-object/from16 v20, v15

    .line 283
    .line 284
    const/16 v12, 0x100

    .line 285
    .line 286
    move-object v15, v4

    .line 287
    move-wide v3, v6

    .line 288
    move-object v7, v8

    .line 289
    move-object v6, v10

    .line 290
    move-object v8, v1

    .line 291
    move-object v10, v5

    .line 292
    move-object/from16 v5, v18

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;-><init>(Lzw0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Ljava/util/UUID;Landroidx/compose/animation/core/Animatable;Lu60;Lxd0;)V

    .line 297
    .line 298
    .line 299
    move-object v8, v6

    .line 300
    new-instance v1, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialog$1$1$1;

    .line 301
    .line 302
    invoke-direct {v1, v15}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog$dialog$1$1$1;-><init>(Landroidx/compose/runtime/State;)V

    .line 303
    .line 304
    .line 305
    const v2, -0x3eaaaf9b

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v15, v20

    .line 314
    .line 315
    invoke-virtual {v0, v15, v1}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->setContent(Landroidx/compose/runtime/CompositionContext;Lex0;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_140
    check-cast v0, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 322
    .line 323
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v1, :cond_155

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-ne v2, v1, :cond_153

    .line 338
    .line 339
    goto :goto_155

    .line 340
    :cond_153
    const/4 v1, 0x4

    .line 341
    goto :goto_15e

    .line 342
    :cond_155
    :goto_155
    new-instance v2, Landroidx/compose/material3/o;

    .line 343
    .line 344
    const/4 v1, 0x4

    .line 345
    invoke-direct {v2, v0, v1}, Landroidx/compose/material3/o;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_15e
    check-cast v2, Lax0;

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    invoke-static {v0, v2, v14, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    move/from16 v4, v19

    .line 362
    .line 363
    and-int/lit8 v5, v4, 0xe

    .line 364
    .line 365
    if-ne v5, v1, :cond_170

    .line 366
    .line 367
    move v11, v3

    .line 368
    goto :goto_171

    .line 369
    :cond_170
    const/4 v11, 0x0

    .line 370
    :goto_171
    or-int v1, v2, v11

    .line 371
    .line 372
    and-int/lit16 v2, v4, 0x380

    .line 373
    .line 374
    if-ne v2, v12, :cond_179

    .line 375
    .line 376
    move v11, v3

    .line 377
    goto :goto_17a

    .line 378
    :cond_179
    const/4 v11, 0x0

    .line 379
    :goto_17a
    or-int/2addr v1, v11

    .line 380
    and-int/lit8 v2, v4, 0x70

    .line 381
    .line 382
    const/16 v4, 0x20

    .line 383
    .line 384
    if-ne v2, v4, :cond_183

    .line 385
    .line 386
    move v11, v3

    .line 387
    goto :goto_184

    .line 388
    :cond_183
    const/4 v11, 0x0

    .line 389
    :goto_184
    or-int/2addr v1, v11

    .line 390
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    or-int/2addr v1, v2

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v1, :cond_19a

    .line 404
    .line 405
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-ne v2, v1, :cond_1a9

    .line 410
    .line 411
    :cond_19a
    new-instance v2, Landroidx/compose/material3/n0;

    .line 412
    .line 413
    move-object/from16 v4, p0

    .line 414
    .line 415
    move-wide/from16 v6, p1

    .line 416
    .line 417
    move-object/from16 v5, p3

    .line 418
    .line 419
    move-object v3, v0

    .line 420
    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/n0;-><init>(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lzw0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_1a9
    check-cast v2, Lzw0;

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-static {v2, v14, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_1bc

    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 439
    .line 440
    .line 441
    goto :goto_1bc

    .line 442
    :cond_1b9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    :cond_1bc
    :goto_1bc
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-eqz v8, :cond_1d5

    .line 450
    .line 451
    new-instance v0, Lcr1;

    .line 452
    .line 453
    move-object/from16 v1, p0

    .line 454
    .line 455
    move-wide/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 v4, p3

    .line 458
    .line 459
    move-object/from16 v5, p4

    .line 460
    .line 461
    move-object/from16 v6, p5

    .line 462
    .line 463
    move v7, v13

    .line 464
    invoke-direct/range {v0 .. v7}, Lcr1;-><init>(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 468
    .line 469
    .line 470
    :cond_1d5
    return-void
.end method

.method private static final ModalBottomSheetDialog_sW7UJKQ$lambda$1(Landroidx/compose/runtime/State;)Lex0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lex0;",
            ">;)",
            "Lex0;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lex0;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final ModalBottomSheetDialog_sW7UJKQ$lambda$10$lambda$9(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lzw0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)Ls73;
    .registers 6

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->updateParameters-9LQNqLg(Lzw0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final ModalBottomSheetDialog_sW7UJKQ$lambda$11(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    or-int/lit8 p6, p6, 0x1

    .line 2
    .line 3
    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p7

    .line 13
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog-sW7UJKQ(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final ModalBottomSheetDialog_sW7UJKQ$lambda$3$lambda$2()Ljava/util/UUID;
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7$$inlined$onDispose$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7$$inlined$onDispose$1;-><init>(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private static final ModalBottomSheet_dYc4hso$lambda$0(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheet-dYc4hso(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ls73;->a:Ls73;

    .line 45
    .line 46
    return-object v0
.end method

.method public static synthetic a()Ljava/util/UUID;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog_sW7UJKQ$lambda$3$lambda$2()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$ModalBottomSheetDialog_sW7UJKQ$lambda$1(Landroidx/compose/runtime/State;)Lex0;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog_sW7UJKQ$lambda$1(Landroidx/compose/runtime/State;)Lex0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 21

    .line 1
    invoke-static/range {p0 .. p20}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheet_dYc4hso$lambda$0(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lzw0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)Ls73;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog_sW7UJKQ$lambda$10$lambda$9(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lzw0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog_sW7UJKQ$lambda$11(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final isDark-8_81llA(J)Z
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_19

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    float-to-double p0, p0

    .line 18
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    cmpg-double p0, p0, v0

    .line 21
    .line 22
    if-gtz p0, :cond_19

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final isFlagSecureEnabled(Landroid/view/View;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    :goto_10
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1b

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1b
    return v0
.end method

###### Class androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheet$1 (androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheet$1)
.class final Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheet$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheet-dYc4hso(Lzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FLandroidx/compose/ui/graphics/Shape;JJFJLex0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/ModalBottomSheetProperties;Lfx0;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheet$1;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .registers 6

    .line 1
    const v0, -0x2864b59e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "androidx.compose.material3.ModalBottomSheet.<anonymous> (ModalBottomSheet.android.kt:354)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheet$1;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1d

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 34
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheet$1;->invoke(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7$$inlined$onDispose$1 (androidx.compose.material3.ModalBottomSheet_androidKt$ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7$$inlined$onDispose$1)
.class public final Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ModalBottomSheet_androidKt;->ModalBottomSheetDialog-sW7UJKQ(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $dialog$inlined:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7$$inlined$onDispose$1;->$dialog$inlined:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7$$inlined$onDispose$1;->$dialog$inlined:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/material3/ModalBottomSheet_androidKt$ModalBottomSheetDialog_sW7UJKQ$lambda$8$lambda$7$$inlined$onDispose$1;->$dialog$inlined:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/material3/ModalBottomSheetDialogWrapper;->disposeComposition()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

###### Class androidx.compose.material3.n0 (androidx.compose.material3.n0)
.class public final synthetic Landroidx/compose/material3/n0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

.field public final synthetic b:Lzw0;

.field public final synthetic p:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lzw0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/n0;->a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/n0;->b:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/n0;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 9
    .line 10
    iput-wide p4, p0, Landroidx/compose/material3/n0;->q:J

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/n0;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    .line 1
    iget-wide v3, p0, Landroidx/compose/material3/n0;->q:J

    .line 2
    .line 3
    iget-object v5, p0, Landroidx/compose/material3/n0;->r:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/material3/n0;->a:Landroidx/compose/material3/ModalBottomSheetDialogWrapper;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/material3/n0;->b:Lzw0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/material3/n0;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->c(Landroidx/compose/material3/ModalBottomSheetDialogWrapper;Lzw0;Landroidx/compose/material3/ModalBottomSheetProperties;JLandroidx/compose/ui/unit/LayoutDirection;)Ls73;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

###### Class defpackage.cr1 (cr1)
.class public final synthetic Lcr1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lzw0;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/material3/ModalBottomSheetProperties;

.field public final synthetic q:Landroidx/compose/animation/core/Animatable;

.field public final synthetic r:Lex0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr1;->a:Lzw0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcr1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcr1;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 9
    .line 10
    iput-object p5, p0, Lcr1;->q:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput-object p6, p0, Lcr1;->r:Lex0;

    .line 13
    .line 14
    iput p7, p0, Lcr1;->s:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget-object v0, p0, Lcr1;->a:Lzw0;

    .line 11
    .line 12
    iget-wide v1, p0, Lcr1;->b:J

    .line 13
    .line 14
    iget-object v3, p0, Lcr1;->p:Landroidx/compose/material3/ModalBottomSheetProperties;

    .line 15
    .line 16
    iget-object v4, p0, Lcr1;->q:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    iget-object v5, p0, Lcr1;->r:Lex0;

    .line 19
    .line 20
    iget v6, p0, Lcr1;->s:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/ModalBottomSheet_androidKt;->d(Lzw0;JLandroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/animation/core/Animatable;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
