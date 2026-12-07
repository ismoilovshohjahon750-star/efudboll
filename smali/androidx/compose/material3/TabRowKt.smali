###### Class androidx.compose.material3.TabRowKt (androidx.compose.material3.TabRowKt)
.class public final Landroidx/compose/material3/TabRowKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "JJF",
            "Lfx0;",
            "Lex0;",
            "F",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p13

    .line 4
    .line 5
    move/from16 v15, p14

    .line 6
    .line 7
    const v0, 0x1adf69a0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p12

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v2, v15, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    or-int/lit8 v2, v14, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v2, v14, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_25

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    or-int/2addr v2, v14

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v14

    .line 39
    :goto_26
    and-int/lit8 v3, v15, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v14, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 66
    :goto_41
    and-int/lit16 v5, v14, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5a

    .line 69
    .line 70
    and-int/lit8 v5, v15, 0x4

    .line 71
    .line 72
    if-nez v5, :cond_54

    .line 73
    .line 74
    move-object/from16 v5, p2

    .line 75
    .line 76
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_56

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_58

    .line 85
    :cond_54
    move-object/from16 v5, p2

    .line 86
    .line 87
    :cond_56
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_58
    or-int/2addr v2, v6

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    move-object/from16 v5, p2

    .line 92
    .line 93
    :goto_5c
    and-int/lit16 v6, v14, 0xc00

    .line 94
    .line 95
    if-nez v6, :cond_75

    .line 96
    .line 97
    and-int/lit8 v6, v15, 0x8

    .line 98
    .line 99
    if-nez v6, :cond_6f

    .line 100
    .line 101
    move-wide/from16 v6, p3

    .line 102
    .line 103
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    or-int/2addr v2, v8

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v6, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v8, v14, 0x6000

    .line 121
    .line 122
    if-nez v8, :cond_90

    .line 123
    .line 124
    and-int/lit8 v8, v15, 0x10

    .line 125
    .line 126
    if-nez v8, :cond_8a

    .line 127
    .line 128
    move-wide/from16 v8, p5

    .line 129
    .line 130
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    move-wide/from16 v8, p5

    .line 140
    .line 141
    :cond_8c
    const/16 v10, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v2, v10

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-wide/from16 v8, p5

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v10, v15, 0x20

    .line 148
    .line 149
    const/high16 v11, 0x30000

    .line 150
    .line 151
    if-eqz v10, :cond_9c

    .line 152
    .line 153
    or-int/2addr v2, v11

    .line 154
    :cond_99
    move/from16 v11, p7

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v11, v14

    .line 158
    if-nez v11, :cond_99

    .line 159
    .line 160
    move/from16 v11, p7

    .line 161
    .line 162
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_aa

    .line 167
    .line 168
    const/high16 v13, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v13, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v2, v13

    .line 174
    :goto_ad
    and-int/lit8 v13, v15, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v13, :cond_b8

    .line 179
    .line 180
    or-int v2, v2, v16

    .line 181
    .line 182
    move-object/from16 v0, p8

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v16, v14, v16

    .line 186
    .line 187
    move-object/from16 v0, p8

    .line 188
    .line 189
    if-nez v16, :cond_cb

    .line 190
    .line 191
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v2, v2, v17

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit16 v0, v15, 0x80

    .line 205
    .line 206
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_d8

    .line 209
    .line 210
    or-int v2, v2, v17

    .line 211
    .line 212
    :cond_d3
    move/from16 v17, v0

    .line 213
    .line 214
    move-object/from16 v0, p9

    .line 215
    .line 216
    goto :goto_ed

    .line 217
    :cond_d8
    and-int v17, v14, v17

    .line 218
    .line 219
    if-nez v17, :cond_d3

    .line 220
    .line 221
    move/from16 v17, v0

    .line 222
    .line 223
    move-object/from16 v0, p9

    .line 224
    .line 225
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_e9

    .line 230
    .line 231
    const/high16 v18, 0x800000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v18, 0x400000

    .line 235
    .line 236
    :goto_eb
    or-int v2, v2, v18

    .line 237
    .line 238
    :goto_ed
    and-int/lit16 v0, v15, 0x100

    .line 239
    .line 240
    const/high16 v18, 0x6000000

    .line 241
    .line 242
    if-eqz v0, :cond_fa

    .line 243
    .line 244
    or-int v2, v2, v18

    .line 245
    .line 246
    :cond_f5
    move/from16 v18, v0

    .line 247
    .line 248
    move/from16 v0, p10

    .line 249
    .line 250
    goto :goto_10f

    .line 251
    :cond_fa
    and-int v18, v14, v18

    .line 252
    .line 253
    if-nez v18, :cond_f5

    .line 254
    .line 255
    move/from16 v18, v0

    .line 256
    .line 257
    move/from16 v0, p10

    .line 258
    .line 259
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    if-eqz v19, :cond_10b

    .line 264
    .line 265
    const/high16 v19, 0x4000000

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    const/high16 v19, 0x2000000

    .line 269
    .line 270
    :goto_10d
    or-int v2, v2, v19

    .line 271
    .line 272
    :goto_10f
    and-int/lit16 v0, v15, 0x200

    .line 273
    .line 274
    const/high16 v19, 0x30000000

    .line 275
    .line 276
    if-eqz v0, :cond_11a

    .line 277
    .line 278
    or-int v2, v2, v19

    .line 279
    .line 280
    :cond_117
    move-object/from16 v0, p11

    .line 281
    .line 282
    goto :goto_12d

    .line 283
    :cond_11a
    and-int v0, v14, v19

    .line 284
    .line 285
    if-nez v0, :cond_117

    .line 286
    .line 287
    move-object/from16 v0, p11

    .line 288
    .line 289
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    if-eqz v19, :cond_129

    .line 294
    .line 295
    const/high16 v19, 0x20000000

    .line 296
    .line 297
    goto :goto_12b

    .line 298
    :cond_129
    const/high16 v19, 0x10000000

    .line 299
    .line 300
    :goto_12b
    or-int v2, v2, v19

    .line 301
    .line 302
    :goto_12d
    const v19, 0x12492493

    .line 303
    .line 304
    .line 305
    and-int v0, v2, v19

    .line 306
    .line 307
    move/from16 p12, v3

    .line 308
    .line 309
    const v3, 0x12492492

    .line 310
    .line 311
    .line 312
    const/4 v4, 0x1

    .line 313
    if-eq v0, v3, :cond_13c

    .line 314
    .line 315
    move v0, v4

    .line 316
    goto :goto_13d

    .line 317
    :cond_13c
    const/4 v0, 0x0

    .line 318
    :goto_13d
    and-int/lit8 v3, v2, 0x1

    .line 319
    .line 320
    invoke-interface {v12, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_255

    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v0, v14, 0x1

    .line 330
    .line 331
    const v3, -0xe001

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_17d

    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_156

    .line 341
    .line 342
    goto :goto_17d

    .line 343
    :cond_156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v0, v15, 0x4

    .line 347
    .line 348
    if-eqz v0, :cond_15f

    .line 349
    .line 350
    and-int/lit16 v2, v2, -0x381

    .line 351
    .line 352
    :cond_15f
    and-int/lit8 v0, v15, 0x8

    .line 353
    .line 354
    if-eqz v0, :cond_165

    .line 355
    .line 356
    and-int/lit16 v2, v2, -0x1c01

    .line 357
    .line 358
    :cond_165
    and-int/lit8 v0, v15, 0x10

    .line 359
    .line 360
    if-eqz v0, :cond_16a

    .line 361
    .line 362
    and-int/2addr v2, v3

    .line 363
    :cond_16a
    move-wide/from16 v22, v8

    .line 364
    .line 365
    move-object v8, v5

    .line 366
    move-wide/from16 v4, v22

    .line 367
    .line 368
    move v0, v11

    .line 369
    move v11, v2

    .line 370
    move-wide v2, v6

    .line 371
    move v6, v0

    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    move-object/from16 v9, p8

    .line 375
    .line 376
    move-object/from16 v10, p9

    .line 377
    .line 378
    move/from16 v7, p10

    .line 379
    .line 380
    goto/16 :goto_1f8

    .line 381
    .line 382
    :cond_17d
    :goto_17d
    if-eqz p12, :cond_182

    .line 383
    .line 384
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 385
    .line 386
    goto :goto_184

    .line 387
    :cond_182
    move-object/from16 v0, p1

    .line 388
    .line 389
    :goto_184
    and-int/lit8 v20, v15, 0x4

    .line 390
    .line 391
    move/from16 p12, v3

    .line 392
    .line 393
    if-eqz v20, :cond_192

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-static {v3, v12, v3, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    and-int/lit16 v2, v2, -0x381

    .line 401
    .line 402
    goto :goto_193

    .line 403
    :cond_192
    move-object v3, v5

    .line 404
    :goto_193
    and-int/lit8 v5, v15, 0x8

    .line 405
    .line 406
    const/4 v4, 0x6

    .line 407
    if-eqz v5, :cond_1a1

    .line 408
    .line 409
    sget-object v5, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 410
    .line 411
    invoke-virtual {v5, v12, v4}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    and-int/lit16 v2, v2, -0x1c01

    .line 416
    .line 417
    goto :goto_1a2

    .line 418
    :cond_1a1
    move-wide v5, v6

    .line 419
    :goto_1a2
    and-int/lit8 v7, v15, 0x10

    .line 420
    .line 421
    if-eqz v7, :cond_1af

    .line 422
    .line 423
    sget-object v7, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 424
    .line 425
    invoke-virtual {v7, v12, v4}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    and-int v2, v2, p12

    .line 430
    .line 431
    goto :goto_1b0

    .line 432
    :cond_1af
    move-wide v7, v8

    .line 433
    :goto_1b0
    if-eqz v10, :cond_1b9

    .line 434
    .line 435
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 436
    .line 437
    invoke-virtual {v4}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    goto :goto_1ba

    .line 442
    :cond_1b9
    move v4, v11

    .line 443
    :goto_1ba
    if-eqz v13, :cond_1cc

    .line 444
    .line 445
    new-instance v9, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;

    .line 446
    .line 447
    invoke-direct {v9, v1}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;-><init>(I)V

    .line 448
    .line 449
    .line 450
    const/16 v10, 0x36

    .line 451
    .line 452
    const v11, 0x31c9af8f

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x1

    .line 456
    invoke-static {v11, v13, v9, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    goto :goto_1ce

    .line 461
    :cond_1cc
    move-object/from16 v9, p8

    .line 462
    .line 463
    :goto_1ce
    if-eqz v17, :cond_1d7

    .line 464
    .line 465
    sget-object v10, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 466
    .line 467
    invoke-virtual {v10}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-773954579$material3()Lex0;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    goto :goto_1d9

    .line 472
    :cond_1d7
    move-object/from16 v10, p9

    .line 473
    .line 474
    :goto_1d9
    if-eqz v18, :cond_1ee

    .line 475
    .line 476
    sget-object v11, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 477
    .line 478
    invoke-virtual {v11}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    move/from16 v22, v11

    .line 483
    .line 484
    move v11, v2

    .line 485
    move-wide/from16 v23, v7

    .line 486
    .line 487
    move-object v8, v3

    .line 488
    move-wide v2, v5

    .line 489
    move/from16 v7, v22

    .line 490
    .line 491
    move v6, v4

    .line 492
    move-wide/from16 v4, v23

    .line 493
    .line 494
    goto :goto_1f8

    .line 495
    :cond_1ee
    move v11, v2

    .line 496
    move-wide/from16 v22, v7

    .line 497
    .line 498
    move/from16 v7, p10

    .line 499
    .line 500
    move-object v8, v3

    .line 501
    move-wide v2, v5

    .line 502
    move v6, v4

    .line 503
    move-wide/from16 v4, v22

    .line 504
    .line 505
    :goto_1f8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_20d

    .line 513
    .line 514
    const/4 v13, -0x1

    .line 515
    move-object/from16 p1, v0

    .line 516
    .line 517
    const-string v0, "androidx.compose.material3.PrimaryScrollableTabRow (TabRow.kt:269)"

    .line 518
    .line 519
    const v1, 0x1adf69a0

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v11, v13, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_20f

    .line 526
    :cond_20d
    move-object/from16 p1, v0

    .line 527
    .line 528
    :goto_20f
    and-int/lit8 v0, v11, 0x7e

    .line 529
    .line 530
    shr-int/lit8 v1, v11, 0x3

    .line 531
    .line 532
    and-int/lit16 v13, v1, 0x380

    .line 533
    .line 534
    or-int/2addr v0, v13

    .line 535
    and-int/lit16 v13, v1, 0x1c00

    .line 536
    .line 537
    or-int/2addr v0, v13

    .line 538
    const v13, 0xe000

    .line 539
    .line 540
    .line 541
    and-int/2addr v1, v13

    .line 542
    or-int/2addr v0, v1

    .line 543
    shr-int/lit8 v1, v11, 0x9

    .line 544
    .line 545
    const/high16 v13, 0x70000

    .line 546
    .line 547
    and-int/2addr v1, v13

    .line 548
    or-int/2addr v0, v1

    .line 549
    shl-int/lit8 v1, v11, 0xc

    .line 550
    .line 551
    const/high16 v13, 0x380000

    .line 552
    .line 553
    and-int/2addr v1, v13

    .line 554
    or-int/2addr v0, v1

    .line 555
    shl-int/lit8 v1, v11, 0x3

    .line 556
    .line 557
    const/high16 v13, 0x1c00000

    .line 558
    .line 559
    and-int/2addr v13, v1

    .line 560
    or-int/2addr v0, v13

    .line 561
    const/high16 v13, 0xe000000

    .line 562
    .line 563
    and-int/2addr v1, v13

    .line 564
    or-int/2addr v0, v1

    .line 565
    const/high16 v1, 0x70000000

    .line 566
    .line 567
    and-int/2addr v1, v11

    .line 568
    or-int v13, v0, v1

    .line 569
    .line 570
    move/from16 v0, p0

    .line 571
    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    move-object/from16 v11, p11

    .line 575
    .line 576
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 577
    .line 578
    .line 579
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_24b

    .line 584
    .line 585
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 586
    .line 587
    .line 588
    :cond_24b
    move v11, v7

    .line 589
    move-wide/from16 v22, v2

    .line 590
    .line 591
    move-object v2, v1

    .line 592
    move-object v3, v8

    .line 593
    move v8, v6

    .line 594
    move-wide v6, v4

    .line 595
    move-wide/from16 v4, v22

    .line 596
    .line 597
    goto :goto_264

    .line 598
    :cond_255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 599
    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v10, p9

    .line 604
    .line 605
    move-object v3, v5

    .line 606
    move-wide v4, v6

    .line 607
    move-wide v6, v8

    .line 608
    move v8, v11

    .line 609
    move-object/from16 v9, p8

    .line 610
    .line 611
    move/from16 v11, p10

    .line 612
    .line 613
    :goto_264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_27f

    .line 618
    .line 619
    move-object v1, v0

    .line 620
    new-instance v0, Lbx2;

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    move-object/from16 v12, p11

    .line 624
    .line 625
    move-object/from16 v21, v1

    .line 626
    .line 627
    move v13, v14

    .line 628
    move/from16 v1, p0

    .line 629
    .line 630
    move/from16 v14, p14

    .line 631
    .line 632
    invoke-direct/range {v0 .. v15}, Lbx2;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v1, v21

    .line 636
    .line 637
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 638
    .line 639
    .line 640
    :cond_27f
    return-void
.end method

.method public static final synthetic PrimaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p12

    .line 4
    .line 5
    move/from16 v1, p13

    .line 6
    .line 7
    const v2, 0x597969ee

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p11

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_16

    .line 19
    .line 20
    or-int/lit8 v3, v15, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v3, v15, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_25

    .line 26
    .line 27
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_22

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v3, 0x2

    .line 36
    :goto_23
    or-int/2addr v3, v15

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v3, v15

    .line 39
    :goto_26
    and-int/lit8 v4, v1, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v5, v15, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_2c

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3e

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v3, v6

    .line 66
    :goto_41
    and-int/lit16 v6, v15, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5a

    .line 69
    .line 70
    and-int/lit8 v6, v1, 0x4

    .line 71
    .line 72
    if-nez v6, :cond_54

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_56

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_58

    .line 85
    :cond_54
    move-object/from16 v6, p2

    .line 86
    .line 87
    :cond_56
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_58
    or-int/2addr v3, v7

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    move-object/from16 v6, p2

    .line 92
    .line 93
    :goto_5c
    and-int/lit16 v7, v15, 0xc00

    .line 94
    .line 95
    if-nez v7, :cond_75

    .line 96
    .line 97
    and-int/lit8 v7, v1, 0x8

    .line 98
    .line 99
    if-nez v7, :cond_6f

    .line 100
    .line 101
    move-wide/from16 v7, p3

    .line 102
    .line 103
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_71

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    move-wide/from16 v7, p3

    .line 113
    .line 114
    :cond_71
    const/16 v9, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v3, v9

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v7, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v9, v15, 0x6000

    .line 121
    .line 122
    if-nez v9, :cond_90

    .line 123
    .line 124
    and-int/lit8 v9, v1, 0x10

    .line 125
    .line 126
    if-nez v9, :cond_8a

    .line 127
    .line 128
    move-wide/from16 v9, p5

    .line 129
    .line 130
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    move-wide/from16 v9, p5

    .line 140
    .line 141
    :cond_8c
    const/16 v11, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v3, v11

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-wide/from16 v9, p5

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v11, v1, 0x20

    .line 148
    .line 149
    const/high16 v13, 0x30000

    .line 150
    .line 151
    if-eqz v11, :cond_9c

    .line 152
    .line 153
    or-int/2addr v3, v13

    .line 154
    :cond_99
    move/from16 v13, p7

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v13, v15

    .line 158
    if-nez v13, :cond_99

    .line 159
    .line 160
    move/from16 v13, p7

    .line 161
    .line 162
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_aa

    .line 167
    .line 168
    const/high16 v14, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v14, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v3, v14

    .line 174
    :goto_ad
    and-int/lit8 v14, v1, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v14, :cond_b8

    .line 179
    .line 180
    or-int v3, v3, v16

    .line 181
    .line 182
    move-object/from16 v2, p8

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v16, v15, v16

    .line 186
    .line 187
    move-object/from16 v2, p8

    .line 188
    .line 189
    if-nez v16, :cond_cb

    .line 190
    .line 191
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v3, v3, v17

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit16 v2, v1, 0x80

    .line 205
    .line 206
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    if-eqz v2, :cond_d8

    .line 209
    .line 210
    or-int v3, v3, v17

    .line 211
    .line 212
    :cond_d3
    move/from16 v17, v2

    .line 213
    .line 214
    move-object/from16 v2, p9

    .line 215
    .line 216
    goto :goto_ed

    .line 217
    :cond_d8
    and-int v17, v15, v17

    .line 218
    .line 219
    if-nez v17, :cond_d3

    .line 220
    .line 221
    move/from16 v17, v2

    .line 222
    .line 223
    move-object/from16 v2, p9

    .line 224
    .line 225
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_e9

    .line 230
    .line 231
    const/high16 v18, 0x800000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v18, 0x400000

    .line 235
    .line 236
    :goto_eb
    or-int v3, v3, v18

    .line 237
    .line 238
    :goto_ed
    and-int/lit16 v2, v1, 0x100

    .line 239
    .line 240
    const/high16 v18, 0x6000000

    .line 241
    .line 242
    if-eqz v2, :cond_f8

    .line 243
    .line 244
    or-int v3, v3, v18

    .line 245
    .line 246
    :cond_f5
    move-object/from16 v2, p10

    .line 247
    .line 248
    goto :goto_10b

    .line 249
    :cond_f8
    and-int v2, v15, v18

    .line 250
    .line 251
    if-nez v2, :cond_f5

    .line 252
    .line 253
    move-object/from16 v2, p10

    .line 254
    .line 255
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v19

    .line 259
    if-eqz v19, :cond_107

    .line 260
    .line 261
    const/high16 v19, 0x4000000

    .line 262
    .line 263
    goto :goto_109

    .line 264
    :cond_107
    const/high16 v19, 0x2000000

    .line 265
    .line 266
    :goto_109
    or-int v3, v3, v19

    .line 267
    .line 268
    :goto_10b
    const v19, 0x2492493

    .line 269
    .line 270
    .line 271
    and-int v1, v3, v19

    .line 272
    .line 273
    const v2, 0x2492492

    .line 274
    .line 275
    .line 276
    move/from16 p11, v4

    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    if-eq v1, v2, :cond_11a

    .line 280
    .line 281
    move v1, v4

    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    const/4 v1, 0x0

    .line 284
    :goto_11b
    and-int/lit8 v2, v3, 0x1

    .line 285
    .line 286
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_214

    .line 291
    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v1, v15, 0x1

    .line 296
    .line 297
    const v2, -0xe001

    .line 298
    .line 299
    .line 300
    if-eqz v1, :cond_154

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_134

    .line 307
    .line 308
    goto :goto_154

    .line 309
    :cond_134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v1, p13, 0x4

    .line 313
    .line 314
    if-eqz v1, :cond_13d

    .line 315
    .line 316
    and-int/lit16 v3, v3, -0x381

    .line 317
    .line 318
    :cond_13d
    and-int/lit8 v1, p13, 0x8

    .line 319
    .line 320
    if-eqz v1, :cond_143

    .line 321
    .line 322
    and-int/lit16 v3, v3, -0x1c01

    .line 323
    .line 324
    :cond_143
    and-int/lit8 v1, p13, 0x10

    .line 325
    .line 326
    if-eqz v1, :cond_148

    .line 327
    .line 328
    and-int/2addr v3, v2

    .line 329
    :cond_148
    move-object v1, v5

    .line 330
    move-object v2, v6

    .line 331
    move-wide v5, v9

    .line 332
    move-object/from16 v9, p9

    .line 333
    .line 334
    move v10, v3

    .line 335
    move-wide v3, v7

    .line 336
    move v7, v13

    .line 337
    move-object/from16 v8, p8

    .line 338
    .line 339
    goto/16 :goto_1c0

    .line 340
    .line 341
    :cond_154
    :goto_154
    if-eqz p11, :cond_159

    .line 342
    .line 343
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 344
    .line 345
    move-object v5, v1

    .line 346
    :cond_159
    and-int/lit8 v1, p13, 0x4

    .line 347
    .line 348
    if-eqz v1, :cond_165

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    invoke-static {v1, v12, v1, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    and-int/lit16 v3, v3, -0x381

    .line 356
    .line 357
    move-object v6, v1

    .line 358
    :cond_165
    and-int/lit8 v1, p13, 0x8

    .line 359
    .line 360
    move/from16 p11, v2

    .line 361
    .line 362
    const/4 v2, 0x6

    .line 363
    if-eqz v1, :cond_174

    .line 364
    .line 365
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 366
    .line 367
    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    and-int/lit16 v3, v3, -0x1c01

    .line 372
    .line 373
    :cond_174
    and-int/lit8 v1, p13, 0x10

    .line 374
    .line 375
    if-eqz v1, :cond_181

    .line 376
    .line 377
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 378
    .line 379
    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    and-int v3, v3, p11

    .line 384
    .line 385
    move-wide v9, v1

    .line 386
    :cond_181
    if-eqz v11, :cond_18a

    .line 387
    .line 388
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move v13, v1

    .line 395
    :cond_18a
    if-eqz v14, :cond_19b

    .line 396
    .line 397
    new-instance v1, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;

    .line 398
    .line 399
    invoke-direct {v1, v0}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;-><init>(I)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x36

    .line 403
    .line 404
    const v11, -0x6f947da1

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v4, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    goto :goto_19d

    .line 412
    :cond_19b
    move-object/from16 v1, p8

    .line 413
    .line 414
    :goto_19d
    if-eqz v17, :cond_1b4

    .line 415
    .line 416
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 417
    .line 418
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-306947391$material3()Lex0;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-wide/from16 v20, v7

    .line 423
    .line 424
    move-object v8, v1

    .line 425
    move-object v1, v5

    .line 426
    move v7, v13

    .line 427
    move-wide/from16 v22, v9

    .line 428
    .line 429
    move-object v9, v2

    .line 430
    move v10, v3

    .line 431
    move-object v2, v6

    .line 432
    move-wide/from16 v3, v20

    .line 433
    .line 434
    move-wide/from16 v5, v22

    .line 435
    .line 436
    goto :goto_1c0

    .line 437
    :cond_1b4
    move-object v2, v6

    .line 438
    move-wide/from16 v20, v9

    .line 439
    .line 440
    move-object/from16 v9, p9

    .line 441
    .line 442
    move v10, v3

    .line 443
    move-wide v3, v7

    .line 444
    move v7, v13

    .line 445
    move-object v8, v1

    .line 446
    move-object v1, v5

    .line 447
    move-wide/from16 v5, v20

    .line 448
    .line 449
    :goto_1c0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_1d2

    .line 457
    .line 458
    const/4 v11, -0x1

    .line 459
    const-string v13, "androidx.compose.material3.PrimaryScrollableTabRow (TabRow.kt:1205)"

    .line 460
    .line 461
    const v14, 0x597969ee

    .line 462
    .line 463
    .line 464
    invoke-static {v14, v10, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_1d2
    sget-object v11, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 468
    .line 469
    invoke-virtual {v11}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    and-int/lit8 v13, v10, 0xe

    .line 474
    .line 475
    or-int v13, v13, v18

    .line 476
    .line 477
    and-int/lit8 v14, v10, 0x70

    .line 478
    .line 479
    or-int/2addr v13, v14

    .line 480
    and-int/lit16 v14, v10, 0x380

    .line 481
    .line 482
    or-int/2addr v13, v14

    .line 483
    and-int/lit16 v14, v10, 0x1c00

    .line 484
    .line 485
    or-int/2addr v13, v14

    .line 486
    const v14, 0xe000

    .line 487
    .line 488
    .line 489
    and-int/2addr v14, v10

    .line 490
    or-int/2addr v13, v14

    .line 491
    const/high16 v14, 0x70000

    .line 492
    .line 493
    and-int/2addr v14, v10

    .line 494
    or-int/2addr v13, v14

    .line 495
    const/high16 v14, 0x380000

    .line 496
    .line 497
    and-int/2addr v14, v10

    .line 498
    or-int/2addr v13, v14

    .line 499
    const/high16 v14, 0x1c00000

    .line 500
    .line 501
    and-int/2addr v14, v10

    .line 502
    or-int/2addr v13, v14

    .line 503
    shl-int/lit8 v10, v10, 0x3

    .line 504
    .line 505
    const/high16 v14, 0x70000000

    .line 506
    .line 507
    and-int/2addr v10, v14

    .line 508
    or-int/2addr v13, v10

    .line 509
    const/4 v14, 0x0

    .line 510
    move v10, v11

    .line 511
    move-object/from16 v11, p10

    .line 512
    .line 513
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_20c

    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 523
    .line 524
    .line 525
    :cond_20c
    move-object v10, v9

    .line 526
    move-object v9, v8

    .line 527
    move v8, v7

    .line 528
    move-wide v6, v5

    .line 529
    move-wide v4, v3

    .line 530
    move-object v3, v2

    .line 531
    move-object v2, v1

    .line 532
    goto :goto_220

    .line 533
    :cond_214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    move-object v2, v5

    .line 537
    move-object v3, v6

    .line 538
    move-wide v4, v7

    .line 539
    move-wide v6, v9

    .line 540
    move v8, v13

    .line 541
    move-object/from16 v9, p8

    .line 542
    .line 543
    move-object/from16 v10, p9

    .line 544
    .line 545
    :goto_220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_238

    .line 550
    .line 551
    move-object v1, v0

    .line 552
    new-instance v0, Lyw2;

    .line 553
    .line 554
    const/4 v14, 0x2

    .line 555
    move-object/from16 v11, p10

    .line 556
    .line 557
    move/from16 v13, p13

    .line 558
    .line 559
    move v12, v15

    .line 560
    move-object v15, v1

    .line 561
    move/from16 v1, p0

    .line 562
    .line 563
    invoke-direct/range {v0 .. v14}, Lyw2;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;III)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 567
    .line 568
    .line 569
    :cond_238
    return-void
.end method

.method private static final PrimaryScrollableTabRow_cx2KkNY$lambda$2(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-wide/from16 v4, p3

    .line 14
    .line 15
    move-wide/from16 v6, p5

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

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
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object v0
.end method

.method private static final PrimaryScrollableTabRow_qhFBPw4$lambda$8(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-wide/from16 v4, p3

    .line 13
    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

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
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final PrimaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x3c60c28d

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p9

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p11, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_14

    .line 17
    .line 18
    or-int/lit8 v3, v10, 0x6

    .line 19
    .line 20
    goto :goto_24

    .line 21
    :cond_14
    and-int/lit8 v3, v10, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_23

    .line 24
    .line 25
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_20

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v3, 0x2

    .line 34
    :goto_21
    or-int/2addr v3, v10

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v3, v10

    .line 37
    :goto_24
    and-int/lit8 v4, p11, 0x2

    .line 38
    .line 39
    if-eqz v4, :cond_2d

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x30

    .line 42
    .line 43
    :cond_2a
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_3f

    .line 46
    :cond_2d
    and-int/lit8 v5, v10, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_2a

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3c

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_3e
    or-int/2addr v3, v6

    .line 64
    :goto_3f
    and-int/lit16 v6, v10, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_58

    .line 67
    .line 68
    and-int/lit8 v6, p11, 0x4

    .line 69
    .line 70
    if-nez v6, :cond_52

    .line 71
    .line 72
    move-wide/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_54

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_56

    .line 83
    :cond_52
    move-wide/from16 v6, p2

    .line 84
    .line 85
    :cond_54
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_56
    or-int/2addr v3, v8

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move-wide/from16 v6, p2

    .line 90
    .line 91
    :goto_5a
    and-int/lit16 v8, v10, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_73

    .line 94
    .line 95
    and-int/lit8 v8, p11, 0x8

    .line 96
    .line 97
    if-nez v8, :cond_6d

    .line 98
    .line 99
    move-wide/from16 v8, p4

    .line 100
    .line 101
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_6f

    .line 106
    .line 107
    const/16 v11, 0x800

    .line 108
    .line 109
    goto :goto_71

    .line 110
    :cond_6d
    move-wide/from16 v8, p4

    .line 111
    .line 112
    :cond_6f
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_71
    or-int/2addr v3, v11

    .line 115
    goto :goto_75

    .line 116
    :cond_73
    move-wide/from16 v8, p4

    .line 117
    .line 118
    :goto_75
    and-int/lit8 v11, p11, 0x10

    .line 119
    .line 120
    if-eqz v11, :cond_7e

    .line 121
    .line 122
    or-int/lit16 v3, v3, 0x6000

    .line 123
    .line 124
    :cond_7b
    move-object/from16 v12, p6

    .line 125
    .line 126
    goto :goto_90

    .line 127
    :cond_7e
    and-int/lit16 v12, v10, 0x6000

    .line 128
    .line 129
    if-nez v12, :cond_7b

    .line 130
    .line 131
    move-object/from16 v12, p6

    .line 132
    .line 133
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    :goto_90
    and-int/lit8 v13, p11, 0x20

    .line 146
    .line 147
    const/high16 v14, 0x30000

    .line 148
    .line 149
    if-eqz v13, :cond_9a

    .line 150
    .line 151
    or-int/2addr v3, v14

    .line 152
    :cond_97
    move-object/from16 v14, p7

    .line 153
    .line 154
    goto :goto_ab

    .line 155
    :cond_9a
    and-int/2addr v14, v10

    .line 156
    if-nez v14, :cond_97

    .line 157
    .line 158
    move-object/from16 v14, p7

    .line 159
    .line 160
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_a8

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    const/high16 v15, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v3, v15

    .line 172
    :goto_ab
    and-int/lit8 v15, p11, 0x40

    .line 173
    .line 174
    const/high16 v16, 0x180000

    .line 175
    .line 176
    if-eqz v15, :cond_b6

    .line 177
    .line 178
    or-int v3, v3, v16

    .line 179
    .line 180
    :cond_b3
    move-object/from16 v15, p8

    .line 181
    .line 182
    goto :goto_c9

    .line 183
    :cond_b6
    and-int v15, v10, v16

    .line 184
    .line 185
    if-nez v15, :cond_b3

    .line 186
    .line 187
    move-object/from16 v15, p8

    .line 188
    .line 189
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v3, v3, v16

    .line 201
    .line 202
    :goto_c9
    const v16, 0x92493

    .line 203
    .line 204
    .line 205
    and-int v0, v3, v16

    .line 206
    .line 207
    move/from16 p9, v4

    .line 208
    .line 209
    const v4, 0x92492

    .line 210
    .line 211
    .line 212
    if-eq v0, v4, :cond_d7

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    const/4 v0, 0x0

    .line 217
    :goto_d8
    and-int/lit8 v4, v3, 0x1

    .line 218
    .line 219
    invoke-interface {v2, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_189

    .line 224
    .line 225
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, v10, 0x1

    .line 229
    .line 230
    if-eqz v0, :cond_109

    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_ee

    .line 237
    .line 238
    goto :goto_109

    .line 239
    :cond_ee
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v0, p11, 0x4

    .line 243
    .line 244
    if-eqz v0, :cond_f7

    .line 245
    .line 246
    and-int/lit16 v3, v3, -0x381

    .line 247
    .line 248
    :cond_f7
    and-int/lit8 v0, p11, 0x8

    .line 249
    .line 250
    if-eqz v0, :cond_fd

    .line 251
    .line 252
    and-int/lit16 v3, v3, -0x1c01

    .line 253
    .line 254
    :cond_fd
    move-object/from16 v11, p1

    .line 255
    .line 256
    move-object/from16 v16, v12

    .line 257
    .line 258
    move-object/from16 v17, v14

    .line 259
    .line 260
    const v0, -0x3c60c28d

    .line 261
    .line 262
    .line 263
    move-wide v12, v6

    .line 264
    move-wide v14, v8

    .line 265
    goto :goto_15b

    .line 266
    :cond_109
    :goto_109
    if-eqz p9, :cond_10e

    .line 267
    .line 268
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    move-object/from16 v0, p1

    .line 272
    .line 273
    :goto_110
    and-int/lit8 v4, p11, 0x4

    .line 274
    .line 275
    const/4 v5, 0x6

    .line 276
    if-eqz v4, :cond_11d

    .line 277
    .line 278
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 279
    .line 280
    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    and-int/lit16 v3, v3, -0x381

    .line 285
    .line 286
    :cond_11d
    and-int/lit8 v4, p11, 0x8

    .line 287
    .line 288
    if-eqz v4, :cond_12a

    .line 289
    .line 290
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 291
    .line 292
    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    and-int/lit16 v3, v3, -0x1c01

    .line 297
    .line 298
    goto :goto_12b

    .line 299
    :cond_12a
    move-wide v4, v8

    .line 300
    :goto_12b
    if-eqz v11, :cond_13d

    .line 301
    .line 302
    new-instance v8, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;

    .line 303
    .line 304
    invoke-direct {v8, v1}, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const/16 v9, 0x36

    .line 308
    .line 309
    const v11, 0x4fc46fe2

    .line 310
    .line 311
    .line 312
    const/4 v12, 0x1

    .line 313
    invoke-static {v11, v12, v8, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    goto :goto_13e

    .line 318
    :cond_13d
    move-object v8, v12

    .line 319
    :goto_13e
    if-eqz v13, :cond_151

    .line 320
    .line 321
    sget-object v9, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 322
    .line 323
    invoke-virtual {v9}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-1429684928$material3()Lex0;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object v11, v0

    .line 328
    move-wide v14, v4

    .line 329
    move-wide v12, v6

    .line 330
    move-object/from16 v16, v8

    .line 331
    .line 332
    move-object/from16 v17, v9

    .line 333
    .line 334
    const v0, -0x3c60c28d

    .line 335
    .line 336
    .line 337
    goto :goto_15b

    .line 338
    :cond_151
    move-object v11, v0

    .line 339
    move-wide v12, v6

    .line 340
    move-object/from16 v16, v8

    .line 341
    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    const v0, -0x3c60c28d

    .line 345
    .line 346
    .line 347
    move-wide v14, v4

    .line 348
    :goto_15b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_16a

    .line 356
    .line 357
    const/4 v4, -0x1

    .line 358
    const-string v5, "androidx.compose.material3.PrimaryTabRow (TabRow.kt:162)"

    .line 359
    .line 360
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    shr-int/lit8 v0, v3, 0x3

    .line 364
    .line 365
    const v3, 0x7fffe

    .line 366
    .line 367
    .line 368
    and-int v20, v0, v3

    .line 369
    .line 370
    move-object/from16 v18, p8

    .line 371
    .line 372
    move-object/from16 v19, v2

    .line 373
    .line 374
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_181

    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 384
    .line 385
    .line 386
    :cond_181
    move-object v2, v11

    .line 387
    move-wide v3, v12

    .line 388
    move-wide v5, v14

    .line 389
    move-object/from16 v7, v16

    .line 390
    .line 391
    move-object/from16 v8, v17

    .line 392
    .line 393
    goto :goto_194

    .line 394
    :cond_189
    move-object/from16 v19, v2

    .line 395
    .line 396
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    move-wide v3, v6

    .line 402
    move-wide v5, v8

    .line 403
    move-object v7, v12

    .line 404
    move-object v8, v14

    .line 405
    :goto_194
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    if-eqz v13, :cond_1a7

    .line 410
    .line 411
    new-instance v0, Ldx2;

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    move-object/from16 v9, p8

    .line 415
    .line 416
    move/from16 v11, p11

    .line 417
    .line 418
    invoke-direct/range {v0 .. v12}, Ldx2;-><init>(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;III)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 422
    .line 423
    .line 424
    :cond_1a7
    return-void
.end method

.method private static final PrimaryTabRow_pAZo6Ak$lambda$0(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide v3, p2

    .line 10
    move-wide/from16 v5, p4

    .line 11
    .line 12
    move-object/from16 v7, p6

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TabRowKt;->PrimaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final ScrollableTabRow-sKfQg0A(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p11

    .line 4
    .line 5
    move/from16 v15, p12

    .line 6
    .line 7
    const v1, 0x327cf4bc

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p10

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v2, v15, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    or-int/lit8 v2, v14, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v2, v14, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_25

    .line 26
    .line 27
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    or-int/2addr v2, v14

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v14

    .line 39
    :goto_26
    and-int/lit8 v3, v15, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v14, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 66
    :goto_41
    and-int/lit16 v5, v14, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5a

    .line 69
    .line 70
    and-int/lit8 v5, v15, 0x4

    .line 71
    .line 72
    if-nez v5, :cond_54

    .line 73
    .line 74
    move-wide/from16 v5, p2

    .line 75
    .line 76
    invoke-interface {v11, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_56

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_58

    .line 85
    :cond_54
    move-wide/from16 v5, p2

    .line 86
    .line 87
    :cond_56
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_58
    or-int/2addr v2, v7

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    move-wide/from16 v5, p2

    .line 92
    .line 93
    :goto_5c
    and-int/lit16 v7, v14, 0xc00

    .line 94
    .line 95
    if-nez v7, :cond_75

    .line 96
    .line 97
    and-int/lit8 v7, v15, 0x8

    .line 98
    .line 99
    if-nez v7, :cond_6f

    .line 100
    .line 101
    move-wide/from16 v7, p4

    .line 102
    .line 103
    invoke-interface {v11, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_71

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    move-wide/from16 v7, p4

    .line 113
    .line 114
    :cond_71
    const/16 v9, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v2, v9

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v7, p4

    .line 119
    .line 120
    :goto_77
    and-int/lit8 v9, v15, 0x10

    .line 121
    .line 122
    if-eqz v9, :cond_80

    .line 123
    .line 124
    or-int/lit16 v2, v2, 0x6000

    .line 125
    .line 126
    :cond_7d
    move/from16 v10, p6

    .line 127
    .line 128
    goto :goto_92

    .line 129
    :cond_80
    and-int/lit16 v10, v14, 0x6000

    .line 130
    .line 131
    if-nez v10, :cond_7d

    .line 132
    .line 133
    move/from16 v10, p6

    .line 134
    .line 135
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_8f

    .line 140
    .line 141
    const/16 v12, 0x4000

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    const/16 v12, 0x2000

    .line 145
    .line 146
    :goto_91
    or-int/2addr v2, v12

    .line 147
    :goto_92
    and-int/lit8 v12, v15, 0x20

    .line 148
    .line 149
    const/high16 v13, 0x30000

    .line 150
    .line 151
    if-eqz v12, :cond_9c

    .line 152
    .line 153
    or-int/2addr v2, v13

    .line 154
    :cond_99
    move-object/from16 v13, p7

    .line 155
    .line 156
    goto :goto_ae

    .line 157
    :cond_9c
    and-int/2addr v13, v14

    .line 158
    if-nez v13, :cond_99

    .line 159
    .line 160
    move-object/from16 v13, p7

    .line 161
    .line 162
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v2, v2, v16

    .line 174
    .line 175
    :goto_ae
    and-int/lit8 v16, v15, 0x40

    .line 176
    .line 177
    const/high16 v17, 0x180000

    .line 178
    .line 179
    if-eqz v16, :cond_b9

    .line 180
    .line 181
    or-int v2, v2, v17

    .line 182
    .line 183
    move-object/from16 v1, p8

    .line 184
    .line 185
    goto :goto_cc

    .line 186
    :cond_b9
    and-int v17, v14, v17

    .line 187
    .line 188
    move-object/from16 v1, p8

    .line 189
    .line 190
    if-nez v17, :cond_cc

    .line 191
    .line 192
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v2, v2, v18

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    and-int/lit16 v1, v15, 0x80

    .line 206
    .line 207
    const/high16 v18, 0xc00000

    .line 208
    .line 209
    if-eqz v1, :cond_d7

    .line 210
    .line 211
    or-int v2, v2, v18

    .line 212
    .line 213
    :cond_d4
    move-object/from16 v1, p9

    .line 214
    .line 215
    goto :goto_ea

    .line 216
    :cond_d7
    and-int v1, v14, v18

    .line 217
    .line 218
    if-nez v1, :cond_d4

    .line 219
    .line 220
    move-object/from16 v1, p9

    .line 221
    .line 222
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    if-eqz v18, :cond_e6

    .line 227
    .line 228
    const/high16 v18, 0x800000

    .line 229
    .line 230
    goto :goto_e8

    .line 231
    :cond_e6
    const/high16 v18, 0x400000

    .line 232
    .line 233
    :goto_e8
    or-int v2, v2, v18

    .line 234
    .line 235
    :goto_ea
    const v18, 0x492493

    .line 236
    .line 237
    .line 238
    and-int v1, v2, v18

    .line 239
    .line 240
    move/from16 p10, v3

    .line 241
    .line 242
    const v3, 0x492492

    .line 243
    .line 244
    .line 245
    if-eq v1, v3, :cond_f8

    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    goto :goto_f9

    .line 249
    :cond_f8
    const/4 v1, 0x0

    .line 250
    :goto_f9
    and-int/lit8 v3, v2, 0x1

    .line 251
    .line 252
    invoke-interface {v11, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_1d3

    .line 257
    .line 258
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 259
    .line 260
    .line 261
    and-int/lit8 v1, v14, 0x1

    .line 262
    .line 263
    if-eqz v1, :cond_129

    .line 264
    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_10f

    .line 270
    .line 271
    goto :goto_129

    .line 272
    :cond_10f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    and-int/lit8 v1, v15, 0x4

    .line 276
    .line 277
    if-eqz v1, :cond_118

    .line 278
    .line 279
    and-int/lit16 v2, v2, -0x381

    .line 280
    .line 281
    :cond_118
    and-int/lit8 v1, v15, 0x8

    .line 282
    .line 283
    if-eqz v1, :cond_11e

    .line 284
    .line 285
    and-int/lit16 v2, v2, -0x1c01

    .line 286
    .line 287
    :cond_11e
    move v9, v2

    .line 288
    move-wide v3, v5

    .line 289
    move-wide v5, v7

    .line 290
    move v7, v10

    .line 291
    move-object v1, v13

    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    :goto_125
    move-object/from16 v8, p8

    .line 295
    .line 296
    goto/16 :goto_186

    .line 297
    .line 298
    :cond_129
    :goto_129
    if-eqz p10, :cond_12e

    .line 299
    .line 300
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 301
    .line 302
    goto :goto_130

    .line 303
    :cond_12e
    move-object/from16 v1, p1

    .line 304
    .line 305
    :goto_130
    and-int/lit8 v3, v15, 0x4

    .line 306
    .line 307
    const/4 v4, 0x6

    .line 308
    if-eqz v3, :cond_13d

    .line 309
    .line 310
    sget-object v3, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 311
    .line 312
    invoke-virtual {v3, v11, v4}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    and-int/lit16 v2, v2, -0x381

    .line 317
    .line 318
    :cond_13d
    and-int/lit8 v3, v15, 0x8

    .line 319
    .line 320
    if-eqz v3, :cond_14a

    .line 321
    .line 322
    sget-object v3, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 323
    .line 324
    invoke-virtual {v3, v11, v4}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    and-int/lit16 v2, v2, -0x1c01

    .line 329
    .line 330
    goto :goto_14b

    .line 331
    :cond_14a
    move-wide v3, v7

    .line 332
    :goto_14b
    if-eqz v9, :cond_154

    .line 333
    .line 334
    sget-object v7, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 335
    .line 336
    invoke-virtual {v7}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    goto :goto_155

    .line 341
    :cond_154
    move v7, v10

    .line 342
    :goto_155
    if-eqz v12, :cond_167

    .line 343
    .line 344
    new-instance v8, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;

    .line 345
    .line 346
    invoke-direct {v8, v0}, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;-><init>(I)V

    .line 347
    .line 348
    .line 349
    const/16 v9, 0x36

    .line 350
    .line 351
    const v10, -0x2af10f7f

    .line 352
    .line 353
    .line 354
    const/4 v12, 0x1

    .line 355
    invoke-static {v10, v12, v8, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    goto :goto_168

    .line 360
    :cond_167
    move-object v8, v13

    .line 361
    :goto_168
    if-eqz v16, :cond_17d

    .line 362
    .line 363
    sget-object v9, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 364
    .line 365
    invoke-virtual {v9}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-358046007$material3()Lex0;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    move/from16 v19, v2

    .line 370
    .line 371
    move-object v2, v1

    .line 372
    move-object v1, v8

    .line 373
    move-object v8, v9

    .line 374
    move/from16 v9, v19

    .line 375
    .line 376
    move-wide/from16 v19, v5

    .line 377
    .line 378
    move-wide v5, v3

    .line 379
    move-wide/from16 v3, v19

    .line 380
    .line 381
    goto :goto_186

    .line 382
    :cond_17d
    move-wide/from16 v19, v5

    .line 383
    .line 384
    move-wide v5, v3

    .line 385
    move-wide/from16 v3, v19

    .line 386
    .line 387
    move v9, v2

    .line 388
    move-object v2, v1

    .line 389
    move-object v1, v8

    .line 390
    goto :goto_125

    .line 391
    :goto_186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 392
    .line 393
    .line 394
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_198

    .line 399
    .line 400
    const/4 v10, -0x1

    .line 401
    const-string v12, "androidx.compose.material3.ScrollableTabRow (TabRow.kt:1413)"

    .line 402
    .line 403
    const v13, 0x327cf4bc

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v9, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_198
    const/4 v10, 0x0

    .line 410
    const/4 v12, 0x1

    .line 411
    invoke-static {v10, v11, v10, v12}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    and-int/lit8 v12, v9, 0xe

    .line 416
    .line 417
    shr-int/lit8 v13, v9, 0xc

    .line 418
    .line 419
    and-int/lit8 v13, v13, 0x70

    .line 420
    .line 421
    or-int/2addr v12, v13

    .line 422
    shl-int/lit8 v13, v9, 0x3

    .line 423
    .line 424
    and-int/lit16 v0, v13, 0x380

    .line 425
    .line 426
    or-int/2addr v0, v12

    .line 427
    and-int/lit16 v12, v13, 0x1c00

    .line 428
    .line 429
    or-int/2addr v0, v12

    .line 430
    const v12, 0xe000

    .line 431
    .line 432
    .line 433
    and-int/2addr v12, v13

    .line 434
    or-int/2addr v0, v12

    .line 435
    const/high16 v12, 0x70000

    .line 436
    .line 437
    and-int/2addr v12, v13

    .line 438
    or-int/2addr v0, v12

    .line 439
    const/high16 v12, 0x380000

    .line 440
    .line 441
    and-int/2addr v12, v9

    .line 442
    or-int/2addr v0, v12

    .line 443
    const/high16 v12, 0x1c00000

    .line 444
    .line 445
    and-int/2addr v9, v12

    .line 446
    or-int v12, v0, v9

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    move/from16 v0, p0

    .line 450
    .line 451
    move-object/from16 v9, p9

    .line 452
    .line 453
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowWithSubcomposeImpl-qhFBPw4(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1d0

    .line 461
    .line 462
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 463
    .line 464
    .line 465
    :cond_1d0
    move-object v9, v8

    .line 466
    move-object v8, v1

    .line 467
    goto :goto_1de

    .line 468
    :cond_1d3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    move-object/from16 v9, p8

    .line 474
    .line 475
    move-wide v3, v5

    .line 476
    move-wide v5, v7

    .line 477
    move v7, v10

    .line 478
    move-object v8, v13

    .line 479
    :goto_1de
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    if-eqz v13, :cond_1f2

    .line 484
    .line 485
    new-instance v0, Lax2;

    .line 486
    .line 487
    move/from16 v1, p0

    .line 488
    .line 489
    move-object/from16 v10, p9

    .line 490
    .line 491
    move v11, v14

    .line 492
    move v12, v15

    .line 493
    invoke-direct/range {v0 .. v12}, Lax2;-><init>(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 497
    .line 498
    .line 499
    :cond_1f2
    return-void
.end method

.method private static final ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJFF",
            "Landroidx/compose/foundation/ScrollState;",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    const v0, 0x18ba463c

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p12

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v13, 0x6

    .line 13
    .line 14
    move/from16 v9, p0

    .line 15
    .line 16
    if-nez v2, :cond_1c

    .line 17
    .line 18
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_19

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v2, 0x2

    .line 27
    :goto_1a
    or-int/2addr v2, v13

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v2, v13

    .line 30
    :goto_1d
    and-int/lit8 v3, v13, 0x30

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    if-nez v3, :cond_2f

    .line 35
    .line 36
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2c

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2e
    or-int/2addr v2, v3

    .line 48
    :cond_2f
    and-int/lit16 v3, v13, 0x180

    .line 49
    .line 50
    move-wide/from16 v11, p2

    .line 51
    .line 52
    if-nez v3, :cond_41

    .line 53
    .line 54
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3e

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_40
    or-int/2addr v2, v3

    .line 66
    :cond_41
    and-int/lit16 v3, v13, 0xc00

    .line 67
    .line 68
    if-nez v3, :cond_54

    .line 69
    .line 70
    move-wide/from16 v3, p4

    .line 71
    .line 72
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_50

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_52

    .line 81
    :cond_50
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_52
    or-int/2addr v2, v5

    .line 84
    goto :goto_56

    .line 85
    :cond_54
    move-wide/from16 v3, p4

    .line 86
    .line 87
    :goto_56
    and-int/lit16 v5, v13, 0x6000

    .line 88
    .line 89
    move/from16 v7, p6

    .line 90
    .line 91
    if-nez v5, :cond_68

    .line 92
    .line 93
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_65

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_67

    .line 102
    :cond_65
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_67
    or-int/2addr v2, v5

    .line 105
    :cond_68
    const/high16 v5, 0x30000

    .line 106
    .line 107
    and-int/2addr v5, v13

    .line 108
    move/from16 v8, p7

    .line 109
    .line 110
    if-nez v5, :cond_7b

    .line 111
    .line 112
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_78

    .line 117
    .line 118
    const/high16 v5, 0x20000

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    const/high16 v5, 0x10000

    .line 122
    .line 123
    :goto_7a
    or-int/2addr v2, v5

    .line 124
    :cond_7b
    const/high16 v5, 0x180000

    .line 125
    .line 126
    and-int/2addr v5, v13

    .line 127
    if-nez v5, :cond_8f

    .line 128
    .line 129
    move-object/from16 v5, p8

    .line 130
    .line 131
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_8b

    .line 136
    .line 137
    const/high16 v6, 0x100000

    .line 138
    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    const/high16 v6, 0x80000

    .line 141
    .line 142
    :goto_8d
    or-int/2addr v2, v6

    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    move-object/from16 v5, p8

    .line 145
    .line 146
    :goto_91
    const/high16 v15, 0xc00000

    .line 147
    .line 148
    and-int v6, v13, v15

    .line 149
    .line 150
    move-object/from16 v10, p9

    .line 151
    .line 152
    if-nez v6, :cond_a5

    .line 153
    .line 154
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_a2

    .line 159
    .line 160
    const/high16 v6, 0x800000

    .line 161
    .line 162
    goto :goto_a4

    .line 163
    :cond_a2
    const/high16 v6, 0x400000

    .line 164
    .line 165
    :goto_a4
    or-int/2addr v2, v6

    .line 166
    :cond_a5
    const/high16 v6, 0x6000000

    .line 167
    .line 168
    and-int/2addr v6, v13

    .line 169
    if-nez v6, :cond_ba

    .line 170
    .line 171
    move-object/from16 v6, p10

    .line 172
    .line 173
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_b5

    .line 178
    .line 179
    const/high16 v16, 0x4000000

    .line 180
    .line 181
    goto :goto_b7

    .line 182
    :cond_b5
    const/high16 v16, 0x2000000

    .line 183
    .line 184
    :goto_b7
    or-int v2, v2, v16

    .line 185
    .line 186
    goto :goto_bc

    .line 187
    :cond_ba
    move-object/from16 v6, p10

    .line 188
    .line 189
    :goto_bc
    const/high16 v16, 0x30000000

    .line 190
    .line 191
    and-int v16, v13, v16

    .line 192
    .line 193
    move/from16 p12, v15

    .line 194
    .line 195
    move-object/from16 v15, p11

    .line 196
    .line 197
    if-nez v16, :cond_d3

    .line 198
    .line 199
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_cf

    .line 204
    .line 205
    const/high16 v16, 0x20000000

    .line 206
    .line 207
    goto :goto_d1

    .line 208
    :cond_cf
    const/high16 v16, 0x10000000

    .line 209
    .line 210
    :goto_d1
    or-int v2, v2, v16

    .line 211
    .line 212
    :cond_d3
    const v16, 0x12492493

    .line 213
    .line 214
    .line 215
    and-int v0, v2, v16

    .line 216
    .line 217
    const v3, 0x12492492

    .line 218
    .line 219
    .line 220
    if-eq v0, v3, :cond_df

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    goto :goto_e0

    .line 224
    :cond_df
    const/4 v0, 0x0

    .line 225
    :goto_e0
    and-int/lit8 v3, v2, 0x1

    .line 226
    .line 227
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_132

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_f7

    .line 238
    .line 239
    const/4 v0, -0x1

    .line 240
    const-string v3, "androidx.compose.material3.ScrollableTabRowImpl (TabRow.kt:521)"

    .line 241
    .line 242
    const v4, 0x18ba463c

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_f7
    new-instance v3, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;

    .line 249
    .line 250
    move-object v4, v5

    .line 251
    move-object v5, v6

    .line 252
    move-object v6, v15

    .line 253
    const/4 v0, 0x1

    .line 254
    invoke-direct/range {v3 .. v10}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;-><init>(Landroidx/compose/foundation/ScrollState;Lex0;Lex0;FFILfx0;)V

    .line 255
    .line 256
    .line 257
    const/16 v4, 0x36

    .line 258
    .line 259
    const v5, 0x6ff5b981

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v0, v3, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    shr-int/lit8 v0, v2, 0x3

    .line 267
    .line 268
    and-int/lit8 v0, v0, 0xe

    .line 269
    .line 270
    or-int v0, v0, p12

    .line 271
    .line 272
    and-int/lit16 v3, v2, 0x380

    .line 273
    .line 274
    or-int/2addr v0, v3

    .line 275
    and-int/lit16 v2, v2, 0x1c00

    .line 276
    .line 277
    or-int v25, v0, v2

    .line 278
    .line 279
    const/16 v26, 0x72

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    move-wide/from16 v18, p4

    .line 289
    .line 290
    move-object/from16 v24, v1

    .line 291
    .line 292
    move-wide/from16 v16, v11

    .line 293
    .line 294
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_137

    .line 302
    .line 303
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 304
    .line 305
    .line 306
    goto :goto_137

    .line 307
    :cond_132
    move-object/from16 v24, v1

    .line 308
    .line 309
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 310
    .line 311
    .line 312
    :cond_137
    :goto_137
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    if-eqz v14, :cond_159

    .line 317
    .line 318
    new-instance v0, Lcx2;

    .line 319
    .line 320
    move/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move-wide/from16 v3, p2

    .line 325
    .line 326
    move-wide/from16 v5, p4

    .line 327
    .line 328
    move/from16 v7, p6

    .line 329
    .line 330
    move/from16 v8, p7

    .line 331
    .line 332
    move-object/from16 v9, p8

    .line 333
    .line 334
    move-object/from16 v10, p9

    .line 335
    .line 336
    move-object/from16 v11, p10

    .line 337
    .line 338
    move-object/from16 v12, p11

    .line 339
    .line 340
    invoke-direct/range {v0 .. v13}, Lcx2;-><init>(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 344
    .line 345
    .line 346
    :cond_159
    return-void
.end method

.method private static final ScrollableTabRowImpl_xam5sdo$lambda$5(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 30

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
    move v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-wide/from16 v3, p2

    .line 11
    .line 12
    move-wide/from16 v5, p4

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    move-object/from16 v13, p13

    .line 27
    .line 28
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final ScrollableTabRowWithSubcomposeImpl-qhFBPw4(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfx0;",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, 0x35c017ac

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v13, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v2, v12, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move/from16 v2, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v2, v12, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_28

    .line 27
    .line 28
    move/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_25

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v3, 0x2

    .line 39
    :goto_26
    or-int/2addr v3, v12

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move/from16 v2, p0

    .line 42
    .line 43
    move v3, v12

    .line 44
    :goto_2b
    and-int/lit8 v4, v13, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_34

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    :cond_31
    move-object/from16 v4, p1

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    and-int/lit8 v4, v12, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_31

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_43

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_45
    or-int/2addr v3, v5

    .line 71
    :goto_46
    and-int/lit8 v5, v13, 0x4

    .line 72
    .line 73
    if-eqz v5, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0x180

    .line 76
    .line 77
    :cond_4c
    move-object/from16 v6, p2

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v6, v12, 0x180

    .line 81
    .line 82
    if-nez v6, :cond_4c

    .line 83
    .line 84
    move-object/from16 v6, p2

    .line 85
    .line 86
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5e

    .line 91
    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v3, v7

    .line 98
    :goto_61
    and-int/lit16 v7, v12, 0xc00

    .line 99
    .line 100
    if-nez v7, :cond_7a

    .line 101
    .line 102
    and-int/lit8 v7, v13, 0x8

    .line 103
    .line 104
    if-nez v7, :cond_74

    .line 105
    .line 106
    move-wide/from16 v7, p3

    .line 107
    .line 108
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_76

    .line 113
    .line 114
    const/16 v9, 0x800

    .line 115
    .line 116
    goto :goto_78

    .line 117
    :cond_74
    move-wide/from16 v7, p3

    .line 118
    .line 119
    :cond_76
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_78
    or-int/2addr v3, v9

    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    move-wide/from16 v7, p3

    .line 124
    .line 125
    :goto_7c
    and-int/lit16 v9, v12, 0x6000

    .line 126
    .line 127
    if-nez v9, :cond_95

    .line 128
    .line 129
    and-int/lit8 v9, v13, 0x10

    .line 130
    .line 131
    if-nez v9, :cond_8f

    .line 132
    .line 133
    move-wide/from16 v9, p5

    .line 134
    .line 135
    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_91

    .line 140
    .line 141
    const/16 v11, 0x4000

    .line 142
    .line 143
    goto :goto_93

    .line 144
    :cond_8f
    move-wide/from16 v9, p5

    .line 145
    .line 146
    :cond_91
    const/16 v11, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v3, v11

    .line 149
    goto :goto_97

    .line 150
    :cond_95
    move-wide/from16 v9, p5

    .line 151
    .line 152
    :goto_97
    and-int/lit8 v11, v13, 0x20

    .line 153
    .line 154
    const/high16 v14, 0x30000

    .line 155
    .line 156
    if-eqz v11, :cond_a1

    .line 157
    .line 158
    or-int/2addr v3, v14

    .line 159
    :cond_9e
    move/from16 v14, p7

    .line 160
    .line 161
    goto :goto_b2

    .line 162
    :cond_a1
    and-int/2addr v14, v12

    .line 163
    if-nez v14, :cond_9e

    .line 164
    .line 165
    move/from16 v14, p7

    .line 166
    .line 167
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_af

    .line 172
    .line 173
    const/high16 v15, 0x20000

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    const/high16 v15, 0x10000

    .line 177
    .line 178
    :goto_b1
    or-int/2addr v3, v15

    .line 179
    :goto_b2
    and-int/lit8 v15, v13, 0x40

    .line 180
    .line 181
    const/high16 v16, 0x180000

    .line 182
    .line 183
    if-eqz v15, :cond_bd

    .line 184
    .line 185
    or-int v3, v3, v16

    .line 186
    .line 187
    move-object/from16 v0, p8

    .line 188
    .line 189
    goto :goto_d0

    .line 190
    :cond_bd
    and-int v16, v12, v16

    .line 191
    .line 192
    move-object/from16 v0, p8

    .line 193
    .line 194
    if-nez v16, :cond_d0

    .line 195
    .line 196
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_cc

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_ce

    .line 205
    :cond_cc
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_ce
    or-int v3, v3, v17

    .line 208
    .line 209
    :cond_d0
    :goto_d0
    and-int/lit16 v0, v13, 0x80

    .line 210
    .line 211
    const/high16 v17, 0xc00000

    .line 212
    .line 213
    if-eqz v0, :cond_db

    .line 214
    .line 215
    or-int v3, v3, v17

    .line 216
    .line 217
    :cond_d8
    move-object/from16 v0, p9

    .line 218
    .line 219
    goto :goto_ee

    .line 220
    :cond_db
    and-int v0, v12, v17

    .line 221
    .line 222
    if-nez v0, :cond_d8

    .line 223
    .line 224
    move-object/from16 v0, p9

    .line 225
    .line 226
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eqz v18, :cond_ea

    .line 231
    .line 232
    const/high16 v18, 0x800000

    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    const/high16 v18, 0x400000

    .line 236
    .line 237
    :goto_ec
    or-int v3, v3, v18

    .line 238
    .line 239
    :goto_ee
    and-int/lit16 v0, v13, 0x100

    .line 240
    .line 241
    const/high16 v18, 0x6000000

    .line 242
    .line 243
    if-eqz v0, :cond_f9

    .line 244
    .line 245
    or-int v3, v3, v18

    .line 246
    .line 247
    :cond_f6
    move-object/from16 v0, p10

    .line 248
    .line 249
    goto :goto_10c

    .line 250
    :cond_f9
    and-int v0, v12, v18

    .line 251
    .line 252
    if-nez v0, :cond_f6

    .line 253
    .line 254
    move-object/from16 v0, p10

    .line 255
    .line 256
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    if-eqz v18, :cond_108

    .line 261
    .line 262
    const/high16 v18, 0x4000000

    .line 263
    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    const/high16 v18, 0x2000000

    .line 266
    .line 267
    :goto_10a
    or-int v3, v3, v18

    .line 268
    .line 269
    :goto_10c
    const v18, 0x2492493

    .line 270
    .line 271
    .line 272
    and-int v0, v3, v18

    .line 273
    .line 274
    const v2, 0x2492492

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    if-eq v0, v2, :cond_119

    .line 279
    .line 280
    move v0, v4

    .line 281
    goto :goto_11a

    .line 282
    :cond_119
    const/4 v0, 0x0

    .line 283
    :goto_11a
    and-int/lit8 v2, v3, 0x1

    .line 284
    .line 285
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_1d9

    .line 290
    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v0, v12, 0x1

    .line 295
    .line 296
    const v2, -0xe001

    .line 297
    .line 298
    .line 299
    if-eqz v0, :cond_14f

    .line 300
    .line 301
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_133

    .line 306
    .line 307
    goto :goto_14f

    .line 308
    :cond_133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 309
    .line 310
    .line 311
    and-int/lit8 v0, v13, 0x8

    .line 312
    .line 313
    if-eqz v0, :cond_13c

    .line 314
    .line 315
    and-int/lit16 v3, v3, -0x1c01

    .line 316
    .line 317
    :cond_13c
    and-int/lit8 v0, v13, 0x10

    .line 318
    .line 319
    if-eqz v0, :cond_141

    .line 320
    .line 321
    and-int/2addr v3, v2

    .line 322
    :cond_141
    move-object/from16 v2, p8

    .line 323
    .line 324
    :goto_143
    move-wide/from16 v18, v9

    .line 325
    .line 326
    move v0, v14

    .line 327
    move/from16 v5, v17

    .line 328
    .line 329
    move-object v14, v6

    .line 330
    move-wide/from16 v16, v7

    .line 331
    .line 332
    const v6, 0x35c017ac

    .line 333
    .line 334
    .line 335
    goto :goto_181

    .line 336
    :cond_14f
    :goto_14f
    if-eqz v5, :cond_154

    .line 337
    .line 338
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 339
    .line 340
    move-object v6, v0

    .line 341
    :cond_154
    and-int/lit8 v0, v13, 0x8

    .line 342
    .line 343
    const/4 v5, 0x6

    .line 344
    if-eqz v0, :cond_161

    .line 345
    .line 346
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 347
    .line 348
    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    and-int/lit16 v3, v3, -0x1c01

    .line 353
    .line 354
    :cond_161
    and-int/lit8 v0, v13, 0x10

    .line 355
    .line 356
    if-eqz v0, :cond_16e

    .line 357
    .line 358
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 359
    .line 360
    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    and-int v0, v3, v2

    .line 365
    .line 366
    move v3, v0

    .line 367
    :cond_16e
    if-eqz v11, :cond_177

    .line 368
    .line 369
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    move v14, v0

    .line 376
    :cond_177
    if-eqz v15, :cond_141

    .line 377
    .line 378
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$2075817209$material3()Lex0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v2, v0

    .line 385
    goto :goto_143

    .line 386
    :goto_181
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_190

    .line 394
    .line 395
    const/4 v7, -0x1

    .line 396
    const-string v8, "androidx.compose.material3.ScrollableTabRowWithSubcomposeImpl (TabRow.kt:834)"

    .line 397
    .line 398
    invoke-static {v6, v3, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_190
    new-instance v6, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;

    .line 402
    .line 403
    move/from16 p8, p0

    .line 404
    .line 405
    move-object/from16 p7, p1

    .line 406
    .line 407
    move-object/from16 p5, p9

    .line 408
    .line 409
    move-object/from16 p3, p10

    .line 410
    .line 411
    move/from16 p4, v0

    .line 412
    .line 413
    move-object/from16 p6, v2

    .line 414
    .line 415
    move-object/from16 p2, v6

    .line 416
    .line 417
    invoke-direct/range {p2 .. p8}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowWithSubcomposeImpl$1;-><init>(Landroidx/compose/foundation/ScrollState;FLex0;Lex0;Lfx0;I)V

    .line 418
    .line 419
    .line 420
    const/16 v7, 0x36

    .line 421
    .line 422
    const v8, 0x7bd05747

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v4, v6, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 426
    .line 427
    .line 428
    move-result-object v23

    .line 429
    shr-int/lit8 v4, v3, 0x6

    .line 430
    .line 431
    and-int/lit8 v4, v4, 0xe

    .line 432
    .line 433
    or-int/2addr v4, v5

    .line 434
    shr-int/lit8 v3, v3, 0x3

    .line 435
    .line 436
    and-int/lit16 v5, v3, 0x380

    .line 437
    .line 438
    or-int/2addr v4, v5

    .line 439
    and-int/lit16 v3, v3, 0x1c00

    .line 440
    .line 441
    or-int v25, v4, v3

    .line 442
    .line 443
    const/16 v26, 0x72

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    move-object/from16 v24, v1

    .line 453
    .line 454
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_1d1

    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 464
    .line 465
    .line 466
    :cond_1d1
    move v8, v0

    .line 467
    move-object v9, v2

    .line 468
    move-object v3, v14

    .line 469
    move-wide/from16 v4, v16

    .line 470
    .line 471
    move-wide/from16 v6, v18

    .line 472
    .line 473
    goto :goto_1e4

    .line 474
    :cond_1d9
    move-object/from16 v24, v1

    .line 475
    .line 476
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 477
    .line 478
    .line 479
    move-object v3, v6

    .line 480
    move-wide v4, v7

    .line 481
    move-wide v6, v9

    .line 482
    move v8, v14

    .line 483
    move-object/from16 v9, p8

    .line 484
    .line 485
    :goto_1e4
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    if-eqz v14, :cond_1fa

    .line 490
    .line 491
    new-instance v0, Lyw2;

    .line 492
    .line 493
    move/from16 v1, p0

    .line 494
    .line 495
    move-object/from16 v2, p1

    .line 496
    .line 497
    move-object/from16 v10, p9

    .line 498
    .line 499
    move-object/from16 v11, p10

    .line 500
    .line 501
    invoke-direct/range {v0 .. v13}, Lyw2;-><init>(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;II)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 505
    .line 506
    .line 507
    :cond_1fa
    return-void
.end method

.method private static final ScrollableTabRowWithSubcomposeImpl_qhFBPw4$lambda$7(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-wide/from16 v4, p3

    .line 13
    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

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
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowWithSubcomposeImpl-qhFBPw4(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method private static final ScrollableTabRow_sKfQg0A$lambda$11(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide/from16 v3, p2

    .line 10
    .line 11
    move-wide/from16 v5, p4

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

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
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRow-sKfQg0A(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method public static final SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;Landroidx/compose/runtime/Composer;II)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/ScrollState;",
            "JJF",
            "Lfx0;",
            "Lex0;",
            "F",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p13

    .line 4
    .line 5
    move/from16 v15, p14

    .line 6
    .line 7
    const v0, 0x1ef0c212

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p12

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v2, v15, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_16

    .line 19
    .line 20
    or-int/lit8 v2, v14, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v2, v14, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_25

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    or-int/2addr v2, v14

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v2, v14

    .line 39
    :goto_26
    and-int/lit8 v3, v15, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v4, v14, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2c

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 66
    :goto_41
    and-int/lit16 v5, v14, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5a

    .line 69
    .line 70
    and-int/lit8 v5, v15, 0x4

    .line 71
    .line 72
    if-nez v5, :cond_54

    .line 73
    .line 74
    move-object/from16 v5, p2

    .line 75
    .line 76
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_56

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_58

    .line 85
    :cond_54
    move-object/from16 v5, p2

    .line 86
    .line 87
    :cond_56
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_58
    or-int/2addr v2, v6

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    move-object/from16 v5, p2

    .line 92
    .line 93
    :goto_5c
    and-int/lit16 v6, v14, 0xc00

    .line 94
    .line 95
    if-nez v6, :cond_75

    .line 96
    .line 97
    and-int/lit8 v6, v15, 0x8

    .line 98
    .line 99
    if-nez v6, :cond_6f

    .line 100
    .line 101
    move-wide/from16 v6, p3

    .line 102
    .line 103
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    or-int/2addr v2, v8

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v6, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v8, v14, 0x6000

    .line 121
    .line 122
    if-nez v8, :cond_90

    .line 123
    .line 124
    and-int/lit8 v8, v15, 0x10

    .line 125
    .line 126
    if-nez v8, :cond_8a

    .line 127
    .line 128
    move-wide/from16 v8, p5

    .line 129
    .line 130
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    move-wide/from16 v8, p5

    .line 140
    .line 141
    :cond_8c
    const/16 v10, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v2, v10

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-wide/from16 v8, p5

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v10, v15, 0x20

    .line 148
    .line 149
    const/high16 v11, 0x30000

    .line 150
    .line 151
    if-eqz v10, :cond_9c

    .line 152
    .line 153
    or-int/2addr v2, v11

    .line 154
    :cond_99
    move/from16 v11, p7

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v11, v14

    .line 158
    if-nez v11, :cond_99

    .line 159
    .line 160
    move/from16 v11, p7

    .line 161
    .line 162
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_aa

    .line 167
    .line 168
    const/high16 v13, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v13, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v2, v13

    .line 174
    :goto_ad
    and-int/lit8 v13, v15, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v13, :cond_b8

    .line 179
    .line 180
    or-int v2, v2, v16

    .line 181
    .line 182
    move-object/from16 v0, p8

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v16, v14, v16

    .line 186
    .line 187
    move-object/from16 v0, p8

    .line 188
    .line 189
    if-nez v16, :cond_cb

    .line 190
    .line 191
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v2, v2, v17

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit16 v0, v15, 0x80

    .line 205
    .line 206
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_d8

    .line 209
    .line 210
    or-int v2, v2, v17

    .line 211
    .line 212
    :cond_d3
    move/from16 v17, v0

    .line 213
    .line 214
    move-object/from16 v0, p9

    .line 215
    .line 216
    goto :goto_ed

    .line 217
    :cond_d8
    and-int v17, v14, v17

    .line 218
    .line 219
    if-nez v17, :cond_d3

    .line 220
    .line 221
    move/from16 v17, v0

    .line 222
    .line 223
    move-object/from16 v0, p9

    .line 224
    .line 225
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_e9

    .line 230
    .line 231
    const/high16 v18, 0x800000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v18, 0x400000

    .line 235
    .line 236
    :goto_eb
    or-int v2, v2, v18

    .line 237
    .line 238
    :goto_ed
    and-int/lit16 v0, v15, 0x100

    .line 239
    .line 240
    const/high16 v18, 0x6000000

    .line 241
    .line 242
    if-eqz v0, :cond_fa

    .line 243
    .line 244
    or-int v2, v2, v18

    .line 245
    .line 246
    :cond_f5
    move/from16 v18, v0

    .line 247
    .line 248
    move/from16 v0, p10

    .line 249
    .line 250
    goto :goto_10f

    .line 251
    :cond_fa
    and-int v18, v14, v18

    .line 252
    .line 253
    if-nez v18, :cond_f5

    .line 254
    .line 255
    move/from16 v18, v0

    .line 256
    .line 257
    move/from16 v0, p10

    .line 258
    .line 259
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    if-eqz v19, :cond_10b

    .line 264
    .line 265
    const/high16 v19, 0x4000000

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    const/high16 v19, 0x2000000

    .line 269
    .line 270
    :goto_10d
    or-int v2, v2, v19

    .line 271
    .line 272
    :goto_10f
    and-int/lit16 v0, v15, 0x200

    .line 273
    .line 274
    const/high16 v19, 0x30000000

    .line 275
    .line 276
    if-eqz v0, :cond_11a

    .line 277
    .line 278
    or-int v2, v2, v19

    .line 279
    .line 280
    :cond_117
    move-object/from16 v0, p11

    .line 281
    .line 282
    goto :goto_12d

    .line 283
    :cond_11a
    and-int v0, v14, v19

    .line 284
    .line 285
    if-nez v0, :cond_117

    .line 286
    .line 287
    move-object/from16 v0, p11

    .line 288
    .line 289
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    if-eqz v19, :cond_129

    .line 294
    .line 295
    const/high16 v19, 0x20000000

    .line 296
    .line 297
    goto :goto_12b

    .line 298
    :cond_129
    const/high16 v19, 0x10000000

    .line 299
    .line 300
    :goto_12b
    or-int v2, v2, v19

    .line 301
    .line 302
    :goto_12d
    const v19, 0x12492493

    .line 303
    .line 304
    .line 305
    and-int v0, v2, v19

    .line 306
    .line 307
    move/from16 p12, v3

    .line 308
    .line 309
    const v3, 0x12492492

    .line 310
    .line 311
    .line 312
    const/4 v4, 0x1

    .line 313
    if-eq v0, v3, :cond_13c

    .line 314
    .line 315
    move v0, v4

    .line 316
    goto :goto_13d

    .line 317
    :cond_13c
    const/4 v0, 0x0

    .line 318
    :goto_13d
    and-int/lit8 v3, v2, 0x1

    .line 319
    .line 320
    invoke-interface {v12, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_255

    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v0, v14, 0x1

    .line 330
    .line 331
    const v3, -0xe001

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_17d

    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_156

    .line 341
    .line 342
    goto :goto_17d

    .line 343
    :cond_156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v0, v15, 0x4

    .line 347
    .line 348
    if-eqz v0, :cond_15f

    .line 349
    .line 350
    and-int/lit16 v2, v2, -0x381

    .line 351
    .line 352
    :cond_15f
    and-int/lit8 v0, v15, 0x8

    .line 353
    .line 354
    if-eqz v0, :cond_165

    .line 355
    .line 356
    and-int/lit16 v2, v2, -0x1c01

    .line 357
    .line 358
    :cond_165
    and-int/lit8 v0, v15, 0x10

    .line 359
    .line 360
    if-eqz v0, :cond_16a

    .line 361
    .line 362
    and-int/2addr v2, v3

    .line 363
    :cond_16a
    move-wide/from16 v22, v8

    .line 364
    .line 365
    move-object v8, v5

    .line 366
    move-wide/from16 v4, v22

    .line 367
    .line 368
    move v0, v11

    .line 369
    move v11, v2

    .line 370
    move-wide v2, v6

    .line 371
    move v6, v0

    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    move-object/from16 v9, p8

    .line 375
    .line 376
    move-object/from16 v10, p9

    .line 377
    .line 378
    move/from16 v7, p10

    .line 379
    .line 380
    goto/16 :goto_1f8

    .line 381
    .line 382
    :cond_17d
    :goto_17d
    if-eqz p12, :cond_182

    .line 383
    .line 384
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 385
    .line 386
    goto :goto_184

    .line 387
    :cond_182
    move-object/from16 v0, p1

    .line 388
    .line 389
    :goto_184
    and-int/lit8 v20, v15, 0x4

    .line 390
    .line 391
    move/from16 p12, v3

    .line 392
    .line 393
    if-eqz v20, :cond_192

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-static {v3, v12, v3, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    and-int/lit16 v2, v2, -0x381

    .line 401
    .line 402
    goto :goto_193

    .line 403
    :cond_192
    move-object v3, v5

    .line 404
    :goto_193
    and-int/lit8 v5, v15, 0x8

    .line 405
    .line 406
    const/4 v4, 0x6

    .line 407
    if-eqz v5, :cond_1a1

    .line 408
    .line 409
    sget-object v5, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 410
    .line 411
    invoke-virtual {v5, v12, v4}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v5

    .line 415
    and-int/lit16 v2, v2, -0x1c01

    .line 416
    .line 417
    goto :goto_1a2

    .line 418
    :cond_1a1
    move-wide v5, v6

    .line 419
    :goto_1a2
    and-int/lit8 v7, v15, 0x10

    .line 420
    .line 421
    if-eqz v7, :cond_1af

    .line 422
    .line 423
    sget-object v7, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 424
    .line 425
    invoke-virtual {v7, v12, v4}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    and-int v2, v2, p12

    .line 430
    .line 431
    goto :goto_1b0

    .line 432
    :cond_1af
    move-wide v7, v8

    .line 433
    :goto_1b0
    if-eqz v10, :cond_1b9

    .line 434
    .line 435
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 436
    .line 437
    invoke-virtual {v4}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    goto :goto_1ba

    .line 442
    :cond_1b9
    move v4, v11

    .line 443
    :goto_1ba
    if-eqz v13, :cond_1cc

    .line 444
    .line 445
    new-instance v9, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;

    .line 446
    .line 447
    invoke-direct {v9, v1}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;-><init>(I)V

    .line 448
    .line 449
    .line 450
    const/16 v10, 0x36

    .line 451
    .line 452
    const v11, 0x24614841

    .line 453
    .line 454
    .line 455
    const/4 v13, 0x1

    .line 456
    invoke-static {v11, v13, v9, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    goto :goto_1ce

    .line 461
    :cond_1cc
    move-object/from16 v9, p8

    .line 462
    .line 463
    :goto_1ce
    if-eqz v17, :cond_1d7

    .line 464
    .line 465
    sget-object v10, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 466
    .line 467
    invoke-virtual {v10}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$303717663$material3()Lex0;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    goto :goto_1d9

    .line 472
    :cond_1d7
    move-object/from16 v10, p9

    .line 473
    .line 474
    :goto_1d9
    if-eqz v18, :cond_1ee

    .line 475
    .line 476
    sget-object v11, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 477
    .line 478
    invoke-virtual {v11}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    move/from16 v22, v11

    .line 483
    .line 484
    move v11, v2

    .line 485
    move-wide/from16 v23, v7

    .line 486
    .line 487
    move-object v8, v3

    .line 488
    move-wide v2, v5

    .line 489
    move/from16 v7, v22

    .line 490
    .line 491
    move v6, v4

    .line 492
    move-wide/from16 v4, v23

    .line 493
    .line 494
    goto :goto_1f8

    .line 495
    :cond_1ee
    move v11, v2

    .line 496
    move-wide/from16 v22, v7

    .line 497
    .line 498
    move/from16 v7, p10

    .line 499
    .line 500
    move-object v8, v3

    .line 501
    move-wide v2, v5

    .line 502
    move v6, v4

    .line 503
    move-wide/from16 v4, v22

    .line 504
    .line 505
    :goto_1f8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_20d

    .line 513
    .line 514
    const/4 v13, -0x1

    .line 515
    move-object/from16 p1, v0

    .line 516
    .line 517
    const-string v0, "androidx.compose.material3.SecondaryScrollableTabRow (TabRow.kt:339)"

    .line 518
    .line 519
    const v1, 0x1ef0c212

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v11, v13, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_20f

    .line 526
    :cond_20d
    move-object/from16 p1, v0

    .line 527
    .line 528
    :goto_20f
    and-int/lit8 v0, v11, 0x7e

    .line 529
    .line 530
    shr-int/lit8 v1, v11, 0x3

    .line 531
    .line 532
    and-int/lit16 v13, v1, 0x380

    .line 533
    .line 534
    or-int/2addr v0, v13

    .line 535
    and-int/lit16 v13, v1, 0x1c00

    .line 536
    .line 537
    or-int/2addr v0, v13

    .line 538
    const v13, 0xe000

    .line 539
    .line 540
    .line 541
    and-int/2addr v1, v13

    .line 542
    or-int/2addr v0, v1

    .line 543
    shr-int/lit8 v1, v11, 0x9

    .line 544
    .line 545
    const/high16 v13, 0x70000

    .line 546
    .line 547
    and-int/2addr v1, v13

    .line 548
    or-int/2addr v0, v1

    .line 549
    shl-int/lit8 v1, v11, 0xc

    .line 550
    .line 551
    const/high16 v13, 0x380000

    .line 552
    .line 553
    and-int/2addr v1, v13

    .line 554
    or-int/2addr v0, v1

    .line 555
    shl-int/lit8 v1, v11, 0x3

    .line 556
    .line 557
    const/high16 v13, 0x1c00000

    .line 558
    .line 559
    and-int/2addr v13, v1

    .line 560
    or-int/2addr v0, v13

    .line 561
    const/high16 v13, 0xe000000

    .line 562
    .line 563
    and-int/2addr v1, v13

    .line 564
    or-int/2addr v0, v1

    .line 565
    const/high16 v1, 0x70000000

    .line 566
    .line 567
    and-int/2addr v1, v11

    .line 568
    or-int v13, v0, v1

    .line 569
    .line 570
    move/from16 v0, p0

    .line 571
    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    move-object/from16 v11, p11

    .line 575
    .line 576
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 577
    .line 578
    .line 579
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_24b

    .line 584
    .line 585
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 586
    .line 587
    .line 588
    :cond_24b
    move v11, v7

    .line 589
    move-wide/from16 v22, v2

    .line 590
    .line 591
    move-object v2, v1

    .line 592
    move-object v3, v8

    .line 593
    move v8, v6

    .line 594
    move-wide v6, v4

    .line 595
    move-wide/from16 v4, v22

    .line 596
    .line 597
    goto :goto_264

    .line 598
    :cond_255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 599
    .line 600
    .line 601
    move-object/from16 v2, p1

    .line 602
    .line 603
    move-object/from16 v10, p9

    .line 604
    .line 605
    move-object v3, v5

    .line 606
    move-wide v4, v6

    .line 607
    move-wide v6, v8

    .line 608
    move v8, v11

    .line 609
    move-object/from16 v9, p8

    .line 610
    .line 611
    move/from16 v11, p10

    .line 612
    .line 613
    :goto_264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_27f

    .line 618
    .line 619
    move-object v1, v0

    .line 620
    new-instance v0, Lbx2;

    .line 621
    .line 622
    const/4 v15, 0x1

    .line 623
    move-object/from16 v12, p11

    .line 624
    .line 625
    move-object/from16 v21, v1

    .line 626
    .line 627
    move v13, v14

    .line 628
    move/from16 v1, p0

    .line 629
    .line 630
    move/from16 v14, p14

    .line 631
    .line 632
    invoke-direct/range {v0 .. v15}, Lbx2;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v1, v21

    .line 636
    .line 637
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 638
    .line 639
    .line 640
    :cond_27f
    return-void
.end method

.method public static final synthetic SecondaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p12

    .line 4
    .line 5
    move/from16 v1, p13

    .line 6
    .line 7
    const v2, -0x2a7dc944

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p11

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_16

    .line 19
    .line 20
    or-int/lit8 v3, v15, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v3, v15, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_25

    .line 26
    .line 27
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_22

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v3, 0x2

    .line 36
    :goto_23
    or-int/2addr v3, v15

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v3, v15

    .line 39
    :goto_26
    and-int/lit8 v4, v1, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v5, v15, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_2c

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3e

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v3, v6

    .line 66
    :goto_41
    and-int/lit16 v6, v15, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5a

    .line 69
    .line 70
    and-int/lit8 v6, v1, 0x4

    .line 71
    .line 72
    if-nez v6, :cond_54

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_56

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_58

    .line 85
    :cond_54
    move-object/from16 v6, p2

    .line 86
    .line 87
    :cond_56
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_58
    or-int/2addr v3, v7

    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    move-object/from16 v6, p2

    .line 92
    .line 93
    :goto_5c
    and-int/lit16 v7, v15, 0xc00

    .line 94
    .line 95
    if-nez v7, :cond_75

    .line 96
    .line 97
    and-int/lit8 v7, v1, 0x8

    .line 98
    .line 99
    if-nez v7, :cond_6f

    .line 100
    .line 101
    move-wide/from16 v7, p3

    .line 102
    .line 103
    invoke-interface {v12, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_71

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    move-wide/from16 v7, p3

    .line 113
    .line 114
    :cond_71
    const/16 v9, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v3, v9

    .line 117
    goto :goto_77

    .line 118
    :cond_75
    move-wide/from16 v7, p3

    .line 119
    .line 120
    :goto_77
    and-int/lit16 v9, v15, 0x6000

    .line 121
    .line 122
    if-nez v9, :cond_90

    .line 123
    .line 124
    and-int/lit8 v9, v1, 0x10

    .line 125
    .line 126
    if-nez v9, :cond_8a

    .line 127
    .line 128
    move-wide/from16 v9, p5

    .line 129
    .line 130
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    move-wide/from16 v9, p5

    .line 140
    .line 141
    :cond_8c
    const/16 v11, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v3, v11

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-wide/from16 v9, p5

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v11, v1, 0x20

    .line 148
    .line 149
    const/high16 v13, 0x30000

    .line 150
    .line 151
    if-eqz v11, :cond_9c

    .line 152
    .line 153
    or-int/2addr v3, v13

    .line 154
    :cond_99
    move/from16 v13, p7

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v13, v15

    .line 158
    if-nez v13, :cond_99

    .line 159
    .line 160
    move/from16 v13, p7

    .line 161
    .line 162
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_aa

    .line 167
    .line 168
    const/high16 v14, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v14, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v3, v14

    .line 174
    :goto_ad
    and-int/lit8 v14, v1, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v14, :cond_b8

    .line 179
    .line 180
    or-int v3, v3, v16

    .line 181
    .line 182
    move-object/from16 v2, p8

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v16, v15, v16

    .line 186
    .line 187
    move-object/from16 v2, p8

    .line 188
    .line 189
    if-nez v16, :cond_cb

    .line 190
    .line 191
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v3, v3, v17

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit16 v2, v1, 0x80

    .line 205
    .line 206
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    if-eqz v2, :cond_d8

    .line 209
    .line 210
    or-int v3, v3, v17

    .line 211
    .line 212
    :cond_d3
    move/from16 v17, v2

    .line 213
    .line 214
    move-object/from16 v2, p9

    .line 215
    .line 216
    goto :goto_ed

    .line 217
    :cond_d8
    and-int v17, v15, v17

    .line 218
    .line 219
    if-nez v17, :cond_d3

    .line 220
    .line 221
    move/from16 v17, v2

    .line 222
    .line 223
    move-object/from16 v2, p9

    .line 224
    .line 225
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_e9

    .line 230
    .line 231
    const/high16 v18, 0x800000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v18, 0x400000

    .line 235
    .line 236
    :goto_eb
    or-int v3, v3, v18

    .line 237
    .line 238
    :goto_ed
    and-int/lit16 v2, v1, 0x100

    .line 239
    .line 240
    const/high16 v18, 0x6000000

    .line 241
    .line 242
    if-eqz v2, :cond_f8

    .line 243
    .line 244
    or-int v3, v3, v18

    .line 245
    .line 246
    :cond_f5
    move-object/from16 v2, p10

    .line 247
    .line 248
    goto :goto_10b

    .line 249
    :cond_f8
    and-int v2, v15, v18

    .line 250
    .line 251
    if-nez v2, :cond_f5

    .line 252
    .line 253
    move-object/from16 v2, p10

    .line 254
    .line 255
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v19

    .line 259
    if-eqz v19, :cond_107

    .line 260
    .line 261
    const/high16 v19, 0x4000000

    .line 262
    .line 263
    goto :goto_109

    .line 264
    :cond_107
    const/high16 v19, 0x2000000

    .line 265
    .line 266
    :goto_109
    or-int v3, v3, v19

    .line 267
    .line 268
    :goto_10b
    const v19, 0x2492493

    .line 269
    .line 270
    .line 271
    and-int v1, v3, v19

    .line 272
    .line 273
    const v2, 0x2492492

    .line 274
    .line 275
    .line 276
    move/from16 p11, v4

    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    if-eq v1, v2, :cond_11a

    .line 280
    .line 281
    move v1, v4

    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    const/4 v1, 0x0

    .line 284
    :goto_11b
    and-int/lit8 v2, v3, 0x1

    .line 285
    .line 286
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_214

    .line 291
    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v1, v15, 0x1

    .line 296
    .line 297
    const v2, -0xe001

    .line 298
    .line 299
    .line 300
    if-eqz v1, :cond_154

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_134

    .line 307
    .line 308
    goto :goto_154

    .line 309
    :cond_134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v1, p13, 0x4

    .line 313
    .line 314
    if-eqz v1, :cond_13d

    .line 315
    .line 316
    and-int/lit16 v3, v3, -0x381

    .line 317
    .line 318
    :cond_13d
    and-int/lit8 v1, p13, 0x8

    .line 319
    .line 320
    if-eqz v1, :cond_143

    .line 321
    .line 322
    and-int/lit16 v3, v3, -0x1c01

    .line 323
    .line 324
    :cond_143
    and-int/lit8 v1, p13, 0x10

    .line 325
    .line 326
    if-eqz v1, :cond_148

    .line 327
    .line 328
    and-int/2addr v3, v2

    .line 329
    :cond_148
    move-object v1, v5

    .line 330
    move-object v2, v6

    .line 331
    move-wide v5, v9

    .line 332
    move-object/from16 v9, p9

    .line 333
    .line 334
    move v10, v3

    .line 335
    move-wide v3, v7

    .line 336
    move v7, v13

    .line 337
    move-object/from16 v8, p8

    .line 338
    .line 339
    goto/16 :goto_1c0

    .line 340
    .line 341
    :cond_154
    :goto_154
    if-eqz p11, :cond_159

    .line 342
    .line 343
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 344
    .line 345
    move-object v5, v1

    .line 346
    :cond_159
    and-int/lit8 v1, p13, 0x4

    .line 347
    .line 348
    if-eqz v1, :cond_165

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    invoke-static {v1, v12, v1, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    and-int/lit16 v3, v3, -0x381

    .line 356
    .line 357
    move-object v6, v1

    .line 358
    :cond_165
    and-int/lit8 v1, p13, 0x8

    .line 359
    .line 360
    move/from16 p11, v2

    .line 361
    .line 362
    const/4 v2, 0x6

    .line 363
    if-eqz v1, :cond_174

    .line 364
    .line 365
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 366
    .line 367
    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    and-int/lit16 v3, v3, -0x1c01

    .line 372
    .line 373
    :cond_174
    and-int/lit8 v1, p13, 0x10

    .line 374
    .line 375
    if-eqz v1, :cond_181

    .line 376
    .line 377
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 378
    .line 379
    invoke-virtual {v1, v12, v2}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v1

    .line 383
    and-int v3, v3, p11

    .line 384
    .line 385
    move-wide v9, v1

    .line 386
    :cond_181
    if-eqz v11, :cond_18a

    .line 387
    .line 388
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowEdgeStartPadding-D9Ej5fM()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move v13, v1

    .line 395
    :cond_18a
    if-eqz v14, :cond_19b

    .line 396
    .line 397
    new-instance v1, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;

    .line 398
    .line 399
    invoke-direct {v1, v0}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;-><init>(I)V

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x36

    .line 403
    .line 404
    const v11, 0x184ff6ed

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v4, v1, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    goto :goto_19d

    .line 412
    :cond_19b
    move-object/from16 v1, p8

    .line 413
    .line 414
    :goto_19d
    if-eqz v17, :cond_1b4

    .line 415
    .line 416
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 417
    .line 418
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$1187266255$material3()Lex0;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-wide/from16 v20, v7

    .line 423
    .line 424
    move-object v8, v1

    .line 425
    move-object v1, v5

    .line 426
    move v7, v13

    .line 427
    move-wide/from16 v22, v9

    .line 428
    .line 429
    move-object v9, v2

    .line 430
    move v10, v3

    .line 431
    move-object v2, v6

    .line 432
    move-wide/from16 v3, v20

    .line 433
    .line 434
    move-wide/from16 v5, v22

    .line 435
    .line 436
    goto :goto_1c0

    .line 437
    :cond_1b4
    move-object v2, v6

    .line 438
    move-wide/from16 v20, v9

    .line 439
    .line 440
    move-object/from16 v9, p9

    .line 441
    .line 442
    move v10, v3

    .line 443
    move-wide v3, v7

    .line 444
    move v7, v13

    .line 445
    move-object v8, v1

    .line 446
    move-object v1, v5

    .line 447
    move-wide/from16 v5, v20

    .line 448
    .line 449
    :goto_1c0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_1d2

    .line 457
    .line 458
    const/4 v11, -0x1

    .line 459
    const-string v13, "androidx.compose.material3.SecondaryScrollableTabRow (TabRow.kt:1236)"

    .line 460
    .line 461
    const v14, -0x2a7dc944

    .line 462
    .line 463
    .line 464
    invoke-static {v14, v10, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_1d2
    sget-object v11, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 468
    .line 469
    invoke-virtual {v11}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    and-int/lit8 v13, v10, 0xe

    .line 474
    .line 475
    or-int v13, v13, v18

    .line 476
    .line 477
    and-int/lit8 v14, v10, 0x70

    .line 478
    .line 479
    or-int/2addr v13, v14

    .line 480
    and-int/lit16 v14, v10, 0x380

    .line 481
    .line 482
    or-int/2addr v13, v14

    .line 483
    and-int/lit16 v14, v10, 0x1c00

    .line 484
    .line 485
    or-int/2addr v13, v14

    .line 486
    const v14, 0xe000

    .line 487
    .line 488
    .line 489
    and-int/2addr v14, v10

    .line 490
    or-int/2addr v13, v14

    .line 491
    const/high16 v14, 0x70000

    .line 492
    .line 493
    and-int/2addr v14, v10

    .line 494
    or-int/2addr v13, v14

    .line 495
    const/high16 v14, 0x380000

    .line 496
    .line 497
    and-int/2addr v14, v10

    .line 498
    or-int/2addr v13, v14

    .line 499
    const/high16 v14, 0x1c00000

    .line 500
    .line 501
    and-int/2addr v14, v10

    .line 502
    or-int/2addr v13, v14

    .line 503
    shl-int/lit8 v10, v10, 0x3

    .line 504
    .line 505
    const/high16 v14, 0x70000000

    .line 506
    .line 507
    and-int/2addr v10, v14

    .line 508
    or-int/2addr v13, v10

    .line 509
    const/4 v14, 0x0

    .line 510
    move v10, v11

    .line 511
    move-object/from16 v11, p10

    .line 512
    .line 513
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_20c

    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 523
    .line 524
    .line 525
    :cond_20c
    move-object v10, v9

    .line 526
    move-object v9, v8

    .line 527
    move v8, v7

    .line 528
    move-wide v6, v5

    .line 529
    move-wide v4, v3

    .line 530
    move-object v3, v2

    .line 531
    move-object v2, v1

    .line 532
    goto :goto_220

    .line 533
    :cond_214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 534
    .line 535
    .line 536
    move-object v2, v5

    .line 537
    move-object v3, v6

    .line 538
    move-wide v4, v7

    .line 539
    move-wide v6, v9

    .line 540
    move v8, v13

    .line 541
    move-object/from16 v9, p8

    .line 542
    .line 543
    move-object/from16 v10, p9

    .line 544
    .line 545
    :goto_220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_238

    .line 550
    .line 551
    move-object v1, v0

    .line 552
    new-instance v0, Lyw2;

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v11, p10

    .line 556
    .line 557
    move/from16 v13, p13

    .line 558
    .line 559
    move v12, v15

    .line 560
    move-object v15, v1

    .line 561
    move/from16 v1, p0

    .line 562
    .line 563
    invoke-direct/range {v0 .. v14}, Lyw2;-><init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;III)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 567
    .line 568
    .line 569
    :cond_238
    return-void
.end method

.method private static final SecondaryScrollableTabRow_cx2KkNY$lambda$3(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v1, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-wide/from16 v4, p3

    .line 14
    .line 15
    move-wide/from16 v6, p5

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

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
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object v0
.end method

.method private static final SecondaryScrollableTabRow_qhFBPw4$lambda$9(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v1, p0

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-wide/from16 v4, p3

    .line 13
    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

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
    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final SecondaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x219554e5

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p9

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p11, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_14

    .line 17
    .line 18
    or-int/lit8 v3, v10, 0x6

    .line 19
    .line 20
    goto :goto_24

    .line 21
    :cond_14
    and-int/lit8 v3, v10, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_23

    .line 24
    .line 25
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_20

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v3, 0x2

    .line 34
    :goto_21
    or-int/2addr v3, v10

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v3, v10

    .line 37
    :goto_24
    and-int/lit8 v4, p11, 0x2

    .line 38
    .line 39
    if-eqz v4, :cond_2d

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x30

    .line 42
    .line 43
    :cond_2a
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_3f

    .line 46
    :cond_2d
    and-int/lit8 v5, v10, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_2a

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3c

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_3e
    or-int/2addr v3, v6

    .line 64
    :goto_3f
    and-int/lit16 v6, v10, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_58

    .line 67
    .line 68
    and-int/lit8 v6, p11, 0x4

    .line 69
    .line 70
    if-nez v6, :cond_52

    .line 71
    .line 72
    move-wide/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_54

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_56

    .line 83
    :cond_52
    move-wide/from16 v6, p2

    .line 84
    .line 85
    :cond_54
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_56
    or-int/2addr v3, v8

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move-wide/from16 v6, p2

    .line 90
    .line 91
    :goto_5a
    and-int/lit16 v8, v10, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_73

    .line 94
    .line 95
    and-int/lit8 v8, p11, 0x8

    .line 96
    .line 97
    if-nez v8, :cond_6d

    .line 98
    .line 99
    move-wide/from16 v8, p4

    .line 100
    .line 101
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_6f

    .line 106
    .line 107
    const/16 v11, 0x800

    .line 108
    .line 109
    goto :goto_71

    .line 110
    :cond_6d
    move-wide/from16 v8, p4

    .line 111
    .line 112
    :cond_6f
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_71
    or-int/2addr v3, v11

    .line 115
    goto :goto_75

    .line 116
    :cond_73
    move-wide/from16 v8, p4

    .line 117
    .line 118
    :goto_75
    and-int/lit8 v11, p11, 0x10

    .line 119
    .line 120
    if-eqz v11, :cond_7e

    .line 121
    .line 122
    or-int/lit16 v3, v3, 0x6000

    .line 123
    .line 124
    :cond_7b
    move-object/from16 v12, p6

    .line 125
    .line 126
    goto :goto_90

    .line 127
    :cond_7e
    and-int/lit16 v12, v10, 0x6000

    .line 128
    .line 129
    if-nez v12, :cond_7b

    .line 130
    .line 131
    move-object/from16 v12, p6

    .line 132
    .line 133
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    :goto_90
    and-int/lit8 v13, p11, 0x20

    .line 146
    .line 147
    const/high16 v14, 0x30000

    .line 148
    .line 149
    if-eqz v13, :cond_9a

    .line 150
    .line 151
    or-int/2addr v3, v14

    .line 152
    :cond_97
    move-object/from16 v14, p7

    .line 153
    .line 154
    goto :goto_ab

    .line 155
    :cond_9a
    and-int/2addr v14, v10

    .line 156
    if-nez v14, :cond_97

    .line 157
    .line 158
    move-object/from16 v14, p7

    .line 159
    .line 160
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_a8

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    const/high16 v15, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v3, v15

    .line 172
    :goto_ab
    and-int/lit8 v15, p11, 0x40

    .line 173
    .line 174
    const/high16 v16, 0x180000

    .line 175
    .line 176
    if-eqz v15, :cond_b6

    .line 177
    .line 178
    or-int v3, v3, v16

    .line 179
    .line 180
    :cond_b3
    move-object/from16 v15, p8

    .line 181
    .line 182
    goto :goto_c9

    .line 183
    :cond_b6
    and-int v15, v10, v16

    .line 184
    .line 185
    if-nez v15, :cond_b3

    .line 186
    .line 187
    move-object/from16 v15, p8

    .line 188
    .line 189
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v3, v3, v16

    .line 201
    .line 202
    :goto_c9
    const v16, 0x92493

    .line 203
    .line 204
    .line 205
    and-int v0, v3, v16

    .line 206
    .line 207
    move/from16 p9, v4

    .line 208
    .line 209
    const v4, 0x92492

    .line 210
    .line 211
    .line 212
    if-eq v0, v4, :cond_d7

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    const/4 v0, 0x0

    .line 217
    :goto_d8
    and-int/lit8 v4, v3, 0x1

    .line 218
    .line 219
    invoke-interface {v2, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_189

    .line 224
    .line 225
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, v10, 0x1

    .line 229
    .line 230
    if-eqz v0, :cond_109

    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_ee

    .line 237
    .line 238
    goto :goto_109

    .line 239
    :cond_ee
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v0, p11, 0x4

    .line 243
    .line 244
    if-eqz v0, :cond_f7

    .line 245
    .line 246
    and-int/lit16 v3, v3, -0x381

    .line 247
    .line 248
    :cond_f7
    and-int/lit8 v0, p11, 0x8

    .line 249
    .line 250
    if-eqz v0, :cond_fd

    .line 251
    .line 252
    and-int/lit16 v3, v3, -0x1c01

    .line 253
    .line 254
    :cond_fd
    move-object/from16 v11, p1

    .line 255
    .line 256
    move-object/from16 v16, v12

    .line 257
    .line 258
    move-object/from16 v17, v14

    .line 259
    .line 260
    const v0, 0x219554e5

    .line 261
    .line 262
    .line 263
    move-wide v12, v6

    .line 264
    move-wide v14, v8

    .line 265
    goto :goto_15b

    .line 266
    :cond_109
    :goto_109
    if-eqz p9, :cond_10e

    .line 267
    .line 268
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    move-object/from16 v0, p1

    .line 272
    .line 273
    :goto_110
    and-int/lit8 v4, p11, 0x4

    .line 274
    .line 275
    const/4 v5, 0x6

    .line 276
    if-eqz v4, :cond_11d

    .line 277
    .line 278
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 279
    .line 280
    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    and-int/lit16 v3, v3, -0x381

    .line 285
    .line 286
    :cond_11d
    and-int/lit8 v4, p11, 0x8

    .line 287
    .line 288
    if-eqz v4, :cond_12a

    .line 289
    .line 290
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 291
    .line 292
    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/TabRowDefaults;->getSecondaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    and-int/lit16 v3, v3, -0x1c01

    .line 297
    .line 298
    goto :goto_12b

    .line 299
    :cond_12a
    move-wide v4, v8

    .line 300
    :goto_12b
    if-eqz v11, :cond_13d

    .line 301
    .line 302
    new-instance v8, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;

    .line 303
    .line 304
    invoke-direct {v8, v1}, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const/16 v9, 0x36

    .line 308
    .line 309
    const v11, 0x3937a794

    .line 310
    .line 311
    .line 312
    const/4 v12, 0x1

    .line 313
    invoke-static {v11, v12, v8, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    goto :goto_13e

    .line 318
    :cond_13d
    move-object v8, v12

    .line 319
    :goto_13e
    if-eqz v13, :cond_151

    .line 320
    .line 321
    sget-object v9, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 322
    .line 323
    invoke-virtual {v9}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-463596174$material3()Lex0;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object v11, v0

    .line 328
    move-wide v14, v4

    .line 329
    move-wide v12, v6

    .line 330
    move-object/from16 v16, v8

    .line 331
    .line 332
    move-object/from16 v17, v9

    .line 333
    .line 334
    const v0, 0x219554e5

    .line 335
    .line 336
    .line 337
    goto :goto_15b

    .line 338
    :cond_151
    move-object v11, v0

    .line 339
    move-wide v12, v6

    .line 340
    move-object/from16 v16, v8

    .line 341
    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    const v0, 0x219554e5

    .line 345
    .line 346
    .line 347
    move-wide v14, v4

    .line 348
    :goto_15b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_16a

    .line 356
    .line 357
    const/4 v4, -0x1

    .line 358
    const-string v5, "androidx.compose.material3.SecondaryTabRow (TabRow.kt:213)"

    .line 359
    .line 360
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    shr-int/lit8 v0, v3, 0x3

    .line 364
    .line 365
    const v3, 0x7fffe

    .line 366
    .line 367
    .line 368
    and-int v20, v0, v3

    .line 369
    .line 370
    move-object/from16 v18, p8

    .line 371
    .line 372
    move-object/from16 v19, v2

    .line 373
    .line 374
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_181

    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 384
    .line 385
    .line 386
    :cond_181
    move-object v2, v11

    .line 387
    move-wide v3, v12

    .line 388
    move-wide v5, v14

    .line 389
    move-object/from16 v7, v16

    .line 390
    .line 391
    move-object/from16 v8, v17

    .line 392
    .line 393
    goto :goto_194

    .line 394
    :cond_189
    move-object/from16 v19, v2

    .line 395
    .line 396
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    move-wide v3, v6

    .line 402
    move-wide v5, v8

    .line 403
    move-object v7, v12

    .line 404
    move-object v8, v14

    .line 405
    :goto_194
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    if-eqz v13, :cond_1a7

    .line 410
    .line 411
    new-instance v0, Ldx2;

    .line 412
    .line 413
    const/4 v12, 0x2

    .line 414
    move-object/from16 v9, p8

    .line 415
    .line 416
    move/from16 v11, p11

    .line 417
    .line 418
    invoke-direct/range {v0 .. v12}, Ldx2;-><init>(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;III)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 422
    .line 423
    .line 424
    :cond_1a7
    return-void
.end method

.method private static final SecondaryTabRow_pAZo6Ak$lambda$1(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide v3, p2

    .line 10
    move-wide/from16 v5, p4

    .line 11
    .line 12
    move-object/from16 v7, p6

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TabRowKt;->SecondaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final TabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x5623daed

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p9

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p11, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_14

    .line 17
    .line 18
    or-int/lit8 v3, v10, 0x6

    .line 19
    .line 20
    goto :goto_24

    .line 21
    :cond_14
    and-int/lit8 v3, v10, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_23

    .line 24
    .line 25
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_20

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v3, 0x2

    .line 34
    :goto_21
    or-int/2addr v3, v10

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v3, v10

    .line 37
    :goto_24
    and-int/lit8 v4, p11, 0x2

    .line 38
    .line 39
    if-eqz v4, :cond_2d

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x30

    .line 42
    .line 43
    :cond_2a
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_3f

    .line 46
    :cond_2d
    and-int/lit8 v5, v10, 0x30

    .line 47
    .line 48
    if-nez v5, :cond_2a

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3c

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_3e
    or-int/2addr v3, v6

    .line 64
    :goto_3f
    and-int/lit16 v6, v10, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_58

    .line 67
    .line 68
    and-int/lit8 v6, p11, 0x4

    .line 69
    .line 70
    if-nez v6, :cond_52

    .line 71
    .line 72
    move-wide/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_54

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_56

    .line 83
    :cond_52
    move-wide/from16 v6, p2

    .line 84
    .line 85
    :cond_54
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_56
    or-int/2addr v3, v8

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move-wide/from16 v6, p2

    .line 90
    .line 91
    :goto_5a
    and-int/lit16 v8, v10, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_73

    .line 94
    .line 95
    and-int/lit8 v8, p11, 0x8

    .line 96
    .line 97
    if-nez v8, :cond_6d

    .line 98
    .line 99
    move-wide/from16 v8, p4

    .line 100
    .line 101
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_6f

    .line 106
    .line 107
    const/16 v11, 0x800

    .line 108
    .line 109
    goto :goto_71

    .line 110
    :cond_6d
    move-wide/from16 v8, p4

    .line 111
    .line 112
    :cond_6f
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_71
    or-int/2addr v3, v11

    .line 115
    goto :goto_75

    .line 116
    :cond_73
    move-wide/from16 v8, p4

    .line 117
    .line 118
    :goto_75
    and-int/lit8 v11, p11, 0x10

    .line 119
    .line 120
    if-eqz v11, :cond_7e

    .line 121
    .line 122
    or-int/lit16 v3, v3, 0x6000

    .line 123
    .line 124
    :cond_7b
    move-object/from16 v12, p6

    .line 125
    .line 126
    goto :goto_90

    .line 127
    :cond_7e
    and-int/lit16 v12, v10, 0x6000

    .line 128
    .line 129
    if-nez v12, :cond_7b

    .line 130
    .line 131
    move-object/from16 v12, p6

    .line 132
    .line 133
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    :goto_90
    and-int/lit8 v13, p11, 0x20

    .line 146
    .line 147
    const/high16 v14, 0x30000

    .line 148
    .line 149
    if-eqz v13, :cond_9a

    .line 150
    .line 151
    or-int/2addr v3, v14

    .line 152
    :cond_97
    move-object/from16 v14, p7

    .line 153
    .line 154
    goto :goto_ab

    .line 155
    :cond_9a
    and-int/2addr v14, v10

    .line 156
    if-nez v14, :cond_97

    .line 157
    .line 158
    move-object/from16 v14, p7

    .line 159
    .line 160
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_a8

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    const/high16 v15, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v3, v15

    .line 172
    :goto_ab
    and-int/lit8 v15, p11, 0x40

    .line 173
    .line 174
    const/high16 v16, 0x180000

    .line 175
    .line 176
    if-eqz v15, :cond_b6

    .line 177
    .line 178
    or-int v3, v3, v16

    .line 179
    .line 180
    :cond_b3
    move-object/from16 v15, p8

    .line 181
    .line 182
    goto :goto_c9

    .line 183
    :cond_b6
    and-int v15, v10, v16

    .line 184
    .line 185
    if-nez v15, :cond_b3

    .line 186
    .line 187
    move-object/from16 v15, p8

    .line 188
    .line 189
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int v3, v3, v16

    .line 201
    .line 202
    :goto_c9
    const v16, 0x92493

    .line 203
    .line 204
    .line 205
    and-int v0, v3, v16

    .line 206
    .line 207
    move/from16 p9, v4

    .line 208
    .line 209
    const v4, 0x92492

    .line 210
    .line 211
    .line 212
    if-eq v0, v4, :cond_d7

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    const/4 v0, 0x0

    .line 217
    :goto_d8
    and-int/lit8 v4, v3, 0x1

    .line 218
    .line 219
    invoke-interface {v2, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_189

    .line 224
    .line 225
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, v10, 0x1

    .line 229
    .line 230
    if-eqz v0, :cond_109

    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_ee

    .line 237
    .line 238
    goto :goto_109

    .line 239
    :cond_ee
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v0, p11, 0x4

    .line 243
    .line 244
    if-eqz v0, :cond_f7

    .line 245
    .line 246
    and-int/lit16 v3, v3, -0x381

    .line 247
    .line 248
    :cond_f7
    and-int/lit8 v0, p11, 0x8

    .line 249
    .line 250
    if-eqz v0, :cond_fd

    .line 251
    .line 252
    and-int/lit16 v3, v3, -0x1c01

    .line 253
    .line 254
    :cond_fd
    move-object/from16 v11, p1

    .line 255
    .line 256
    move-object/from16 v16, v12

    .line 257
    .line 258
    move-object/from16 v17, v14

    .line 259
    .line 260
    const v0, 0x5623daed

    .line 261
    .line 262
    .line 263
    move-wide v12, v6

    .line 264
    move-wide v14, v8

    .line 265
    goto :goto_15b

    .line 266
    :cond_109
    :goto_109
    if-eqz p9, :cond_10e

    .line 267
    .line 268
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    move-object/from16 v0, p1

    .line 272
    .line 273
    :goto_110
    and-int/lit8 v4, p11, 0x4

    .line 274
    .line 275
    const/4 v5, 0x6

    .line 276
    if-eqz v4, :cond_11d

    .line 277
    .line 278
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 279
    .line 280
    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    and-int/lit16 v3, v3, -0x381

    .line 285
    .line 286
    :cond_11d
    and-int/lit8 v4, p11, 0x8

    .line 287
    .line 288
    if-eqz v4, :cond_12a

    .line 289
    .line 290
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 291
    .line 292
    invoke-virtual {v4, v2, v5}, Landroidx/compose/material3/TabRowDefaults;->getPrimaryContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    and-int/lit16 v3, v3, -0x1c01

    .line 297
    .line 298
    goto :goto_12b

    .line 299
    :cond_12a
    move-wide v4, v8

    .line 300
    :goto_12b
    if-eqz v11, :cond_13d

    .line 301
    .line 302
    new-instance v8, Landroidx/compose/material3/TabRowKt$TabRow$1;

    .line 303
    .line 304
    invoke-direct {v8, v1}, Landroidx/compose/material3/TabRowKt$TabRow$1;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const/16 v9, 0x36

    .line 308
    .line 309
    const v11, 0x360b2308

    .line 310
    .line 311
    .line 312
    const/4 v12, 0x1

    .line 313
    invoke-static {v11, v12, v8, v2, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    goto :goto_13e

    .line 318
    :cond_13d
    move-object v8, v12

    .line 319
    :goto_13e
    if-eqz v13, :cond_151

    .line 320
    .line 321
    sget-object v9, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$TabRowKt;

    .line 322
    .line 323
    invoke-virtual {v9}, Landroidx/compose/material3/ComposableSingletons$TabRowKt;->getLambda$-1132537920$material3()Lex0;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object v11, v0

    .line 328
    move-wide v14, v4

    .line 329
    move-wide v12, v6

    .line 330
    move-object/from16 v16, v8

    .line 331
    .line 332
    move-object/from16 v17, v9

    .line 333
    .line 334
    const v0, 0x5623daed

    .line 335
    .line 336
    .line 337
    goto :goto_15b

    .line 338
    :cond_151
    move-object v11, v0

    .line 339
    move-wide v12, v6

    .line 340
    move-object/from16 v16, v8

    .line 341
    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    const v0, 0x5623daed

    .line 345
    .line 346
    .line 347
    move-wide v14, v4

    .line 348
    :goto_15b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_16a

    .line 356
    .line 357
    const/4 v4, -0x1

    .line 358
    const-string v5, "androidx.compose.material3.TabRow (TabRow.kt:1348)"

    .line 359
    .line 360
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    shr-int/lit8 v0, v3, 0x3

    .line 364
    .line 365
    const v3, 0x7fffe

    .line 366
    .line 367
    .line 368
    and-int v20, v0, v3

    .line 369
    .line 370
    move-object/from16 v18, p8

    .line 371
    .line 372
    move-object/from16 v19, v2

    .line 373
    .line 374
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/TabRowKt;->TabRowWithSubcomposeImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_181

    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 384
    .line 385
    .line 386
    :cond_181
    move-object v2, v11

    .line 387
    move-wide v3, v12

    .line 388
    move-wide v5, v14

    .line 389
    move-object/from16 v7, v16

    .line 390
    .line 391
    move-object/from16 v8, v17

    .line 392
    .line 393
    goto :goto_194

    .line 394
    :cond_189
    move-object/from16 v19, v2

    .line 395
    .line 396
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    move-wide v3, v6

    .line 402
    move-wide v5, v8

    .line 403
    move-object v7, v12

    .line 404
    move-object v8, v14

    .line 405
    :goto_194
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    if-eqz v13, :cond_1a7

    .line 410
    .line 411
    new-instance v0, Ldx2;

    .line 412
    .line 413
    const/4 v12, 0x1

    .line 414
    move-object/from16 v9, p8

    .line 415
    .line 416
    move/from16 v11, p11

    .line 417
    .line 418
    invoke-direct/range {v0 .. v12}, Ldx2;-><init>(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;III)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 422
    .line 423
    .line 424
    :cond_1a7
    return-void
.end method

.method private static final TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v0, 0x748b4c8a

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p8

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v2, v9, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_22

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1f

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v3, 0x2

    .line 33
    :goto_20
    or-int/2addr v3, v9

    .line 34
    goto :goto_25

    .line 35
    :cond_22
    move-object/from16 v2, p0

    .line 36
    .line 37
    move v3, v9

    .line 38
    :goto_25
    and-int/lit8 v4, v9, 0x30

    .line 39
    .line 40
    move-wide/from16 v12, p1

    .line 41
    .line 42
    if-nez v4, :cond_37

    .line 43
    .line 44
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_34

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_36
    or-int/2addr v3, v4

    .line 56
    :cond_37
    and-int/lit16 v4, v9, 0x180

    .line 57
    .line 58
    move-wide/from16 v14, p3

    .line 59
    .line 60
    if-nez v4, :cond_49

    .line 61
    .line 62
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_46

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_48
    or-int/2addr v3, v4

    .line 74
    :cond_49
    and-int/lit16 v4, v9, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_59

    .line 77
    .line 78
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_56

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_58
    or-int/2addr v3, v4

    .line 90
    :cond_59
    and-int/lit16 v4, v9, 0x6000

    .line 91
    .line 92
    if-nez v4, :cond_69

    .line 93
    .line 94
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_66

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_68
    or-int/2addr v3, v4

    .line 106
    :cond_69
    const/high16 v4, 0x30000

    .line 107
    .line 108
    and-int/2addr v4, v9

    .line 109
    if-nez v4, :cond_7a

    .line 110
    .line 111
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_77

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_79
    or-int/2addr v3, v4

    .line 123
    :cond_7a
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v3

    .line 127
    const v5, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    if-eq v4, v5, :cond_86

    .line 132
    .line 133
    move v4, v10

    .line 134
    goto :goto_87

    .line 135
    :cond_86
    const/4 v4, 0x0

    .line 136
    :goto_87
    and-int/lit8 v5, v3, 0x1

    .line 137
    .line 138
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_d1

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_9b

    .line 149
    .line 150
    const/4 v4, -0x1

    .line 151
    const-string v5, "androidx.compose.material3.TabRowImpl (TabRow.kt:398)"

    .line 152
    .line 153
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    invoke-static {v2}, Landroidx/compose/foundation/selection/SelectableGroupKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v4, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;

    .line 161
    .line 162
    invoke-direct {v4, v8, v7, v6}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;-><init>(Lex0;Lex0;Lfx0;)V

    .line 163
    .line 164
    .line 165
    const/16 v5, 0x36

    .line 166
    .line 167
    const v11, 0x317d13cf

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v10, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    shl-int/lit8 v3, v3, 0x3

    .line 175
    .line 176
    and-int/lit16 v4, v3, 0x380

    .line 177
    .line 178
    const/high16 v5, 0xc00000

    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    and-int/lit16 v3, v3, 0x1c00

    .line 182
    .line 183
    or-int v21, v4, v3

    .line 184
    .line 185
    const/16 v22, 0x72

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    move-object v10, v0

    .line 195
    move-object/from16 v20, v1

    .line 196
    .line 197
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_d6

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 207
    .line 208
    .line 209
    goto :goto_d6

    .line 210
    :cond_d1
    move-object/from16 v20, v1

    .line 211
    .line 212
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :cond_d6
    :goto_d6
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-eqz v11, :cond_ea

    .line 220
    .line 221
    new-instance v0, Lzw2;

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    move-wide/from16 v4, p3

    .line 225
    .line 226
    move-object v1, v2

    .line 227
    move-wide/from16 v2, p1

    .line 228
    .line 229
    invoke-direct/range {v0 .. v10}, Lzw2;-><init>(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;II)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    return-void
.end method

.method private static final TabRowImpl_DTcfvLk$lambda$4(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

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
    move-object/from16 v9, p9

    .line 17
    .line 18
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls73;->a:Ls73;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final TabRowWithSubcomposeImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const v0, 0x8df2422

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p8

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v2, v9, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_22

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1f

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v3, 0x2

    .line 33
    :goto_20
    or-int/2addr v3, v9

    .line 34
    goto :goto_25

    .line 35
    :cond_22
    move-object/from16 v2, p0

    .line 36
    .line 37
    move v3, v9

    .line 38
    :goto_25
    and-int/lit8 v4, v9, 0x30

    .line 39
    .line 40
    move-wide/from16 v12, p1

    .line 41
    .line 42
    if-nez v4, :cond_37

    .line 43
    .line 44
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_34

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_36
    or-int/2addr v3, v4

    .line 56
    :cond_37
    and-int/lit16 v4, v9, 0x180

    .line 57
    .line 58
    move-wide/from16 v14, p3

    .line 59
    .line 60
    if-nez v4, :cond_49

    .line 61
    .line 62
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_46

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_48
    or-int/2addr v3, v4

    .line 74
    :cond_49
    and-int/lit16 v4, v9, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_59

    .line 77
    .line 78
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_56

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_58
    or-int/2addr v3, v4

    .line 90
    :cond_59
    and-int/lit16 v4, v9, 0x6000

    .line 91
    .line 92
    if-nez v4, :cond_69

    .line 93
    .line 94
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_66

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_68
    or-int/2addr v3, v4

    .line 106
    :cond_69
    const/high16 v4, 0x30000

    .line 107
    .line 108
    and-int/2addr v4, v9

    .line 109
    if-nez v4, :cond_7a

    .line 110
    .line 111
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_77

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_79
    or-int/2addr v3, v4

    .line 123
    :cond_7a
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v3

    .line 127
    const v5, 0x12492

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    if-eq v4, v5, :cond_86

    .line 132
    .line 133
    move v4, v10

    .line 134
    goto :goto_87

    .line 135
    :cond_86
    const/4 v4, 0x0

    .line 136
    :goto_87
    and-int/lit8 v5, v3, 0x1

    .line 137
    .line 138
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_d1

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_9b

    .line 149
    .line 150
    const/4 v4, -0x1

    .line 151
    const-string v5, "androidx.compose.material3.TabRowWithSubcomposeImpl (TabRow.kt:762)"

    .line 152
    .line 153
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    invoke-static {v2}, Landroidx/compose/foundation/selection/SelectableGroupKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v4, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;

    .line 161
    .line 162
    invoke-direct {v4, v8, v7, v6}, Landroidx/compose/material3/TabRowKt$TabRowWithSubcomposeImpl$1;-><init>(Lex0;Lex0;Lfx0;)V

    .line 163
    .line 164
    .line 165
    const/16 v5, 0x36

    .line 166
    .line 167
    const v11, -0x6c33b159

    .line 168
    .line 169
    .line 170
    invoke-static {v11, v10, v4, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    shl-int/lit8 v3, v3, 0x3

    .line 175
    .line 176
    and-int/lit16 v4, v3, 0x380

    .line 177
    .line 178
    const/high16 v5, 0xc00000

    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    and-int/lit16 v3, v3, 0x1c00

    .line 182
    .line 183
    or-int v21, v4, v3

    .line 184
    .line 185
    const/16 v22, 0x72

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    move-object v10, v0

    .line 195
    move-object/from16 v20, v1

    .line 196
    .line 197
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_d6

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 207
    .line 208
    .line 209
    goto :goto_d6

    .line 210
    :cond_d1
    move-object/from16 v20, v1

    .line 211
    .line 212
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :cond_d6
    :goto_d6
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-eqz v11, :cond_ea

    .line 220
    .line 221
    new-instance v0, Lzw2;

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    move-wide/from16 v4, p3

    .line 225
    .line 226
    move-object v1, v2

    .line 227
    move-wide/from16 v2, p1

    .line 228
    .line 229
    invoke-direct/range {v0 .. v10}, Lzw2;-><init>(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;II)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    return-void
.end method

.method private static final TabRowWithSubcomposeImpl_DTcfvLk$lambda$6(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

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
    move-object/from16 v9, p9

    .line 17
    .line 18
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TabRowKt;->TabRowWithSubcomposeImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ls73;->a:Ls73;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final TabRow_pAZo6Ak$lambda$10(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide v3, p2

    .line 10
    move-wide/from16 v5, p4

    .line 11
    .line 12
    move-object/from16 v7, p6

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TabRowKt;->TabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic a(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TabRowKt;->SecondaryTabRow_pAZo6Ak$lambda$1(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowWithSubcomposeImpl_qhFBPw4$lambda$7(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TabRowKt;->PrimaryTabRow_pAZo6Ak$lambda$0(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRow_sKfQg0A$lambda$11(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow_cx2KkNY$lambda$2(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/TabRowKt;->TabRowImpl_DTcfvLk$lambda$4(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    move-object v0, p8

    .line 2
    move-object p8, p1

    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p10

    .line 5
    move-object p10, p9

    .line 6
    move-object p9, v0

    .line 7
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow_qhFBPw4$lambda$9(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/TabRowKt;->TabRowWithSubcomposeImpl_DTcfvLk$lambda$6(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(ILfx0;Landroidx/compose/ui/Modifier;JJFLex0;Lex0;Landroidx/compose/foundation/ScrollState;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    move-object v0, p8

    .line 2
    move-object p8, p1

    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p10

    .line 5
    move-object p10, p9

    .line 6
    move-object p9, v0

    .line 7
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow_qhFBPw4$lambda$8(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic j(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TabRowKt;->TabRow_pAZo6Ak$lambda$10(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl_xam5sdo$lambda$5(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow_cx2KkNY$lambda$3(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.TabRowKt$PrimaryScrollableTabRow$1 (androidx.compose.material3.TabRowKt$PrimaryScrollableTabRow$1)
.class final Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;->$selectedTabIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 105
    check-cast p1, Landroidx/compose/material3/TabIndicatorScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;->invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    and-int/lit8 v1, p3, 0x6

    .line 2
    .line 3
    if-nez v1, :cond_18

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x8

    .line 6
    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_11
    if-eqz v1, :cond_15

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v1, 0x2

    .line 23
    :goto_16
    or-int/2addr v1, p3

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v1, p3

    .line 26
    :goto_19
    and-int/lit8 v2, v1, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_22

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x0

    .line 36
    :goto_23
    and-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_64

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3a

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    const-string v3, "androidx.compose.material3.PrimaryScrollableTabRow.<anonymous> (TabRow.kt:261)"

    .line 52
    .line 53
    const v5, 0x31c9af8f

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    iget v3, p0, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$1;->$selectedTabIndex:I

    .line 64
    .line 65
    invoke-interface {p1, v2, v3, v4}, Landroidx/compose/material3/TabIndicatorScope;->tabIndicatorOffset(Landroidx/compose/ui/Modifier;IZ)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v8, 0x30030

    .line 76
    .line 77
    .line 78
    const/16 v9, 0x1c

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v7, v1

    .line 85
    move-object v1, v0

    .line 86
    move-object v0, v7

    .line 87
    move-object v7, p2

    .line 88
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/TabRowDefaults;->PrimaryIndicator-10LGxhE(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_63

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    :cond_63
    return-void

    .line 101
    :cond_64
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$PrimaryScrollableTabRow$3 (androidx.compose.material3.TabRowKt$PrimaryScrollableTabRow$3)
.class final Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->PrimaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;->$selectedTabIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 105
    check-cast p1, Landroidx/compose/material3/TabIndicatorScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;->invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    and-int/lit8 v1, p3, 0x6

    .line 2
    .line 3
    if-nez v1, :cond_18

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x8

    .line 6
    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_11
    if-eqz v1, :cond_15

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v1, 0x2

    .line 23
    :goto_16
    or-int/2addr v1, p3

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v1, p3

    .line 26
    :goto_19
    and-int/lit8 v2, v1, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_22

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x0

    .line 36
    :goto_23
    and-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_64

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3a

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    const-string v3, "androidx.compose.material3.PrimaryScrollableTabRow.<anonymous> (TabRow.kt:1197)"

    .line 52
    .line 53
    const v5, -0x6f947da1

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    iget v3, p0, Landroidx/compose/material3/TabRowKt$PrimaryScrollableTabRow$3;->$selectedTabIndex:I

    .line 64
    .line 65
    invoke-interface {p1, v2, v3, v4}, Landroidx/compose/material3/TabIndicatorScope;->tabIndicatorOffset(Landroidx/compose/ui/Modifier;IZ)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v8, 0x30030

    .line 76
    .line 77
    .line 78
    const/16 v9, 0x1c

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v7, v1

    .line 85
    move-object v1, v0

    .line 86
    move-object v0, v7

    .line 87
    move-object v7, p2

    .line 88
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/TabRowDefaults;->PrimaryIndicator-10LGxhE(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_63

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    :cond_63
    return-void

    .line 101
    :cond_64
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$PrimaryTabRow$1 (androidx.compose.material3.TabRowKt$PrimaryTabRow$1)
.class final Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->PrimaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;->$selectedTabIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 105
    check-cast p1, Landroidx/compose/material3/TabIndicatorScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;->invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    and-int/lit8 v1, p3, 0x6

    .line 2
    .line 3
    if-nez v1, :cond_18

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x8

    .line 6
    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_11
    if-eqz v1, :cond_15

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v1, 0x2

    .line 23
    :goto_16
    or-int/2addr v1, p3

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v1, p3

    .line 26
    :goto_19
    and-int/lit8 v2, v1, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_22

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x0

    .line 36
    :goto_23
    and-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_64

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3a

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    const-string v3, "androidx.compose.material3.PrimaryTabRow.<anonymous> (TabRow.kt:155)"

    .line 52
    .line 53
    const v5, 0x4fc46fe2

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    iget v3, p0, Landroidx/compose/material3/TabRowKt$PrimaryTabRow$1;->$selectedTabIndex:I

    .line 64
    .line 65
    invoke-interface {p1, v2, v3, v4}, Landroidx/compose/material3/TabIndicatorScope;->tabIndicatorOffset(Landroidx/compose/ui/Modifier;IZ)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v8, 0x30030

    .line 76
    .line 77
    .line 78
    const/16 v9, 0x1c

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    move-object v7, v1

    .line 85
    move-object v1, v0

    .line 86
    move-object v0, v7

    .line 87
    move-object v7, p2

    .line 88
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/TabRowDefaults;->PrimaryIndicator-10LGxhE(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_63

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    :cond_63
    return-void

    .line 101
    :cond_64
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$ScrollableTabRow$1 (androidx.compose.material3.TabRowKt$ScrollableTabRow$1)
.class final Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->ScrollableTabRow-sKfQg0A(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;->$selectedTabIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 52
    check-cast p1, Ljava/util/List;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;->invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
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
    const-string v1, "androidx.compose.material3.ScrollableTabRow.<anonymous> (TabRow.kt:1407)"

    .line 9
    .line 10
    const v2, -0x2af10f7f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v3, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 17
    .line 18
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 19
    .line 20
    iget p0, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRow$1;->$selectedTabIndex:I

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroidx/compose/material3/TabPosition;

    .line 27
    .line 28
    invoke-virtual {v3, p3, p0}, Landroidx/compose/material3/TabRowDefaults;->tabIndicatorOffset(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TabPosition;)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v9, 0xc00

    .line 33
    .line 34
    const/4 v10, 0x6

    .line 35
    const/4 v5, 0x0

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    move-object v8, p2

    .line 39
    invoke-virtual/range {v3 .. v10}, Landroidx/compose/material3/TabRowDefaults;->SecondaryIndicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_32

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$ScrollableTabRowImpl$1 (androidx.compose.material3.TabRowKt$ScrollableTabRowImpl$1)
.class final Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->ScrollableTabRowImpl-xam5sdo(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $divider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $edgePadding:F

.field final synthetic $indicator:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $minTabWidth:F

.field final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field final synthetic $selectedTabIndex:I

.field final synthetic $tabs:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Lex0;Lex0;FFILfx0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/ScrollState;",
            "Lex0;",
            "Lex0;",
            "FFI",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$divider:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$tabs:Lex0;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$edgePadding:F

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$minTabWidth:F

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$selectedTabIndex:I

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$indicator:Lfx0;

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

    .line 518
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 27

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
    const/4 v7, 0x2

    .line 15
    if-eq v5, v7, :cond_12

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v5, v3

    .line 20
    :goto_13
    and-int/lit8 v8, v2, 0x1

    .line 21
    .line 22
    invoke-interface {v1, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_201

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2a

    .line 33
    .line 34
    const/4 v5, -0x1

    .line 35
    const-string v8, "androidx.compose.material3.ScrollableTabRowImpl.<anonymous> (TabRow.kt:523)"

    .line 36
    .line 37
    const v9, 0x6ff5b981

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v2, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-ne v2, v8, :cond_3f

    .line 54
    .line 55
    sget-object v2, Lnl0;->a:Lnl0;

    .line 56
    .line 57
    invoke-static {v2, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    check-cast v2, Lu60;

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 67
    .line 68
    const/4 v9, 0x6

    .line 69
    invoke-static {v8, v1, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v8, v1, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v9, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 78
    .line 79
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    or-int/2addr v9, v11

    .line 88
    iget-object v11, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 89
    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    if-nez v9, :cond_65

    .line 95
    .line 96
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-ne v12, v9, :cond_6d

    .line 101
    .line 102
    :cond_65
    new-instance v12, Landroidx/compose/material3/ScrollableTabData;

    .line 103
    .line 104
    invoke-direct {v12, v11, v2, v10}, Landroidx/compose/material3/ScrollableTabData;-><init>(Landroidx/compose/foundation/ScrollState;Lu60;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    check-cast v12, Landroidx/compose/material3/ScrollableTabData;

    .line 111
    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-ne v2, v9, :cond_81

    .line 121
    .line 122
    new-instance v2, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 123
    .line 124
    invoke-direct {v2, v8}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    check-cast v2, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 131
    .line 132
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v10, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$divider:Lex0;

    .line 139
    .line 140
    iget-object v11, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$tabs:Lex0;

    .line 141
    .line 142
    iget-object v14, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 143
    .line 144
    iget v13, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$edgePadding:F

    .line 145
    .line 146
    iget v15, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$minTabWidth:F

    .line 147
    .line 148
    move/from16 v16, v15

    .line 149
    .line 150
    iget v15, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$selectedTabIndex:I

    .line 151
    .line 152
    iget-object v0, v0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->$indicator:Lfx0;

    .line 153
    .line 154
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 155
    .line 156
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v1, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    move/from16 v20, v3

    .line 165
    .line 166
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object/from16 p2, v5

    .line 171
    .line 172
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move/from16 v19, v15

    .line 177
    .line 178
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 179
    .line 180
    move-object/from16 v21, v8

    .line 181
    .line 182
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 187
    .line 188
    .line 189
    move-result-object v22

    .line 190
    if-eqz v22, :cond_c0

    .line 191
    .line 192
    goto :goto_c3

    .line 193
    :cond_c0
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 194
    .line 195
    .line 196
    :goto_c3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    if-eqz v22, :cond_d0

    .line 204
    .line 205
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_d3

    .line 209
    :cond_d0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 210
    .line 211
    .line 212
    :goto_d3
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v15, v8, v9, v8, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_f2

    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    move-object/from16 v22, v11

    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-static {v9, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-nez v9, :cond_f7

    .line 241
    .line 242
    goto :goto_f4

    .line 243
    :cond_f2
    move-object/from16 v22, v11

    .line 244
    .line 245
    :goto_f4
    invoke-static {v3, v6, v8, v6}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    :cond_f7
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v8, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 256
    .line 257
    invoke-interface {v10, v1, v4}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    new-instance v3, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$1;

    .line 261
    .line 262
    invoke-direct {v3, v0, v2}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$1;-><init>(Lfx0;Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0x36

    .line 266
    .line 267
    const v5, 0x1e5c9d35

    .line 268
    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    invoke-static {v5, v6, v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/4 v3, 0x2

    .line 276
    new-array v5, v3, [Lex0;

    .line 277
    .line 278
    aput-object v22, v5, v20

    .line 279
    .line 280
    aput-object v0, v5, v6

    .line 281
    .line 282
    invoke-static {v5}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static {v7, v5, v6, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move/from16 v7, v20

    .line 297
    .line 298
    invoke-static {v5, v6, v7, v3, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const/16 v18, 0xe

    .line 303
    .line 304
    move/from16 v17, v19

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move-object v5, v15

    .line 309
    const/4 v15, 0x0

    .line 310
    move/from16 v6, v16

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    move/from16 v7, v17

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move/from16 v23, v13

    .line 319
    .line 320
    move-object v13, v3

    .line 321
    move/from16 v3, v23

    .line 322
    .line 323
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/ScrollKt;->horizontalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v8}, Landroidx/compose/foundation/selection/SelectableGroupKt;->selectableGroup(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v8}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    or-int/2addr v9, v10

    .line 344
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    or-int/2addr v9, v10

    .line 349
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    or-int/2addr v9, v10

    .line 354
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    if-nez v9, :cond_16d

    .line 359
    .line 360
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-ne v10, v9, :cond_17e

    .line 365
    .line 366
    :cond_16d
    new-instance v13, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;

    .line 367
    .line 368
    move-object/from16 v16, v2

    .line 369
    .line 370
    move v14, v3

    .line 371
    move v15, v6

    .line 372
    move/from16 v17, v7

    .line 373
    .line 374
    move-object/from16 v18, v12

    .line 375
    .line 376
    invoke-direct/range {v13 .. v18}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$2$1;-><init>(FFLandroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;ILandroidx/compose/material3/ScrollableTabData;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object v10, v13

    .line 383
    :cond_17e
    check-cast v10, Landroidx/compose/ui/layout/MultiContentMeasurePolicy;

    .line 384
    .line 385
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Lex0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-nez v2, :cond_194

    .line 398
    .line 399
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-ne v3, v2, :cond_19b

    .line 404
    .line 405
    :cond_194
    invoke-static {v10}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyKt;->createMeasurePolicy(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_19b
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_1b5

    .line 436
    .line 437
    goto :goto_1b8

    .line 438
    :cond_1b5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 439
    .line 440
    .line 441
    :goto_1b8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_1c5

    .line 449
    .line 450
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_1c8

    .line 454
    :cond_1c5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 455
    .line 456
    .line 457
    :goto_1c8
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-static {v5, v8, v3, v8, v6}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_1e4

    .line 470
    .line 471
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-static {v6, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-nez v6, :cond_1e7

    .line 484
    .line 485
    :cond_1e4
    invoke-static {v3, v2, v8, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    :cond_1e7
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v8, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v0, v1, v4}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_200

    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 511
    .line 512
    .line 513
    :cond_200
    return-void

    .line 514
    :cond_201
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 515
    .line 516
    .line 517
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$ScrollableTabRowImpl$1$1$1 (androidx.compose.material3.TabRowKt$ScrollableTabRowImpl$1$1$1)
.class final Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $indicator:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;


# direct methods
.method public constructor <init>(Lfx0;Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            "Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$1;->$indicator:Lfx0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$1;->$scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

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

    .line 58
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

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
    if-eqz v0, :cond_35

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
    const-string v1, "androidx.compose.material3.ScrollableTabRowImpl.<anonymous>.<anonymous>.<anonymous> (TabRow.kt:571)"

    .line 25
    .line 26
    const v2, 0x1e5c9d35

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$1;->$indicator:Lfx0;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$1$1;->$scope:Landroidx/compose/material3/TabRowKt$ScrollableTabRowImpl$1$scope$1$1;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p2, p0, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_34

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void

    .line 54
    :cond_35
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$SecondaryScrollableTabRow$1 (androidx.compose.material3.TabRowKt$SecondaryScrollableTabRow$1)
.class final Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-cx2KkNY(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;FLex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;->$selectedTabIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 92
    check-cast p1, Landroidx/compose/material3/TabIndicatorScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;->invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    and-int/lit8 v0, p3, 0x6

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    and-int/lit8 v0, p3, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_11
    if-eqz v0, :cond_15

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v0, 0x2

    .line 23
    :goto_16
    or-int/2addr p3, v0

    .line 24
    :cond_17
    and-int/lit8 v0, p3, 0x13

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_20

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v0, v2

    .line 34
    :goto_21
    and-int/lit8 v1, p3, 0x1

    .line 35
    .line 36
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_56

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_38

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    const-string v1, "androidx.compose.material3.SecondaryScrollableTabRow.<anonymous> (TabRow.kt:332)"

    .line 50
    .line 51
    const v3, 0x24614841

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 58
    .line 59
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    iget p0, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$1;->$selectedTabIndex:I

    .line 62
    .line 63
    invoke-interface {p1, p3, p0, v2}, Landroidx/compose/material3/TabIndicatorScope;->tabIndicatorOffset(Landroidx/compose/ui/Modifier;IZ)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/16 v10, 0xc00

    .line 68
    .line 69
    const/4 v11, 0x6

    .line 70
    const/4 v6, 0x0

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    move-object v9, p2

    .line 74
    invoke-virtual/range {v4 .. v11}, Landroidx/compose/material3/TabRowDefaults;->SecondaryIndicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_55

    .line 82
    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void

    .line 87
    :cond_56
    move-object v9, p2

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$SecondaryScrollableTabRow$3 (androidx.compose.material3.TabRowKt$SecondaryScrollableTabRow$3)
.class final Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->SecondaryScrollableTabRow-qhFBPw4(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;->$selectedTabIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 92
    check-cast p1, Landroidx/compose/material3/TabIndicatorScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;->invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    and-int/lit8 v0, p3, 0x6

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    and-int/lit8 v0, p3, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_11
    if-eqz v0, :cond_15

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v0, 0x2

    .line 23
    :goto_16
    or-int/2addr p3, v0

    .line 24
    :cond_17
    and-int/lit8 v0, p3, 0x13

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_20

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v0, v2

    .line 34
    :goto_21
    and-int/lit8 v1, p3, 0x1

    .line 35
    .line 36
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_56

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_38

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    const-string v1, "androidx.compose.material3.SecondaryScrollableTabRow.<anonymous> (TabRow.kt:1229)"

    .line 50
    .line 51
    const v3, 0x184ff6ed

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 58
    .line 59
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    iget p0, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$3;->$selectedTabIndex:I

    .line 62
    .line 63
    invoke-interface {p1, p3, p0, v2}, Landroidx/compose/material3/TabIndicatorScope;->tabIndicatorOffset(Landroidx/compose/ui/Modifier;IZ)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/16 v10, 0xc00

    .line 68
    .line 69
    const/4 v11, 0x6

    .line 70
    const/4 v6, 0x0

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    move-object v9, p2

    .line 74
    invoke-virtual/range {v4 .. v11}, Landroidx/compose/material3/TabRowDefaults;->SecondaryIndicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_55

    .line 82
    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void

    .line 87
    :cond_56
    move-object v9, p2

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$SecondaryTabRow$1 (androidx.compose.material3.TabRowKt$SecondaryTabRow$1)
.class final Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->SecondaryTabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;->$selectedTabIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 92
    check-cast p1, Landroidx/compose/material3/TabIndicatorScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;->invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/TabIndicatorScope;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    and-int/lit8 v0, p3, 0x6

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    and-int/lit8 v0, p3, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_11
    if-eqz v0, :cond_15

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v0, 0x2

    .line 23
    :goto_16
    or-int/2addr p3, v0

    .line 24
    :cond_17
    and-int/lit8 v0, p3, 0x13

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_20

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v0, v2

    .line 34
    :goto_21
    and-int/lit8 v1, p3, 0x1

    .line 35
    .line 36
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_56

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_38

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    const-string v1, "androidx.compose.material3.SecondaryTabRow.<anonymous> (TabRow.kt:207)"

    .line 50
    .line 51
    const v3, 0x3937a794

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    sget-object v4, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 58
    .line 59
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    iget p0, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;->$selectedTabIndex:I

    .line 62
    .line 63
    invoke-interface {p1, p3, p0, v2}, Landroidx/compose/material3/TabIndicatorScope;->tabIndicatorOffset(Landroidx/compose/ui/Modifier;IZ)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/16 v10, 0xc00

    .line 68
    .line 69
    const/4 v11, 0x6

    .line 70
    const/4 v6, 0x0

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    move-object v9, p2

    .line 74
    invoke-virtual/range {v4 .. v11}, Landroidx/compose/material3/TabRowDefaults;->SecondaryIndicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_55

    .line 82
    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void

    .line 87
    :cond_56
    move-object v9, p2

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$TabRow$1 (androidx.compose.material3.TabRowKt$TabRow$1)
.class final Landroidx/compose/material3/TabRowKt$TabRow$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->TabRow-pAZo6Ak(ILandroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $selectedTabIndex:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/material3/TabRowKt$TabRow$1;->$selectedTabIndex:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 80
    check-cast p1, Ljava/util/List;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TabRowKt$TabRow$1;->invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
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
    const-string v1, "androidx.compose.material3.TabRow.<anonymous> (TabRow.kt:1340)"

    .line 9
    .line 10
    const v2, 0x360b2308

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget p3, p0, Landroidx/compose/material3/TabRowKt$TabRow$1;->$selectedTabIndex:I

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p3, v0, :cond_3b

    .line 23
    .line 24
    const p3, 0x1a02cad6

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 31
    .line 32
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 33
    .line 34
    iget p0, p0, Landroidx/compose/material3/TabRowKt$TabRow$1;->$selectedTabIndex:I

    .line 35
    .line 36
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/material3/TabPosition;

    .line 41
    .line 42
    invoke-virtual {v0, p3, p0}, Landroidx/compose/material3/TabRowDefaults;->tabIndicatorOffset(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TabPosition;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v6, 0xc00

    .line 47
    .line 48
    const/4 v7, 0x6

    .line 49
    const/4 v2, 0x0

    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    move-object v5, p2

    .line 53
    invoke-virtual/range {v0 .. v7}, Landroidx/compose/material3/TabRowDefaults;->SecondaryIndicator-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 57
    .line 58
    .line 59
    goto :goto_45

    .line 60
    :cond_3b
    move-object v5, p2

    .line 61
    const p0, 0x1a05327a

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 68
    .line 69
    .line 70
    :goto_45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4e

    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$TabRowImpl$1 (androidx.compose.material3.TabRowKt$TabRowImpl$1)
.class final Landroidx/compose/material3/TabRowKt$TabRowImpl$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->TabRowImpl-DTcfvLk(Landroidx/compose/ui/Modifier;JJLfx0;Lex0;Lex0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $divider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $indicator:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $tabs:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Lex0;Lfx0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lex0;",
            "Lfx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->$tabs:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->$divider:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->$indicator:Lfx0;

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

    .line 253
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 12

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v0, v3, :cond_9

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v1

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
    if-eqz v0, :cond_f8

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
    const-string v4, "androidx.compose.material3.TabRowImpl.<anonymous> (TabRow.kt:405)"

    .line 27
    .line 28
    const v5, 0x317d13cf

    .line 29
    .line 30
    .line 31
    invoke-static {v5, p2, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    sget-object p2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-static {p2, p1, v0}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-ne v0, v5, :cond_3c

    .line 52
    .line 53
    new-instance v0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 54
    .line 55
    invoke-direct {v0, p2}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    check-cast v0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 62
    .line 63
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {p2, v5, v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v5, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->$tabs:Lex0;

    .line 72
    .line 73
    iget-object v6, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->$divider:Lex0;

    .line 74
    .line 75
    new-instance v7, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$1;

    .line 76
    .line 77
    iget-object p0, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->$indicator:Lfx0;

    .line 78
    .line 79
    invoke-direct {v7, p0, v0}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$1;-><init>(Lfx0;Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;)V

    .line 80
    .line 81
    .line 82
    const/16 p0, 0x36

    .line 83
    .line 84
    const v8, -0x4f790794

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v2, v7, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 v7, 0x3

    .line 92
    new-array v7, v7, [Lex0;

    .line 93
    .line 94
    aput-object v5, v7, v1

    .line 95
    .line 96
    aput-object v6, v7, v2

    .line 97
    .line 98
    aput-object p0, v7, v3

    .line 99
    .line 100
    invoke-static {v7}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-ne v2, v3, :cond_79

    .line 113
    .line 114
    new-instance v2, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;-><init>(Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    check-cast v2, Landroidx/compose/ui/layout/MultiContentMeasurePolicy;

    .line 123
    .line 124
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Lex0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v0, v3, :cond_90

    .line 137
    .line 138
    invoke-static {v2}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyKt;->createMeasurePolicy(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    check-cast v0, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 146
    .line 147
    invoke-static {p1, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_ab

    .line 170
    .line 171
    goto :goto_ae

    .line 172
    :cond_ab
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 173
    .line 174
    .line 175
    :goto_ae
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_bb

    .line 183
    .line 184
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_be

    .line 188
    :cond_bb
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 189
    .line 190
    .line 191
    :goto_be
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v4, v5, v0, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_da

    .line 204
    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_dd

    .line 218
    .line 219
    :cond_da
    invoke-static {v0, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    :cond_dd
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-interface {p0, p1, p2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_f7

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 246
    .line 247
    .line 248
    :cond_f7
    return-void

    .line 249
    :cond_f8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

###### Class androidx.compose.material3.TabRowKt$TabRowImpl$1.AnonymousClass1 (androidx.compose.material3.TabRowKt$TabRowImpl$1$1)
.class final Landroidx/compose/material3/TabRowKt$TabRowImpl$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $indicator:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;


# direct methods
.method public constructor <init>(Lfx0;Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx0;",
            "Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$1;->$indicator:Lfx0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$1;->$scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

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

    .line 58
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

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
    if-eqz v0, :cond_35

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
    const-string v1, "androidx.compose.material3.TabRowImpl.<anonymous>.<anonymous> (TabRow.kt:440)"

    .line 25
    .line 26
    const v2, -0x4f790794

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p2, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$1;->$indicator:Lfx0;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$1;->$scope:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p2, p0, p1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_34

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void

    .line 54
    :cond_35
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

###### Class defpackage.ax2 (ax2)
.class public final synthetic Lax2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lfx0;

.field public final synthetic t:Lex0;

.field public final synthetic u:Lex0;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;II)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lax2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lax2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Lax2;->q:J

    .line 11
    .line 12
    iput p7, p0, Lax2;->r:F

    .line 13
    .line 14
    iput-object p8, p0, Lax2;->s:Lfx0;

    .line 15
    .line 16
    iput-object p9, p0, Lax2;->t:Lex0;

    .line 17
    .line 18
    iput-object p10, p0, Lax2;->u:Lex0;

    .line 19
    .line 20
    iput p11, p0, Lax2;->v:I

    .line 21
    .line 22
    iput p12, p0, Lax2;->w:I

    .line 23
    .line 24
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
    iget v0, p0, Lax2;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lax2;->b:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-wide v2, p0, Lax2;->p:J

    .line 17
    .line 18
    iget-wide v4, p0, Lax2;->q:J

    .line 19
    .line 20
    iget v6, p0, Lax2;->r:F

    .line 21
    .line 22
    iget-object v7, p0, Lax2;->s:Lfx0;

    .line 23
    .line 24
    iget-object v8, p0, Lax2;->t:Lex0;

    .line 25
    .line 26
    iget-object v9, p0, Lax2;->u:Lex0;

    .line 27
    .line 28
    iget v10, p0, Lax2;->v:I

    .line 29
    .line 30
    iget v11, p0, Lax2;->w:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->d(ILandroidx/compose/ui/Modifier;JJFLfx0;Lex0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

###### Class defpackage.cx2 (cx2)
.class public final synthetic Lcx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/foundation/ScrollState;

.field public final synthetic u:Lfx0;

.field public final synthetic v:Lex0;

.field public final synthetic w:Lex0;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;I)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcx2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcx2;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-wide p3, p0, Lcx2;->p:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcx2;->q:J

    .line 11
    .line 12
    iput p7, p0, Lcx2;->r:F

    .line 13
    .line 14
    iput p8, p0, Lcx2;->s:F

    .line 15
    .line 16
    iput-object p9, p0, Lcx2;->t:Landroidx/compose/foundation/ScrollState;

    .line 17
    .line 18
    iput-object p10, p0, Lcx2;->u:Lfx0;

    .line 19
    .line 20
    iput-object p11, p0, Lcx2;->v:Lex0;

    .line 21
    .line 22
    iput-object p12, p0, Lcx2;->w:Lex0;

    .line 23
    .line 24
    iput p13, p0, Lcx2;->x:I

    .line 25
    .line 26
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
    iget v1, v0, Lcx2;->a:I

    .line 16
    .line 17
    move v2, v1

    .line 18
    iget-object v1, v0, Lcx2;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    move v4, v2

    .line 21
    iget-wide v2, v0, Lcx2;->p:J

    .line 22
    .line 23
    move v6, v4

    .line 24
    iget-wide v4, v0, Lcx2;->q:J

    .line 25
    .line 26
    move v7, v6

    .line 27
    iget v6, v0, Lcx2;->r:F

    .line 28
    .line 29
    move v8, v7

    .line 30
    iget v7, v0, Lcx2;->s:F

    .line 31
    .line 32
    move v9, v8

    .line 33
    iget-object v8, v0, Lcx2;->t:Landroidx/compose/foundation/ScrollState;

    .line 34
    .line 35
    move v10, v9

    .line 36
    iget-object v9, v0, Lcx2;->u:Lfx0;

    .line 37
    .line 38
    move v11, v10

    .line 39
    iget-object v10, v0, Lcx2;->v:Lex0;

    .line 40
    .line 41
    move v12, v11

    .line 42
    iget-object v11, v0, Lcx2;->w:Lex0;

    .line 43
    .line 44
    iget v0, v0, Lcx2;->x:I

    .line 45
    .line 46
    move v15, v12

    .line 47
    move v12, v0

    .line 48
    move v0, v15

    .line 49
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TabRowKt;->k(ILandroidx/compose/ui/Modifier;JJFFLandroidx/compose/foundation/ScrollState;Lfx0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
