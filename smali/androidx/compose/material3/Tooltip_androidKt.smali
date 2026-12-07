###### Class androidx.compose.material3.Tooltip_androidKt (androidx.compose.material3.Tooltip_androidKt)
.class public final Landroidx/compose/material3/Tooltip_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final synthetic PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V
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
    const v2, 0x56d63fbc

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
    const-string v14, "androidx.compose.material3.PlainTooltipAndroid (Tooltip.android.kt:104)"

    .line 506
    .line 507
    move/from16 p1, v0

    .line 508
    .line 509
    const v0, 0x56d63fbc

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
    const/16 v16, 0x1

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

.method public static final synthetic PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 36
    .annotation runtime Lpf0;
    .end annotation

    move-object/from16 v1, p0

    move/from16 v15, p13

    move/from16 v0, p14

    const v2, 0x7e0ee086

    move-object/from16 v3, p12

    .line 606
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const/high16 v3, -0x80000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_17

    or-int/lit8 v3, v15, 0x6

    goto :goto_30

    :cond_17
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2f

    and-int/lit8 v3, v15, 0x8

    if-nez v3, :cond_24

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_28

    :cond_24
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    :goto_28
    if-eqz v3, :cond_2c

    const/4 v3, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x2

    :goto_2d
    or-int/2addr v3, v15

    goto :goto_30

    :cond_2f
    move v3, v15

    :goto_30
    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_39

    or-int/lit8 v3, v3, 0x30

    :cond_36
    move-object/from16 v5, p1

    goto :goto_4b

    :cond_39
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_36

    move-object/from16 v5, p1

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v6, 0x20

    goto :goto_4a

    :cond_48
    const/16 v6, 0x10

    :goto_4a
    or-int/2addr v3, v6

    :goto_4b
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_64

    and-int/lit8 v6, v0, 0x2

    if-nez v6, :cond_5e

    move-wide/from16 v6, p2

    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_60

    const/16 v8, 0x100

    goto :goto_62

    :cond_5e
    move-wide/from16 v6, p2

    :cond_60
    const/16 v8, 0x80

    :goto_62
    or-int/2addr v3, v8

    goto :goto_66

    :cond_64
    move-wide/from16 v6, p2

    :goto_66
    and-int/lit16 v8, v15, 0xc00

    if-nez v8, :cond_7f

    and-int/lit8 v8, v0, 0x4

    if-nez v8, :cond_79

    move-object/from16 v8, p4

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7b

    const/16 v9, 0x800

    goto :goto_7d

    :cond_79
    move-object/from16 v8, p4

    :cond_7b
    const/16 v9, 0x400

    :goto_7d
    or-int/2addr v3, v9

    goto :goto_81

    :cond_7f
    move-object/from16 v8, p4

    :goto_81
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_9a

    and-int/lit8 v9, v0, 0x8

    if-nez v9, :cond_94

    move-wide/from16 v9, p5

    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_96

    const/16 v11, 0x4000

    goto :goto_98

    :cond_94
    move-wide/from16 v9, p5

    :cond_96
    const/16 v11, 0x2000

    :goto_98
    or-int/2addr v3, v11

    goto :goto_9c

    :cond_9a
    move-wide/from16 v9, p5

    :goto_9c
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b4

    and-int/lit8 v11, v0, 0x10

    move-wide/from16 v13, p7

    if-nez v11, :cond_b0

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_b0

    const/high16 v11, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v11, 0x10000

    :goto_b2
    or-int/2addr v3, v11

    goto :goto_b6

    :cond_b4
    move-wide/from16 v13, p7

    :goto_b6
    and-int/lit8 v11, v0, 0x20

    const/high16 v16, 0x180000

    if-eqz v11, :cond_c1

    or-int v3, v3, v16

    move/from16 v2, p9

    goto :goto_d4

    :cond_c1
    and-int v16, v15, v16

    move/from16 v2, p9

    if-nez v16, :cond_d4

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_d0

    const/high16 v17, 0x100000

    goto :goto_d2

    :cond_d0
    const/high16 v17, 0x80000

    :goto_d2
    or-int v3, v3, v17

    :cond_d4
    :goto_d4
    and-int/lit8 v17, v0, 0x40

    const/high16 v18, 0xc00000

    if-eqz v17, :cond_df

    or-int v3, v3, v18

    move/from16 v1, p10

    goto :goto_f2

    :cond_df
    and-int v18, v15, v18

    move/from16 v1, p10

    if-nez v18, :cond_f2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_ee

    const/high16 v18, 0x800000

    goto :goto_f0

    :cond_ee
    const/high16 v18, 0x400000

    :goto_f0
    or-int v3, v3, v18

    :cond_f2
    :goto_f2
    and-int/lit16 v1, v0, 0x80

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_fd

    or-int v3, v3, v18

    :cond_fa
    move-object/from16 v1, p11

    goto :goto_110

    :cond_fd
    and-int v1, v15, v18

    if-nez v1, :cond_fa

    move-object/from16 v1, p11

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10c

    const/high16 v18, 0x4000000

    goto :goto_10e

    :cond_10c
    const/high16 v18, 0x2000000

    :goto_10e
    or-int v3, v3, v18

    :goto_110
    const v18, 0x2492493

    and-int v0, v3, v18

    const v1, 0x2492492

    if-eq v0, v1, :cond_11c

    const/4 v0, 0x1

    goto :goto_11d

    :cond_11c
    const/4 v0, 0x0

    :goto_11d
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_224

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v15, 0x1

    const v1, -0x70001

    const v18, -0xe001

    if-eqz v0, :cond_161

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_139

    goto :goto_161

    .line 607
    :cond_139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_142

    and-int/lit16 v3, v3, -0x381

    :cond_142
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_148

    and-int/lit16 v3, v3, -0x1c01

    :cond_148
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_14e

    and-int v3, v3, v18

    :cond_14e
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_153

    and-int/2addr v3, v1

    :cond_153
    move v0, v3

    move-object v1, v5

    move-object v4, v8

    move-wide/from16 v19, v9

    move/from16 v10, p10

    move v9, v2

    :goto_15b
    move-wide v2, v6

    move-wide/from16 v5, v19

    move-wide v7, v13

    goto/16 :goto_1bc

    :cond_161
    :goto_161
    if-eqz v4, :cond_166

    .line 608
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v0

    :cond_166
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_172

    .line 609
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    :cond_172
    and-int/lit8 v0, p14, 0x4

    const/4 v4, 0x6

    if-eqz v0, :cond_180

    .line 610
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v12, v4}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int/lit16 v3, v3, -0x1c01

    move-object v8, v0

    :cond_180
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_18c

    .line 611
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v12, v4}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    and-int v3, v3, v18

    :cond_18c
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_199

    .line 612
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v12, v4}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    and-int v0, v3, v1

    move v3, v0

    :cond_199
    const/4 v0, 0x0

    if-eqz v11, :cond_1a1

    .line 613
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    goto :goto_1a2

    :cond_1a1
    move v1, v2

    :goto_1a2
    if-eqz v17, :cond_1b0

    .line 614
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move-object v4, v8

    move-wide/from16 v19, v9

    move v10, v0

    move v9, v1

    move v0, v3

    move-object v1, v5

    goto :goto_15b

    :cond_1b0
    move v0, v3

    move-wide v2, v6

    move-object v4, v8

    move-wide v7, v13

    move-wide/from16 v19, v9

    move/from16 v10, p10

    move v9, v1

    move-object v1, v5

    move-wide/from16 v5, v19

    .line 615
    :goto_1bc
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_1ce

    const/4 v11, -0x1

    const-string v13, "androidx.compose.material3.PlainTooltipAndroid (Tooltip.android.kt:61)"

    const v14, 0x7e0ee086

    invoke-static {v14, v0, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 616
    :cond_1ce
    sget-object v11, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    move-wide v13, v2

    invoke-virtual {v11, v13, v14}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    .line 617
    invoke-virtual {v11}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    move-result v3

    and-int/lit8 v11, v0, 0xe

    or-int/lit16 v11, v11, 0xc00

    and-int/lit8 v16, v0, 0x70

    or-int v11, v11, v16

    shl-int/lit8 v0, v0, 0x3

    const v16, 0xe000

    and-int v16, v0, v16

    or-int v11, v11, v16

    const/high16 v16, 0x70000

    and-int v16, v0, v16

    or-int v11, v11, v16

    const/high16 v16, 0x380000

    and-int v16, v0, v16

    or-int v11, v11, v16

    const/high16 v16, 0x1c00000

    and-int v16, v0, v16

    or-int v11, v11, v16

    const/high16 v16, 0xe000000

    and-int v16, v0, v16

    or-int v11, v11, v16

    const/high16 v16, 0x70000000

    and-int v0, v0, v16

    or-int/2addr v0, v11

    move-wide/from16 v16, v13

    const/4 v14, 0x0

    move-object/from16 v11, p11

    move v13, v0

    move-object/from16 v0, p0

    .line 618
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_21b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21b
    move-object v2, v1

    move v11, v10

    move v10, v9

    move-wide v8, v7

    move-wide v6, v5

    move-object v5, v4

    move-wide/from16 v3, v16

    goto :goto_22f

    .line 619
    :cond_224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v11, p10

    move-wide v3, v6

    move-wide v6, v9

    move v10, v2

    move-object v2, v5

    move-object v5, v8

    move-wide v8, v13

    .line 620
    :goto_22f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_246

    move-object v1, v0

    new-instance v0, Lv03;

    move-object/from16 v12, p11

    move/from16 v14, p14

    move v13, v15

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lv03;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLex0;II)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_246
    return-void
.end method

.method private static final PlainTooltipAndroid_7QI4Sbk$lambda$0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide/from16 v3, p2

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-wide/from16 v6, p5

    .line 16
    .line 17
    move-wide/from16 v8, p7

    .line 18
    .line 19
    move/from16 v10, p9

    .line 20
    .line 21
    move/from16 v11, p10

    .line 22
    .line 23
    move-object/from16 v12, p11

    .line 24
    .line 25
    move/from16 v15, p13

    .line 26
    .line 27
    move-object/from16 v13, p14

    .line 28
    .line 29
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object v0
.end method

.method private static final PlainTooltipAndroid_m9Er_Xc$lambda$1(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final synthetic RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V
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
    const v2, -0x35ff8679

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
    const-string v13, "androidx.compose.material3.RichTooltipAndroid (Tooltip.android.kt:201)"

    .line 551
    .line 552
    const v14, -0x35ff8679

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
    const/16 v16, 0x1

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

.method public static final synthetic RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 35
    .annotation runtime Lpf0;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v15, p12

    move/from16 v1, p13

    const v2, -0xe99014b

    move-object/from16 v3, p11

    .line 652
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const/high16 v3, -0x80000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_17

    or-int/lit8 v3, v15, 0x6

    goto :goto_30

    :cond_17
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2f

    and-int/lit8 v3, v15, 0x8

    if-nez v3, :cond_24

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_28

    :cond_24
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    :goto_28
    if-eqz v3, :cond_2c

    const/4 v3, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x2

    :goto_2d
    or-int/2addr v3, v15

    goto :goto_30

    :cond_2f
    move v3, v15

    :goto_30
    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_39

    or-int/lit8 v3, v3, 0x30

    :cond_36
    move-object/from16 v5, p1

    goto :goto_4b

    :cond_39
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_36

    move-object/from16 v5, p1

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/16 v6, 0x20

    goto :goto_4a

    :cond_48
    const/16 v6, 0x10

    :goto_4a
    or-int/2addr v3, v6

    :goto_4b
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_54

    or-int/lit16 v3, v3, 0x180

    :cond_51
    move-object/from16 v7, p2

    goto :goto_66

    :cond_54
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_51

    move-object/from16 v7, p2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_63

    const/16 v8, 0x100

    goto :goto_65

    :cond_63
    const/16 v8, 0x80

    :goto_65
    or-int/2addr v3, v8

    :goto_66
    and-int/lit8 v8, v1, 0x4

    if-eqz v8, :cond_6f

    or-int/lit16 v3, v3, 0xc00

    :cond_6c
    move-object/from16 v9, p3

    goto :goto_81

    :cond_6f
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_6c

    move-object/from16 v9, p3

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7e

    const/16 v10, 0x800

    goto :goto_80

    :cond_7e
    const/16 v10, 0x400

    :goto_80
    or-int/2addr v3, v10

    :goto_81
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_98

    and-int/lit8 v10, v1, 0x8

    move-wide/from16 v12, p4

    if-nez v10, :cond_94

    invoke-interface {v11, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v10

    if-eqz v10, :cond_94

    const/16 v10, 0x4000

    goto :goto_96

    :cond_94
    const/16 v10, 0x2000

    :goto_96
    or-int/2addr v3, v10

    goto :goto_9a

    :cond_98
    move-wide/from16 v12, p4

    :goto_9a
    const/high16 v10, 0x30000

    and-int v14, v15, v10

    if-nez v14, :cond_b6

    and-int/lit8 v14, v1, 0x10

    if-nez v14, :cond_af

    move-object/from16 v14, p6

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b1

    const/high16 v16, 0x20000

    goto :goto_b3

    :cond_af
    move-object/from16 v14, p6

    :cond_b1
    const/high16 v16, 0x10000

    :goto_b3
    or-int v3, v3, v16

    goto :goto_b8

    :cond_b6
    move-object/from16 v14, p6

    :goto_b8
    const/high16 v16, 0x180000

    and-int v16, v15, v16

    if-nez v16, :cond_d4

    and-int/lit8 v16, v1, 0x20

    move/from16 p11, v10

    move-object/from16 v10, p7

    if-nez v16, :cond_cf

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_cf

    const/high16 v16, 0x100000

    goto :goto_d1

    :cond_cf
    const/high16 v16, 0x80000

    :goto_d1
    or-int v3, v3, v16

    goto :goto_d8

    :cond_d4
    move/from16 p11, v10

    move-object/from16 v10, p7

    :goto_d8
    and-int/lit8 v16, v1, 0x40

    const/high16 v17, 0xc00000

    if-eqz v16, :cond_e3

    or-int v3, v3, v17

    move/from16 v2, p8

    goto :goto_f6

    :cond_e3
    and-int v17, v15, v17

    move/from16 v2, p8

    if-nez v17, :cond_f6

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_f2

    const/high16 v18, 0x800000

    goto :goto_f4

    :cond_f2
    const/high16 v18, 0x400000

    :goto_f4
    or-int v3, v3, v18

    :cond_f6
    :goto_f6
    and-int/lit16 v0, v1, 0x80

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_103

    or-int v3, v3, v18

    :cond_fe
    move/from16 v18, v0

    move/from16 v0, p9

    goto :goto_118

    :cond_103
    and-int v18, v15, v18

    if-nez v18, :cond_fe

    move/from16 v18, v0

    move/from16 v0, p9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_114

    const/high16 v19, 0x4000000

    goto :goto_116

    :cond_114
    const/high16 v19, 0x2000000

    :goto_116
    or-int v3, v3, v19

    :goto_118
    and-int/lit16 v0, v1, 0x100

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_123

    or-int v3, v3, v19

    :cond_120
    move-object/from16 v0, p10

    goto :goto_136

    :cond_123
    and-int v0, v15, v19

    if-nez v0, :cond_120

    move-object/from16 v0, p10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_132

    const/high16 v19, 0x20000000

    goto :goto_134

    :cond_132
    const/high16 v19, 0x10000000

    :goto_134
    or-int v3, v3, v19

    :goto_136
    const v19, 0x12492493

    and-int v0, v3, v19

    const v1, 0x12492492

    if-eq v0, v1, :cond_142

    const/4 v0, 0x1

    goto :goto_143

    :cond_142
    const/4 v0, 0x0

    :goto_143
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_235

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v15, 0x1

    const v1, -0x380001

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v0, :cond_181

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_162

    goto :goto_181

    .line 653
    :cond_162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_16b

    and-int v3, v3, v20

    :cond_16b
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_171

    and-int v3, v3, v19

    :cond_171
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_176

    and-int/2addr v3, v1

    :cond_176
    move v8, v2

    move v0, v3

    move-object v1, v5

    move-object v2, v7

    move-object v3, v9

    move-object v7, v10

    move-wide v4, v12

    move-object v6, v14

    move/from16 v9, p9

    goto :goto_1cf

    :cond_181
    :goto_181
    if-eqz v4, :cond_186

    .line 654
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v0

    :cond_186
    const/4 v0, 0x0

    if-eqz v6, :cond_18a

    move-object v7, v0

    :cond_18a
    if-eqz v8, :cond_18d

    move-object v9, v0

    :cond_18d
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_199

    .line 655
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v12

    and-int v3, v3, v20

    :cond_199
    and-int/lit8 v0, p13, 0x10

    const/4 v4, 0x6

    if-eqz v0, :cond_1a7

    .line 656
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v11, v4}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int v3, v3, v19

    move-object v14, v0

    :cond_1a7
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1b4

    .line 657
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v11, v4}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    move-result-object v0

    and-int/2addr v1, v3

    move-object v10, v0

    move v3, v1

    :cond_1b4
    if-eqz v16, :cond_1bd

    .line 658
    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v0

    move v2, v0

    :cond_1bd
    if-eqz v18, :cond_176

    .line 659
    sget-object v0, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v0}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    move-result v0

    move-object v1, v9

    move v9, v0

    move v0, v3

    move-object v3, v1

    move v8, v2

    move-object v1, v5

    move-object v2, v7

    move-object v7, v10

    move-wide v4, v12

    move-object v6, v14

    .line 660
    :goto_1cf
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_1e1

    const/4 v10, -0x1

    const-string v12, "androidx.compose.material3.RichTooltipAndroid (Tooltip.android.kt:154)"

    const v13, -0xe99014b

    invoke-static {v13, v0, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 661
    :cond_1e1
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    move-wide v12, v4

    invoke-virtual {v10, v12, v13}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    .line 662
    invoke-virtual {v10}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    move-result v5

    and-int/lit8 v10, v0, 0xe

    or-int v10, v10, p11

    and-int/lit8 v14, v0, 0x70

    or-int/2addr v10, v14

    and-int/lit16 v14, v0, 0x380

    or-int/2addr v10, v14

    and-int/lit16 v14, v0, 0x1c00

    or-int/2addr v10, v14

    shl-int/lit8 v14, v0, 0x3

    const/high16 v16, 0x380000

    and-int v16, v14, v16

    or-int v10, v10, v16

    const/high16 v16, 0x1c00000

    and-int v16, v14, v16

    or-int v10, v10, v16

    const/high16 v16, 0xe000000

    and-int v16, v14, v16

    or-int v10, v10, v16

    const/high16 v16, 0x70000000

    and-int v14, v14, v16

    or-int/2addr v10, v14

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    const/4 v14, 0x0

    move-wide/from16 v16, v12

    move v13, v0

    move v12, v10

    move-object/from16 v0, p0

    move-object/from16 v10, p10

    .line 663
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22b
    move-object v4, v3

    move v10, v9

    move-object v3, v2

    move v9, v8

    move-object v2, v1

    move-object v8, v7

    move-object v7, v6

    move-wide/from16 v5, v16

    goto :goto_241

    .line 664
    :cond_235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v7

    move-object v4, v9

    move-object v8, v10

    move-object v7, v14

    move/from16 v10, p9

    move v9, v2

    move-object v2, v5

    move-wide v5, v12

    .line 665
    :goto_241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_256

    new-instance v0, Lu03;

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v13, p13

    move v12, v15

    invoke-direct/range {v0 .. v13}, Lu03;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;II)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_256
    return-void
.end method

.method private static final RichTooltipAndroid_ZuUcA3Q$lambda$3(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method private static final RichTooltipAndroid_yDvdmqw$lambda$2(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    move/from16 v9, p8

    .line 21
    .line 22
    move/from16 v10, p9

    .line 23
    .line 24
    move-object/from16 v11, p10

    .line 25
    .line 26
    move/from16 v14, p12

    .line 27
    .line 28
    move-object/from16 v12, p13

    .line 29
    .line 30
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;Landroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ls73;->a:Ls73;

    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltipAndroid_7QI4Sbk$lambda$0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltipAndroid_yDvdmqw$lambda$2(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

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
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltipAndroid_ZuUcA3Q$lambda$3(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltipAndroid_m9Er_Xc$lambda$1(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class defpackage.u03 (u03)
.class public final synthetic Lu03;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Lex0;

.field public final synthetic q:Lex0;

.field public final synthetic r:J

.field public final synthetic s:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:Landroidx/compose/material3/RichTooltipColors;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lex0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;II)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu03;->a:Landroidx/compose/material3/TooltipScope;

    .line 5
    .line 6
    iput-object p2, p0, Lu03;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lu03;->p:Lex0;

    .line 9
    .line 10
    iput-object p4, p0, Lu03;->q:Lex0;

    .line 11
    .line 12
    iput-wide p5, p0, Lu03;->r:J

    .line 13
    .line 14
    iput-object p7, p0, Lu03;->s:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    iput-object p8, p0, Lu03;->t:Landroidx/compose/material3/RichTooltipColors;

    .line 17
    .line 18
    iput p9, p0, Lu03;->u:F

    .line 19
    .line 20
    iput p10, p0, Lu03;->v:F

    .line 21
    .line 22
    iput-object p11, p0, Lu03;->w:Lex0;

    .line 23
    .line 24
    iput p12, p0, Lu03;->x:I

    .line 25
    .line 26
    iput p13, p0, Lu03;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    move-result v14

    .line 15
    iget-object v1, v0, Lu03;->a:Landroidx/compose/material3/TooltipScope;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    iget-object v1, v0, Lu03;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    iget-object v2, v0, Lu03;->p:Lex0;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    iget-object v3, v0, Lu03;->q:Lex0;

    .line 25
    .line 26
    move-object v6, v4

    .line 27
    iget-wide v4, v0, Lu03;->r:J

    .line 28
    .line 29
    move-object v7, v6

    .line 30
    iget-object v6, v0, Lu03;->s:Landroidx/compose/ui/graphics/Shape;

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    iget-object v7, v0, Lu03;->t:Landroidx/compose/material3/RichTooltipColors;

    .line 34
    .line 35
    move-object v9, v8

    .line 36
    iget v8, v0, Lu03;->u:F

    .line 37
    .line 38
    move-object v10, v9

    .line 39
    iget v9, v0, Lu03;->v:F

    .line 40
    .line 41
    move-object v11, v10

    .line 42
    iget-object v10, v0, Lu03;->w:Lex0;

    .line 43
    .line 44
    move-object v12, v11

    .line 45
    iget v11, v0, Lu03;->x:I

    .line 46
    .line 47
    iget v0, v0, Lu03;->y:I

    .line 48
    .line 49
    move-object v15, v12

    .line 50
    move v12, v0

    .line 51
    move-object v0, v15

    .line 52
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/Tooltip_androidKt;->b(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lex0;Lex0;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

###### Class defpackage.v03 (v03)
.class public final synthetic Lv03;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TooltipScope;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Lex0;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLex0;II)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv03;->a:Landroidx/compose/material3/TooltipScope;

    .line 5
    .line 6
    iput-object p2, p0, Lv03;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lv03;->p:J

    .line 9
    .line 10
    iput-object p5, p0, Lv03;->q:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput-wide p6, p0, Lv03;->r:J

    .line 13
    .line 14
    iput-wide p8, p0, Lv03;->s:J

    .line 15
    .line 16
    iput p10, p0, Lv03;->t:F

    .line 17
    .line 18
    iput p11, p0, Lv03;->u:F

    .line 19
    .line 20
    iput-object p12, p0, Lv03;->v:Lex0;

    .line 21
    .line 22
    iput p13, p0, Lv03;->w:I

    .line 23
    .line 24
    iput p14, p0, Lv03;->x:I

    .line 25
    .line 26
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
    iget-object v1, v0, Lv03;->a:Landroidx/compose/material3/TooltipScope;

    .line 16
    .line 17
    iget-object v2, v0, Lv03;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v3, v0, Lv03;->p:J

    .line 20
    .line 21
    iget-object v5, v0, Lv03;->q:Landroidx/compose/ui/graphics/Shape;

    .line 22
    .line 23
    iget-wide v6, v0, Lv03;->r:J

    .line 24
    .line 25
    iget-wide v8, v0, Lv03;->s:J

    .line 26
    .line 27
    iget v10, v0, Lv03;->t:F

    .line 28
    .line 29
    iget v11, v0, Lv03;->u:F

    .line 30
    .line 31
    iget-object v12, v0, Lv03;->v:Lex0;

    .line 32
    .line 33
    iget v13, v0, Lv03;->w:I

    .line 34
    .line 35
    iget v14, v0, Lv03;->x:I

    .line 36
    .line 37
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/Tooltip_androidKt;->a(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
