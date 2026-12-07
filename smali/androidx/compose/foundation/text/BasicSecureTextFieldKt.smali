###### Class androidx.compose.foundation.text.BasicSecureTextFieldKt (androidx.compose.foundation.text.BasicSecureTextFieldKt)
.class public final Landroidx/compose/foundation/text/BasicSecureTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final DefaultObfuscationCharacter:C = '\u2022'

.field private static final LAST_TYPED_CHARACTER_REVEAL_DURATION_MILLIS:J = 0x5dcL


# direct methods
.method public static final synthetic BasicSecureTextField-Jb9bMDk(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V
    .registers 54
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    move/from16 v15, p15

    .line 6
    .line 7
    move/from16 v1, p16

    .line 8
    .line 9
    const v2, 0x5367ca89

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p13

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v14, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_22

    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v7, v14

    .line 34
    goto :goto_25

    .line 35
    :cond_22
    move-object/from16 v4, p0

    .line 36
    .line 37
    move v7, v14

    .line 38
    :goto_25
    and-int/lit8 v8, v1, 0x2

    .line 39
    .line 40
    if-eqz v8, :cond_2e

    .line 41
    .line 42
    or-int/lit8 v7, v7, 0x30

    .line 43
    .line 44
    :cond_2b
    move-object/from16 v11, p1

    .line 45
    .line 46
    goto :goto_40

    .line 47
    :cond_2e
    and-int/lit8 v11, v14, 0x30

    .line 48
    .line 49
    if-nez v11, :cond_2b

    .line 50
    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-eqz v12, :cond_3d

    .line 58
    .line 59
    const/16 v12, 0x20

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    const/16 v12, 0x10

    .line 63
    .line 64
    :goto_3f
    or-int/2addr v7, v12

    .line 65
    :goto_40
    and-int/lit8 v12, v1, 0x4

    .line 66
    .line 67
    const/16 v16, 0x100

    .line 68
    .line 69
    if-eqz v12, :cond_4b

    .line 70
    .line 71
    or-int/lit16 v7, v7, 0x180

    .line 72
    .line 73
    :cond_48
    move/from16 v5, p2

    .line 74
    .line 75
    goto :goto_5e

    .line 76
    :cond_4b
    and-int/lit16 v5, v14, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_48

    .line 79
    .line 80
    move/from16 v5, p2

    .line 81
    .line 82
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    if-eqz v17, :cond_5a

    .line 87
    .line 88
    move/from16 v17, v16

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    const/16 v17, 0x80

    .line 92
    .line 93
    :goto_5c
    or-int v7, v7, v17

    .line 94
    .line 95
    :goto_5e
    and-int/lit8 v17, v1, 0x8

    .line 96
    .line 97
    if-eqz v17, :cond_67

    .line 98
    .line 99
    or-int/lit16 v7, v7, 0xc00

    .line 100
    .line 101
    :cond_64
    move-object/from16 v6, p3

    .line 102
    .line 103
    goto :goto_7a

    .line 104
    :cond_67
    and-int/lit16 v6, v14, 0xc00

    .line 105
    .line 106
    if-nez v6, :cond_64

    .line 107
    .line 108
    move-object/from16 v6, p3

    .line 109
    .line 110
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    if-eqz v19, :cond_76

    .line 115
    .line 116
    const/16 v19, 0x800

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v19, 0x400

    .line 120
    .line 121
    :goto_78
    or-int v7, v7, v19

    .line 122
    .line 123
    :goto_7a
    and-int/lit8 v19, v1, 0x10

    .line 124
    .line 125
    if-eqz v19, :cond_83

    .line 126
    .line 127
    or-int/lit16 v7, v7, 0x6000

    .line 128
    .line 129
    :cond_80
    move-object/from16 v9, p4

    .line 130
    .line 131
    goto :goto_96

    .line 132
    :cond_83
    and-int/lit16 v9, v14, 0x6000

    .line 133
    .line 134
    if-nez v9, :cond_80

    .line 135
    .line 136
    move-object/from16 v9, p4

    .line 137
    .line 138
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v21

    .line 142
    if-eqz v21, :cond_92

    .line 143
    .line 144
    const/16 v21, 0x4000

    .line 145
    .line 146
    goto :goto_94

    .line 147
    :cond_92
    const/16 v21, 0x2000

    .line 148
    .line 149
    :goto_94
    or-int v7, v7, v21

    .line 150
    .line 151
    :goto_96
    and-int/lit8 v21, v1, 0x20

    .line 152
    .line 153
    const/high16 v22, 0x30000

    .line 154
    .line 155
    if-eqz v21, :cond_a1

    .line 156
    .line 157
    or-int v7, v7, v22

    .line 158
    .line 159
    move-object/from16 v10, p5

    .line 160
    .line 161
    goto :goto_b4

    .line 162
    :cond_a1
    and-int v22, v14, v22

    .line 163
    .line 164
    move-object/from16 v10, p5

    .line 165
    .line 166
    if-nez v22, :cond_b4

    .line 167
    .line 168
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v23

    .line 172
    if-eqz v23, :cond_b0

    .line 173
    .line 174
    const/high16 v23, 0x20000

    .line 175
    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    const/high16 v23, 0x10000

    .line 178
    .line 179
    :goto_b2
    or-int v7, v7, v23

    .line 180
    .line 181
    :cond_b4
    :goto_b4
    and-int/lit8 v23, v1, 0x40

    .line 182
    .line 183
    const/high16 v24, 0x180000

    .line 184
    .line 185
    if-eqz v23, :cond_bf

    .line 186
    .line 187
    or-int v7, v7, v24

    .line 188
    .line 189
    move-object/from16 v13, p6

    .line 190
    .line 191
    goto :goto_d2

    .line 192
    :cond_bf
    and-int v24, v14, v24

    .line 193
    .line 194
    move-object/from16 v13, p6

    .line 195
    .line 196
    if-nez v24, :cond_d2

    .line 197
    .line 198
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v25

    .line 202
    if-eqz v25, :cond_ce

    .line 203
    .line 204
    const/high16 v25, 0x100000

    .line 205
    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    const/high16 v25, 0x80000

    .line 208
    .line 209
    :goto_d0
    or-int v7, v7, v25

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    and-int/lit16 v2, v1, 0x80

    .line 212
    .line 213
    const/high16 v26, 0xc00000

    .line 214
    .line 215
    if-eqz v2, :cond_df

    .line 216
    .line 217
    or-int v7, v7, v26

    .line 218
    .line 219
    :cond_da
    move/from16 v26, v2

    .line 220
    .line 221
    move-object/from16 v2, p7

    .line 222
    .line 223
    goto :goto_f4

    .line 224
    :cond_df
    and-int v26, v14, v26

    .line 225
    .line 226
    if-nez v26, :cond_da

    .line 227
    .line 228
    move/from16 v26, v2

    .line 229
    .line 230
    move-object/from16 v2, p7

    .line 231
    .line 232
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v27

    .line 236
    if-eqz v27, :cond_f0

    .line 237
    .line 238
    const/high16 v27, 0x800000

    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    const/high16 v27, 0x400000

    .line 242
    .line 243
    :goto_f2
    or-int v7, v7, v27

    .line 244
    .line 245
    :goto_f4
    and-int/lit16 v2, v1, 0x100

    .line 246
    .line 247
    const/high16 v27, 0x6000000

    .line 248
    .line 249
    if-eqz v2, :cond_101

    .line 250
    .line 251
    or-int v7, v7, v27

    .line 252
    .line 253
    :cond_fc
    move/from16 v27, v2

    .line 254
    .line 255
    move-object/from16 v2, p8

    .line 256
    .line 257
    goto :goto_116

    .line 258
    :cond_101
    and-int v27, v14, v27

    .line 259
    .line 260
    if-nez v27, :cond_fc

    .line 261
    .line 262
    move/from16 v27, v2

    .line 263
    .line 264
    move-object/from16 v2, p8

    .line 265
    .line 266
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v28

    .line 270
    if-eqz v28, :cond_112

    .line 271
    .line 272
    const/high16 v28, 0x4000000

    .line 273
    .line 274
    goto :goto_114

    .line 275
    :cond_112
    const/high16 v28, 0x2000000

    .line 276
    .line 277
    :goto_114
    or-int v7, v7, v28

    .line 278
    .line 279
    :goto_116
    and-int/lit16 v2, v1, 0x200

    .line 280
    .line 281
    const/high16 v28, 0x30000000

    .line 282
    .line 283
    if-eqz v2, :cond_123

    .line 284
    .line 285
    or-int v7, v7, v28

    .line 286
    .line 287
    :cond_11e
    move/from16 v28, v2

    .line 288
    .line 289
    move-object/from16 v2, p9

    .line 290
    .line 291
    goto :goto_138

    .line 292
    :cond_123
    and-int v28, v14, v28

    .line 293
    .line 294
    if-nez v28, :cond_11e

    .line 295
    .line 296
    move/from16 v28, v2

    .line 297
    .line 298
    move-object/from16 v2, p9

    .line 299
    .line 300
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v29

    .line 304
    if-eqz v29, :cond_134

    .line 305
    .line 306
    const/high16 v29, 0x20000000

    .line 307
    .line 308
    goto :goto_136

    .line 309
    :cond_134
    const/high16 v29, 0x10000000

    .line 310
    .line 311
    :goto_136
    or-int v7, v7, v29

    .line 312
    .line 313
    :goto_138
    and-int/lit16 v2, v1, 0x400

    .line 314
    .line 315
    if-eqz v2, :cond_13f

    .line 316
    .line 317
    or-int/lit8 v18, v15, 0x6

    .line 318
    .line 319
    goto :goto_15c

    .line 320
    :cond_13f
    and-int/lit8 v29, v15, 0x6

    .line 321
    .line 322
    if-nez v29, :cond_15a

    .line 323
    .line 324
    and-int/lit8 v29, v15, 0x8

    .line 325
    .line 326
    if-nez v29, :cond_14c

    .line 327
    .line 328
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v29

    .line 332
    goto :goto_150

    .line 333
    :cond_14c
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v29

    .line 337
    :goto_150
    if-eqz v29, :cond_155

    .line 338
    .line 339
    const/16 v18, 0x4

    .line 340
    .line 341
    goto :goto_157

    .line 342
    :cond_155
    const/16 v18, 0x2

    .line 343
    .line 344
    :goto_157
    or-int v18, v15, v18

    .line 345
    .line 346
    goto :goto_15c

    .line 347
    :cond_15a
    move/from16 v18, v15

    .line 348
    .line 349
    :goto_15c
    and-int/lit16 v0, v1, 0x800

    .line 350
    .line 351
    if-eqz v0, :cond_167

    .line 352
    .line 353
    or-int/lit8 v18, v18, 0x30

    .line 354
    .line 355
    move/from16 v29, v0

    .line 356
    .line 357
    :goto_164
    move/from16 v0, v18

    .line 358
    .line 359
    goto :goto_182

    .line 360
    :cond_167
    and-int/lit8 v29, v15, 0x30

    .line 361
    .line 362
    if-nez v29, :cond_17d

    .line 363
    .line 364
    move/from16 v29, v0

    .line 365
    .line 366
    move/from16 v0, p11

    .line 367
    .line 368
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 369
    .line 370
    .line 371
    move-result v30

    .line 372
    if-eqz v30, :cond_178

    .line 373
    .line 374
    const/16 v20, 0x20

    .line 375
    .line 376
    goto :goto_17a

    .line 377
    :cond_178
    const/16 v20, 0x10

    .line 378
    .line 379
    :goto_17a
    or-int v18, v18, v20

    .line 380
    .line 381
    goto :goto_164

    .line 382
    :cond_17d
    move/from16 v29, v0

    .line 383
    .line 384
    move/from16 v0, p11

    .line 385
    .line 386
    goto :goto_164

    .line 387
    :goto_182
    move/from16 v18, v2

    .line 388
    .line 389
    and-int/lit16 v2, v1, 0x1000

    .line 390
    .line 391
    if-eqz v2, :cond_18b

    .line 392
    .line 393
    or-int/lit16 v0, v0, 0x180

    .line 394
    .line 395
    goto :goto_1a5

    .line 396
    :cond_18b
    move/from16 v20, v0

    .line 397
    .line 398
    and-int/lit16 v0, v15, 0x180

    .line 399
    .line 400
    if-nez v0, :cond_1a1

    .line 401
    .line 402
    move/from16 v0, p12

    .line 403
    .line 404
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    .line 405
    .line 406
    .line 407
    move-result v22

    .line 408
    if-eqz v22, :cond_19a

    .line 409
    .line 410
    goto :goto_19c

    .line 411
    :cond_19a
    const/16 v16, 0x80

    .line 412
    .line 413
    :goto_19c
    or-int v16, v20, v16

    .line 414
    .line 415
    move/from16 v0, v16

    .line 416
    .line 417
    goto :goto_1a5

    .line 418
    :cond_1a1
    move/from16 v0, p12

    .line 419
    .line 420
    move/from16 v0, v20

    .line 421
    .line 422
    :goto_1a5
    const v16, 0x12492493

    .line 423
    .line 424
    .line 425
    and-int v1, v7, v16

    .line 426
    .line 427
    move/from16 v16, v2

    .line 428
    .line 429
    const v2, 0x12492492

    .line 430
    .line 431
    .line 432
    const/16 v20, 0x1

    .line 433
    .line 434
    if-ne v1, v2, :cond_1bc

    .line 435
    .line 436
    and-int/lit16 v1, v0, 0x93

    .line 437
    .line 438
    const/16 v2, 0x92

    .line 439
    .line 440
    if-eq v1, v2, :cond_1ba

    .line 441
    .line 442
    goto :goto_1bc

    .line 443
    :cond_1ba
    const/4 v1, 0x0

    .line 444
    goto :goto_1be

    .line 445
    :cond_1bc
    :goto_1bc
    move/from16 v1, v20

    .line 446
    .line 447
    :goto_1be
    and-int/lit8 v2, v7, 0x1

    .line 448
    .line 449
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_2be

    .line 454
    .line 455
    if-eqz v8, :cond_1d1

    .line 456
    .line 457
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 458
    .line 459
    move/from16 v36, v17

    .line 460
    .line 461
    move-object/from16 v17, v1

    .line 462
    .line 463
    move/from16 v1, v36

    .line 464
    .line 465
    goto :goto_1d5

    .line 466
    :cond_1d1
    move/from16 v1, v17

    .line 467
    .line 468
    move-object/from16 v17, v11

    .line 469
    .line 470
    :goto_1d5
    move/from16 v2, v18

    .line 471
    .line 472
    if-eqz v12, :cond_1dc

    .line 473
    .line 474
    move/from16 v18, v20

    .line 475
    .line 476
    goto :goto_1de

    .line 477
    :cond_1dc
    move/from16 v18, v5

    .line 478
    .line 479
    :goto_1de
    const/4 v5, 0x0

    .line 480
    if-eqz v1, :cond_1e4

    .line 481
    .line 482
    move-object/from16 v20, v5

    .line 483
    .line 484
    goto :goto_1e6

    .line 485
    :cond_1e4
    move-object/from16 v20, v6

    .line 486
    .line 487
    :goto_1e6
    if-eqz v19, :cond_1f5

    .line 488
    .line 489
    sget-object v1, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 490
    .line 491
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move/from16 v36, v21

    .line 496
    .line 497
    move-object/from16 v21, v1

    .line 498
    .line 499
    move/from16 v1, v36

    .line 500
    .line 501
    goto :goto_1f9

    .line 502
    :cond_1f5
    move/from16 v1, v21

    .line 503
    .line 504
    move-object/from16 v21, v9

    .line 505
    .line 506
    :goto_1f9
    if-eqz v1, :cond_204

    .line 507
    .line 508
    sget-object v1, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object/from16 v22, v1

    .line 515
    .line 516
    goto :goto_206

    .line 517
    :cond_204
    move-object/from16 v22, v10

    .line 518
    .line 519
    :goto_206
    if-eqz v23, :cond_20b

    .line 520
    .line 521
    move-object/from16 v23, v5

    .line 522
    .line 523
    goto :goto_20d

    .line 524
    :cond_20b
    move-object/from16 v23, v13

    .line 525
    .line 526
    :goto_20d
    if-eqz v26, :cond_212

    .line 527
    .line 528
    move-object/from16 v24, v5

    .line 529
    .line 530
    goto :goto_214

    .line 531
    :cond_212
    move-object/from16 v24, p7

    .line 532
    .line 533
    :goto_214
    if-eqz v27, :cond_21c

    .line 534
    .line 535
    move-object/from16 v25, v5

    .line 536
    .line 537
    :goto_218
    const v1, 0x5367ca89

    .line 538
    .line 539
    .line 540
    goto :goto_21f

    .line 541
    :cond_21c
    move-object/from16 v25, p8

    .line 542
    .line 543
    goto :goto_218

    .line 544
    :goto_21f
    if-eqz v28, :cond_22f

    .line 545
    .line 546
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 547
    .line 548
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 549
    .line 550
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 551
    .line 552
    .line 553
    move-result-wide v8

    .line 554
    invoke-direct {v6, v8, v9, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v26, v6

    .line 558
    .line 559
    goto :goto_231

    .line 560
    :cond_22f
    move-object/from16 v26, p9

    .line 561
    .line 562
    :goto_231
    if-eqz v2, :cond_236

    .line 563
    .line 564
    move-object/from16 v27, v5

    .line 565
    .line 566
    goto :goto_238

    .line 567
    :cond_236
    move-object/from16 v27, p10

    .line 568
    .line 569
    :goto_238
    if-eqz v29, :cond_243

    .line 570
    .line 571
    sget-object v2, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    .line 572
    .line 573
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    move/from16 v28, v2

    .line 578
    .line 579
    goto :goto_245

    .line 580
    :cond_243
    move/from16 v28, p11

    .line 581
    .line 582
    :goto_245
    if-eqz v16, :cond_24c

    .line 583
    .line 584
    const/16 v2, 0x2022

    .line 585
    .line 586
    move/from16 v29, v2

    .line 587
    .line 588
    goto :goto_24e

    .line 589
    :cond_24c
    move/from16 v29, p12

    .line 590
    .line 591
    :goto_24e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_259

    .line 596
    .line 597
    const-string v2, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:409)"

    .line 598
    .line 599
    invoke-static {v1, v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_259
    and-int/lit8 v1, v7, 0xe

    .line 603
    .line 604
    or-int/lit16 v1, v1, 0xc00

    .line 605
    .line 606
    and-int/lit8 v2, v7, 0x70

    .line 607
    .line 608
    or-int/2addr v1, v2

    .line 609
    and-int/lit16 v2, v7, 0x380

    .line 610
    .line 611
    or-int/2addr v1, v2

    .line 612
    shl-int/lit8 v2, v7, 0x3

    .line 613
    .line 614
    const v5, 0xe000

    .line 615
    .line 616
    .line 617
    and-int/2addr v5, v2

    .line 618
    or-int/2addr v1, v5

    .line 619
    const/high16 v5, 0x70000

    .line 620
    .line 621
    and-int/2addr v5, v2

    .line 622
    or-int/2addr v1, v5

    .line 623
    const/high16 v5, 0x380000

    .line 624
    .line 625
    and-int/2addr v5, v2

    .line 626
    or-int/2addr v1, v5

    .line 627
    const/high16 v5, 0x1c00000

    .line 628
    .line 629
    and-int/2addr v5, v2

    .line 630
    or-int/2addr v1, v5

    .line 631
    const/high16 v5, 0xe000000

    .line 632
    .line 633
    and-int/2addr v5, v2

    .line 634
    or-int/2addr v1, v5

    .line 635
    const/high16 v5, 0x70000000

    .line 636
    .line 637
    and-int/2addr v2, v5

    .line 638
    or-int v32, v1, v2

    .line 639
    .line 640
    shr-int/lit8 v1, v7, 0x1b

    .line 641
    .line 642
    and-int/lit8 v1, v1, 0xe

    .line 643
    .line 644
    shl-int/lit8 v0, v0, 0x3

    .line 645
    .line 646
    and-int/lit8 v2, v0, 0x70

    .line 647
    .line 648
    or-int/2addr v1, v2

    .line 649
    and-int/lit16 v2, v0, 0x380

    .line 650
    .line 651
    or-int/2addr v1, v2

    .line 652
    and-int/lit16 v0, v0, 0x1c00

    .line 653
    .line 654
    or-int v33, v1, v0

    .line 655
    .line 656
    const/16 v34, 0x4000

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    move-object/from16 v31, v3

    .line 663
    .line 664
    move-object/from16 v16, v4

    .line 665
    .line 666
    invoke-static/range {v16 .. v34}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    .line 667
    .line 668
    .line 669
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_2a5

    .line 674
    .line 675
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 676
    .line 677
    .line 678
    :cond_2a5
    move-object/from16 v2, v17

    .line 679
    .line 680
    move/from16 v3, v18

    .line 681
    .line 682
    move-object/from16 v4, v20

    .line 683
    .line 684
    move-object/from16 v5, v21

    .line 685
    .line 686
    move-object/from16 v6, v22

    .line 687
    .line 688
    move-object/from16 v7, v23

    .line 689
    .line 690
    move-object/from16 v8, v24

    .line 691
    .line 692
    move-object/from16 v9, v25

    .line 693
    .line 694
    move-object/from16 v10, v26

    .line 695
    .line 696
    move-object/from16 v11, v27

    .line 697
    .line 698
    move/from16 v12, v28

    .line 699
    .line 700
    move/from16 v13, v29

    .line 701
    .line 702
    goto :goto_2d5

    .line 703
    :cond_2be
    move-object/from16 v31, v3

    .line 704
    .line 705
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 706
    .line 707
    .line 708
    move-object/from16 v8, p7

    .line 709
    .line 710
    move/from16 v12, p11

    .line 711
    .line 712
    move v3, v5

    .line 713
    move-object v4, v6

    .line 714
    move-object v5, v9

    .line 715
    move-object v6, v10

    .line 716
    move-object v2, v11

    .line 717
    move-object v7, v13

    .line 718
    move-object/from16 v9, p8

    .line 719
    .line 720
    move-object/from16 v10, p9

    .line 721
    .line 722
    move-object/from16 v11, p10

    .line 723
    .line 724
    move/from16 v13, p12

    .line 725
    .line 726
    :goto_2d5
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_2ec

    .line 731
    .line 732
    move-object v1, v0

    .line 733
    new-instance v0, Lmn;

    .line 734
    .line 735
    move/from16 v16, p16

    .line 736
    .line 737
    move-object/from16 v35, v1

    .line 738
    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    invoke-direct/range {v0 .. v16}, Lmn;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v1, v35

    .line 745
    .line 746
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 747
    .line 748
    .line 749
    :cond_2ec
    return-void
.end method

.method public static final synthetic BasicSecureTextField-egD4TGM(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V
    .registers 55
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move/from16 v15, p15

    .line 4
    .line 5
    move/from16 v1, p16

    .line 6
    .line 7
    move/from16 v2, p17

    .line 8
    .line 9
    const v3, -0x30ba441b

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p14

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v15, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_22

    .line 21
    .line 22
    move-object/from16 v5, p0

    .line 23
    .line 24
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v8, v15

    .line 34
    goto :goto_25

    .line 35
    :cond_22
    move-object/from16 v5, p0

    .line 36
    .line 37
    move v8, v15

    .line 38
    :goto_25
    and-int/lit8 v9, v2, 0x2

    .line 39
    .line 40
    if-eqz v9, :cond_2e

    .line 41
    .line 42
    or-int/lit8 v8, v8, 0x30

    .line 43
    .line 44
    :cond_2b
    move-object/from16 v12, p1

    .line 45
    .line 46
    goto :goto_40

    .line 47
    :cond_2e
    and-int/lit8 v12, v15, 0x30

    .line 48
    .line 49
    if-nez v12, :cond_2b

    .line 50
    .line 51
    move-object/from16 v12, p1

    .line 52
    .line 53
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_3d

    .line 58
    .line 59
    const/16 v13, 0x20

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    const/16 v13, 0x10

    .line 63
    .line 64
    :goto_3f
    or-int/2addr v8, v13

    .line 65
    :goto_40
    and-int/lit8 v13, v2, 0x4

    .line 66
    .line 67
    const/16 v16, 0x100

    .line 68
    .line 69
    if-eqz v13, :cond_4b

    .line 70
    .line 71
    or-int/lit16 v8, v8, 0x180

    .line 72
    .line 73
    :cond_48
    move/from16 v6, p2

    .line 74
    .line 75
    goto :goto_5e

    .line 76
    :cond_4b
    and-int/lit16 v6, v15, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_48

    .line 79
    .line 80
    move/from16 v6, p2

    .line 81
    .line 82
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    if-eqz v17, :cond_5a

    .line 87
    .line 88
    move/from16 v17, v16

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    const/16 v17, 0x80

    .line 92
    .line 93
    :goto_5c
    or-int v8, v8, v17

    .line 94
    .line 95
    :goto_5e
    and-int/lit8 v17, v2, 0x10

    .line 96
    .line 97
    if-eqz v17, :cond_67

    .line 98
    .line 99
    or-int/lit16 v8, v8, 0x6000

    .line 100
    .line 101
    :cond_64
    move-object/from16 v7, p4

    .line 102
    .line 103
    goto :goto_7a

    .line 104
    :cond_67
    and-int/lit16 v7, v15, 0x6000

    .line 105
    .line 106
    if-nez v7, :cond_64

    .line 107
    .line 108
    move-object/from16 v7, p4

    .line 109
    .line 110
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    if-eqz v19, :cond_76

    .line 115
    .line 116
    const/16 v19, 0x4000

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/16 v19, 0x2000

    .line 120
    .line 121
    :goto_78
    or-int v8, v8, v19

    .line 122
    .line 123
    :goto_7a
    and-int/lit8 v19, v2, 0x20

    .line 124
    .line 125
    const/high16 v20, 0x30000

    .line 126
    .line 127
    if-eqz v19, :cond_85

    .line 128
    .line 129
    or-int v8, v8, v20

    .line 130
    .line 131
    move-object/from16 v10, p5

    .line 132
    .line 133
    goto :goto_98

    .line 134
    :cond_85
    and-int v20, v15, v20

    .line 135
    .line 136
    move-object/from16 v10, p5

    .line 137
    .line 138
    if-nez v20, :cond_98

    .line 139
    .line 140
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    if-eqz v21, :cond_94

    .line 145
    .line 146
    const/high16 v21, 0x20000

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/high16 v21, 0x10000

    .line 150
    .line 151
    :goto_96
    or-int v8, v8, v21

    .line 152
    .line 153
    :cond_98
    :goto_98
    and-int/lit8 v21, v2, 0x40

    .line 154
    .line 155
    const/high16 v22, 0x180000

    .line 156
    .line 157
    if-eqz v21, :cond_a3

    .line 158
    .line 159
    or-int v8, v8, v22

    .line 160
    .line 161
    move-object/from16 v11, p6

    .line 162
    .line 163
    goto :goto_b6

    .line 164
    :cond_a3
    and-int v22, v15, v22

    .line 165
    .line 166
    move-object/from16 v11, p6

    .line 167
    .line 168
    if-nez v22, :cond_b6

    .line 169
    .line 170
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v23

    .line 174
    if-eqz v23, :cond_b2

    .line 175
    .line 176
    const/high16 v23, 0x100000

    .line 177
    .line 178
    goto :goto_b4

    .line 179
    :cond_b2
    const/high16 v23, 0x80000

    .line 180
    .line 181
    :goto_b4
    or-int v8, v8, v23

    .line 182
    .line 183
    :cond_b6
    :goto_b6
    and-int/lit16 v14, v2, 0x80

    .line 184
    .line 185
    const/high16 v24, 0xc00000

    .line 186
    .line 187
    if-eqz v14, :cond_c1

    .line 188
    .line 189
    or-int v8, v8, v24

    .line 190
    .line 191
    move-object/from16 v3, p7

    .line 192
    .line 193
    goto :goto_d4

    .line 194
    :cond_c1
    and-int v24, v15, v24

    .line 195
    .line 196
    move-object/from16 v3, p7

    .line 197
    .line 198
    if-nez v24, :cond_d4

    .line 199
    .line 200
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v25

    .line 204
    if-eqz v25, :cond_d0

    .line 205
    .line 206
    const/high16 v25, 0x800000

    .line 207
    .line 208
    goto :goto_d2

    .line 209
    :cond_d0
    const/high16 v25, 0x400000

    .line 210
    .line 211
    :goto_d2
    or-int v8, v8, v25

    .line 212
    .line 213
    :cond_d4
    :goto_d4
    and-int/lit16 v3, v2, 0x100

    .line 214
    .line 215
    const/high16 v25, 0x6000000

    .line 216
    .line 217
    if-eqz v3, :cond_e1

    .line 218
    .line 219
    or-int v8, v8, v25

    .line 220
    .line 221
    :cond_dc
    move/from16 v25, v3

    .line 222
    .line 223
    move-object/from16 v3, p8

    .line 224
    .line 225
    goto :goto_f6

    .line 226
    :cond_e1
    and-int v25, v15, v25

    .line 227
    .line 228
    if-nez v25, :cond_dc

    .line 229
    .line 230
    move/from16 v25, v3

    .line 231
    .line 232
    move-object/from16 v3, p8

    .line 233
    .line 234
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v26

    .line 238
    if-eqz v26, :cond_f2

    .line 239
    .line 240
    const/high16 v26, 0x4000000

    .line 241
    .line 242
    goto :goto_f4

    .line 243
    :cond_f2
    const/high16 v26, 0x2000000

    .line 244
    .line 245
    :goto_f4
    or-int v8, v8, v26

    .line 246
    .line 247
    :goto_f6
    and-int/lit16 v3, v2, 0x200

    .line 248
    .line 249
    const/high16 v26, 0x30000000

    .line 250
    .line 251
    if-eqz v3, :cond_103

    .line 252
    .line 253
    or-int v8, v8, v26

    .line 254
    .line 255
    :cond_fe
    move/from16 v26, v3

    .line 256
    .line 257
    move-object/from16 v3, p9

    .line 258
    .line 259
    goto :goto_118

    .line 260
    :cond_103
    and-int v26, v15, v26

    .line 261
    .line 262
    if-nez v26, :cond_fe

    .line 263
    .line 264
    move/from16 v26, v3

    .line 265
    .line 266
    move-object/from16 v3, p9

    .line 267
    .line 268
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v27

    .line 272
    if-eqz v27, :cond_114

    .line 273
    .line 274
    const/high16 v27, 0x20000000

    .line 275
    .line 276
    goto :goto_116

    .line 277
    :cond_114
    const/high16 v27, 0x10000000

    .line 278
    .line 279
    :goto_116
    or-int v8, v8, v27

    .line 280
    .line 281
    :goto_118
    and-int/lit16 v3, v2, 0x400

    .line 282
    .line 283
    if-eqz v3, :cond_123

    .line 284
    .line 285
    or-int/lit8 v18, v1, 0x6

    .line 286
    .line 287
    move/from16 v27, v3

    .line 288
    .line 289
    move-object/from16 v3, p10

    .line 290
    .line 291
    goto :goto_13f

    .line 292
    :cond_123
    and-int/lit8 v27, v1, 0x6

    .line 293
    .line 294
    if-nez v27, :cond_139

    .line 295
    .line 296
    move/from16 v27, v3

    .line 297
    .line 298
    move-object/from16 v3, p10

    .line 299
    .line 300
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v28

    .line 304
    if-eqz v28, :cond_134

    .line 305
    .line 306
    const/16 v18, 0x4

    .line 307
    .line 308
    goto :goto_136

    .line 309
    :cond_134
    const/16 v18, 0x2

    .line 310
    .line 311
    :goto_136
    or-int v18, v1, v18

    .line 312
    .line 313
    goto :goto_13f

    .line 314
    :cond_139
    move/from16 v27, v3

    .line 315
    .line 316
    move-object/from16 v3, p10

    .line 317
    .line 318
    move/from16 v18, v1

    .line 319
    .line 320
    :goto_13f
    and-int/lit16 v3, v2, 0x800

    .line 321
    .line 322
    if-eqz v3, :cond_148

    .line 323
    .line 324
    or-int/lit8 v18, v18, 0x30

    .line 325
    .line 326
    :cond_145
    :goto_145
    move/from16 v0, v18

    .line 327
    .line 328
    goto :goto_163

    .line 329
    :cond_148
    and-int/lit8 v28, v1, 0x30

    .line 330
    .line 331
    if-nez v28, :cond_145

    .line 332
    .line 333
    and-int/lit8 v28, v1, 0x40

    .line 334
    .line 335
    if-nez v28, :cond_155

    .line 336
    .line 337
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v28

    .line 341
    goto :goto_159

    .line 342
    :cond_155
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v28

    .line 346
    :goto_159
    if-eqz v28, :cond_15e

    .line 347
    .line 348
    const/16 v20, 0x20

    .line 349
    .line 350
    goto :goto_160

    .line 351
    :cond_15e
    const/16 v20, 0x10

    .line 352
    .line 353
    :goto_160
    or-int v18, v18, v20

    .line 354
    .line 355
    goto :goto_145

    .line 356
    :goto_163
    move/from16 v18, v3

    .line 357
    .line 358
    and-int/lit16 v3, v2, 0x1000

    .line 359
    .line 360
    if-eqz v3, :cond_16c

    .line 361
    .line 362
    or-int/lit16 v0, v0, 0x180

    .line 363
    .line 364
    goto :goto_186

    .line 365
    :cond_16c
    move/from16 v20, v0

    .line 366
    .line 367
    and-int/lit16 v0, v1, 0x180

    .line 368
    .line 369
    if-nez v0, :cond_182

    .line 370
    .line 371
    move/from16 v0, p12

    .line 372
    .line 373
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 374
    .line 375
    .line 376
    move-result v22

    .line 377
    if-eqz v22, :cond_17b

    .line 378
    .line 379
    goto :goto_17d

    .line 380
    :cond_17b
    const/16 v16, 0x80

    .line 381
    .line 382
    :goto_17d
    or-int v16, v20, v16

    .line 383
    .line 384
    move/from16 v0, v16

    .line 385
    .line 386
    goto :goto_186

    .line 387
    :cond_182
    move/from16 v0, p12

    .line 388
    .line 389
    move/from16 v0, v20

    .line 390
    .line 391
    :goto_186
    move/from16 v16, v3

    .line 392
    .line 393
    and-int/lit16 v3, v2, 0x2000

    .line 394
    .line 395
    if-eqz v3, :cond_18f

    .line 396
    .line 397
    or-int/lit16 v0, v0, 0xc00

    .line 398
    .line 399
    goto :goto_1aa

    .line 400
    :cond_18f
    move/from16 v20, v0

    .line 401
    .line 402
    and-int/lit16 v0, v1, 0xc00

    .line 403
    .line 404
    if-nez v0, :cond_1a7

    .line 405
    .line 406
    move/from16 v0, p13

    .line 407
    .line 408
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    .line 409
    .line 410
    .line 411
    move-result v22

    .line 412
    if-eqz v22, :cond_1a0

    .line 413
    .line 414
    const/16 v22, 0x800

    .line 415
    .line 416
    goto :goto_1a2

    .line 417
    :cond_1a0
    const/16 v22, 0x400

    .line 418
    .line 419
    :goto_1a2
    or-int v20, v20, v22

    .line 420
    .line 421
    :goto_1a4
    move/from16 v0, v20

    .line 422
    .line 423
    goto :goto_1aa

    .line 424
    :cond_1a7
    move/from16 v0, p13

    .line 425
    .line 426
    goto :goto_1a4

    .line 427
    :goto_1aa
    const v20, 0x12492093

    .line 428
    .line 429
    .line 430
    and-int v1, v8, v20

    .line 431
    .line 432
    const v2, 0x12492092

    .line 433
    .line 434
    .line 435
    move/from16 v20, v3

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    if-ne v1, v2, :cond_1c0

    .line 439
    .line 440
    and-int/lit16 v1, v0, 0x493

    .line 441
    .line 442
    const/16 v2, 0x492

    .line 443
    .line 444
    if-eq v1, v2, :cond_1be

    .line 445
    .line 446
    goto :goto_1c0

    .line 447
    :cond_1be
    move v1, v3

    .line 448
    goto :goto_1c1

    .line 449
    :cond_1c0
    :goto_1c0
    const/4 v1, 0x1

    .line 450
    :goto_1c1
    and-int/lit8 v2, v8, 0x1

    .line 451
    .line 452
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_2c3

    .line 457
    .line 458
    if-eqz v9, :cond_1d4

    .line 459
    .line 460
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 461
    .line 462
    move/from16 v36, v17

    .line 463
    .line 464
    move-object/from16 v17, v1

    .line 465
    .line 466
    move/from16 v1, v36

    .line 467
    .line 468
    goto :goto_1d8

    .line 469
    :cond_1d4
    move/from16 v1, v17

    .line 470
    .line 471
    move-object/from16 v17, v12

    .line 472
    .line 473
    :goto_1d8
    move/from16 v2, v18

    .line 474
    .line 475
    if-eqz v13, :cond_1df

    .line 476
    .line 477
    const/16 v18, 0x1

    .line 478
    .line 479
    goto :goto_1e1

    .line 480
    :cond_1df
    move/from16 v18, v6

    .line 481
    .line 482
    :goto_1e1
    and-int/lit8 v6, p17, 0x8

    .line 483
    .line 484
    if-eqz v6, :cond_1e7

    .line 485
    .line 486
    move v6, v3

    .line 487
    goto :goto_1e9

    .line 488
    :cond_1e7
    move/from16 v6, p3

    .line 489
    .line 490
    :goto_1e9
    const/4 v9, 0x0

    .line 491
    if-eqz v1, :cond_1f1

    .line 492
    .line 493
    move/from16 v1, v20

    .line 494
    .line 495
    move-object/from16 v20, v9

    .line 496
    .line 497
    goto :goto_1f5

    .line 498
    :cond_1f1
    move/from16 v1, v20

    .line 499
    .line 500
    move-object/from16 v20, v7

    .line 501
    .line 502
    :goto_1f5
    if-eqz v19, :cond_204

    .line 503
    .line 504
    sget-object v7, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 505
    .line 506
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    move/from16 v36, v21

    .line 511
    .line 512
    move-object/from16 v21, v7

    .line 513
    .line 514
    move/from16 v7, v36

    .line 515
    .line 516
    goto :goto_208

    .line 517
    :cond_204
    move/from16 v7, v21

    .line 518
    .line 519
    move-object/from16 v21, v10

    .line 520
    .line 521
    :goto_208
    if-eqz v7, :cond_213

    .line 522
    .line 523
    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    .line 524
    .line 525
    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    move-object/from16 v22, v7

    .line 530
    .line 531
    goto :goto_215

    .line 532
    :cond_213
    move-object/from16 v22, v11

    .line 533
    .line 534
    :goto_215
    if-eqz v14, :cond_21a

    .line 535
    .line 536
    move-object/from16 v23, v9

    .line 537
    .line 538
    goto :goto_21c

    .line 539
    :cond_21a
    move-object/from16 v23, p7

    .line 540
    .line 541
    :goto_21c
    if-eqz v25, :cond_224

    .line 542
    .line 543
    move-object/from16 v24, v9

    .line 544
    .line 545
    :goto_220
    const v7, -0x30ba441b

    .line 546
    .line 547
    .line 548
    goto :goto_227

    .line 549
    :cond_224
    move-object/from16 v24, p8

    .line 550
    .line 551
    goto :goto_220

    .line 552
    :goto_227
    if-eqz v26, :cond_22c

    .line 553
    .line 554
    move-object/from16 v25, v9

    .line 555
    .line 556
    goto :goto_22e

    .line 557
    :cond_22c
    move-object/from16 v25, p9

    .line 558
    .line 559
    :goto_22e
    if-eqz v27, :cond_23e

    .line 560
    .line 561
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    .line 562
    .line 563
    sget-object v11, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 564
    .line 565
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 566
    .line 567
    .line 568
    move-result-wide v11

    .line 569
    invoke-direct {v10, v11, v12, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v26, v10

    .line 573
    .line 574
    goto :goto_240

    .line 575
    :cond_23e
    move-object/from16 v26, p10

    .line 576
    .line 577
    :goto_240
    if-eqz v2, :cond_245

    .line 578
    .line 579
    move-object/from16 v27, v9

    .line 580
    .line 581
    goto :goto_247

    .line 582
    :cond_245
    move-object/from16 v27, p11

    .line 583
    .line 584
    :goto_247
    if-eqz v16, :cond_252

    .line 585
    .line 586
    sget-object v2, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    .line 587
    .line 588
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    move/from16 v28, v2

    .line 593
    .line 594
    goto :goto_254

    .line 595
    :cond_252
    move/from16 v28, p12

    .line 596
    .line 597
    :goto_254
    if-eqz v1, :cond_25b

    .line 598
    .line 599
    const/16 v1, 0x2022

    .line 600
    .line 601
    move/from16 v29, v1

    .line 602
    .line 603
    goto :goto_25d

    .line 604
    :cond_25b
    move/from16 v29, p13

    .line 605
    .line 606
    :goto_25d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_268

    .line 611
    .line 612
    const-string v1, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:451)"

    .line 613
    .line 614
    invoke-static {v7, v8, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_268
    const/4 v1, 0x1

    .line 618
    invoke-static {v3, v4, v3, v1}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 619
    .line 620
    .line 621
    move-result-object v30

    .line 622
    and-int/lit8 v1, v8, 0xe

    .line 623
    .line 624
    or-int/lit16 v1, v1, 0xc00

    .line 625
    .line 626
    and-int/lit8 v2, v8, 0x70

    .line 627
    .line 628
    or-int/2addr v1, v2

    .line 629
    and-int/lit16 v2, v8, 0x380

    .line 630
    .line 631
    or-int/2addr v1, v2

    .line 632
    const v2, 0xe000

    .line 633
    .line 634
    .line 635
    and-int/2addr v2, v8

    .line 636
    or-int/2addr v1, v2

    .line 637
    const/high16 v2, 0x70000

    .line 638
    .line 639
    and-int/2addr v2, v8

    .line 640
    or-int/2addr v1, v2

    .line 641
    const/high16 v2, 0x380000

    .line 642
    .line 643
    and-int/2addr v2, v8

    .line 644
    or-int/2addr v1, v2

    .line 645
    const/high16 v2, 0x1c00000

    .line 646
    .line 647
    and-int/2addr v2, v8

    .line 648
    or-int/2addr v1, v2

    .line 649
    const/high16 v2, 0xe000000

    .line 650
    .line 651
    and-int/2addr v2, v8

    .line 652
    or-int/2addr v1, v2

    .line 653
    const/high16 v2, 0x70000000

    .line 654
    .line 655
    and-int/2addr v2, v8

    .line 656
    or-int v32, v1, v2

    .line 657
    .line 658
    and-int/lit16 v0, v0, 0x1ffe

    .line 659
    .line 660
    const/16 v34, 0x0

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    move/from16 v33, v0

    .line 665
    .line 666
    move-object/from16 v31, v4

    .line 667
    .line 668
    move-object/from16 v16, v5

    .line 669
    .line 670
    invoke-static/range {v16 .. v34}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_2a9

    .line 678
    .line 679
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 680
    .line 681
    .line 682
    :cond_2a9
    move v4, v6

    .line 683
    move-object/from16 v2, v17

    .line 684
    .line 685
    move/from16 v3, v18

    .line 686
    .line 687
    move-object/from16 v5, v20

    .line 688
    .line 689
    move-object/from16 v6, v21

    .line 690
    .line 691
    move-object/from16 v7, v22

    .line 692
    .line 693
    move-object/from16 v8, v23

    .line 694
    .line 695
    move-object/from16 v9, v24

    .line 696
    .line 697
    move-object/from16 v10, v25

    .line 698
    .line 699
    move-object/from16 v11, v26

    .line 700
    .line 701
    move-object/from16 v12, v27

    .line 702
    .line 703
    move/from16 v13, v28

    .line 704
    .line 705
    move/from16 v14, v29

    .line 706
    .line 707
    goto :goto_2dd

    .line 708
    :cond_2c3
    move-object/from16 v31, v4

    .line 709
    .line 710
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 711
    .line 712
    .line 713
    move/from16 v4, p3

    .line 714
    .line 715
    move-object/from16 v8, p7

    .line 716
    .line 717
    move-object/from16 v9, p8

    .line 718
    .line 719
    move/from16 v13, p12

    .line 720
    .line 721
    move/from16 v14, p13

    .line 722
    .line 723
    move v3, v6

    .line 724
    move-object v5, v7

    .line 725
    move-object v6, v10

    .line 726
    move-object v7, v11

    .line 727
    move-object v2, v12

    .line 728
    move-object/from16 v10, p9

    .line 729
    .line 730
    move-object/from16 v11, p10

    .line 731
    .line 732
    move-object/from16 v12, p11

    .line 733
    .line 734
    :goto_2dd
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_2f6

    .line 739
    .line 740
    move-object v1, v0

    .line 741
    new-instance v0, Lln;

    .line 742
    .line 743
    move/from16 v16, p16

    .line 744
    .line 745
    move/from16 v17, p17

    .line 746
    .line 747
    move-object/from16 v35, v1

    .line 748
    .line 749
    move-object/from16 v1, p0

    .line 750
    .line 751
    invoke-direct/range {v0 .. v17}, Lln;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v1, v35

    .line 755
    .line 756
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 757
    .line 758
    .line 759
    :cond_2f6
    return-void
.end method

.method public static final BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V
    .registers 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Lex0;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Landroidx/compose/foundation/text/input/TextFieldDecorator;",
            "IC",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    move/from16 v2, p17

    .line 6
    .line 7
    move/from16 v3, p18

    .line 8
    .line 9
    const v4, 0x5d81d7ed

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p15

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v6, v1, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    if-nez v6, :cond_22

    .line 23
    .line 24
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1f

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v6, 0x2

    .line 33
    :goto_20
    or-int/2addr v6, v1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v6, v1

    .line 36
    :goto_23
    and-int/lit8 v9, v3, 0x2

    .line 37
    .line 38
    if-eqz v9, :cond_2c

    .line 39
    .line 40
    or-int/lit8 v6, v6, 0x30

    .line 41
    .line 42
    :cond_29
    move-object/from16 v13, p1

    .line 43
    .line 44
    goto :goto_3e

    .line 45
    :cond_2c
    and-int/lit8 v13, v1, 0x30

    .line 46
    .line 47
    if-nez v13, :cond_29

    .line 48
    .line 49
    move-object/from16 v13, p1

    .line 50
    .line 51
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_3b

    .line 56
    .line 57
    const/16 v14, 0x20

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    const/16 v14, 0x10

    .line 61
    .line 62
    :goto_3d
    or-int/2addr v6, v14

    .line 63
    :goto_3e
    and-int/lit8 v14, v3, 0x4

    .line 64
    .line 65
    if-eqz v14, :cond_47

    .line 66
    .line 67
    or-int/lit16 v6, v6, 0x180

    .line 68
    .line 69
    :cond_44
    move/from16 v11, p2

    .line 70
    .line 71
    goto :goto_5a

    .line 72
    :cond_47
    and-int/lit16 v11, v1, 0x180

    .line 73
    .line 74
    if-nez v11, :cond_44

    .line 75
    .line 76
    move/from16 v11, p2

    .line 77
    .line 78
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    if-eqz v17, :cond_56

    .line 83
    .line 84
    const/16 v17, 0x100

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    const/16 v17, 0x80

    .line 88
    .line 89
    :goto_58
    or-int v6, v6, v17

    .line 90
    .line 91
    :goto_5a
    and-int/lit8 v17, v3, 0x8

    .line 92
    .line 93
    const/16 v18, 0x400

    .line 94
    .line 95
    const/16 v19, 0x800

    .line 96
    .line 97
    if-eqz v17, :cond_67

    .line 98
    .line 99
    or-int/lit16 v6, v6, 0xc00

    .line 100
    .line 101
    :cond_64
    move/from16 v15, p3

    .line 102
    .line 103
    goto :goto_7a

    .line 104
    :cond_67
    and-int/lit16 v15, v1, 0xc00

    .line 105
    .line 106
    if-nez v15, :cond_64

    .line 107
    .line 108
    move/from16 v15, p3

    .line 109
    .line 110
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v21

    .line 114
    if-eqz v21, :cond_76

    .line 115
    .line 116
    move/from16 v21, v19

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    move/from16 v21, v18

    .line 120
    .line 121
    :goto_78
    or-int v6, v6, v21

    .line 122
    .line 123
    :goto_7a
    and-int/lit8 v21, v3, 0x10

    .line 124
    .line 125
    const/16 v22, 0x2000

    .line 126
    .line 127
    const/16 v23, 0x4000

    .line 128
    .line 129
    if-eqz v21, :cond_87

    .line 130
    .line 131
    or-int/lit16 v6, v6, 0x6000

    .line 132
    .line 133
    :cond_84
    move-object/from16 v10, p4

    .line 134
    .line 135
    goto :goto_9a

    .line 136
    :cond_87
    and-int/lit16 v10, v1, 0x6000

    .line 137
    .line 138
    if-nez v10, :cond_84

    .line 139
    .line 140
    move-object/from16 v10, p4

    .line 141
    .line 142
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v25

    .line 146
    if-eqz v25, :cond_96

    .line 147
    .line 148
    move/from16 v25, v23

    .line 149
    .line 150
    goto :goto_98

    .line 151
    :cond_96
    move/from16 v25, v22

    .line 152
    .line 153
    :goto_98
    or-int v6, v6, v25

    .line 154
    .line 155
    :goto_9a
    and-int/lit8 v25, v3, 0x20

    .line 156
    .line 157
    const/high16 v26, 0x30000

    .line 158
    .line 159
    if-eqz v25, :cond_a5

    .line 160
    .line 161
    or-int v6, v6, v26

    .line 162
    .line 163
    move-object/from16 v8, p5

    .line 164
    .line 165
    goto :goto_b8

    .line 166
    :cond_a5
    and-int v26, v1, v26

    .line 167
    .line 168
    move-object/from16 v8, p5

    .line 169
    .line 170
    if-nez v26, :cond_b8

    .line 171
    .line 172
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v27

    .line 176
    if-eqz v27, :cond_b4

    .line 177
    .line 178
    const/high16 v27, 0x20000

    .line 179
    .line 180
    goto :goto_b6

    .line 181
    :cond_b4
    const/high16 v27, 0x10000

    .line 182
    .line 183
    :goto_b6
    or-int v6, v6, v27

    .line 184
    .line 185
    :cond_b8
    :goto_b8
    and-int/lit8 v27, v3, 0x40

    .line 186
    .line 187
    const/high16 v28, 0x180000

    .line 188
    .line 189
    if-eqz v27, :cond_c3

    .line 190
    .line 191
    or-int v6, v6, v28

    .line 192
    .line 193
    move-object/from16 v7, p6

    .line 194
    .line 195
    goto :goto_d6

    .line 196
    :cond_c3
    and-int v28, v1, v28

    .line 197
    .line 198
    move-object/from16 v7, p6

    .line 199
    .line 200
    if-nez v28, :cond_d6

    .line 201
    .line 202
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v29

    .line 206
    if-eqz v29, :cond_d2

    .line 207
    .line 208
    const/high16 v29, 0x100000

    .line 209
    .line 210
    goto :goto_d4

    .line 211
    :cond_d2
    const/high16 v29, 0x80000

    .line 212
    .line 213
    :goto_d4
    or-int v6, v6, v29

    .line 214
    .line 215
    :cond_d6
    :goto_d6
    and-int/lit16 v4, v3, 0x80

    .line 216
    .line 217
    const/high16 v30, 0xc00000

    .line 218
    .line 219
    if-eqz v4, :cond_e1

    .line 220
    .line 221
    or-int v6, v6, v30

    .line 222
    .line 223
    move-object/from16 v1, p7

    .line 224
    .line 225
    goto :goto_f4

    .line 226
    :cond_e1
    and-int v30, v1, v30

    .line 227
    .line 228
    move-object/from16 v1, p7

    .line 229
    .line 230
    if-nez v30, :cond_f4

    .line 231
    .line 232
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v30

    .line 236
    if-eqz v30, :cond_f0

    .line 237
    .line 238
    const/high16 v30, 0x800000

    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    const/high16 v30, 0x400000

    .line 242
    .line 243
    :goto_f2
    or-int v6, v6, v30

    .line 244
    .line 245
    :cond_f4
    :goto_f4
    and-int/lit16 v1, v3, 0x100

    .line 246
    .line 247
    const/high16 v30, 0x6000000

    .line 248
    .line 249
    if-eqz v1, :cond_101

    .line 250
    .line 251
    or-int v6, v6, v30

    .line 252
    .line 253
    :cond_fc
    move/from16 v30, v1

    .line 254
    .line 255
    move-object/from16 v1, p8

    .line 256
    .line 257
    goto :goto_116

    .line 258
    :cond_101
    and-int v30, p16, v30

    .line 259
    .line 260
    if-nez v30, :cond_fc

    .line 261
    .line 262
    move/from16 v30, v1

    .line 263
    .line 264
    move-object/from16 v1, p8

    .line 265
    .line 266
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v31

    .line 270
    if-eqz v31, :cond_112

    .line 271
    .line 272
    const/high16 v31, 0x4000000

    .line 273
    .line 274
    goto :goto_114

    .line 275
    :cond_112
    const/high16 v31, 0x2000000

    .line 276
    .line 277
    :goto_114
    or-int v6, v6, v31

    .line 278
    .line 279
    :goto_116
    and-int/lit16 v1, v3, 0x200

    .line 280
    .line 281
    const/high16 v31, 0x30000000

    .line 282
    .line 283
    if-eqz v1, :cond_123

    .line 284
    .line 285
    or-int v6, v6, v31

    .line 286
    .line 287
    :cond_11e
    move/from16 v31, v1

    .line 288
    .line 289
    move-object/from16 v1, p9

    .line 290
    .line 291
    goto :goto_138

    .line 292
    :cond_123
    and-int v31, p16, v31

    .line 293
    .line 294
    if-nez v31, :cond_11e

    .line 295
    .line 296
    move/from16 v31, v1

    .line 297
    .line 298
    move-object/from16 v1, p9

    .line 299
    .line 300
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v32

    .line 304
    if-eqz v32, :cond_134

    .line 305
    .line 306
    const/high16 v32, 0x20000000

    .line 307
    .line 308
    goto :goto_136

    .line 309
    :cond_134
    const/high16 v32, 0x10000000

    .line 310
    .line 311
    :goto_136
    or-int v6, v6, v32

    .line 312
    .line 313
    :goto_138
    and-int/lit16 v1, v3, 0x400

    .line 314
    .line 315
    if-eqz v1, :cond_145

    .line 316
    .line 317
    or-int/lit8 v32, v2, 0x6

    .line 318
    .line 319
    move/from16 v33, v32

    .line 320
    .line 321
    move/from16 v32, v1

    .line 322
    .line 323
    move-object/from16 v1, p10

    .line 324
    .line 325
    goto :goto_161

    .line 326
    :cond_145
    and-int/lit8 v32, v2, 0x6

    .line 327
    .line 328
    if-nez v32, :cond_15b

    .line 329
    .line 330
    move/from16 v32, v1

    .line 331
    .line 332
    move-object/from16 v1, p10

    .line 333
    .line 334
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v33

    .line 338
    if-eqz v33, :cond_156

    .line 339
    .line 340
    const/16 v33, 0x4

    .line 341
    .line 342
    goto :goto_158

    .line 343
    :cond_156
    const/16 v33, 0x2

    .line 344
    .line 345
    :goto_158
    or-int v33, v2, v33

    .line 346
    .line 347
    goto :goto_161

    .line 348
    :cond_15b
    move/from16 v32, v1

    .line 349
    .line 350
    move-object/from16 v1, p10

    .line 351
    .line 352
    move/from16 v33, v2

    .line 353
    .line 354
    :goto_161
    and-int/lit16 v1, v3, 0x800

    .line 355
    .line 356
    if-eqz v1, :cond_16a

    .line 357
    .line 358
    or-int/lit8 v33, v33, 0x30

    .line 359
    .line 360
    :cond_167
    :goto_167
    move/from16 v0, v33

    .line 361
    .line 362
    goto :goto_185

    .line 363
    :cond_16a
    and-int/lit8 v34, v2, 0x30

    .line 364
    .line 365
    if-nez v34, :cond_167

    .line 366
    .line 367
    and-int/lit8 v34, v2, 0x40

    .line 368
    .line 369
    if-nez v34, :cond_177

    .line 370
    .line 371
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v34

    .line 375
    goto :goto_17b

    .line 376
    :cond_177
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v34

    .line 380
    :goto_17b
    if-eqz v34, :cond_180

    .line 381
    .line 382
    const/16 v16, 0x20

    .line 383
    .line 384
    goto :goto_182

    .line 385
    :cond_180
    const/16 v16, 0x10

    .line 386
    .line 387
    :goto_182
    or-int v33, v33, v16

    .line 388
    .line 389
    goto :goto_167

    .line 390
    :goto_185
    move/from16 v16, v1

    .line 391
    .line 392
    and-int/lit16 v1, v3, 0x1000

    .line 393
    .line 394
    if-eqz v1, :cond_18e

    .line 395
    .line 396
    or-int/lit16 v0, v0, 0x180

    .line 397
    .line 398
    goto :goto_1aa

    .line 399
    :cond_18e
    move/from16 v33, v0

    .line 400
    .line 401
    and-int/lit16 v0, v2, 0x180

    .line 402
    .line 403
    if-nez v0, :cond_1a6

    .line 404
    .line 405
    move/from16 v0, p12

    .line 406
    .line 407
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 408
    .line 409
    .line 410
    move-result v34

    .line 411
    if-eqz v34, :cond_19f

    .line 412
    .line 413
    const/16 v20, 0x100

    .line 414
    .line 415
    goto :goto_1a1

    .line 416
    :cond_19f
    const/16 v20, 0x80

    .line 417
    .line 418
    :goto_1a1
    or-int v20, v33, v20

    .line 419
    .line 420
    move/from16 v0, v20

    .line 421
    .line 422
    goto :goto_1aa

    .line 423
    :cond_1a6
    move/from16 v0, p12

    .line 424
    .line 425
    move/from16 v0, v33

    .line 426
    .line 427
    :goto_1aa
    move/from16 v20, v1

    .line 428
    .line 429
    and-int/lit16 v1, v3, 0x2000

    .line 430
    .line 431
    if-eqz v1, :cond_1b7

    .line 432
    .line 433
    or-int/lit16 v0, v0, 0xc00

    .line 434
    .line 435
    move/from16 v33, v0

    .line 436
    .line 437
    :cond_1b4
    move/from16 v0, p13

    .line 438
    .line 439
    goto :goto_1cb

    .line 440
    :cond_1b7
    move/from16 v33, v0

    .line 441
    .line 442
    and-int/lit16 v0, v2, 0xc00

    .line 443
    .line 444
    if-nez v0, :cond_1b4

    .line 445
    .line 446
    move/from16 v0, p13

    .line 447
    .line 448
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    .line 449
    .line 450
    .line 451
    move-result v34

    .line 452
    if-eqz v34, :cond_1c7

    .line 453
    .line 454
    move/from16 v18, v19

    .line 455
    .line 456
    :cond_1c7
    or-int v18, v33, v18

    .line 457
    .line 458
    move/from16 v33, v18

    .line 459
    .line 460
    :goto_1cb
    and-int/lit16 v0, v2, 0x6000

    .line 461
    .line 462
    if-nez v0, :cond_1e5

    .line 463
    .line 464
    and-int/lit16 v0, v3, 0x4000

    .line 465
    .line 466
    if-nez v0, :cond_1de

    .line 467
    .line 468
    move-object/from16 v0, p14

    .line 469
    .line 470
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    if-eqz v18, :cond_1e0

    .line 475
    .line 476
    move/from16 v22, v23

    .line 477
    .line 478
    goto :goto_1e0

    .line 479
    :cond_1de
    move-object/from16 v0, p14

    .line 480
    .line 481
    :cond_1e0
    :goto_1e0
    or-int v33, v33, v22

    .line 482
    .line 483
    :goto_1e2
    move/from16 v0, v33

    .line 484
    .line 485
    goto :goto_1e8

    .line 486
    :cond_1e5
    move-object/from16 v0, p14

    .line 487
    .line 488
    goto :goto_1e2

    .line 489
    :goto_1e8
    const v18, 0x12492493

    .line 490
    .line 491
    .line 492
    move/from16 v19, v1

    .line 493
    .line 494
    and-int v1, v6, v18

    .line 495
    .line 496
    const v2, 0x12492492

    .line 497
    .line 498
    .line 499
    move/from16 v18, v4

    .line 500
    .line 501
    if-ne v1, v2, :cond_1ff

    .line 502
    .line 503
    and-int/lit16 v1, v0, 0x2493

    .line 504
    .line 505
    const/16 v2, 0x2492

    .line 506
    .line 507
    if-eq v1, v2, :cond_1fd

    .line 508
    .line 509
    goto :goto_1ff

    .line 510
    :cond_1fd
    const/4 v1, 0x0

    .line 511
    goto :goto_200

    .line 512
    :cond_1ff
    :goto_1ff
    const/4 v1, 0x1

    .line 513
    :goto_200
    and-int/lit8 v2, v6, 0x1

    .line 514
    .line 515
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_45e

    .line 520
    .line 521
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 522
    .line 523
    .line 524
    and-int/lit8 v1, p16, 0x1

    .line 525
    .line 526
    const v22, -0xe001

    .line 527
    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    if-eqz v1, :cond_23c

    .line 531
    .line 532
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_21a

    .line 537
    .line 538
    goto :goto_23c

    .line 539
    :cond_21a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 540
    .line 541
    .line 542
    and-int/lit16 v1, v3, 0x4000

    .line 543
    .line 544
    if-eqz v1, :cond_223

    .line 545
    .line 546
    and-int v0, v0, v22

    .line 547
    .line 548
    :cond_223
    move-object/from16 v19, p8

    .line 549
    .line 550
    move-object/from16 v20, p9

    .line 551
    .line 552
    move-object/from16 v21, p10

    .line 553
    .line 554
    move-object/from16 v23, p11

    .line 555
    .line 556
    move/from16 v1, p12

    .line 557
    .line 558
    move/from16 v2, p13

    .line 559
    .line 560
    move-object/from16 v24, p14

    .line 561
    .line 562
    move v4, v0

    .line 563
    move-object/from16 v16, v8

    .line 564
    .line 565
    move v14, v11

    .line 566
    move-object v0, v13

    .line 567
    const/16 v9, 0x100

    .line 568
    .line 569
    move-object/from16 v8, p7

    .line 570
    .line 571
    goto/16 :goto_2d5

    .line 572
    .line 573
    :cond_23c
    :goto_23c
    if-eqz v9, :cond_241

    .line 574
    .line 575
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 576
    .line 577
    move-object v13, v1

    .line 578
    :cond_241
    if-eqz v14, :cond_244

    .line 579
    .line 580
    const/4 v11, 0x1

    .line 581
    :cond_244
    if-eqz v17, :cond_247

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    :cond_247
    if-eqz v21, :cond_24a

    .line 585
    .line 586
    move-object v10, v2

    .line 587
    :cond_24a
    if-eqz v25, :cond_253

    .line 588
    .line 589
    sget-object v1, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 590
    .line 591
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    goto :goto_254

    .line 596
    :cond_253
    move-object v1, v8

    .line 597
    :goto_254
    if-eqz v27, :cond_25c

    .line 598
    .line 599
    sget-object v7, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    .line 600
    .line 601
    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getSecureTextField$foundation()Landroidx/compose/foundation/text/KeyboardOptions;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    :cond_25c
    if-eqz v18, :cond_260

    .line 606
    .line 607
    move-object v8, v2

    .line 608
    goto :goto_262

    .line 609
    :cond_260
    move-object/from16 v8, p7

    .line 610
    .line 611
    :goto_262
    if-eqz v30, :cond_266

    .line 612
    .line 613
    move-object v9, v2

    .line 614
    goto :goto_268

    .line 615
    :cond_266
    move-object/from16 v9, p8

    .line 616
    .line 617
    :goto_268
    if-eqz v31, :cond_26c

    .line 618
    .line 619
    move-object v14, v2

    .line 620
    goto :goto_26e

    .line 621
    :cond_26c
    move-object/from16 v14, p9

    .line 622
    .line 623
    :goto_26e
    if-eqz v32, :cond_280

    .line 624
    .line 625
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    .line 626
    .line 627
    sget-object v18, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 628
    .line 629
    move/from16 v21, v0

    .line 630
    .line 631
    move-object/from16 p1, v1

    .line 632
    .line 633
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 634
    .line 635
    .line 636
    move-result-wide v0

    .line 637
    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 638
    .line 639
    .line 640
    goto :goto_286

    .line 641
    :cond_280
    move/from16 v21, v0

    .line 642
    .line 643
    move-object/from16 p1, v1

    .line 644
    .line 645
    move-object/from16 v4, p10

    .line 646
    .line 647
    :goto_286
    if-eqz v16, :cond_28a

    .line 648
    .line 649
    move-object v0, v2

    .line 650
    goto :goto_28c

    .line 651
    :cond_28a
    move-object/from16 v0, p11

    .line 652
    .line 653
    :goto_28c
    if-eqz v20, :cond_295

    .line 654
    .line 655
    sget-object v1, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    .line 656
    .line 657
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getSystem-vTwcZD0()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    goto :goto_297

    .line 662
    :cond_295
    move/from16 v1, p12

    .line 663
    .line 664
    :goto_297
    if-eqz v19, :cond_29c

    .line 665
    .line 666
    const/16 v16, 0x2022

    .line 667
    .line 668
    goto :goto_29e

    .line 669
    :cond_29c
    move/from16 v16, p13

    .line 670
    .line 671
    :goto_29e
    and-int/lit16 v2, v3, 0x4000

    .line 672
    .line 673
    move-object/from16 p2, v0

    .line 674
    .line 675
    if-eqz v2, :cond_2c0

    .line 676
    .line 677
    const/4 v0, 0x0

    .line 678
    const/4 v2, 0x1

    .line 679
    invoke-static {v0, v5, v0, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 680
    .line 681
    .line 682
    move-result-object v19

    .line 683
    and-int v0, v21, v22

    .line 684
    .line 685
    move-object/from16 v23, p2

    .line 686
    .line 687
    move-object/from16 v21, v4

    .line 688
    .line 689
    move-object/from16 v20, v14

    .line 690
    .line 691
    move/from16 v2, v16

    .line 692
    .line 693
    move-object/from16 v24, v19

    .line 694
    .line 695
    move-object/from16 v16, p1

    .line 696
    .line 697
    move v4, v0

    .line 698
    move-object/from16 v19, v9

    .line 699
    .line 700
    move v14, v11

    .line 701
    move-object v0, v13

    .line 702
    const/16 v9, 0x100

    .line 703
    .line 704
    goto :goto_2d5

    .line 705
    :cond_2c0
    move/from16 v0, v21

    .line 706
    .line 707
    move-object/from16 v21, v4

    .line 708
    .line 709
    move v4, v0

    .line 710
    move-object/from16 v23, p2

    .line 711
    .line 712
    move-object/from16 v24, p14

    .line 713
    .line 714
    move-object/from16 v19, v9

    .line 715
    .line 716
    move-object v0, v13

    .line 717
    move-object/from16 v20, v14

    .line 718
    .line 719
    move/from16 v2, v16

    .line 720
    .line 721
    const/16 v9, 0x100

    .line 722
    .line 723
    move-object/from16 v16, p1

    .line 724
    .line 725
    move v14, v11

    .line 726
    :goto_2d5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-eqz v11, :cond_2e6

    .line 734
    .line 735
    const-string v11, "androidx.compose.foundation.text.BasicSecureTextField (BasicSecureTextField.kt:140)"

    .line 736
    .line 737
    const v13, 0x5d81d7ed

    .line 738
    .line 739
    .line 740
    invoke-static {v13, v6, v4, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_2e6
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    shr-int/lit8 v11, v4, 0x9

    .line 748
    .line 749
    and-int/lit8 v11, v11, 0xe

    .line 750
    .line 751
    invoke-static {v6, v5, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    const/4 v11, 0x0

    .line 756
    invoke-static {v5, v11}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->rememberPlatformPasswordVisibilitySettingsState(Landroidx/compose/runtime/Composer;I)I

    .line 757
    .line 758
    .line 759
    move-result v13

    .line 760
    invoke-static {v1}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->box-impl(I)Landroidx/compose/foundation/text/input/TextObfuscationMode;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    shr-int/lit8 v17, v4, 0x6

    .line 765
    .line 766
    and-int/lit8 v11, v17, 0xe

    .line 767
    .line 768
    invoke-static {v9, v5, v11}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    invoke-static {v13}, Landroidx/compose/foundation/text/SplitVisibilitySettings;->box-impl(I)Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    const/4 v13, 0x0

    .line 777
    invoke-static {v11, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 786
    .line 787
    move/from16 p2, v2

    .line 788
    .line 789
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    if-ne v13, v2, :cond_337

    .line 794
    .line 795
    new-instance v13, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 796
    .line 797
    new-instance v2, Lg8;

    .line 798
    .line 799
    const/4 v3, 0x2

    .line 800
    invoke-direct {v2, v6, v3}, Lg8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Lg8;

    .line 804
    .line 805
    move-object/from16 p3, v7

    .line 806
    .line 807
    const/4 v7, 0x3

    .line 808
    invoke-direct {v3, v9, v7}, Lg8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 809
    .line 810
    .line 811
    new-instance v7, Lg8;

    .line 812
    .line 813
    const/4 v9, 0x4

    .line 814
    invoke-direct {v7, v11, v9}, Lg8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 815
    .line 816
    .line 817
    invoke-direct {v13, v2, v3, v7}, Landroidx/compose/foundation/text/SecureTextFieldController;-><init>(Lzw0;Lzw0;Lzw0;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto :goto_339

    .line 824
    :cond_337
    move-object/from16 p3, v7

    .line 825
    .line 826
    :goto_339
    move-object v11, v13

    .line 827
    check-cast v11, Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 828
    .line 829
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-nez v2, :cond_34c

    .line 838
    .line 839
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    if-ne v3, v2, :cond_355

    .line 844
    .line 845
    :cond_34c
    new-instance v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$1$1;

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    invoke-direct {v3, v11, v2}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$1$1;-><init>(Landroidx/compose/foundation/text/SecureTextFieldController;Lw20;)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_355
    check-cast v3, Lex0;

    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    invoke-static {v11, v3, v5, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 858
    .line 859
    .line 860
    sget-object v2, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    .line 861
    .line 862
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-nez v3, :cond_374

    .line 871
    .line 872
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getSystem-vTwcZD0()I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-eqz v3, :cond_372

    .line 881
    .line 882
    goto :goto_374

    .line 883
    :cond_372
    const/4 v3, 0x0

    .line 884
    goto :goto_375

    .line 885
    :cond_374
    :goto_374
    const/4 v3, 0x1

    .line 886
    :goto_375
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v13

    .line 898
    or-int/2addr v9, v13

    .line 899
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    if-nez v9, :cond_38e

    .line 904
    .line 905
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    if-ne v13, v9, :cond_397

    .line 910
    .line 911
    :cond_38e
    new-instance v13, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$2$1;

    .line 912
    .line 913
    const/4 v9, 0x0

    .line 914
    invoke-direct {v13, v3, v11, v9}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$2$1;-><init>(ZLandroidx/compose/foundation/text/SecureTextFieldController;Lw20;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_397
    check-cast v13, Lex0;

    .line 921
    .line 922
    const/4 v3, 0x0

    .line 923
    invoke-static {v7, v13, v5, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 924
    .line 925
    .line 926
    and-int/lit16 v3, v4, 0x380

    .line 927
    .line 928
    const/16 v9, 0x100

    .line 929
    .line 930
    if-ne v3, v9, :cond_3a5

    .line 931
    .line 932
    const/4 v3, 0x1

    .line 933
    goto :goto_3a6

    .line 934
    :cond_3a5
    const/4 v3, 0x0

    .line 935
    :goto_3a6
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    or-int/2addr v3, v4

    .line 940
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    if-nez v3, :cond_3b7

    .line 945
    .line 946
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    if-ne v4, v3, :cond_3e7

    .line 951
    .line 952
    :cond_3b7
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-nez v3, :cond_3df

    .line 961
    .line 962
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getSystem-vTwcZD0()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    invoke-static {v1, v3}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_3cc

    .line 971
    .line 972
    goto :goto_3df

    .line 973
    :cond_3cc
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getHidden-vTwcZD0()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/input/TextObfuscationMode;->equals-impl0(II)Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_3dd

    .line 982
    .line 983
    new-instance v2, Lnn;

    .line 984
    .line 985
    const/4 v13, 0x0

    .line 986
    invoke-direct {v2, v6, v13}, Lnn;-><init>(Ljava/lang/Object;I)V

    .line 987
    .line 988
    .line 989
    goto :goto_3e3

    .line 990
    :cond_3dd
    const/4 v2, 0x0

    .line 991
    goto :goto_3e3

    .line 992
    :cond_3df
    :goto_3df
    invoke-virtual {v11}, Landroidx/compose/foundation/text/SecureTextFieldController;->getCodepointTransformation()Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    :goto_3e3
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    move-object v4, v2

    .line 1000
    :cond_3e7
    check-cast v4, Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 1001
    .line 1002
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    if-ne v2, v3, :cond_3fd

    .line 1011
    .line 1012
    new-instance v2, Lr7;

    .line 1013
    .line 1014
    const/16 v3, 0xc

    .line 1015
    .line 1016
    invoke-direct {v2, v3}, Lr7;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_3fd
    check-cast v2, Lax0;

    .line 1023
    .line 1024
    const/4 v3, 0x1

    .line 1025
    const/4 v9, 0x0

    .line 1026
    const/4 v13, 0x0

    .line 1027
    invoke-static {v0, v13, v2, v3, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    if-ne v3, v6, :cond_415

    .line 1040
    .line 1041
    sget-object v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;->INSTANCE:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;

    .line 1042
    .line 1043
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_415
    check-cast v3, Lax0;

    .line 1047
    .line 1048
    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual {v11}, Landroidx/compose/foundation/text/SecureTextFieldController;->getFocusChangeModifier()Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v13

    .line 1060
    new-instance v9, Lon;

    .line 1061
    .line 1062
    move-object/from16 v17, p3

    .line 1063
    .line 1064
    move-object/from16 v22, v4

    .line 1065
    .line 1066
    move-object/from16 v18, v8

    .line 1067
    .line 1068
    invoke-direct/range {v9 .. v24}, Lon;-><init>(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;)V

    .line 1069
    .line 1070
    .line 1071
    const/16 v2, 0x36

    .line 1072
    .line 1073
    const v3, 0x80e3211

    .line 1074
    .line 1075
    .line 1076
    const/4 v4, 0x1

    .line 1077
    invoke-static {v3, v4, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    const/4 v3, 0x6

    .line 1082
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->DisableCutCopy(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_445

    .line 1090
    .line 1091
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1092
    .line 1093
    .line 1094
    :cond_445
    move-object v2, v0

    .line 1095
    move v13, v1

    .line 1096
    move-object v0, v5

    .line 1097
    move-object v5, v10

    .line 1098
    move v3, v14

    .line 1099
    move v4, v15

    .line 1100
    move-object/from16 v6, v16

    .line 1101
    .line 1102
    move-object/from16 v7, v17

    .line 1103
    .line 1104
    move-object/from16 v8, v18

    .line 1105
    .line 1106
    move-object/from16 v9, v19

    .line 1107
    .line 1108
    move-object/from16 v10, v20

    .line 1109
    .line 1110
    move-object/from16 v11, v21

    .line 1111
    .line 1112
    move-object/from16 v12, v23

    .line 1113
    .line 1114
    move-object/from16 v15, v24

    .line 1115
    .line 1116
    move/from16 v14, p2

    .line 1117
    .line 1118
    goto :goto_477

    .line 1119
    :cond_45e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v9, p8

    .line 1123
    .line 1124
    move-object/from16 v12, p11

    .line 1125
    .line 1126
    move/from16 v14, p13

    .line 1127
    .line 1128
    move-object v0, v5

    .line 1129
    move-object v6, v8

    .line 1130
    move-object v5, v10

    .line 1131
    move v3, v11

    .line 1132
    move-object v2, v13

    .line 1133
    move v4, v15

    .line 1134
    move-object/from16 v8, p7

    .line 1135
    .line 1136
    move-object/from16 v10, p9

    .line 1137
    .line 1138
    move-object/from16 v11, p10

    .line 1139
    .line 1140
    move/from16 v13, p12

    .line 1141
    .line 1142
    move-object/from16 v15, p14

    .line 1143
    .line 1144
    :goto_477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-eqz v0, :cond_492

    .line 1149
    .line 1150
    move-object v1, v0

    .line 1151
    new-instance v0, Lpn;

    .line 1152
    .line 1153
    move/from16 v16, p16

    .line 1154
    .line 1155
    move/from16 v17, p17

    .line 1156
    .line 1157
    move/from16 v18, p18

    .line 1158
    .line 1159
    move-object/from16 v35, v1

    .line 1160
    .line 1161
    move-object/from16 v1, p0

    .line 1162
    .line 1163
    invoke-direct/range {v0 .. v18}, Lpn;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;III)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v1, v35

    .line 1167
    .line 1168
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_492
    return-void
.end method

.method private static final BasicSecureTextField_Jb9bMDk$lambda$0(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 36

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
    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v16

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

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
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move/from16 v12, p11

    .line 34
    .line 35
    move/from16 v13, p12

    .line 36
    .line 37
    move/from16 v17, p15

    .line 38
    .line 39
    move-object/from16 v14, p16

    .line 40
    .line 41
    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-Jb9bMDk(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ls73;->a:Ls73;

    .line 45
    .line 46
    return-object v0
.end method

.method private static final BasicSecureTextField_egD4TGM$lambda$0(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 38

    .line 1
    or-int/lit8 v0, p14, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v16

    .line 7
    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v17

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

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
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move/from16 v13, p12

    .line 36
    .line 37
    move/from16 v14, p13

    .line 38
    .line 39
    move/from16 v18, p16

    .line 40
    .line 41
    move-object/from16 v15, p17

    .line 42
    .line 43
    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-egD4TGM(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ls73;->a:Ls73;

    .line 47
    .line 48
    return-object v0
.end method

.method private static final BasicSecureTextField_ltb6GB4$lambda$0$0(Landroidx/compose/runtime/State;)C
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Character;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final BasicSecureTextField_ltb6GB4$lambda$0$1(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/input/TextObfuscationMode;
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/text/input/TextObfuscationMode;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final BasicSecureTextField_ltb6GB4$lambda$0$2(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/SplitVisibilitySettings;
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final BasicSecureTextField_ltb6GB4$lambda$3$0(Landroidx/compose/runtime/State;II)I
    .registers 3

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Character;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final BasicSecureTextField_ltb6GB4$lambda$4$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/ui/autofill/ContentType;->Companion:Landroidx/compose/ui/autofill/ContentType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/autofill/ContentType$Companion;->getPassword()Landroidx/compose/ui/autofill/ContentType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/autofill/ContentType;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final BasicSecureTextField_ltb6GB4$lambda$6(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 41

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v1, 0x0

    .line 11
    :goto_a
    and-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    move-object/from16 v3, p15

    .line 14
    .line 15
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_62

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_23

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string v2, "androidx.compose.foundation.text.BasicSecureTextField.<anonymous> (BasicSecureTextField.kt:197)"

    .line 29
    .line 30
    const v4, 0x80e3211

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/text/SecureTextFieldController;->getPasswordInputTransformation()Landroidx/compose/foundation/text/PasswordInputTransformation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->then(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/InputTransformation;)Landroidx/compose/foundation/text/input/InputTransformation;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v11, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 47
    .line 48
    const/high16 v22, 0x180000

    .line 49
    .line 50
    const/16 v23, 0x2000

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v19, 0x1

    .line 55
    .line 56
    const/high16 v21, 0x6000000

    .line 57
    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    move/from16 v5, p4

    .line 61
    .line 62
    move/from16 v6, p5

    .line 63
    .line 64
    move-object/from16 v8, p6

    .line 65
    .line 66
    move-object/from16 v9, p7

    .line 67
    .line 68
    move-object/from16 v10, p8

    .line 69
    .line 70
    move-object/from16 v12, p9

    .line 71
    .line 72
    move-object/from16 v13, p10

    .line 73
    .line 74
    move-object/from16 v14, p11

    .line 75
    .line 76
    move-object/from16 v15, p12

    .line 77
    .line 78
    move-object/from16 v17, p13

    .line 79
    .line 80
    move-object/from16 v18, p14

    .line 81
    .line 82
    move-object/from16 v20, v3

    .line 83
    .line 84
    move-object/from16 v3, p2

    .line 85
    .line 86
    invoke-static/range {v3 .. v23}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_65

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 96
    .line 97
    .line 98
    goto :goto_65

    .line 99
    :cond_62
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    sget-object v0, Ls73;->a:Ls73;

    .line 103
    .line 104
    return-object v0
.end method

.method private static final BasicSecureTextField_ltb6GB4$lambda$7(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 40

    .line 1
    or-int/lit8 v0, p15, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v17

    .line 7
    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v18

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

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
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move/from16 v13, p12

    .line 36
    .line 37
    move/from16 v14, p13

    .line 38
    .line 39
    move-object/from16 v15, p14

    .line 40
    .line 41
    move/from16 v19, p17

    .line 42
    .line 43
    move-object/from16 v16, p18

    .line 44
    .line 45
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ls73;->a:Ls73;

    .line 49
    .line 50
    return-object v0
.end method

.method private static final DisableCutCopy(Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x4404f003

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0x6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_17

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_14

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v1, v2

    .line 22
    :goto_15
    or-int/2addr v1, p2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v1, p2

    .line 25
    :goto_18
    and-int/lit8 v3, v1, 0x3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v2, :cond_1f

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v2, 0x0

    .line 33
    :goto_20
    and-int/lit8 v3, v1, 0x1

    .line 34
    .line 35
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_76

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_34

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    const-string v3, "androidx.compose.foundation.text.DisableCutCopy (BasicSecureTextField.kt:343)"

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalTextToolbar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/compose/ui/platform/TextToolbar;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v2, :cond_50

    .line 72
    .line 73
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v3, v2, :cond_58

    .line 80
    .line 81
    :cond_50
    new-instance v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;-><init>(Landroidx/compose/ui/platform/TextToolbar;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    check-cast v3, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalTextToolbar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 100
    .line 101
    shl-int/lit8 v1, v1, 0x3

    .line 102
    .line 103
    and-int/lit8 v1, v1, 0x70

    .line 104
    .line 105
    or-int/2addr v1, v2

    .line 106
    invoke-static {v0, p0, p1, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_79

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .line 117
    .line 118
    goto :goto_79

    .line 119
    :cond_76
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :cond_79
    :goto_79
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_87

    .line 127
    .line 128
    new-instance v0, Lp2;

    .line 129
    .line 130
    invoke-direct {v0, p2, v4, p0}, Lp2;-><init>(IILex0;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    return-void
.end method

.method private static final DisableCutCopy$lambda$1(Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p2, p1}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->DisableCutCopy(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    invoke-static/range {p0 .. p19}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_ltb6GB4$lambda$7(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_ltb6GB4$lambda$4$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/input/TextObfuscationMode;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_ltb6GB4$lambda$0$1(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/input/TextObfuscationMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/SplitVisibilitySettings;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_ltb6GB4$lambda$0$2(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/SplitVisibilitySettings;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_ltb6GB4$lambda$6(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/runtime/State;)C
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_ltb6GB4$lambda$0$0(Landroidx/compose/runtime/State;)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->DisableCutCopy$lambda$1(Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 18

    .line 1
    invoke-static/range {p0 .. p17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_Jb9bMDk$lambda$0(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 19

    .line 1
    invoke-static/range {p0 .. p18}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_egD4TGM$lambda$0(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/runtime/State;II)I
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField_ltb6GB4$lambda$3$0(Landroidx/compose/runtime/State;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final then(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/InputTransformation;)Landroidx/compose/foundation/text/input/InputTransformation;
    .registers 2

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_3
    if-nez p1, :cond_6

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/InputTransformationKt;->then(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/InputTransformation;)Landroidx/compose/foundation/text/input/InputTransformation;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

###### Class androidx.compose.foundation.text.BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1 (androidx.compose.foundation.text.BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1)
.class final Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;->INSTANCE:Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/KeyEvent;->unbox-impl()Landroid/view/KeyEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$BasicSecureTextField$secureTextFieldModifier$2$1;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .registers 2

    .line 1
    invoke-static {}, Landroidx/compose/foundation/text/KeyMapping_androidKt;->getPlatformDefaultKeyMapping()Landroidx/compose/foundation/text/KeyMapping;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/foundation/text/KeyMapping;->map-ZmokQxo(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    .line 10
    .line 11
    if-eq p0, p1, :cond_13

    .line 12
    .line 13
    sget-object p1, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    .line 14
    .line 15
    if-ne p0, p1, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

###### Class androidx.compose.foundation.text.BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1 (androidx.compose.foundation.text.BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1)
.class public final Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/platform/TextToolbar;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->DisableCutCopy(Lex0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Landroidx/compose/ui/platform/TextToolbar;

.field final synthetic $currentToolbar:Landroidx/compose/ui/platform/TextToolbar;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/TextToolbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->$currentToolbar:Landroidx/compose/ui/platform/TextToolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->$$delegate_0:Landroidx/compose/ui/platform/TextToolbar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getStatus()Landroidx/compose/ui/platform/TextToolbarStatus;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->$$delegate_0:Landroidx/compose/ui/platform/TextToolbar;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/platform/TextToolbar;->getStatus()Landroidx/compose/ui/platform/TextToolbarStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hide()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->$$delegate_0:Landroidx/compose/ui/platform/TextToolbar;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/platform/TextToolbar;->hide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showMenu(Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 9
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->$$delegate_0:Landroidx/compose/ui/platform/TextToolbar;

    invoke-interface/range {p0 .. p5}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;)V

    return-void
.end method

.method public showMenu(Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;Lzw0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$DisableCutCopy$copyDisabledToolbar$1$1;->$currentToolbar:Landroidx/compose/ui/platform/TextToolbar;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p4, 0x0

    .line 5
    invoke-interface/range {p0 .. p6}, Landroidx/compose/ui/platform/TextToolbar;->showMenu(Landroidx/compose/ui/geometry/Rect;Lzw0;Lzw0;Lzw0;Lzw0;Lzw0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class defpackage.ln (ln)
.class public final synthetic Lln;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:C

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic v:Lex0;

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic y:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V
    .registers 18

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lln;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lln;->p:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lln;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lln;->r:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 13
    .line 14
    iput-object p6, p0, Lln;->s:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lln;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 17
    .line 18
    iput-object p8, p0, Lln;->u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 19
    .line 20
    iput-object p9, p0, Lln;->v:Lex0;

    .line 21
    .line 22
    iput-object p10, p0, Lln;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput-object p11, p0, Lln;->x:Landroidx/compose/ui/graphics/Brush;

    .line 25
    .line 26
    iput-object p12, p0, Lln;->y:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 27
    .line 28
    iput p13, p0, Lln;->z:I

    .line 29
    .line 30
    iput-char p14, p0, Lln;->A:C

    .line 31
    .line 32
    iput p15, p0, Lln;->B:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lln;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lln;->D:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    move-result v19

    .line 15
    iget-object v1, v0, Lln;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 16
    .line 17
    iget-object v2, v0, Lln;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Lln;->p:Z

    .line 20
    .line 21
    iget-boolean v4, v0, Lln;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lln;->r:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 24
    .line 25
    iget-object v6, v0, Lln;->s:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v7, v0, Lln;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 28
    .line 29
    iget-object v8, v0, Lln;->u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 30
    .line 31
    iget-object v9, v0, Lln;->v:Lex0;

    .line 32
    .line 33
    iget-object v10, v0, Lln;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    iget-object v11, v0, Lln;->x:Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    iget-object v12, v0, Lln;->y:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 38
    .line 39
    iget v13, v0, Lln;->z:I

    .line 40
    .line 41
    iget-char v14, v0, Lln;->A:C

    .line 42
    .line 43
    iget v15, v0, Lln;->B:I

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lln;->C:I

    .line 48
    .line 49
    iget v0, v0, Lln;->D:I

    .line 50
    .line 51
    move-object/from16 v17, v16

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v1, v17

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->i(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

###### Class defpackage.mn (mn)
.class public final synthetic Lmn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic r:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic s:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic t:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic u:Lex0;

.field public final synthetic v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic w:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic x:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic y:I

.field public final synthetic z:C


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIII)V
    .registers 17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lmn;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmn;->p:Z

    .line 9
    .line 10
    iput-object p4, p0, Lmn;->q:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 11
    .line 12
    iput-object p5, p0, Lmn;->r:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iput-object p6, p0, Lmn;->s:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 15
    .line 16
    iput-object p7, p0, Lmn;->t:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 17
    .line 18
    iput-object p8, p0, Lmn;->u:Lex0;

    .line 19
    .line 20
    iput-object p9, p0, Lmn;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput-object p10, p0, Lmn;->w:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    iput-object p11, p0, Lmn;->x:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 25
    .line 26
    iput p12, p0, Lmn;->y:I

    .line 27
    .line 28
    iput-char p13, p0, Lmn;->z:C

    .line 29
    .line 30
    iput p14, p0, Lmn;->A:I

    .line 31
    .line 32
    iput p15, p0, Lmn;->B:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lmn;->C:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 15
    iget-object v1, v0, Lmn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 16
    .line 17
    iget-object v2, v0, Lmn;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Lmn;->p:Z

    .line 20
    .line 21
    iget-object v4, v0, Lmn;->q:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 22
    .line 23
    iget-object v5, v0, Lmn;->r:Landroidx/compose/ui/text/TextStyle;

    .line 24
    .line 25
    iget-object v6, v0, Lmn;->s:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 26
    .line 27
    iget-object v7, v0, Lmn;->t:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 28
    .line 29
    iget-object v8, v0, Lmn;->u:Lex0;

    .line 30
    .line 31
    iget-object v9, v0, Lmn;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 32
    .line 33
    iget-object v10, v0, Lmn;->w:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    iget-object v11, v0, Lmn;->x:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 36
    .line 37
    iget v12, v0, Lmn;->y:I

    .line 38
    .line 39
    iget-char v13, v0, Lmn;->z:C

    .line 40
    .line 41
    iget v14, v0, Lmn;->A:I

    .line 42
    .line 43
    iget v15, v0, Lmn;->B:I

    .line 44
    .line 45
    iget v0, v0, Lmn;->C:I

    .line 46
    .line 47
    move/from16 v16, v0

    .line 48
    .line 49
    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->h(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

###### Class defpackage.on (on)
.class public final synthetic Lon;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic B:Landroidx/compose/foundation/ScrollState;

.field public final synthetic a:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic b:Landroidx/compose/foundation/text/SecureTextFieldController;

.field public final synthetic p:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic q:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic u:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic v:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic w:Lex0;

.field public final synthetic x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic y:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon;->a:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 5
    .line 6
    iput-object p2, p0, Lon;->b:Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 7
    .line 8
    iput-object p3, p0, Lon;->p:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    iput-object p4, p0, Lon;->q:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iput-boolean p5, p0, Lon;->r:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lon;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lon;->t:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput-object p8, p0, Lon;->u:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 19
    .line 20
    iput-object p9, p0, Lon;->v:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 21
    .line 22
    iput-object p10, p0, Lon;->w:Lex0;

    .line 23
    .line 24
    iput-object p11, p0, Lon;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iput-object p12, p0, Lon;->y:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    iput-object p13, p0, Lon;->z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 29
    .line 30
    iput-object p14, p0, Lon;->A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 31
    .line 32
    iput-object p15, p0, Lon;->B:Landroidx/compose/foundation/ScrollState;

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
    iget-object v1, v0, Lon;->a:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 16
    .line 17
    iget-object v2, v0, Lon;->b:Landroidx/compose/foundation/text/SecureTextFieldController;

    .line 18
    .line 19
    iget-object v3, v0, Lon;->p:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 20
    .line 21
    iget-object v4, v0, Lon;->q:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v5, v0, Lon;->r:Z

    .line 24
    .line 25
    iget-boolean v6, v0, Lon;->s:Z

    .line 26
    .line 27
    iget-object v7, v0, Lon;->t:Landroidx/compose/ui/text/TextStyle;

    .line 28
    .line 29
    iget-object v8, v0, Lon;->u:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 30
    .line 31
    iget-object v9, v0, Lon;->v:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 32
    .line 33
    iget-object v10, v0, Lon;->w:Lex0;

    .line 34
    .line 35
    iget-object v11, v0, Lon;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    .line 37
    iget-object v12, v0, Lon;->y:Landroidx/compose/ui/graphics/Brush;

    .line 38
    .line 39
    iget-object v13, v0, Lon;->z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 40
    .line 41
    iget-object v14, v0, Lon;->A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 42
    .line 43
    iget-object v15, v0, Lon;->B:Landroidx/compose/foundation/ScrollState;

    .line 44
    .line 45
    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->e(Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/SecureTextFieldController;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

###### Class defpackage.pn (pn)
.class public final synthetic Lpn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:C

.field public final synthetic B:Landroidx/compose/foundation/ScrollState;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic v:Lex0;

.field public final synthetic w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic x:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic y:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;III)V
    .registers 19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lpn;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpn;->p:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lpn;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lpn;->r:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 13
    .line 14
    iput-object p6, p0, Lpn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lpn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 17
    .line 18
    iput-object p8, p0, Lpn;->u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 19
    .line 20
    iput-object p9, p0, Lpn;->v:Lex0;

    .line 21
    .line 22
    iput-object p10, p0, Lpn;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iput-object p11, p0, Lpn;->x:Landroidx/compose/ui/graphics/Brush;

    .line 25
    .line 26
    iput-object p12, p0, Lpn;->y:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 27
    .line 28
    iput p13, p0, Lpn;->z:I

    .line 29
    .line 30
    iput-char p14, p0, Lpn;->A:C

    .line 31
    .line 32
    iput-object p15, p0, Lpn;->B:Landroidx/compose/foundation/ScrollState;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lpn;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lpn;->D:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lpn;->E:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    move-result v20

    .line 15
    iget-object v1, v0, Lpn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 16
    .line 17
    iget-object v2, v0, Lpn;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Lpn;->p:Z

    .line 20
    .line 21
    iget-boolean v4, v0, Lpn;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lpn;->r:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 24
    .line 25
    iget-object v6, v0, Lpn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v7, v0, Lpn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 28
    .line 29
    iget-object v8, v0, Lpn;->u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 30
    .line 31
    iget-object v9, v0, Lpn;->v:Lex0;

    .line 32
    .line 33
    iget-object v10, v0, Lpn;->w:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    iget-object v11, v0, Lpn;->x:Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    iget-object v12, v0, Lpn;->y:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 38
    .line 39
    iget v13, v0, Lpn;->z:I

    .line 40
    .line 41
    iget-char v14, v0, Lpn;->A:C

    .line 42
    .line 43
    iget-object v15, v0, Lpn;->B:Landroidx/compose/foundation/ScrollState;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lpn;->C:I

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    iget v1, v0, Lpn;->D:I

    .line 52
    .line 53
    iget v0, v0, Lpn;->E:I

    .line 54
    .line 55
    move/from16 v18, v17

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move/from16 v16, v18

    .line 62
    .line 63
    move/from16 v18, v0

    .line 64
    .line 65
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
