###### Class androidx.compose.foundation.text.ClickableTextKt (androidx.compose.foundation.text.ClickableTextKt)
.class public final Landroidx/compose/foundation/text/ClickableTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final ClickableText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILax0;Lax0;Landroidx/compose/runtime/Composer;II)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "ZII",
            "Lax0;",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, -0xeb2f629

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v9, 0x6

    .line 15
    .line 16
    move-object/from16 v10, p0

    .line 17
    .line 18
    if-nez v2, :cond_1e

    .line 19
    .line 20
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1b

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v2, 0x2

    .line 29
    :goto_1c
    or-int/2addr v2, v9

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v2, v9

    .line 32
    :goto_1f
    and-int/lit8 v4, p10, 0x2

    .line 33
    .line 34
    if-eqz v4, :cond_28

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_25
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3a

    .line 41
    :cond_28
    and-int/lit8 v5, v9, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_25

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_37

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_39
    or-int/2addr v2, v6

    .line 59
    :goto_3a
    and-int/lit8 v6, p10, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_43

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_40
    move-object/from16 v7, p2

    .line 66
    .line 67
    goto :goto_55

    .line 68
    :cond_43
    and-int/lit16 v7, v9, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_40

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_52

    .line 79
    .line 80
    const/16 v11, 0x100

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 v11, 0x80

    .line 84
    .line 85
    :goto_54
    or-int/2addr v2, v11

    .line 86
    :goto_55
    and-int/lit8 v11, p10, 0x8

    .line 87
    .line 88
    if-eqz v11, :cond_5e

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_5b
    move/from16 v12, p3

    .line 93
    .line 94
    goto :goto_70

    .line 95
    :cond_5e
    and-int/lit16 v12, v9, 0xc00

    .line 96
    .line 97
    if-nez v12, :cond_5b

    .line 98
    .line 99
    move/from16 v12, p3

    .line 100
    .line 101
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_6d

    .line 106
    .line 107
    const/16 v13, 0x800

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    const/16 v13, 0x400

    .line 111
    .line 112
    :goto_6f
    or-int/2addr v2, v13

    .line 113
    :goto_70
    and-int/lit8 v13, p10, 0x10

    .line 114
    .line 115
    if-eqz v13, :cond_79

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_76
    move/from16 v14, p4

    .line 120
    .line 121
    goto :goto_8b

    .line 122
    :cond_79
    and-int/lit16 v14, v9, 0x6000

    .line 123
    .line 124
    if-nez v14, :cond_76

    .line 125
    .line 126
    move/from16 v14, p4

    .line 127
    .line 128
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_88

    .line 133
    .line 134
    const/16 v15, 0x4000

    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    const/16 v15, 0x2000

    .line 138
    .line 139
    :goto_8a
    or-int/2addr v2, v15

    .line 140
    :goto_8b
    and-int/lit8 v15, p10, 0x20

    .line 141
    .line 142
    const/high16 v16, 0x30000

    .line 143
    .line 144
    if-eqz v15, :cond_96

    .line 145
    .line 146
    or-int v2, v2, v16

    .line 147
    .line 148
    move/from16 v3, p5

    .line 149
    .line 150
    goto :goto_a9

    .line 151
    :cond_96
    and-int v16, v9, v16

    .line 152
    .line 153
    move/from16 v3, p5

    .line 154
    .line 155
    if-nez v16, :cond_a9

    .line 156
    .line 157
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_a5

    .line 162
    .line 163
    const/high16 v16, 0x20000

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    const/high16 v16, 0x10000

    .line 167
    .line 168
    :goto_a7
    or-int v2, v2, v16

    .line 169
    .line 170
    :cond_a9
    :goto_a9
    and-int/lit8 v16, p10, 0x40

    .line 171
    .line 172
    const/high16 v18, 0x180000

    .line 173
    .line 174
    if-eqz v16, :cond_b4

    .line 175
    .line 176
    or-int v2, v2, v18

    .line 177
    .line 178
    move-object/from16 v0, p6

    .line 179
    .line 180
    goto :goto_c7

    .line 181
    :cond_b4
    and-int v18, v9, v18

    .line 182
    .line 183
    move-object/from16 v0, p6

    .line 184
    .line 185
    if-nez v18, :cond_c7

    .line 186
    .line 187
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    if-eqz v19, :cond_c3

    .line 192
    .line 193
    const/high16 v19, 0x100000

    .line 194
    .line 195
    goto :goto_c5

    .line 196
    :cond_c3
    const/high16 v19, 0x80000

    .line 197
    .line 198
    :goto_c5
    or-int v2, v2, v19

    .line 199
    .line 200
    :cond_c7
    :goto_c7
    const/high16 v19, 0xc00000

    .line 201
    .line 202
    and-int v19, v9, v19

    .line 203
    .line 204
    if-nez v19, :cond_da

    .line 205
    .line 206
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    if-eqz v19, :cond_d6

    .line 211
    .line 212
    const/high16 v19, 0x800000

    .line 213
    .line 214
    goto :goto_d8

    .line 215
    :cond_d6
    const/high16 v19, 0x400000

    .line 216
    .line 217
    :goto_d8
    or-int v2, v2, v19

    .line 218
    .line 219
    :cond_da
    const v19, 0x492493

    .line 220
    .line 221
    .line 222
    and-int v0, v2, v19

    .line 223
    .line 224
    const v3, 0x492492

    .line 225
    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v21, 0x1

    .line 230
    .line 231
    if-eq v0, v3, :cond_eb

    .line 232
    .line 233
    move/from16 v0, v21

    .line 234
    .line 235
    goto :goto_ed

    .line 236
    :cond_eb
    move/from16 v0, v19

    .line 237
    .line 238
    :goto_ed
    and-int/lit8 v3, v2, 0x1

    .line 239
    .line 240
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_1e9

    .line 245
    .line 246
    if-eqz v4, :cond_fa

    .line 247
    .line 248
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 249
    .line 250
    move-object v5, v0

    .line 251
    :cond_fa
    if-eqz v6, :cond_104

    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v12, v0

    .line 260
    goto :goto_105

    .line 261
    :cond_104
    move-object v12, v7

    .line 262
    :goto_105
    move v0, v15

    .line 263
    if-eqz v11, :cond_10b

    .line 264
    .line 265
    move/from16 v15, v21

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    move/from16 v15, p3

    .line 269
    .line 270
    :goto_10d
    if-eqz v13, :cond_116

    .line 271
    .line 272
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    move v14, v3

    .line 279
    :cond_116
    if-eqz v0, :cond_122

    .line 280
    .line 281
    const v0, 0x7fffffff

    .line 282
    .line 283
    .line 284
    move/from16 v25, v16

    .line 285
    .line 286
    move/from16 v16, v0

    .line 287
    .line 288
    move/from16 v0, v25

    .line 289
    .line 290
    goto :goto_126

    .line 291
    :cond_122
    move/from16 v0, v16

    .line 292
    .line 293
    move/from16 v16, p5

    .line 294
    .line 295
    :goto_126
    if-eqz v0, :cond_141

    .line 296
    .line 297
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 302
    .line 303
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-ne v0, v3, :cond_13e

    .line 308
    .line 309
    new-instance v0, Lyq;

    .line 310
    .line 311
    const/16 v3, 0xf

    .line 312
    .line 313
    invoke-direct {v0, v3}, Lyq;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_13e
    check-cast v0, Lax0;

    .line 320
    .line 321
    goto :goto_143

    .line 322
    :cond_141
    move-object/from16 v0, p6

    .line 323
    .line 324
    :goto_143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_152

    .line 329
    .line 330
    const/4 v3, -0x1

    .line 331
    const-string v4, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)"

    .line 332
    .line 333
    const v6, -0xeb2f629

    .line 334
    .line 335
    .line 336
    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 344
    .line 345
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-ne v3, v6, :cond_167

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    const/4 v6, 0x2

    .line 353
    invoke-static {v3, v3, v6, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_167
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 363
    .line 364
    const/high16 v7, 0x1c00000

    .line 365
    .line 366
    and-int/2addr v7, v2

    .line 367
    const/high16 v11, 0x800000

    .line 368
    .line 369
    if-ne v7, v11, :cond_175

    .line 370
    .line 371
    move/from16 v7, v21

    .line 372
    .line 373
    goto :goto_177

    .line 374
    :cond_175
    move/from16 v7, v19

    .line 375
    .line 376
    :goto_177
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-nez v7, :cond_183

    .line 381
    .line 382
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-ne v11, v7, :cond_18b

    .line 387
    .line 388
    :cond_183
    new-instance v11, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;

    .line 389
    .line 390
    invoke-direct {v11, v3, v8}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lax0;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_18b
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 397
    .line 398
    invoke-static {v6, v8, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    const/high16 v6, 0x380000

    .line 407
    .line 408
    and-int v7, v2, v6

    .line 409
    .line 410
    const/high16 v13, 0x100000

    .line 411
    .line 412
    if-ne v7, v13, :cond_19f

    .line 413
    .line 414
    move/from16 v19, v21

    .line 415
    .line 416
    :cond_19f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-nez v19, :cond_1ab

    .line 421
    .line 422
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    if-ne v7, v4, :cond_1b5

    .line 427
    .line 428
    :cond_1ab
    new-instance v7, Lm;

    .line 429
    .line 430
    const/16 v4, 0xd

    .line 431
    .line 432
    invoke-direct {v7, v4, v3, v0}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_1b5
    move-object v13, v7

    .line 439
    check-cast v13, Lax0;

    .line 440
    .line 441
    const v3, 0xe38e

    .line 442
    .line 443
    .line 444
    and-int/2addr v3, v2

    .line 445
    const/high16 v4, 0x70000

    .line 446
    .line 447
    shl-int/lit8 v7, v2, 0x6

    .line 448
    .line 449
    and-int/2addr v4, v7

    .line 450
    or-int/2addr v3, v4

    .line 451
    shl-int/lit8 v2, v2, 0x3

    .line 452
    .line 453
    and-int/2addr v2, v6

    .line 454
    or-int v22, v3, v2

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const/16 v24, 0x780

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    move-object/from16 v21, v1

    .line 469
    .line 470
    invoke-static/range {v10 .. v24}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_1e1

    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 480
    .line 481
    .line 482
    :cond_1e1
    move-object v7, v0

    .line 483
    move-object v3, v12

    .line 484
    move v4, v15

    .line 485
    move/from16 v6, v16

    .line 486
    .line 487
    :goto_1e6
    move-object v2, v5

    .line 488
    move v5, v14

    .line 489
    goto :goto_1f6

    .line 490
    :cond_1e9
    move-object/from16 v21, v1

    .line 491
    .line 492
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 493
    .line 494
    .line 495
    move/from16 v4, p3

    .line 496
    .line 497
    move/from16 v6, p5

    .line 498
    .line 499
    move-object v3, v7

    .line 500
    move-object/from16 v7, p6

    .line 501
    .line 502
    goto :goto_1e6

    .line 503
    :goto_1f6
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    if-eqz v11, :cond_208

    .line 508
    .line 509
    new-instance v0, Lko;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move/from16 v10, p10

    .line 514
    .line 515
    invoke-direct/range {v0 .. v10}, Lko;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILax0;Lax0;II)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 519
    .line 520
    .line 521
    :cond_208
    return-void
.end method

.method private static final ClickableText_4YKlhWE$lambda$0$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final ClickableText_4YKlhWE$lambda$3$0(Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 3

    .line 1
    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object p0, Ls73;->a:Ls73;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final ClickableText_4YKlhWE$lambda$4(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILax0;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v4, p3

    .line 11
    move/from16 v5, p4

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
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/text/ClickableTextKt;->ClickableText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILax0;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/ClickableTextKt;->ClickableText_4YKlhWE$lambda$0$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILax0;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/foundation/text/ClickableTextKt;->ClickableText_4YKlhWE$lambda$4(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILax0;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/ClickableTextKt;->ClickableText_4YKlhWE$lambda$3$0(Landroidx/compose/runtime/MutableState;Lax0;Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
