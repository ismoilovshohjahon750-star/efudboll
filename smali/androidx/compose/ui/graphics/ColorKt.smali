###### Class androidx.compose.ui.graphics.ColorKt (androidx.compose.ui.graphics.ColorKt)
.class public final Landroidx/compose/ui/graphics/ColorKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final UnspecifiedColor:J = 0x10L


# direct methods
.method public static final Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .registers 26

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->isSrgb()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_63

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_17

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_19
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1e

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1e
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2b

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_2d
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_32

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_32
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v3, v7, 0x10

    .line 55
    .line 56
    or-int/2addr v0, v3

    .line 57
    cmpg-float v3, p1, v6

    .line 58
    .line 59
    if-gez v3, :cond_3e

    .line 60
    .line 61
    move v3, v6

    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    move/from16 v3, p1

    .line 64
    .line 65
    :goto_40
    cmpl-float v7, v3, v5

    .line 66
    .line 67
    if-lez v7, :cond_45

    .line 68
    .line 69
    move v3, v5

    .line 70
    :cond_45
    mul-float/2addr v3, v1

    .line 71
    add-float/2addr v3, v4

    .line 72
    float-to-int v3, v3

    .line 73
    shl-int/lit8 v3, v3, 0x8

    .line 74
    .line 75
    or-int/2addr v0, v3

    .line 76
    cmpg-float v3, p2, v6

    .line 77
    .line 78
    if-gez v3, :cond_50

    .line 79
    .line 80
    goto :goto_52

    .line 81
    :cond_50
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_52
    cmpl-float v3, v6, v5

    .line 84
    .line 85
    if-lez v3, :cond_57

    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v5, v6

    .line 89
    :goto_58
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    shl-long/2addr v0, v2

    .line 95
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    return-wide v0

    .line 100
    :cond_63
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getComponentCount()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v7, 0x3

    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v9, 0x0

    .line 107
    if-ne v1, v7, :cond_6e

    .line 108
    .line 109
    move v1, v8

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move v1, v9

    .line 112
    :goto_6f
    if-nez v1, :cond_76

    .line 113
    .line 114
    const-string v1, "Color only works with ColorSpaces with 3 components"

    .line 115
    .line 116
    invoke-static {v1}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_76
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getId$ui_graphics()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v7, -0x1

    .line 124
    if-eq v1, v7, :cond_7f

    .line 125
    .line 126
    move v7, v8

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move v7, v9

    .line 129
    :goto_80
    if-nez v7, :cond_87

    .line 130
    .line 131
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 132
    .line 133
    invoke-static {v7}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMinValue(I)F

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMaxValue(I)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    cmpg-float v11, p0, v7

    .line 145
    .line 146
    if-gez v11, :cond_94

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    move/from16 v7, p0

    .line 150
    .line 151
    :goto_96
    cmpl-float v11, v7, v10

    .line 152
    .line 153
    if-lez v11, :cond_9b

    .line 154
    .line 155
    goto :goto_9c

    .line 156
    :cond_9b
    move v10, v7

    .line 157
    :goto_9c
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    ushr-int/lit8 v10, v7, 0x1f

    .line 162
    .line 163
    ushr-int/lit8 v11, v7, 0x17

    .line 164
    .line 165
    const/16 v12, 0xff

    .line 166
    .line 167
    and-int/2addr v11, v12

    .line 168
    const v13, 0x7fffff

    .line 169
    .line 170
    .line 171
    and-int v14, v7, v13

    .line 172
    .line 173
    const/high16 v15, 0x800000

    .line 174
    .line 175
    move/from16 v16, v2

    .line 176
    .line 177
    const/16 v2, -0xa

    .line 178
    .line 179
    const/16 v17, 0x31

    .line 180
    .line 181
    const/16 v18, 0x200

    .line 182
    .line 183
    move/from16 v19, v3

    .line 184
    .line 185
    const/16 v3, 0x1f

    .line 186
    .line 187
    if-ne v11, v12, :cond_c4

    .line 188
    .line 189
    if-eqz v14, :cond_c1

    .line 190
    .line 191
    move/from16 v7, v18

    .line 192
    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move v7, v9

    .line 195
    :goto_c2
    move v11, v3

    .line 196
    goto :goto_f2

    .line 197
    :cond_c4
    add-int/lit8 v11, v11, -0x70

    .line 198
    .line 199
    if-lt v11, v3, :cond_cc

    .line 200
    .line 201
    move v7, v9

    .line 202
    move/from16 v11, v17

    .line 203
    .line 204
    goto :goto_f2

    .line 205
    :cond_cc
    if-gtz v11, :cond_e2

    .line 206
    .line 207
    if-lt v11, v2, :cond_df

    .line 208
    .line 209
    or-int v7, v14, v15

    .line 210
    .line 211
    rsub-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    shr-int/2addr v7, v11

    .line 214
    and-int/lit16 v11, v7, 0x1000

    .line 215
    .line 216
    if-eqz v11, :cond_db

    .line 217
    .line 218
    add-int/lit16 v7, v7, 0x2000

    .line 219
    .line 220
    :cond_db
    shr-int/lit8 v7, v7, 0xd

    .line 221
    .line 222
    move v11, v9

    .line 223
    goto :goto_f2

    .line 224
    :cond_df
    move v7, v9

    .line 225
    move v11, v7

    .line 226
    goto :goto_f2

    .line 227
    :cond_e2
    shr-int/lit8 v14, v14, 0xd

    .line 228
    .line 229
    and-int/lit16 v7, v7, 0x1000

    .line 230
    .line 231
    if-eqz v7, :cond_f1

    .line 232
    .line 233
    shl-int/lit8 v7, v11, 0xa

    .line 234
    .line 235
    or-int/2addr v7, v14

    .line 236
    add-int/2addr v7, v8

    .line 237
    shl-int/lit8 v10, v10, 0xf

    .line 238
    .line 239
    or-int/2addr v7, v10

    .line 240
    :goto_ef
    int-to-short v7, v7

    .line 241
    goto :goto_f9

    .line 242
    :cond_f1
    move v7, v14

    .line 243
    :goto_f2
    shl-int/lit8 v10, v10, 0xf

    .line 244
    .line 245
    shl-int/lit8 v11, v11, 0xa

    .line 246
    .line 247
    or-int/2addr v10, v11

    .line 248
    or-int/2addr v7, v10

    .line 249
    goto :goto_ef

    .line 250
    :goto_f9
    invoke-virtual {v0, v8}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMinValue(I)F

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual {v0, v8}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMaxValue(I)F

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    cmpg-float v14, p1, v10

    .line 259
    .line 260
    if-gez v14, :cond_106

    .line 261
    .line 262
    goto :goto_108

    .line 263
    :cond_106
    move/from16 v10, p1

    .line 264
    .line 265
    :goto_108
    cmpl-float v14, v10, v11

    .line 266
    .line 267
    if-lez v14, :cond_10d

    .line 268
    .line 269
    goto :goto_10e

    .line 270
    :cond_10d
    move v11, v10

    .line 271
    :goto_10e
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    ushr-int/lit8 v11, v10, 0x1f

    .line 276
    .line 277
    ushr-int/lit8 v14, v10, 0x17

    .line 278
    .line 279
    and-int/2addr v14, v12

    .line 280
    and-int v20, v10, v13

    .line 281
    .line 282
    if-ne v14, v12, :cond_123

    .line 283
    .line 284
    if-eqz v20, :cond_120

    .line 285
    .line 286
    move/from16 v10, v18

    .line 287
    .line 288
    goto :goto_121

    .line 289
    :cond_120
    move v10, v9

    .line 290
    :goto_121
    move v14, v3

    .line 291
    goto :goto_153

    .line 292
    :cond_123
    add-int/lit8 v14, v14, -0x70

    .line 293
    .line 294
    if-lt v14, v3, :cond_12b

    .line 295
    .line 296
    move v10, v9

    .line 297
    move/from16 v14, v17

    .line 298
    .line 299
    goto :goto_153

    .line 300
    :cond_12b
    if-gtz v14, :cond_141

    .line 301
    .line 302
    if-lt v14, v2, :cond_13e

    .line 303
    .line 304
    or-int v10, v20, v15

    .line 305
    .line 306
    rsub-int/lit8 v14, v14, 0x1

    .line 307
    .line 308
    shr-int/2addr v10, v14

    .line 309
    and-int/lit16 v14, v10, 0x1000

    .line 310
    .line 311
    if-eqz v14, :cond_13a

    .line 312
    .line 313
    add-int/lit16 v10, v10, 0x2000

    .line 314
    .line 315
    :cond_13a
    shr-int/lit8 v10, v10, 0xd

    .line 316
    .line 317
    move v14, v9

    .line 318
    goto :goto_153

    .line 319
    :cond_13e
    move v10, v9

    .line 320
    move v14, v10

    .line 321
    goto :goto_153

    .line 322
    :cond_141
    shr-int/lit8 v20, v20, 0xd

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0x1000

    .line 325
    .line 326
    if-eqz v10, :cond_151

    .line 327
    .line 328
    shl-int/lit8 v10, v14, 0xa

    .line 329
    .line 330
    or-int v10, v10, v20

    .line 331
    .line 332
    add-int/2addr v10, v8

    .line 333
    shl-int/lit8 v11, v11, 0xf

    .line 334
    .line 335
    or-int/2addr v10, v11

    .line 336
    :goto_14f
    int-to-short v10, v10

    .line 337
    goto :goto_15a

    .line 338
    :cond_151
    move/from16 v10, v20

    .line 339
    .line 340
    :goto_153
    shl-int/lit8 v11, v11, 0xf

    .line 341
    .line 342
    shl-int/lit8 v14, v14, 0xa

    .line 343
    .line 344
    or-int/2addr v11, v14

    .line 345
    or-int/2addr v10, v11

    .line 346
    goto :goto_14f

    .line 347
    :goto_15a
    const/4 v11, 0x2

    .line 348
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMinValue(I)F

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    invoke-virtual {v0, v11}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMaxValue(I)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    cmpg-float v11, p2, v14

    .line 357
    .line 358
    if-gez v11, :cond_168

    .line 359
    .line 360
    goto :goto_16a

    .line 361
    :cond_168
    move/from16 v14, p2

    .line 362
    .line 363
    :goto_16a
    cmpl-float v11, v14, v0

    .line 364
    .line 365
    if-lez v11, :cond_16f

    .line 366
    .line 367
    goto :goto_170

    .line 368
    :cond_16f
    move v0, v14

    .line 369
    :goto_170
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    ushr-int/lit8 v11, v0, 0x1f

    .line 374
    .line 375
    ushr-int/lit8 v14, v0, 0x17

    .line 376
    .line 377
    and-int/2addr v14, v12

    .line 378
    and-int/2addr v13, v0

    .line 379
    if-ne v14, v12, :cond_183

    .line 380
    .line 381
    if-eqz v13, :cond_180

    .line 382
    .line 383
    move/from16 v9, v18

    .line 384
    .line 385
    :cond_180
    move v0, v9

    .line 386
    move v9, v3

    .line 387
    goto :goto_1b0

    .line 388
    :cond_183
    add-int/lit8 v14, v14, -0x70

    .line 389
    .line 390
    if-lt v14, v3, :cond_18b

    .line 391
    .line 392
    move v0, v9

    .line 393
    move/from16 v9, v17

    .line 394
    .line 395
    goto :goto_1b0

    .line 396
    :cond_18b
    if-gtz v14, :cond_19f

    .line 397
    .line 398
    if-lt v14, v2, :cond_19d

    .line 399
    .line 400
    or-int v0, v13, v15

    .line 401
    .line 402
    rsub-int/lit8 v2, v14, 0x1

    .line 403
    .line 404
    shr-int/2addr v0, v2

    .line 405
    and-int/lit16 v2, v0, 0x1000

    .line 406
    .line 407
    if-eqz v2, :cond_19a

    .line 408
    .line 409
    add-int/lit16 v0, v0, 0x2000

    .line 410
    .line 411
    :cond_19a
    shr-int/lit8 v0, v0, 0xd

    .line 412
    .line 413
    goto :goto_1b0

    .line 414
    :cond_19d
    move v0, v9

    .line 415
    goto :goto_1b0

    .line 416
    :cond_19f
    shr-int/lit8 v9, v13, 0xd

    .line 417
    .line 418
    and-int/lit16 v0, v0, 0x1000

    .line 419
    .line 420
    if-eqz v0, :cond_1ae

    .line 421
    .line 422
    shl-int/lit8 v0, v14, 0xa

    .line 423
    .line 424
    or-int/2addr v0, v9

    .line 425
    add-int/2addr v0, v8

    .line 426
    shl-int/lit8 v2, v11, 0xf

    .line 427
    .line 428
    or-int/2addr v0, v2

    .line 429
    :goto_1ac
    int-to-short v0, v0

    .line 430
    goto :goto_1b7

    .line 431
    :cond_1ae
    move v0, v9

    .line 432
    move v9, v14

    .line 433
    :goto_1b0
    shl-int/lit8 v2, v11, 0xf

    .line 434
    .line 435
    shl-int/lit8 v3, v9, 0xa

    .line 436
    .line 437
    or-int/2addr v2, v3

    .line 438
    or-int/2addr v0, v2

    .line 439
    goto :goto_1ac

    .line 440
    :goto_1b7
    cmpg-float v2, p3, v6

    .line 441
    .line 442
    if-gez v2, :cond_1bc

    .line 443
    .line 444
    goto :goto_1be

    .line 445
    :cond_1bc
    move/from16 v6, p3

    .line 446
    .line 447
    :goto_1be
    cmpl-float v2, v6, v5

    .line 448
    .line 449
    if-lez v2, :cond_1c3

    .line 450
    .line 451
    goto :goto_1c4

    .line 452
    :cond_1c3
    move v5, v6

    .line 453
    :goto_1c4
    const v2, 0x447fc000    # 1023.0f

    .line 454
    .line 455
    .line 456
    mul-float/2addr v5, v2

    .line 457
    add-float/2addr v5, v4

    .line 458
    float-to-int v2, v5

    .line 459
    int-to-long v3, v7

    .line 460
    const-wide/32 v5, 0xffff

    .line 461
    .line 462
    .line 463
    and-long/2addr v3, v5

    .line 464
    const/16 v7, 0x30

    .line 465
    .line 466
    shl-long/2addr v3, v7

    .line 467
    int-to-long v7, v10

    .line 468
    and-long/2addr v7, v5

    .line 469
    shl-long v7, v7, v16

    .line 470
    .line 471
    or-long/2addr v3, v7

    .line 472
    int-to-long v7, v0

    .line 473
    and-long/2addr v5, v7

    .line 474
    shl-long v5, v5, v19

    .line 475
    .line 476
    or-long/2addr v3, v5

    .line 477
    int-to-long v5, v2

    .line 478
    const-wide/16 v7, 0x3ff

    .line 479
    .line 480
    and-long/2addr v5, v7

    .line 481
    const/4 v0, 0x6

    .line 482
    shl-long/2addr v5, v0

    .line 483
    or-long/2addr v3, v5

    .line 484
    int-to-long v0, v1

    .line 485
    const-wide/16 v5, 0x3f

    .line 486
    .line 487
    and-long/2addr v0, v5

    .line 488
    or-long/2addr v0, v3

    .line 489
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v0

    .line 493
    return-wide v0
.end method

.method public static final Color(I)J
    .registers 3

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    .line 494
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final Color(IIII)J
    .registers 4

    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p3

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    .line 496
    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Color(J)J
    .registers 3

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    .line 495
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic Color$default(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)J
    .registers 7

    .line 1
    and-int/lit8 p6, p5, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_6

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_10

    .line 10
    .line 11
    sget-object p4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 12
    .line 13
    invoke-virtual {p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :cond_10
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static synthetic Color$default(IIIIILjava/lang/Object;)J
    .registers 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_6

    const/16 p3, 0xff

    .line 22
    :cond_6
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final UncheckedColor(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .registers 22

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->isSrgb()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-eqz v1, :cond_2f

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    mul-float v5, p0, v1

    .line 23
    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/lit8 v3, v5, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v3

    .line 29
    mul-float v3, p1, v1

    .line 30
    .line 31
    add-float/2addr v3, v4

    .line 32
    float-to-int v3, v3

    .line 33
    shl-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v3

    .line 36
    mul-float v1, v1, p2

    .line 37
    .line 38
    add-float/2addr v1, v4

    .line 39
    float-to-int v1, v1

    .line 40
    or-int/2addr v0, v1

    .line 41
    int-to-long v0, v0

    .line 42
    shl-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_2f
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    ushr-int/lit8 v5, v1, 0x1f

    .line 53
    .line 54
    ushr-int/lit8 v6, v1, 0x17

    .line 55
    .line 56
    const/16 v7, 0xff

    .line 57
    .line 58
    and-int/2addr v6, v7

    .line 59
    const v8, 0x7fffff

    .line 60
    .line 61
    .line 62
    and-int v9, v1, v8

    .line 63
    .line 64
    const/high16 v10, 0x800000

    .line 65
    .line 66
    const/16 v11, -0xa

    .line 67
    .line 68
    const/16 v12, 0x31

    .line 69
    .line 70
    const/16 v13, 0x200

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/16 v15, 0x1f

    .line 74
    .line 75
    if-ne v6, v7, :cond_53

    .line 76
    .line 77
    if-eqz v9, :cond_50

    .line 78
    .line 79
    move v1, v13

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v1, v14

    .line 82
    :goto_51
    move v6, v15

    .line 83
    goto :goto_81

    .line 84
    :cond_53
    add-int/lit8 v6, v6, -0x70

    .line 85
    .line 86
    if-lt v6, v15, :cond_5a

    .line 87
    .line 88
    move v6, v12

    .line 89
    move v1, v14

    .line 90
    goto :goto_81

    .line 91
    :cond_5a
    if-gtz v6, :cond_70

    .line 92
    .line 93
    if-lt v6, v11, :cond_6d

    .line 94
    .line 95
    or-int v1, v9, v10

    .line 96
    .line 97
    rsub-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    shr-int/2addr v1, v6

    .line 100
    and-int/lit16 v6, v1, 0x1000

    .line 101
    .line 102
    if-eqz v6, :cond_69

    .line 103
    .line 104
    add-int/lit16 v1, v1, 0x2000

    .line 105
    .line 106
    :cond_69
    shr-int/lit8 v1, v1, 0xd

    .line 107
    .line 108
    move v6, v14

    .line 109
    goto :goto_81

    .line 110
    :cond_6d
    move v1, v14

    .line 111
    move v6, v1

    .line 112
    goto :goto_81

    .line 113
    :cond_70
    shr-int/lit8 v9, v9, 0xd

    .line 114
    .line 115
    and-int/lit16 v1, v1, 0x1000

    .line 116
    .line 117
    if-eqz v1, :cond_80

    .line 118
    .line 119
    shl-int/lit8 v1, v6, 0xa

    .line 120
    .line 121
    or-int/2addr v1, v9

    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    shl-int/lit8 v5, v5, 0xf

    .line 125
    .line 126
    or-int/2addr v1, v5

    .line 127
    :goto_7e
    int-to-short v1, v1

    .line 128
    goto :goto_88

    .line 129
    :cond_80
    move v1, v9

    .line 130
    :goto_81
    shl-int/lit8 v5, v5, 0xf

    .line 131
    .line 132
    shl-int/lit8 v6, v6, 0xa

    .line 133
    .line 134
    or-int/2addr v5, v6

    .line 135
    or-int/2addr v1, v5

    .line 136
    goto :goto_7e

    .line 137
    :goto_88
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    ushr-int/lit8 v6, v5, 0x1f

    .line 142
    .line 143
    ushr-int/lit8 v9, v5, 0x17

    .line 144
    .line 145
    and-int/2addr v9, v7

    .line 146
    and-int v16, v5, v8

    .line 147
    .line 148
    if-ne v9, v7, :cond_9c

    .line 149
    .line 150
    if-eqz v16, :cond_99

    .line 151
    .line 152
    move v5, v13

    .line 153
    goto :goto_9a

    .line 154
    :cond_99
    move v5, v14

    .line 155
    :goto_9a
    move v9, v15

    .line 156
    goto :goto_cc

    .line 157
    :cond_9c
    add-int/lit8 v9, v9, -0x70

    .line 158
    .line 159
    if-lt v9, v15, :cond_a3

    .line 160
    .line 161
    move v9, v12

    .line 162
    move v5, v14

    .line 163
    goto :goto_cc

    .line 164
    :cond_a3
    if-gtz v9, :cond_b9

    .line 165
    .line 166
    if-lt v9, v11, :cond_b6

    .line 167
    .line 168
    or-int v5, v16, v10

    .line 169
    .line 170
    rsub-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    shr-int/2addr v5, v9

    .line 173
    and-int/lit16 v9, v5, 0x1000

    .line 174
    .line 175
    if-eqz v9, :cond_b2

    .line 176
    .line 177
    add-int/lit16 v5, v5, 0x2000

    .line 178
    .line 179
    :cond_b2
    shr-int/lit8 v5, v5, 0xd

    .line 180
    .line 181
    move v9, v14

    .line 182
    goto :goto_cc

    .line 183
    :cond_b6
    move v5, v14

    .line 184
    move v9, v5

    .line 185
    goto :goto_cc

    .line 186
    :cond_b9
    shr-int/lit8 v16, v16, 0xd

    .line 187
    .line 188
    and-int/lit16 v5, v5, 0x1000

    .line 189
    .line 190
    if-eqz v5, :cond_ca

    .line 191
    .line 192
    shl-int/lit8 v5, v9, 0xa

    .line 193
    .line 194
    or-int v5, v5, v16

    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    shl-int/lit8 v6, v6, 0xf

    .line 199
    .line 200
    or-int/2addr v5, v6

    .line 201
    :goto_c8
    int-to-short v5, v5

    .line 202
    goto :goto_d3

    .line 203
    :cond_ca
    move/from16 v5, v16

    .line 204
    .line 205
    :goto_cc
    shl-int/lit8 v6, v6, 0xf

    .line 206
    .line 207
    shl-int/lit8 v9, v9, 0xa

    .line 208
    .line 209
    or-int/2addr v6, v9

    .line 210
    or-int/2addr v5, v6

    .line 211
    goto :goto_c8

    .line 212
    :goto_d3
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    ushr-int/lit8 v9, v6, 0x1f

    .line 217
    .line 218
    move/from16 v16, v2

    .line 219
    .line 220
    ushr-int/lit8 v2, v6, 0x17

    .line 221
    .line 222
    and-int/2addr v2, v7

    .line 223
    and-int/2addr v8, v6

    .line 224
    if-ne v2, v7, :cond_e8

    .line 225
    .line 226
    if-eqz v8, :cond_e4

    .line 227
    .line 228
    goto :goto_e5

    .line 229
    :cond_e4
    move v13, v14

    .line 230
    :goto_e5
    move v14, v13

    .line 231
    move v12, v15

    .line 232
    goto :goto_115

    .line 233
    :cond_e8
    add-int/lit8 v2, v2, -0x70

    .line 234
    .line 235
    if-lt v2, v15, :cond_ed

    .line 236
    .line 237
    goto :goto_115

    .line 238
    :cond_ed
    if-gtz v2, :cond_104

    .line 239
    .line 240
    if-lt v2, v11, :cond_102

    .line 241
    .line 242
    or-int v6, v8, v10

    .line 243
    .line 244
    rsub-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    shr-int v2, v6, v2

    .line 247
    .line 248
    and-int/lit16 v6, v2, 0x1000

    .line 249
    .line 250
    if-eqz v6, :cond_fd

    .line 251
    .line 252
    add-int/lit16 v2, v2, 0x2000

    .line 253
    .line 254
    :cond_fd
    shr-int/lit8 v2, v2, 0xd

    .line 255
    .line 256
    move v12, v14

    .line 257
    move v14, v2

    .line 258
    goto :goto_115

    .line 259
    :cond_102
    move v12, v14

    .line 260
    goto :goto_115

    .line 261
    :cond_104
    shr-int/lit8 v14, v8, 0xd

    .line 262
    .line 263
    and-int/lit16 v6, v6, 0x1000

    .line 264
    .line 265
    if-eqz v6, :cond_114

    .line 266
    .line 267
    shl-int/lit8 v2, v2, 0xa

    .line 268
    .line 269
    or-int/2addr v2, v14

    .line 270
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    shl-int/lit8 v6, v9, 0xf

    .line 273
    .line 274
    or-int/2addr v2, v6

    .line 275
    :goto_112
    int-to-short v2, v2

    .line 276
    goto :goto_11c

    .line 277
    :cond_114
    move v12, v2

    .line 278
    :goto_115
    shl-int/lit8 v2, v9, 0xf

    .line 279
    .line 280
    shl-int/lit8 v6, v12, 0xa

    .line 281
    .line 282
    or-int/2addr v2, v6

    .line 283
    or-int/2addr v2, v14

    .line 284
    goto :goto_112

    .line 285
    :goto_11c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const v6, 0x447fc000    # 1023.0f

    .line 297
    .line 298
    .line 299
    mul-float/2addr v0, v6

    .line 300
    add-float/2addr v0, v4

    .line 301
    float-to-int v0, v0

    .line 302
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getId$ui_graphics()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    int-to-long v6, v1

    .line 307
    const-wide/32 v8, 0xffff

    .line 308
    .line 309
    .line 310
    and-long/2addr v6, v8

    .line 311
    const/16 v1, 0x30

    .line 312
    .line 313
    shl-long/2addr v6, v1

    .line 314
    int-to-long v10, v5

    .line 315
    and-long/2addr v10, v8

    .line 316
    shl-long v10, v10, v16

    .line 317
    .line 318
    or-long/2addr v6, v10

    .line 319
    int-to-long v1, v2

    .line 320
    and-long/2addr v1, v8

    .line 321
    shl-long/2addr v1, v3

    .line 322
    or-long/2addr v1, v6

    .line 323
    int-to-long v5, v0

    .line 324
    const-wide/16 v7, 0x3ff

    .line 325
    .line 326
    and-long/2addr v5, v7

    .line 327
    const/4 v0, 0x6

    .line 328
    shl-long/2addr v5, v0

    .line 329
    or-long/2addr v1, v5

    .line 330
    int-to-long v3, v4

    .line 331
    const-wide/16 v5, 0x3f

    .line 332
    .line 333
    and-long/2addr v3, v5

    .line 334
    or-long/2addr v1, v3

    .line 335
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v0

    .line 339
    return-wide v0
.end method

.method public static synthetic UncheckedColor$default(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)J
    .registers 7

    .line 1
    and-int/lit8 p6, p5, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_6

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p5, p5, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_10

    .line 10
    .line 11
    sget-object p4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 12
    .line 13
    invoke-virtual {p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    :cond_10
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->UncheckedColor(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method private static final compositeComponent(FFFFF)F
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p4, v0

    .line 3
    .line 4
    if-nez v1, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    mul-float/2addr p0, p2

    .line 8
    mul-float/2addr p1, p3

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr p3, p2

    .line 12
    mul-float/2addr p3, p1

    .line 13
    add-float/2addr p3, p0

    .line 14
    div-float/2addr p3, p4

    .line 15
    return p3
.end method

.method public static final compositeOver--OWjLjI(JJ)J
    .registers 13

    .line 1
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_25

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_2a

    .line 38
    :cond_25
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_2a
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_36

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_3b

    .line 55
    :cond_36
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_3b
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez v7, :cond_46

    .line 69
    .line 70
    goto :goto_4c

    .line 71
    :cond_46
    mul-float/2addr p0, v1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr p1, v2

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float v6, p1, v3

    .line 76
    .line 77
    :goto_4c
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v5, v8, v6, v3, p0}, Landroidx/compose/ui/graphics/ColorKt;->UncheckedColor(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method private static final getComponents-8_81llA(J)[F
    .registers 6

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x4

    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v0, p1, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput v1, p1, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput v2, p1, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput p0, p1, v0

    .line 31
    .line 32
    return-object p1
.end method

.method public static synthetic getUnspecifiedColor$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final isSpecified-8_81llA(J)Z
    .registers 4

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic isSpecified-8_81llA$annotations(J)V
    .registers 2

    .line 1
    return-void
.end method

.method public static final isUnspecified-8_81llA(J)Z
    .registers 4

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static synthetic isUnspecified-8_81llA$annotations(J)V
    .registers 2

    .line 1
    return-void
.end method

.method public static final lerp-jxsXWHM(JJF)J
    .registers 14

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p2, p3, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    cmpg-float v8, p4, v2

    .line 49
    .line 50
    if-gez v8, :cond_34

    .line 51
    .line 52
    move p4, v2

    .line 53
    :cond_34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpl-float v8, p4, v2

    .line 56
    .line 57
    if-lez v8, :cond_3b

    .line 58
    .line 59
    move p4, v2

    .line 60
    :cond_3b
    invoke-static {v4, v6, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v5, v7, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {p0, v1, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v3, p1, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v2, v4, p0, p1, v0}, Landroidx/compose/ui/graphics/ColorKt;->UncheckedColor(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    return-wide p0
.end method

.method public static final luminance-8_81llA(J)F
    .registers 9

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getModel-xdoWZVw()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/ColorModel;->Companion:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;->getRgb-xdoWZVw()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->equals-impl0(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2d

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getModel-xdoWZVw()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->toString-impl(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    check-cast v0, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getEotfFunc$ui_graphics()Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-double v1, v1

    .line 57
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    float-to-double v3, v3

    .line 66
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    float-to-double p0, p0

    .line 75
    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->invoke(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v1, v5

    .line 85
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    mul-double/2addr v3, v5

    .line 91
    add-double/2addr v3, v1

    .line 92
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr p0, v0

    .line 98
    add-double/2addr p0, v3

    .line 99
    double-to-float p0, p0

    .line 100
    const/4 p1, 0x0

    .line 101
    cmpg-float v0, p0, p1

    .line 102
    .line 103
    if-gez v0, :cond_69

    .line 104
    .line 105
    move p0, p1

    .line 106
    :cond_69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 107
    .line 108
    cmpl-float v0, p0, p1

    .line 109
    .line 110
    if-lez v0, :cond_70

    .line 111
    .line 112
    return p1

    .line 113
    :cond_70
    return p0
.end method

.method public static final takeOrElse-DxMtmZc(JLzw0;)J
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_7
    invoke-interface {p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public static final toArgb-8_81llA(J)I
    .registers 3

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    ushr-long/2addr p0, v0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method
