###### Class androidx.compose.foundation.text.BasicTextKt (androidx.compose.foundation.text.BasicTextKt)
.class public final Landroidx/compose/foundation/text/BasicTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final synthetic BasicText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZILjava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x26a8f0e8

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
    move-object/from16 v11, p0

    .line 17
    .line 18
    if-nez v2, :cond_1e

    .line 19
    .line 20
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v10, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_28

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_25
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3a

    .line 41
    :cond_28
    and-int/lit8 v4, v9, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_25

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_37

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_39
    or-int/2addr v2, v5

    .line 59
    :goto_3a
    and-int/lit8 v5, v10, 0x4

    .line 60
    .line 61
    if-eqz v5, :cond_43

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_40
    move-object/from16 v6, p2

    .line 66
    .line 67
    goto :goto_55

    .line 68
    :cond_43
    and-int/lit16 v6, v9, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_40

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_52

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_54
    or-int/2addr v2, v7

    .line 86
    :goto_55
    and-int/lit8 v7, v10, 0x8

    .line 87
    .line 88
    if-eqz v7, :cond_5e

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_5b
    move-object/from16 v8, p3

    .line 93
    .line 94
    goto :goto_70

    .line 95
    :cond_5e
    and-int/lit16 v8, v9, 0xc00

    .line 96
    .line 97
    if-nez v8, :cond_5b

    .line 98
    .line 99
    move-object/from16 v8, p3

    .line 100
    .line 101
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_6d

    .line 106
    .line 107
    const/16 v12, 0x800

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    const/16 v12, 0x400

    .line 111
    .line 112
    :goto_6f
    or-int/2addr v2, v12

    .line 113
    :goto_70
    and-int/lit8 v12, v10, 0x10

    .line 114
    .line 115
    if-eqz v12, :cond_79

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_76
    move/from16 v13, p4

    .line 120
    .line 121
    goto :goto_8b

    .line 122
    :cond_79
    and-int/lit16 v13, v9, 0x6000

    .line 123
    .line 124
    if-nez v13, :cond_76

    .line 125
    .line 126
    move/from16 v13, p4

    .line 127
    .line 128
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_88

    .line 133
    .line 134
    const/16 v14, 0x4000

    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    const/16 v14, 0x2000

    .line 138
    .line 139
    :goto_8a
    or-int/2addr v2, v14

    .line 140
    :goto_8b
    and-int/lit8 v14, v10, 0x20

    .line 141
    .line 142
    const/high16 v15, 0x30000

    .line 143
    .line 144
    if-eqz v14, :cond_95

    .line 145
    .line 146
    or-int/2addr v2, v15

    .line 147
    :cond_92
    move/from16 v15, p5

    .line 148
    .line 149
    goto :goto_a7

    .line 150
    :cond_95
    and-int/2addr v15, v9

    .line 151
    if-nez v15, :cond_92

    .line 152
    .line 153
    move/from16 v15, p5

    .line 154
    .line 155
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_a3

    .line 160
    .line 161
    const/high16 v16, 0x20000

    .line 162
    .line 163
    goto :goto_a5

    .line 164
    :cond_a3
    const/high16 v16, 0x10000

    .line 165
    .line 166
    :goto_a5
    or-int v2, v2, v16

    .line 167
    .line 168
    :goto_a7
    and-int/lit8 v16, v10, 0x40

    .line 169
    .line 170
    const/high16 v17, 0x180000

    .line 171
    .line 172
    if-eqz v16, :cond_b2

    .line 173
    .line 174
    or-int v2, v2, v17

    .line 175
    .line 176
    move/from16 v0, p6

    .line 177
    .line 178
    goto :goto_c5

    .line 179
    :cond_b2
    and-int v17, v9, v17

    .line 180
    .line 181
    move/from16 v0, p6

    .line 182
    .line 183
    if-nez v17, :cond_c5

    .line 184
    .line 185
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_c1

    .line 190
    .line 191
    const/high16 v18, 0x100000

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    const/high16 v18, 0x80000

    .line 195
    .line 196
    :goto_c3
    or-int v2, v2, v18

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    and-int/lit16 v0, v10, 0x80

    .line 199
    .line 200
    const/high16 v18, 0xc00000

    .line 201
    .line 202
    if-eqz v0, :cond_d2

    .line 203
    .line 204
    or-int v2, v2, v18

    .line 205
    .line 206
    :cond_cd
    move/from16 v19, v0

    .line 207
    .line 208
    move-object/from16 v0, p7

    .line 209
    .line 210
    goto :goto_e7

    .line 211
    :cond_d2
    and-int v19, v9, v18

    .line 212
    .line 213
    if-nez v19, :cond_cd

    .line 214
    .line 215
    move/from16 v19, v0

    .line 216
    .line 217
    move-object/from16 v0, p7

    .line 218
    .line 219
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    if-eqz v20, :cond_e3

    .line 224
    .line 225
    const/high16 v20, 0x800000

    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    const/high16 v20, 0x400000

    .line 229
    .line 230
    :goto_e5
    or-int v2, v2, v20

    .line 231
    .line 232
    :goto_e7
    const v20, 0x492493

    .line 233
    .line 234
    .line 235
    and-int v0, v2, v20

    .line 236
    .line 237
    move/from16 p8, v3

    .line 238
    .line 239
    const v3, 0x492492

    .line 240
    .line 241
    .line 242
    const/16 v20, 0x1

    .line 243
    .line 244
    if-eq v0, v3, :cond_f8

    .line 245
    .line 246
    move/from16 v0, v20

    .line 247
    .line 248
    goto :goto_f9

    .line 249
    :cond_f8
    const/4 v0, 0x0

    .line 250
    :goto_f9
    and-int/lit8 v3, v2, 0x1

    .line 251
    .line 252
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_19f

    .line 257
    .line 258
    if-eqz p8, :cond_10b

    .line 259
    .line 260
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 261
    .line 262
    move/from16 v26, v12

    .line 263
    .line 264
    move-object v12, v0

    .line 265
    move/from16 v0, v26

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    move v0, v12

    .line 269
    move-object v12, v4

    .line 270
    :goto_10d
    if-eqz v5, :cond_117

    .line 271
    .line 272
    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object v13, v3

    .line 279
    goto :goto_118

    .line 280
    :cond_117
    move-object v13, v6

    .line 281
    :goto_118
    if-eqz v7, :cond_121

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    move/from16 v26, v14

    .line 285
    .line 286
    move-object v14, v3

    .line 287
    move/from16 v3, v26

    .line 288
    .line 289
    goto :goto_123

    .line 290
    :cond_121
    move v3, v14

    .line 291
    move-object v14, v8

    .line 292
    :goto_123
    if-eqz v0, :cond_12d

    .line 293
    .line 294
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    move v15, v0

    .line 301
    goto :goto_12f

    .line 302
    :cond_12d
    move/from16 v15, p4

    .line 303
    .line 304
    :goto_12f
    move/from16 v0, v16

    .line 305
    .line 306
    if-eqz v3, :cond_136

    .line 307
    .line 308
    move/from16 v16, v20

    .line 309
    .line 310
    goto :goto_138

    .line 311
    :cond_136
    move/from16 v16, p5

    .line 312
    .line 313
    :goto_138
    if-eqz v0, :cond_143

    .line 314
    .line 315
    const v0, 0x7fffffff

    .line 316
    .line 317
    .line 318
    move/from16 v17, v0

    .line 319
    .line 320
    :goto_13f
    const v0, -0x26a8f0e8

    .line 321
    .line 322
    .line 323
    goto :goto_146

    .line 324
    :cond_143
    move/from16 v17, p6

    .line 325
    .line 326
    goto :goto_13f

    .line 327
    :goto_146
    if-eqz v19, :cond_14d

    .line 328
    .line 329
    sget-object v3, Lql0;->a:Lql0;

    .line 330
    .line 331
    move-object/from16 v19, v3

    .line 332
    .line 333
    goto :goto_14f

    .line 334
    :cond_14d
    move-object/from16 v19, p7

    .line 335
    .line 336
    :goto_14f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_15b

    .line 341
    .line 342
    const/4 v3, -0x1

    .line 343
    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:422)"

    .line 344
    .line 345
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_15b
    and-int/lit8 v0, v2, 0xe

    .line 349
    .line 350
    or-int v0, v0, v18

    .line 351
    .line 352
    and-int/lit8 v3, v2, 0x70

    .line 353
    .line 354
    or-int/2addr v0, v3

    .line 355
    and-int/lit16 v3, v2, 0x380

    .line 356
    .line 357
    or-int/2addr v0, v3

    .line 358
    and-int/lit16 v3, v2, 0x1c00

    .line 359
    .line 360
    or-int/2addr v0, v3

    .line 361
    const v3, 0xe000

    .line 362
    .line 363
    .line 364
    and-int/2addr v3, v2

    .line 365
    or-int/2addr v0, v3

    .line 366
    const/high16 v3, 0x70000

    .line 367
    .line 368
    and-int/2addr v3, v2

    .line 369
    or-int/2addr v0, v3

    .line 370
    const/high16 v3, 0x380000

    .line 371
    .line 372
    and-int/2addr v3, v2

    .line 373
    or-int/2addr v0, v3

    .line 374
    shl-int/lit8 v2, v2, 0x3

    .line 375
    .line 376
    const/high16 v3, 0xe000000

    .line 377
    .line 378
    and-int/2addr v2, v3

    .line 379
    or-int v23, v0, v2

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x600

    .line 384
    .line 385
    const/16 v18, 0x1

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    move-object/from16 v22, v1

    .line 392
    .line 393
    invoke-static/range {v11 .. v25}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_194

    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 403
    .line 404
    .line 405
    :cond_194
    move-object v2, v12

    .line 406
    move-object v3, v13

    .line 407
    move-object v4, v14

    .line 408
    move v5, v15

    .line 409
    move/from16 v6, v16

    .line 410
    .line 411
    move/from16 v7, v17

    .line 412
    .line 413
    move-object/from16 v8, v19

    .line 414
    .line 415
    goto :goto_1af

    .line 416
    :cond_19f
    move-object/from16 v22, v1

    .line 417
    .line 418
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 419
    .line 420
    .line 421
    move/from16 v5, p4

    .line 422
    .line 423
    move/from16 v7, p6

    .line 424
    .line 425
    move-object v2, v4

    .line 426
    move-object v3, v6

    .line 427
    move-object v4, v8

    .line 428
    move/from16 v6, p5

    .line 429
    .line 430
    move-object/from16 v8, p7

    .line 431
    .line 432
    :goto_1af
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-eqz v11, :cond_1bf

    .line 437
    .line 438
    new-instance v0, Lko;

    .line 439
    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    invoke-direct/range {v0 .. v10}, Lko;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZILjava/util/Map;II)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 446
    .line 447
    .line 448
    :cond_1bf
    return-void
.end method

.method public static final synthetic BasicText-4YKlhWE(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/runtime/Composer;II)V
    .registers 36
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, 0x5bf3fbc9

    move-object/from16 v1, p8

    .line 449
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    if-nez v2, :cond_1e

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x2

    :goto_1c
    or-int/2addr v2, v9

    goto :goto_1f

    :cond_1e
    move v2, v9

    :goto_1f
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_25
    move-object/from16 v4, p1

    goto :goto_3a

    :cond_28
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_25

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v5, 0x20

    goto :goto_39

    :cond_37
    const/16 v5, 0x10

    :goto_39
    or-int/2addr v2, v5

    :goto_3a
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_43

    or-int/lit16 v2, v2, 0x180

    :cond_40
    move-object/from16 v6, p2

    goto :goto_55

    :cond_43
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_40

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/16 v7, 0x100

    goto :goto_54

    :cond_52
    const/16 v7, 0x80

    :goto_54
    or-int/2addr v2, v7

    :goto_55
    and-int/lit8 v7, v10, 0x8

    if-eqz v7, :cond_5e

    or-int/lit16 v2, v2, 0xc00

    :cond_5b
    move-object/from16 v8, p3

    goto :goto_70

    :cond_5e
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_5b

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6d

    const/16 v12, 0x800

    goto :goto_6f

    :cond_6d
    const/16 v12, 0x400

    :goto_6f
    or-int/2addr v2, v12

    :goto_70
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_79

    or-int/lit16 v2, v2, 0x6000

    :cond_76
    move/from16 v13, p4

    goto :goto_8b

    :cond_79
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_76

    move/from16 v13, p4

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_88

    const/16 v14, 0x4000

    goto :goto_8a

    :cond_88
    const/16 v14, 0x2000

    :goto_8a
    or-int/2addr v2, v14

    :goto_8b
    and-int/lit8 v14, v10, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_95

    or-int/2addr v2, v15

    :cond_92
    move/from16 v15, p5

    goto :goto_a7

    :cond_95
    and-int/2addr v15, v9

    if-nez v15, :cond_92

    move/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_a3

    const/high16 v16, 0x20000

    goto :goto_a5

    :cond_a3
    const/high16 v16, 0x10000

    :goto_a5
    or-int v2, v2, v16

    :goto_a7
    and-int/lit8 v16, v10, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_b2

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_c5

    :cond_b2
    and-int v17, v9, v17

    move/from16 v0, p6

    if-nez v17, :cond_c5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_c1

    const/high16 v18, 0x100000

    goto :goto_c3

    :cond_c1
    const/high16 v18, 0x80000

    :goto_c3
    or-int v2, v2, v18

    :cond_c5
    :goto_c5
    and-int/lit16 v0, v10, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_d2

    or-int v2, v2, v18

    :cond_cd
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_e7

    :cond_d2
    and-int v18, v9, v18

    if-nez v18, :cond_cd

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_e3

    const/high16 v19, 0x800000

    goto :goto_e5

    :cond_e3
    const/high16 v19, 0x400000

    :goto_e5
    or-int v2, v2, v19

    :goto_e7
    const v19, 0x492493

    and-int v0, v2, v19

    move/from16 p8, v3

    const v3, 0x492492

    const/16 v19, 0x1

    if-eq v0, v3, :cond_f8

    move/from16 v0, v19

    goto :goto_f9

    :cond_f8
    const/4 v0, 0x0

    :goto_f9
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_17d

    if-eqz p8, :cond_10b

    .line 450
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v24, v12

    move-object v12, v0

    move/from16 v0, v24

    goto :goto_10d

    :cond_10b
    move v0, v12

    move-object v12, v4

    :goto_10d
    if-eqz v5, :cond_117

    .line 451
    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    move-object v13, v3

    goto :goto_118

    :cond_117
    move-object v13, v6

    :goto_118
    if-eqz v7, :cond_121

    const/4 v3, 0x0

    move/from16 v24, v14

    move-object v14, v3

    move/from16 v3, v24

    goto :goto_123

    :cond_121
    move v3, v14

    move-object v14, v8

    :goto_123
    if-eqz v0, :cond_12d

    .line 452
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v0

    move v15, v0

    goto :goto_12f

    :cond_12d
    move/from16 v15, p4

    :goto_12f
    move/from16 v0, v16

    if-eqz v3, :cond_136

    move/from16 v16, v19

    goto :goto_138

    :cond_136
    move/from16 v16, p5

    :goto_138
    if-eqz v0, :cond_143

    const v0, 0x7fffffff

    move/from16 v17, v0

    :goto_13f
    const v0, 0x5bf3fbc9

    goto :goto_146

    :cond_143
    move/from16 v17, p6

    goto :goto_13f

    :goto_146
    if-eqz v18, :cond_14b

    move/from16 v18, v19

    goto :goto_14d

    :cond_14b
    move/from16 v18, p7

    .line 453
    :goto_14d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_159

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:447)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_159
    const v0, 0x1fffffe

    and-int v22, v2, v0

    const/16 v23, 0x300

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    .line 454
    invoke-static/range {v11 .. v23}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_172

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_172
    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    goto :goto_18d

    :cond_17d
    move-object/from16 v21, v1

    .line 455
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v5, p4

    move/from16 v7, p6

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move/from16 v6, p5

    move/from16 v8, p7

    .line 456
    :goto_18d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_19d

    new-instance v0, Lco;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lco;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIII)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_19d
    return-void
.end method

.method public static final synthetic BasicText-BpD7jsM(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZILandroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x3cf10926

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
    and-int/lit8 v2, v8, 0x6

    .line 13
    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    if-nez v2, :cond_1c

    .line 17
    .line 18
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v2, v8

    .line 30
    :goto_1d
    and-int/lit8 v3, p9, 0x2

    .line 31
    .line 32
    if-eqz v3, :cond_26

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    :cond_23
    move-object/from16 v4, p1

    .line 37
    .line 38
    goto :goto_38

    .line 39
    :cond_26
    and-int/lit8 v4, v8, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_23

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_35

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_37
    or-int/2addr v2, v5

    .line 57
    :goto_38
    and-int/lit8 v5, p9, 0x4

    .line 58
    .line 59
    if-eqz v5, :cond_41

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0x180

    .line 62
    .line 63
    :cond_3e
    move-object/from16 v6, p2

    .line 64
    .line 65
    goto :goto_53

    .line 66
    :cond_41
    and-int/lit16 v6, v8, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_3e

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_50

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_52

    .line 81
    :cond_50
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_52
    or-int/2addr v2, v7

    .line 84
    :goto_53
    and-int/lit8 v7, p9, 0x8

    .line 85
    .line 86
    if-eqz v7, :cond_5c

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0xc00

    .line 89
    .line 90
    :cond_59
    move-object/from16 v10, p3

    .line 91
    .line 92
    goto :goto_6e

    .line 93
    :cond_5c
    and-int/lit16 v10, v8, 0xc00

    .line 94
    .line 95
    if-nez v10, :cond_59

    .line 96
    .line 97
    move-object/from16 v10, p3

    .line 98
    .line 99
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_6b

    .line 104
    .line 105
    const/16 v11, 0x800

    .line 106
    .line 107
    goto :goto_6d

    .line 108
    :cond_6b
    const/16 v11, 0x400

    .line 109
    .line 110
    :goto_6d
    or-int/2addr v2, v11

    .line 111
    :goto_6e
    and-int/lit8 v11, p9, 0x10

    .line 112
    .line 113
    if-eqz v11, :cond_77

    .line 114
    .line 115
    or-int/lit16 v2, v2, 0x6000

    .line 116
    .line 117
    :cond_74
    move/from16 v12, p4

    .line 118
    .line 119
    goto :goto_89

    .line 120
    :cond_77
    and-int/lit16 v12, v8, 0x6000

    .line 121
    .line 122
    if-nez v12, :cond_74

    .line 123
    .line 124
    move/from16 v12, p4

    .line 125
    .line 126
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-eqz v13, :cond_86

    .line 131
    .line 132
    const/16 v13, 0x4000

    .line 133
    .line 134
    goto :goto_88

    .line 135
    :cond_86
    const/16 v13, 0x2000

    .line 136
    .line 137
    :goto_88
    or-int/2addr v2, v13

    .line 138
    :goto_89
    and-int/lit8 v13, p9, 0x20

    .line 139
    .line 140
    const/high16 v14, 0x30000

    .line 141
    .line 142
    if-eqz v13, :cond_93

    .line 143
    .line 144
    or-int/2addr v2, v14

    .line 145
    :cond_90
    move/from16 v14, p5

    .line 146
    .line 147
    goto :goto_a4

    .line 148
    :cond_93
    and-int/2addr v14, v8

    .line 149
    if-nez v14, :cond_90

    .line 150
    .line 151
    move/from16 v14, p5

    .line 152
    .line 153
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_a1

    .line 158
    .line 159
    const/high16 v15, 0x20000

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    const/high16 v15, 0x10000

    .line 163
    .line 164
    :goto_a3
    or-int/2addr v2, v15

    .line 165
    :goto_a4
    and-int/lit8 v15, p9, 0x40

    .line 166
    .line 167
    const/high16 v16, 0x180000

    .line 168
    .line 169
    if-eqz v15, :cond_af

    .line 170
    .line 171
    or-int v2, v2, v16

    .line 172
    .line 173
    move/from16 v0, p6

    .line 174
    .line 175
    goto :goto_c2

    .line 176
    :cond_af
    and-int v16, v8, v16

    .line 177
    .line 178
    move/from16 v0, p6

    .line 179
    .line 180
    if-nez v16, :cond_c2

    .line 181
    .line 182
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_be

    .line 187
    .line 188
    const/high16 v17, 0x100000

    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    const/high16 v17, 0x80000

    .line 192
    .line 193
    :goto_c0
    or-int v2, v2, v17

    .line 194
    .line 195
    :cond_c2
    :goto_c2
    const v17, 0x92493

    .line 196
    .line 197
    .line 198
    and-int v0, v2, v17

    .line 199
    .line 200
    move/from16 p7, v3

    .line 201
    .line 202
    const v3, 0x92492

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x1

    .line 206
    .line 207
    if-eq v0, v3, :cond_d3

    .line 208
    .line 209
    move/from16 v0, v17

    .line 210
    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    const/4 v0, 0x0

    .line 213
    :goto_d4
    and-int/lit8 v3, v2, 0x1

    .line 214
    .line 215
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_160

    .line 220
    .line 221
    if-eqz p7, :cond_e2

    .line 222
    .line 223
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 224
    .line 225
    move-object v10, v0

    .line 226
    goto :goto_e3

    .line 227
    :cond_e2
    move-object v10, v4

    .line 228
    :goto_e3
    if-eqz v5, :cond_f1

    .line 229
    .line 230
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move/from16 v22, v11

    .line 237
    .line 238
    move-object v11, v0

    .line 239
    move/from16 v0, v22

    .line 240
    .line 241
    goto :goto_f3

    .line 242
    :cond_f1
    move v0, v11

    .line 243
    move-object v11, v6

    .line 244
    :goto_f3
    if-eqz v7, :cond_f8

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    move-object v12, v3

    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    move-object/from16 v12, p3

    .line 250
    .line 251
    :goto_fa
    if-eqz v0, :cond_108

    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    move/from16 v22, v13

    .line 260
    .line 261
    move v13, v0

    .line 262
    move/from16 v0, v22

    .line 263
    .line 264
    goto :goto_10b

    .line 265
    :cond_108
    move v0, v13

    .line 266
    move/from16 v13, p4

    .line 267
    .line 268
    :goto_10b
    if-eqz v0, :cond_10f

    .line 269
    .line 270
    move/from16 v14, v17

    .line 271
    .line 272
    :cond_10f
    if-eqz v15, :cond_116

    .line 273
    .line 274
    const v0, 0x7fffffff

    .line 275
    .line 276
    .line 277
    move v15, v0

    .line 278
    goto :goto_118

    .line 279
    :cond_116
    move/from16 v15, p6

    .line 280
    .line 281
    :goto_118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_127

    .line 286
    .line 287
    const/4 v0, -0x1

    .line 288
    const-string v3, "androidx.compose.foundation.text.BasicText (BasicText.kt:398)"

    .line 289
    .line 290
    const v4, 0x3cf10926

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_127
    and-int/lit8 v0, v2, 0xe

    .line 297
    .line 298
    const/high16 v3, 0xc00000

    .line 299
    .line 300
    or-int/2addr v0, v3

    .line 301
    and-int/lit8 v3, v2, 0x70

    .line 302
    .line 303
    or-int/2addr v0, v3

    .line 304
    and-int/lit16 v3, v2, 0x380

    .line 305
    .line 306
    or-int/2addr v0, v3

    .line 307
    and-int/lit16 v3, v2, 0x1c00

    .line 308
    .line 309
    or-int/2addr v0, v3

    .line 310
    const v3, 0xe000

    .line 311
    .line 312
    .line 313
    and-int/2addr v3, v2

    .line 314
    or-int/2addr v0, v3

    .line 315
    const/high16 v3, 0x70000

    .line 316
    .line 317
    and-int/2addr v3, v2

    .line 318
    or-int/2addr v0, v3

    .line 319
    const/high16 v3, 0x380000

    .line 320
    .line 321
    and-int/2addr v2, v3

    .line 322
    or-int v20, v0, v2

    .line 323
    .line 324
    const/16 v21, 0x300

    .line 325
    .line 326
    const/16 v16, 0x1

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move-object/from16 v19, v1

    .line 333
    .line 334
    invoke-static/range {v9 .. v21}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_159

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 344
    .line 345
    .line 346
    :cond_159
    move-object v2, v10

    .line 347
    move-object v3, v11

    .line 348
    move-object v4, v12

    .line 349
    move v5, v13

    .line 350
    move v7, v15

    .line 351
    :goto_15e
    move v6, v14

    .line 352
    goto :goto_16e

    .line 353
    :cond_160
    move-object/from16 v19, v1

    .line 354
    .line 355
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    move/from16 v5, p4

    .line 359
    .line 360
    move/from16 v7, p6

    .line 361
    .line 362
    move-object v2, v4

    .line 363
    move-object v3, v6

    .line 364
    move-object/from16 v4, p3

    .line 365
    .line 366
    goto :goto_15e

    .line 367
    :goto_16e
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_180

    .line 372
    .line 373
    new-instance v0, Lio;

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move/from16 v9, p9

    .line 378
    .line 379
    invoke-direct/range {v0 .. v9}, Lio;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIII)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 383
    .line 384
    .line 385
    :cond_180
    return-void
.end method

.method public static final BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lax0;",
            "IZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;",
            "Landroidx/compose/ui/graphics/ColorProducer;",
            "Landroidx/compose/foundation/text/TextAutoSize;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p10

    .line 4
    .line 5
    move/from16 v15, p12

    .line 6
    .line 7
    move/from16 v2, p14

    .line 8
    .line 9
    const v3, -0x5013ac4b

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p11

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
    if-nez v5, :cond_20

    .line 21
    .line 22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1d

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v5, 0x2

    .line 31
    :goto_1e
    or-int/2addr v5, v15

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v5, v15

    .line 34
    :goto_21
    and-int/lit8 v8, v2, 0x2

    .line 35
    .line 36
    const/16 v16, 0x20

    .line 37
    .line 38
    if-eqz v8, :cond_2c

    .line 39
    .line 40
    or-int/lit8 v5, v5, 0x30

    .line 41
    .line 42
    :cond_29
    move-object/from16 v9, p1

    .line 43
    .line 44
    goto :goto_3e

    .line 45
    :cond_2c
    and-int/lit8 v9, v15, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_29

    .line 48
    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_3b

    .line 56
    .line 57
    move/from16 v10, v16

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    const/16 v10, 0x10

    .line 61
    .line 62
    :goto_3d
    or-int/2addr v5, v10

    .line 63
    :goto_3e
    and-int/lit8 v10, v2, 0x4

    .line 64
    .line 65
    if-eqz v10, :cond_47

    .line 66
    .line 67
    or-int/lit16 v5, v5, 0x180

    .line 68
    .line 69
    :cond_44
    move-object/from16 v11, p2

    .line 70
    .line 71
    goto :goto_59

    .line 72
    :cond_47
    and-int/lit16 v11, v15, 0x180

    .line 73
    .line 74
    if-nez v11, :cond_44

    .line 75
    .line 76
    move-object/from16 v11, p2

    .line 77
    .line 78
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_56

    .line 83
    .line 84
    const/16 v12, 0x100

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    const/16 v12, 0x80

    .line 88
    .line 89
    :goto_58
    or-int/2addr v5, v12

    .line 90
    :goto_59
    and-int/lit8 v12, v2, 0x8

    .line 91
    .line 92
    if-eqz v12, :cond_62

    .line 93
    .line 94
    or-int/lit16 v5, v5, 0xc00

    .line 95
    .line 96
    :cond_5f
    move-object/from16 v13, p3

    .line 97
    .line 98
    goto :goto_74

    .line 99
    :cond_62
    and-int/lit16 v13, v15, 0xc00

    .line 100
    .line 101
    if-nez v13, :cond_5f

    .line 102
    .line 103
    move-object/from16 v13, p3

    .line 104
    .line 105
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_71

    .line 110
    .line 111
    const/16 v14, 0x800

    .line 112
    .line 113
    goto :goto_73

    .line 114
    :cond_71
    const/16 v14, 0x400

    .line 115
    .line 116
    :goto_73
    or-int/2addr v5, v14

    .line 117
    :goto_74
    and-int/lit8 v14, v2, 0x10

    .line 118
    .line 119
    if-eqz v14, :cond_7d

    .line 120
    .line 121
    or-int/lit16 v5, v5, 0x6000

    .line 122
    .line 123
    :cond_7a
    move/from16 v6, p4

    .line 124
    .line 125
    goto :goto_90

    .line 126
    :cond_7d
    and-int/lit16 v6, v15, 0x6000

    .line 127
    .line 128
    if-nez v6, :cond_7a

    .line 129
    .line 130
    move/from16 v6, p4

    .line 131
    .line 132
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_8c

    .line 137
    .line 138
    const/16 v17, 0x4000

    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    const/16 v17, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int v5, v5, v17

    .line 144
    .line 145
    :goto_90
    and-int/lit8 v17, v2, 0x20

    .line 146
    .line 147
    const/high16 v18, 0x30000

    .line 148
    .line 149
    if-eqz v17, :cond_9b

    .line 150
    .line 151
    or-int v5, v5, v18

    .line 152
    .line 153
    move/from16 v3, p5

    .line 154
    .line 155
    goto :goto_ae

    .line 156
    :cond_9b
    and-int v18, v15, v18

    .line 157
    .line 158
    move/from16 v3, p5

    .line 159
    .line 160
    if-nez v18, :cond_ae

    .line 161
    .line 162
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    if-eqz v19, :cond_aa

    .line 167
    .line 168
    const/high16 v19, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v19, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int v5, v5, v19

    .line 174
    .line 175
    :cond_ae
    :goto_ae
    and-int/lit8 v19, v2, 0x40

    .line 176
    .line 177
    const/high16 v20, 0x180000

    .line 178
    .line 179
    if-eqz v19, :cond_b9

    .line 180
    .line 181
    or-int v5, v5, v20

    .line 182
    .line 183
    move/from16 v7, p6

    .line 184
    .line 185
    goto :goto_cc

    .line 186
    :cond_b9
    and-int v20, v15, v20

    .line 187
    .line 188
    move/from16 v7, p6

    .line 189
    .line 190
    if-nez v20, :cond_cc

    .line 191
    .line 192
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 193
    .line 194
    .line 195
    move-result v21

    .line 196
    if-eqz v21, :cond_c8

    .line 197
    .line 198
    const/high16 v21, 0x100000

    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    const/high16 v21, 0x80000

    .line 202
    .line 203
    :goto_ca
    or-int v5, v5, v21

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    and-int/lit16 v1, v2, 0x80

    .line 206
    .line 207
    const/high16 v21, 0xc00000

    .line 208
    .line 209
    if-eqz v1, :cond_d9

    .line 210
    .line 211
    or-int v5, v5, v21

    .line 212
    .line 213
    :cond_d4
    move/from16 v21, v1

    .line 214
    .line 215
    move/from16 v1, p7

    .line 216
    .line 217
    goto :goto_ee

    .line 218
    :cond_d9
    and-int v21, v15, v21

    .line 219
    .line 220
    if-nez v21, :cond_d4

    .line 221
    .line 222
    move/from16 v21, v1

    .line 223
    .line 224
    move/from16 v1, p7

    .line 225
    .line 226
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 227
    .line 228
    .line 229
    move-result v22

    .line 230
    if-eqz v22, :cond_ea

    .line 231
    .line 232
    const/high16 v22, 0x800000

    .line 233
    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    const/high16 v22, 0x400000

    .line 236
    .line 237
    :goto_ec
    or-int v5, v5, v22

    .line 238
    .line 239
    :goto_ee
    and-int/lit16 v1, v2, 0x100

    .line 240
    .line 241
    const/high16 v22, 0x6000000

    .line 242
    .line 243
    if-eqz v1, :cond_fb

    .line 244
    .line 245
    or-int v5, v5, v22

    .line 246
    .line 247
    :cond_f6
    move/from16 v22, v1

    .line 248
    .line 249
    move-object/from16 v1, p8

    .line 250
    .line 251
    goto :goto_110

    .line 252
    :cond_fb
    and-int v22, v15, v22

    .line 253
    .line 254
    if-nez v22, :cond_f6

    .line 255
    .line 256
    move/from16 v22, v1

    .line 257
    .line 258
    move-object/from16 v1, p8

    .line 259
    .line 260
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v23

    .line 264
    if-eqz v23, :cond_10c

    .line 265
    .line 266
    const/high16 v23, 0x4000000

    .line 267
    .line 268
    goto :goto_10e

    .line 269
    :cond_10c
    const/high16 v23, 0x2000000

    .line 270
    .line 271
    :goto_10e
    or-int v5, v5, v23

    .line 272
    .line 273
    :goto_110
    and-int/lit16 v1, v2, 0x200

    .line 274
    .line 275
    const/high16 v23, 0x30000000

    .line 276
    .line 277
    if-eqz v1, :cond_11d

    .line 278
    .line 279
    or-int v5, v5, v23

    .line 280
    .line 281
    :cond_118
    move/from16 v23, v1

    .line 282
    .line 283
    move-object/from16 v1, p9

    .line 284
    .line 285
    goto :goto_132

    .line 286
    :cond_11d
    and-int v23, v15, v23

    .line 287
    .line 288
    if-nez v23, :cond_118

    .line 289
    .line 290
    move/from16 v23, v1

    .line 291
    .line 292
    move-object/from16 v1, p9

    .line 293
    .line 294
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v24

    .line 298
    if-eqz v24, :cond_12e

    .line 299
    .line 300
    const/high16 v24, 0x20000000

    .line 301
    .line 302
    goto :goto_130

    .line 303
    :cond_12e
    const/high16 v24, 0x10000000

    .line 304
    .line 305
    :goto_130
    or-int v5, v5, v24

    .line 306
    .line 307
    :goto_132
    and-int/lit16 v1, v2, 0x400

    .line 308
    .line 309
    if-eqz v1, :cond_13b

    .line 310
    .line 311
    or-int/lit8 v24, p13, 0x6

    .line 312
    .line 313
    :goto_138
    move/from16 v0, v24

    .line 314
    .line 315
    goto :goto_158

    .line 316
    :cond_13b
    and-int/lit8 v24, p13, 0x6

    .line 317
    .line 318
    if-nez v24, :cond_156

    .line 319
    .line 320
    and-int/lit8 v24, p13, 0x8

    .line 321
    .line 322
    if-nez v24, :cond_148

    .line 323
    .line 324
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v24

    .line 328
    goto :goto_14c

    .line 329
    :cond_148
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v24

    .line 333
    :goto_14c
    if-eqz v24, :cond_151

    .line 334
    .line 335
    const/16 v24, 0x4

    .line 336
    .line 337
    goto :goto_153

    .line 338
    :cond_151
    const/16 v24, 0x2

    .line 339
    .line 340
    :goto_153
    or-int v24, p13, v24

    .line 341
    .line 342
    goto :goto_138

    .line 343
    :cond_156
    move/from16 v0, p13

    .line 344
    .line 345
    :goto_158
    const v24, 0x12492493

    .line 346
    .line 347
    .line 348
    move/from16 v25, v1

    .line 349
    .line 350
    and-int v1, v5, v24

    .line 351
    .line 352
    const v2, 0x12492492

    .line 353
    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const/4 v9, 0x1

    .line 358
    if-ne v1, v2, :cond_170

    .line 359
    .line 360
    and-int/lit8 v1, v0, 0x3

    .line 361
    .line 362
    const/4 v2, 0x2

    .line 363
    if-eq v1, v2, :cond_16d

    .line 364
    .line 365
    goto :goto_170

    .line 366
    :cond_16d
    move/from16 v1, v24

    .line 367
    .line 368
    goto :goto_171

    .line 369
    :cond_170
    :goto_170
    move v1, v9

    .line 370
    :goto_171
    and-int/lit8 v2, v5, 0x1

    .line 371
    .line 372
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_403

    .line 377
    .line 378
    if-eqz v8, :cond_17e

    .line 379
    .line 380
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 381
    .line 382
    goto :goto_180

    .line 383
    :cond_17e
    move-object/from16 v1, p1

    .line 384
    .line 385
    :goto_180
    if-eqz v10, :cond_189

    .line 386
    .line 387
    sget-object v2, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_18a

    .line 394
    :cond_189
    move-object v2, v11

    .line 395
    :goto_18a
    if-eqz v12, :cond_18e

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    goto :goto_18f

    .line 399
    :cond_18e
    move-object v3, v13

    .line 400
    :goto_18f
    if-eqz v14, :cond_197

    .line 401
    .line 402
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 403
    .line 404
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    :cond_197
    if-eqz v17, :cond_19b

    .line 409
    .line 410
    move v10, v9

    .line 411
    goto :goto_19d

    .line 412
    :cond_19b
    move/from16 v10, p5

    .line 413
    .line 414
    :goto_19d
    if-eqz v19, :cond_1a2

    .line 415
    .line 416
    const v7, 0x7fffffff

    .line 417
    .line 418
    .line 419
    :cond_1a2
    move/from16 v36, v7

    .line 420
    .line 421
    move v7, v6

    .line 422
    move/from16 v6, v36

    .line 423
    .line 424
    move v11, v7

    .line 425
    if-eqz v21, :cond_1ac

    .line 426
    .line 427
    move v7, v9

    .line 428
    goto :goto_1ae

    .line 429
    :cond_1ac
    move/from16 v7, p7

    .line 430
    .line 431
    :goto_1ae
    if-eqz v22, :cond_1b6

    .line 432
    .line 433
    sget-object v12, Lql0;->a:Lql0;

    .line 434
    .line 435
    move-object/from16 v20, v12

    .line 436
    .line 437
    :goto_1b4
    const/4 v12, 0x2

    .line 438
    goto :goto_1b9

    .line 439
    :cond_1b6
    move-object/from16 v20, p8

    .line 440
    .line 441
    goto :goto_1b4

    .line 442
    :goto_1b9
    if-eqz v23, :cond_1be

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    goto :goto_1c0

    .line 447
    :cond_1be
    move-object/from16 v28, p9

    .line 448
    .line 449
    :goto_1c0
    if-eqz v25, :cond_1c4

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    goto :goto_1c6

    .line 453
    :cond_1c4
    move-object/from16 v14, p10

    .line 454
    .line 455
    :goto_1c6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-eqz v13, :cond_1d4

    .line 460
    .line 461
    const-string v13, "androidx.compose.foundation.text.BasicText (BasicText.kt:209)"

    .line 462
    .line 463
    const v12, -0x5013ac4b

    .line 464
    .line 465
    .line 466
    invoke-static {v12, v5, v0, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_1d4
    invoke-static {v7, v6}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->getLocalSelectionRegistrar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    check-cast v12, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 481
    .line 482
    if-eqz v12, :cond_26d

    .line 483
    .line 484
    const v13, 0x5eab1e07

    .line 485
    .line 486
    .line 487
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    check-cast v13, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 499
    .line 500
    move/from16 v17, v0

    .line 501
    .line 502
    move-object/from16 v18, v1

    .line 503
    .line 504
    invoke-virtual {v13}, Landroidx/compose/foundation/text/selection/TextSelectionColors;->getBackgroundColor-0d7_KjU()J

    .line 505
    .line 506
    .line 507
    move-result-wide v0

    .line 508
    new-array v13, v9, [Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v12, v13, v24

    .line 511
    .line 512
    invoke-static {v12}, Landroidx/compose/foundation/text/BasicTextKt;->selectionIdSaver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)Landroidx/compose/runtime/saveable/Saver;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v21

    .line 520
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-nez v21, :cond_21a

    .line 525
    .line 526
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 527
    .line 528
    move-object/from16 v23, v2

    .line 529
    .line 530
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v9, v2, :cond_218

    .line 535
    .line 536
    goto :goto_21c

    .line 537
    :cond_218
    const/4 v2, 0x1

    .line 538
    goto :goto_225

    .line 539
    :cond_21a
    move-object/from16 v23, v2

    .line 540
    .line 541
    :goto_21c
    new-instance v9, Lmo;

    .line 542
    .line 543
    const/4 v2, 0x1

    .line 544
    invoke-direct {v9, v12, v2}, Lmo;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_225
    check-cast v9, Lzw0;

    .line 551
    .line 552
    move/from16 v2, v24

    .line 553
    .line 554
    invoke-static {v13, v8, v9, v4, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v21

    .line 572
    or-int v13, v13, v21

    .line 573
    .line 574
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 575
    .line 576
    .line 577
    move-result v21

    .line 578
    or-int v13, v13, v21

    .line 579
    .line 580
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-nez v13, :cond_251

    .line 585
    .line 586
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 587
    .line 588
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    if-ne v2, v13, :cond_264

    .line 593
    .line 594
    :cond_251
    new-instance v2, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    move-wide/from16 p6, v0

    .line 598
    .line 599
    move-object/from16 p2, v2

    .line 600
    .line 601
    move-wide/from16 p3, v8

    .line 602
    .line 603
    move-object/from16 p5, v12

    .line 604
    .line 605
    move-object/from16 p8, v13

    .line 606
    .line 607
    invoke-direct/range {p2 .. p8}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrar;JLxd0;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_264
    check-cast v2, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 614
    .line 615
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 616
    .line 617
    .line 618
    move-object/from16 v27, v2

    .line 619
    .line 620
    :goto_26b
    const/4 v0, 0x0

    .line 621
    goto :goto_27f

    .line 622
    :cond_26d
    move/from16 v17, v0

    .line 623
    .line 624
    move-object/from16 v18, v1

    .line 625
    .line 626
    move-object/from16 v23, v2

    .line 627
    .line 628
    const v0, 0x5eb4b1b1

    .line 629
    .line 630
    .line 631
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 635
    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    goto :goto_26b

    .line 640
    :goto_27f
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->hasInlineContent(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 641
    .line 642
    .line 643
    move-result v19

    .line 644
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFontFamilyResolver()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    move-object v8, v2

    .line 657
    check-cast v8, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 658
    .line 659
    const v2, 0xe000

    .line 660
    .line 661
    .line 662
    if-nez v19, :cond_346

    .line 663
    .line 664
    if-nez v1, :cond_346

    .line 665
    .line 666
    const v0, 0x5eb879f5

    .line 667
    .line 668
    .line 669
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 670
    .line 671
    .line 672
    and-int/lit8 v0, v5, 0xe

    .line 673
    .line 674
    or-int/lit16 v0, v0, 0xc00

    .line 675
    .line 676
    shr-int/lit8 v1, v5, 0x3

    .line 677
    .line 678
    and-int/lit8 v5, v1, 0x70

    .line 679
    .line 680
    or-int/2addr v0, v5

    .line 681
    and-int/2addr v1, v2

    .line 682
    or-int/2addr v0, v1

    .line 683
    const/4 v1, 0x0

    .line 684
    move-object/from16 p1, p0

    .line 685
    .line 686
    move/from16 p7, v0

    .line 687
    .line 688
    move-object/from16 p4, v1

    .line 689
    .line 690
    move-object/from16 p6, v4

    .line 691
    .line 692
    move-object/from16 p3, v8

    .line 693
    .line 694
    move/from16 p5, v10

    .line 695
    .line 696
    move-object/from16 p2, v23

    .line 697
    .line 698
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v2, p2

    .line 702
    .line 703
    move/from16 v5, p5

    .line 704
    .line 705
    move-object/from16 v31, p6

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v9, 0x0

    .line 710
    const/4 v15, 0x0

    .line 711
    move-object/from16 v1, p0

    .line 712
    .line 713
    move v4, v11

    .line 714
    move-object/from16 v0, v18

    .line 715
    .line 716
    move-object/from16 v11, v27

    .line 717
    .line 718
    move-object/from16 v12, v28

    .line 719
    .line 720
    move-object/from16 v35, v31

    .line 721
    .line 722
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/text/BasicTextKt;->textModifier-CL7eQgs(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lax0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    move-object/from16 v21, v2

    .line 727
    .line 728
    move/from16 v23, v5

    .line 729
    .line 730
    sget-object v0, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 731
    .line 732
    move-object/from16 v9, v35

    .line 733
    .line 734
    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v10

    .line 738
    ushr-long v15, v10, v16

    .line 739
    .line 740
    xor-long/2addr v10, v15

    .line 741
    long-to-int v2, v10

    .line 742
    invoke-static {v9, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 751
    .line 752
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 757
    .line 758
    .line 759
    move-result-object v13

    .line 760
    if-eqz v13, :cond_2fa

    .line 761
    .line 762
    goto :goto_2fd

    .line 763
    :cond_2fa
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 764
    .line 765
    .line 766
    :goto_2fd
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 770
    .line 771
    .line 772
    move-result v13

    .line 773
    if-eqz v13, :cond_30a

    .line 774
    .line 775
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 776
    .line 777
    .line 778
    goto :goto_30d

    .line 779
    :cond_30a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 780
    .line 781
    .line 782
    :goto_30d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lex0;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    invoke-static {v11, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lex0;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v11, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lax0;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v11, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lax0;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v11, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lex0;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 826
    .line 827
    .line 828
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 829
    .line 830
    .line 831
    move-object/from16 v31, v9

    .line 832
    .line 833
    move-object/from16 v2, v21

    .line 834
    .line 835
    move/from16 v5, v23

    .line 836
    .line 837
    goto/16 :goto_3ed

    .line 838
    .line 839
    :cond_346
    move-object/from16 v1, p0

    .line 840
    .line 841
    move-object v9, v4

    .line 842
    move v4, v11

    .line 843
    move-object/from16 v21, v23

    .line 844
    .line 845
    move-object/from16 v11, v27

    .line 846
    .line 847
    move-object/from16 v12, v28

    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    move/from16 v23, v10

    .line 851
    .line 852
    const v10, 0x5ec875d6

    .line 853
    .line 854
    .line 855
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 856
    .line 857
    .line 858
    and-int/lit8 v10, v5, 0xe

    .line 859
    .line 860
    const/4 v13, 0x4

    .line 861
    if-ne v10, v13, :cond_361

    .line 862
    .line 863
    const/16 v22, 0x1

    .line 864
    .line 865
    goto :goto_363

    .line 866
    :cond_361
    move/from16 v22, v15

    .line 867
    .line 868
    :goto_363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    if-nez v22, :cond_371

    .line 873
    .line 874
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 875
    .line 876
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    if-ne v10, v13, :cond_37a

    .line 881
    .line 882
    :cond_371
    move-object v10, v0

    .line 883
    const/4 v0, 0x2

    .line 884
    invoke-static {v1, v10, v0, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_37a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 892
    .line 893
    move/from16 v24, v17

    .line 894
    .line 895
    invoke-static {v10}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_CL7eQgs$lambda$3(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/AnnotatedString;

    .line 896
    .line 897
    .line 898
    move-result-object v17

    .line 899
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    if-nez v0, :cond_394

    .line 908
    .line 909
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 910
    .line 911
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-ne v13, v0, :cond_39d

    .line 916
    .line 917
    :cond_394
    new-instance v13, Lb3;

    .line 918
    .line 919
    const/4 v0, 0x6

    .line 920
    invoke-direct {v13, v10, v0}, Lb3;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_39d
    move-object/from16 v29, v13

    .line 927
    .line 928
    check-cast v29, Lax0;

    .line 929
    .line 930
    shr-int/lit8 v0, v5, 0x3

    .line 931
    .line 932
    and-int/lit16 v0, v0, 0x38e

    .line 933
    .line 934
    shr-int/lit8 v10, v5, 0xc

    .line 935
    .line 936
    and-int/2addr v10, v2

    .line 937
    or-int/2addr v0, v10

    .line 938
    shl-int/lit8 v10, v5, 0x9

    .line 939
    .line 940
    const/high16 v13, 0x70000

    .line 941
    .line 942
    and-int/2addr v10, v13

    .line 943
    or-int/2addr v0, v10

    .line 944
    shl-int/lit8 v10, v5, 0x6

    .line 945
    .line 946
    const/high16 v13, 0x380000

    .line 947
    .line 948
    and-int/2addr v13, v10

    .line 949
    or-int/2addr v0, v13

    .line 950
    const/high16 v13, 0x1c00000

    .line 951
    .line 952
    and-int/2addr v13, v10

    .line 953
    or-int/2addr v0, v13

    .line 954
    const/high16 v13, 0xe000000

    .line 955
    .line 956
    and-int/2addr v13, v10

    .line 957
    or-int/2addr v0, v13

    .line 958
    const/high16 v13, 0x70000000

    .line 959
    .line 960
    and-int/2addr v10, v13

    .line 961
    or-int v32, v0, v10

    .line 962
    .line 963
    shr-int/lit8 v0, v5, 0x15

    .line 964
    .line 965
    and-int/lit16 v0, v0, 0x380

    .line 966
    .line 967
    shl-int/lit8 v5, v24, 0xc

    .line 968
    .line 969
    and-int/2addr v2, v5

    .line 970
    or-int v33, v0, v2

    .line 971
    .line 972
    const/16 v34, 0x0

    .line 973
    .line 974
    move/from16 v22, v4

    .line 975
    .line 976
    move/from16 v24, v6

    .line 977
    .line 978
    move/from16 v25, v7

    .line 979
    .line 980
    move-object/from16 v26, v8

    .line 981
    .line 982
    move-object/from16 v31, v9

    .line 983
    .line 984
    move-object/from16 v27, v11

    .line 985
    .line 986
    move-object/from16 v28, v12

    .line 987
    .line 988
    move-object/from16 v30, v14

    .line 989
    .line 990
    move-object/from16 v16, v18

    .line 991
    .line 992
    move-object/from16 v18, v3

    .line 993
    .line 994
    invoke-static/range {v16 .. v34}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent-11Od_4g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v2, v21

    .line 998
    .line 999
    move/from16 v5, v23

    .line 1000
    .line 1001
    move-object/from16 v18, v16

    .line 1002
    .line 1003
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1004
    .line 1005
    .line 1006
    :goto_3ed
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_3f6

    .line 1011
    .line 1012
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1013
    .line 1014
    .line 1015
    :cond_3f6
    move v8, v7

    .line 1016
    move-object v10, v12

    .line 1017
    move-object v11, v14

    .line 1018
    move-object/from16 v9, v20

    .line 1019
    .line 1020
    move v7, v6

    .line 1021
    move v6, v5

    .line 1022
    move v5, v4

    .line 1023
    move-object v4, v3

    .line 1024
    move-object v3, v2

    .line 1025
    move-object/from16 v2, v18

    .line 1026
    .line 1027
    goto :goto_419

    .line 1028
    :cond_403
    move-object/from16 v1, p0

    .line 1029
    .line 1030
    move-object/from16 v31, v4

    .line 1031
    .line 1032
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v2, p1

    .line 1036
    .line 1037
    move/from16 v8, p7

    .line 1038
    .line 1039
    move-object/from16 v9, p8

    .line 1040
    .line 1041
    move-object/from16 v10, p9

    .line 1042
    .line 1043
    move v5, v6

    .line 1044
    move-object v3, v11

    .line 1045
    move-object v4, v13

    .line 1046
    move/from16 v6, p5

    .line 1047
    .line 1048
    move-object/from16 v11, p10

    .line 1049
    .line 1050
    :goto_419
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v15

    .line 1054
    if-eqz v15, :cond_42d

    .line 1055
    .line 1056
    new-instance v0, Leo;

    .line 1057
    .line 1058
    move/from16 v12, p12

    .line 1059
    .line 1060
    move/from16 v13, p13

    .line 1061
    .line 1062
    move/from16 v14, p14

    .line 1063
    .line 1064
    invoke-direct/range {v0 .. v14}, Leo;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;III)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_42d
    return-void
.end method

.method public static final synthetic BasicText-RWo7tUw(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V
    .registers 42
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x3f70023c

    move-object/from16 v1, p10

    .line 888
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_1e

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x2

    :goto_1c
    or-int/2addr v2, v11

    goto :goto_1f

    :cond_1e
    move v2, v11

    :goto_1f
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_25
    move-object/from16 v4, p1

    goto :goto_3a

    :cond_28
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_25

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v5, 0x20

    goto :goto_39

    :cond_37
    const/16 v5, 0x10

    :goto_39
    or-int/2addr v2, v5

    :goto_3a
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_43

    or-int/lit16 v2, v2, 0x180

    :cond_40
    move-object/from16 v6, p2

    goto :goto_55

    :cond_43
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_40

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/16 v7, 0x100

    goto :goto_54

    :cond_52
    const/16 v7, 0x80

    :goto_54
    or-int/2addr v2, v7

    :goto_55
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_5e

    or-int/lit16 v2, v2, 0xc00

    :cond_5b
    move-object/from16 v8, p3

    goto :goto_70

    :cond_5e
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_5b

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    const/16 v9, 0x800

    goto :goto_6f

    :cond_6d
    const/16 v9, 0x400

    :goto_6f
    or-int/2addr v2, v9

    :goto_70
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_79

    or-int/lit16 v2, v2, 0x6000

    :cond_76
    move/from16 v10, p4

    goto :goto_8b

    :cond_79
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_76

    move/from16 v10, p4

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_88

    const/16 v14, 0x4000

    goto :goto_8a

    :cond_88
    const/16 v14, 0x2000

    :goto_8a
    or-int/2addr v2, v14

    :goto_8b
    and-int/lit8 v14, v12, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_95

    or-int/2addr v2, v15

    :cond_92
    move/from16 v15, p5

    goto :goto_a7

    :cond_95
    and-int/2addr v15, v11

    if-nez v15, :cond_92

    move/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_a3

    const/high16 v16, 0x20000

    goto :goto_a5

    :cond_a3
    const/high16 v16, 0x10000

    :goto_a5
    or-int v2, v2, v16

    :goto_a7
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_b2

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_c5

    :cond_b2
    and-int v17, v11, v17

    move/from16 v0, p6

    if-nez v17, :cond_c5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_c1

    const/high16 v18, 0x100000

    goto :goto_c3

    :cond_c1
    const/high16 v18, 0x80000

    :goto_c3
    or-int v2, v2, v18

    :cond_c5
    :goto_c5
    and-int/lit16 v0, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_d2

    or-int v2, v2, v18

    :cond_cd
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_e7

    :cond_d2
    and-int v18, v11, v18

    if-nez v18, :cond_cd

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_e3

    const/high16 v19, 0x800000

    goto :goto_e5

    :cond_e3
    const/high16 v19, 0x400000

    :goto_e5
    or-int v2, v2, v19

    :goto_e7
    and-int/lit16 v0, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_f4

    or-int v2, v2, v19

    :cond_ef
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_109

    :cond_f4
    and-int v19, v11, v19

    if-nez v19, :cond_ef

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_105

    const/high16 v20, 0x4000000

    goto :goto_107

    :cond_105
    const/high16 v20, 0x2000000

    :goto_107
    or-int v2, v2, v20

    :goto_109
    and-int/lit16 v0, v12, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_116

    or-int v2, v2, v20

    :cond_111
    move/from16 v20, v0

    move-object/from16 v0, p9

    goto :goto_12b

    :cond_116
    and-int v20, v11, v20

    if-nez v20, :cond_111

    move/from16 v20, v0

    move-object/from16 v0, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_127

    const/high16 v21, 0x20000000

    goto :goto_129

    :cond_127
    const/high16 v21, 0x10000000

    :goto_129
    or-int v2, v2, v21

    :goto_12b
    const v21, 0x12492493

    and-int v0, v2, v21

    move/from16 p10, v3

    const v3, 0x12492492

    const/16 v21, 0x1

    if-eq v0, v3, :cond_13c

    move/from16 v0, v21

    goto :goto_13d

    :cond_13c
    const/4 v0, 0x0

    :goto_13d
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e3

    if-eqz p10, :cond_14f

    .line 889
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move/from16 v28, v14

    move-object v14, v0

    move/from16 v0, v28

    goto :goto_151

    :cond_14f
    move v0, v14

    move-object v14, v4

    :goto_151
    if-eqz v5, :cond_15b

    .line 890
    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    move-object v15, v3

    goto :goto_15c

    :cond_15b
    move-object v15, v6

    :goto_15c
    const/4 v3, 0x0

    move/from16 v4, v16

    if-eqz v7, :cond_164

    move-object/from16 v16, v3

    goto :goto_166

    :cond_164
    move-object/from16 v16, v8

    :goto_166
    if-eqz v9, :cond_174

    .line 891
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v5

    move/from16 v17, v5

    :goto_170
    const v5, -0x3f70023c

    goto :goto_177

    :cond_174
    move/from16 v17, v10

    goto :goto_170

    :goto_177
    if-eqz v0, :cond_17e

    move/from16 v0, v18

    move/from16 v18, v21

    goto :goto_182

    :cond_17e
    move/from16 v0, v18

    move/from16 v18, p5

    :goto_182
    if-eqz v4, :cond_18e

    const v4, 0x7fffffff

    move/from16 v28, v19

    move/from16 v19, v4

    move/from16 v4, v28

    goto :goto_192

    :cond_18e
    move/from16 v4, v19

    move/from16 v19, p6

    :goto_192
    if-eqz v0, :cond_199

    move/from16 v0, v20

    move/from16 v20, v21

    goto :goto_19d

    :cond_199
    move/from16 v0, v20

    move/from16 v20, p7

    :goto_19d
    if-eqz v4, :cond_1a4

    .line 892
    sget-object v4, Lql0;->a:Lql0;

    move-object/from16 v21, v4

    goto :goto_1a6

    :cond_1a4
    move-object/from16 v21, p8

    :goto_1a6
    if-eqz v0, :cond_1ab

    move-object/from16 v22, v3

    goto :goto_1ad

    :cond_1ab
    move-object/from16 v22, p9

    .line 893
    :goto_1ad
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b9

    const/4 v0, -0x1

    const-string v3, "androidx.compose.foundation.text.BasicText (BasicText.kt:373)"

    invoke-static {v5, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b9
    const v0, 0x7ffffffe

    and-int v25, v2, v0

    const/16 v26, 0x0

    const/16 v27, 0x400

    const/16 v23, 0x0

    move-object/from16 v24, v1

    .line 894
    invoke-static/range {v13 .. v27}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d2
    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    goto :goto_1f6

    :cond_1e3
    move-object/from16 v24, v1

    .line 895
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move v5, v10

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    .line 896
    :goto_1f6
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_206

    new-instance v0, Ljo;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Ljo;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_206
    return-void
.end method

.method public static final BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lax0;",
            "IZII",
            "Landroidx/compose/ui/graphics/ColorProducer;",
            "Landroidx/compose/foundation/text/TextAutoSize;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    const v2, -0x3e089999

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p10

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v11, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_20

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1d

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v4, 0x2

    .line 31
    :goto_1e
    or-int/2addr v4, v11

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v4, v11

    .line 34
    :goto_21
    and-int/lit8 v6, v12, 0x2

    .line 35
    .line 36
    if-eqz v6, :cond_2a

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    :cond_27
    move-object/from16 v8, p1

    .line 41
    .line 42
    goto :goto_3c

    .line 43
    :cond_2a
    and-int/lit8 v8, v11, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_27

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_39

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_3b
    or-int/2addr v4, v9

    .line 61
    :goto_3c
    and-int/lit8 v9, v12, 0x4

    .line 62
    .line 63
    if-eqz v9, :cond_45

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x180

    .line 66
    .line 67
    :cond_42
    move-object/from16 v10, p2

    .line 68
    .line 69
    goto :goto_57

    .line 70
    :cond_45
    and-int/lit16 v10, v11, 0x180

    .line 71
    .line 72
    if-nez v10, :cond_42

    .line 73
    .line 74
    move-object/from16 v10, p2

    .line 75
    .line 76
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_54

    .line 81
    .line 82
    const/16 v13, 0x100

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    const/16 v13, 0x80

    .line 86
    .line 87
    :goto_56
    or-int/2addr v4, v13

    .line 88
    :goto_57
    and-int/lit8 v13, v12, 0x8

    .line 89
    .line 90
    if-eqz v13, :cond_60

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0xc00

    .line 93
    .line 94
    :cond_5d
    move-object/from16 v14, p3

    .line 95
    .line 96
    goto :goto_72

    .line 97
    :cond_60
    and-int/lit16 v14, v11, 0xc00

    .line 98
    .line 99
    if-nez v14, :cond_5d

    .line 100
    .line 101
    move-object/from16 v14, p3

    .line 102
    .line 103
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_6f

    .line 108
    .line 109
    const/16 v15, 0x800

    .line 110
    .line 111
    goto :goto_71

    .line 112
    :cond_6f
    const/16 v15, 0x400

    .line 113
    .line 114
    :goto_71
    or-int/2addr v4, v15

    .line 115
    :goto_72
    and-int/lit8 v15, v12, 0x10

    .line 116
    .line 117
    if-eqz v15, :cond_7d

    .line 118
    .line 119
    or-int/lit16 v4, v4, 0x6000

    .line 120
    .line 121
    move/from16 v7, p4

    .line 122
    .line 123
    const/16 v16, 0x20

    .line 124
    .line 125
    goto :goto_95

    .line 126
    :cond_7d
    const/16 v16, 0x20

    .line 127
    .line 128
    and-int/lit16 v7, v11, 0x6000

    .line 129
    .line 130
    if-nez v7, :cond_93

    .line 131
    .line 132
    move/from16 v7, p4

    .line 133
    .line 134
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    if-eqz v17, :cond_8e

    .line 139
    .line 140
    const/16 v17, 0x4000

    .line 141
    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    const/16 v17, 0x2000

    .line 144
    .line 145
    :goto_90
    or-int v4, v4, v17

    .line 146
    .line 147
    goto :goto_95

    .line 148
    :cond_93
    move/from16 v7, p4

    .line 149
    .line 150
    :goto_95
    and-int/lit8 v17, v12, 0x20

    .line 151
    .line 152
    const/high16 v18, 0x30000

    .line 153
    .line 154
    if-eqz v17, :cond_a0

    .line 155
    .line 156
    or-int v4, v4, v18

    .line 157
    .line 158
    move/from16 v5, p5

    .line 159
    .line 160
    goto :goto_b3

    .line 161
    :cond_a0
    and-int v18, v11, v18

    .line 162
    .line 163
    move/from16 v5, p5

    .line 164
    .line 165
    if-nez v18, :cond_b3

    .line 166
    .line 167
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 168
    .line 169
    .line 170
    move-result v18

    .line 171
    if-eqz v18, :cond_af

    .line 172
    .line 173
    const/high16 v18, 0x20000

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    const/high16 v18, 0x10000

    .line 177
    .line 178
    :goto_b1
    or-int v4, v4, v18

    .line 179
    .line 180
    :cond_b3
    :goto_b3
    and-int/lit8 v18, v12, 0x40

    .line 181
    .line 182
    const/high16 v19, 0x180000

    .line 183
    .line 184
    if-eqz v18, :cond_be

    .line 185
    .line 186
    or-int v4, v4, v19

    .line 187
    .line 188
    move/from16 v2, p6

    .line 189
    .line 190
    goto :goto_d1

    .line 191
    :cond_be
    and-int v19, v11, v19

    .line 192
    .line 193
    move/from16 v2, p6

    .line 194
    .line 195
    if-nez v19, :cond_d1

    .line 196
    .line 197
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 198
    .line 199
    .line 200
    move-result v20

    .line 201
    if-eqz v20, :cond_cd

    .line 202
    .line 203
    const/high16 v20, 0x100000

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    const/high16 v20, 0x80000

    .line 207
    .line 208
    :goto_cf
    or-int v4, v4, v20

    .line 209
    .line 210
    :cond_d1
    :goto_d1
    and-int/lit16 v1, v12, 0x80

    .line 211
    .line 212
    const/high16 v20, 0xc00000

    .line 213
    .line 214
    if-eqz v1, :cond_de

    .line 215
    .line 216
    or-int v4, v4, v20

    .line 217
    .line 218
    :cond_d9
    move/from16 v20, v1

    .line 219
    .line 220
    move/from16 v1, p7

    .line 221
    .line 222
    goto :goto_f3

    .line 223
    :cond_de
    and-int v20, v11, v20

    .line 224
    .line 225
    if-nez v20, :cond_d9

    .line 226
    .line 227
    move/from16 v20, v1

    .line 228
    .line 229
    move/from16 v1, p7

    .line 230
    .line 231
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 232
    .line 233
    .line 234
    move-result v21

    .line 235
    if-eqz v21, :cond_ef

    .line 236
    .line 237
    const/high16 v21, 0x800000

    .line 238
    .line 239
    goto :goto_f1

    .line 240
    :cond_ef
    const/high16 v21, 0x400000

    .line 241
    .line 242
    :goto_f1
    or-int v4, v4, v21

    .line 243
    .line 244
    :goto_f3
    and-int/lit16 v1, v12, 0x100

    .line 245
    .line 246
    const/high16 v21, 0x6000000

    .line 247
    .line 248
    if-eqz v1, :cond_100

    .line 249
    .line 250
    or-int v4, v4, v21

    .line 251
    .line 252
    :cond_fb
    move/from16 v21, v1

    .line 253
    .line 254
    move-object/from16 v1, p8

    .line 255
    .line 256
    goto :goto_115

    .line 257
    :cond_100
    and-int v21, v11, v21

    .line 258
    .line 259
    if-nez v21, :cond_fb

    .line 260
    .line 261
    move/from16 v21, v1

    .line 262
    .line 263
    move-object/from16 v1, p8

    .line 264
    .line 265
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v22

    .line 269
    if-eqz v22, :cond_111

    .line 270
    .line 271
    const/high16 v22, 0x4000000

    .line 272
    .line 273
    goto :goto_113

    .line 274
    :cond_111
    const/high16 v22, 0x2000000

    .line 275
    .line 276
    :goto_113
    or-int v4, v4, v22

    .line 277
    .line 278
    :goto_115
    and-int/lit16 v1, v12, 0x200

    .line 279
    .line 280
    const/high16 v22, 0x30000000

    .line 281
    .line 282
    if-eqz v1, :cond_11e

    .line 283
    .line 284
    :goto_11b
    or-int v4, v4, v22

    .line 285
    .line 286
    goto :goto_139

    .line 287
    :cond_11e
    and-int v22, v11, v22

    .line 288
    .line 289
    if-nez v22, :cond_139

    .line 290
    .line 291
    const/high16 v22, 0x40000000    # 2.0f

    .line 292
    .line 293
    and-int v22, v11, v22

    .line 294
    .line 295
    if-nez v22, :cond_12d

    .line 296
    .line 297
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v22

    .line 301
    goto :goto_131

    .line 302
    :cond_12d
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    :goto_131
    if-eqz v22, :cond_136

    .line 307
    .line 308
    const/high16 v22, 0x20000000

    .line 309
    .line 310
    goto :goto_11b

    .line 311
    :cond_136
    const/high16 v22, 0x10000000

    .line 312
    .line 313
    goto :goto_11b

    .line 314
    :cond_139
    :goto_139
    const v22, 0x12492493

    .line 315
    .line 316
    .line 317
    and-int v0, v4, v22

    .line 318
    .line 319
    move/from16 v22, v1

    .line 320
    .line 321
    const v1, 0x12492492

    .line 322
    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/4 v2, 0x1

    .line 327
    if-eq v0, v1, :cond_14a

    .line 328
    .line 329
    move v0, v2

    .line 330
    goto :goto_14c

    .line 331
    :cond_14a
    move/from16 v0, v23

    .line 332
    .line 333
    :goto_14c
    and-int/lit8 v1, v4, 0x1

    .line 334
    .line 335
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_352

    .line 340
    .line 341
    if-eqz v6, :cond_159

    .line 342
    .line 343
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 344
    .line 345
    move-object v8, v0

    .line 346
    :cond_159
    if-eqz v9, :cond_164

    .line 347
    .line 348
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object/from16 v26, v0

    .line 355
    .line 356
    goto :goto_166

    .line 357
    :cond_164
    move-object/from16 v26, v10

    .line 358
    .line 359
    :goto_166
    const/4 v0, 0x0

    .line 360
    if-eqz v13, :cond_16c

    .line 361
    .line 362
    move-object/from16 v27, v0

    .line 363
    .line 364
    goto :goto_16e

    .line 365
    :cond_16c
    move-object/from16 v27, v14

    .line 366
    .line 367
    :goto_16e
    if-eqz v15, :cond_179

    .line 368
    .line 369
    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 370
    .line 371
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    move/from16 v28, v1

    .line 376
    .line 377
    goto :goto_17b

    .line 378
    :cond_179
    move/from16 v28, v7

    .line 379
    .line 380
    :goto_17b
    if-eqz v17, :cond_180

    .line 381
    .line 382
    move/from16 v29, v2

    .line 383
    .line 384
    goto :goto_182

    .line 385
    :cond_180
    move/from16 v29, v5

    .line 386
    .line 387
    :goto_182
    if-eqz v18, :cond_188

    .line 388
    .line 389
    const v1, 0x7fffffff

    .line 390
    .line 391
    .line 392
    goto :goto_18a

    .line 393
    :cond_188
    move/from16 v1, p6

    .line 394
    .line 395
    :goto_18a
    if-eqz v20, :cond_18e

    .line 396
    .line 397
    move v5, v2

    .line 398
    goto :goto_190

    .line 399
    :cond_18e
    move/from16 v5, p7

    .line 400
    .line 401
    :goto_190
    if-eqz v21, :cond_195

    .line 402
    .line 403
    move-object/from16 v36, v0

    .line 404
    .line 405
    goto :goto_197

    .line 406
    :cond_195
    move-object/from16 v36, p8

    .line 407
    .line 408
    :goto_197
    if-eqz v22, :cond_19c

    .line 409
    .line 410
    move-object/from16 v38, v0

    .line 411
    .line 412
    goto :goto_19e

    .line 413
    :cond_19c
    move-object/from16 v38, p9

    .line 414
    .line 415
    :goto_19e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_1ad

    .line 420
    .line 421
    const/4 v6, -0x1

    .line 422
    const-string v7, "androidx.compose.foundation.text.BasicText (BasicText.kt:102)"

    .line 423
    .line 424
    const v9, -0x3e089999

    .line 425
    .line 426
    .line 427
    invoke-static {v9, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_1ad
    invoke-static {v5, v1}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->validateMinMaxLines(II)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->getLocalSelectionRegistrar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 442
    .line 443
    if-eqz v6, :cond_23d

    .line 444
    .line 445
    const v7, 0x153ea6d5

    .line 446
    .line 447
    .line 448
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 460
    .line 461
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextSelectionColors;->getBackgroundColor-0d7_KjU()J

    .line 462
    .line 463
    .line 464
    move-result-wide v9

    .line 465
    new-array v2, v2, [Ljava/lang/Object;

    .line 466
    .line 467
    aput-object v6, v2, v23

    .line 468
    .line 469
    invoke-static {v6}, Landroidx/compose/foundation/text/BasicTextKt;->selectionIdSaver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)Landroidx/compose/runtime/saveable/Saver;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    if-nez v13, :cond_1ee

    .line 482
    .line 483
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 484
    .line 485
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    if-ne v14, v13, :cond_1eb

    .line 490
    .line 491
    goto :goto_1ee

    .line 492
    :cond_1eb
    move/from16 v13, v23

    .line 493
    .line 494
    goto :goto_1f8

    .line 495
    :cond_1ee
    :goto_1ee
    new-instance v14, Lmo;

    .line 496
    .line 497
    move/from16 v13, v23

    .line 498
    .line 499
    invoke-direct {v14, v6, v13}, Lmo;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_1f8
    check-cast v14, Lzw0;

    .line 506
    .line 507
    invoke-static {v2, v7, v14, v3, v13}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 514
    .line 515
    .line 516
    move-result-wide v13

    .line 517
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    or-int/2addr v2, v7

    .line 526
    invoke-interface {v3, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    or-int/2addr v2, v7

    .line 531
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-nez v2, :cond_220

    .line 536
    .line 537
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 538
    .line 539
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-ne v7, v2, :cond_235

    .line 544
    .line 545
    :cond_220
    new-instance v2, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    move-object/from16 p1, v2

    .line 549
    .line 550
    move-object/from16 p4, v6

    .line 551
    .line 552
    move-object/from16 p7, v7

    .line 553
    .line 554
    move-wide/from16 p5, v9

    .line 555
    .line 556
    move-wide/from16 p2, v13

    .line 557
    .line 558
    invoke-direct/range {p1 .. p7}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrar;JLxd0;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v7, p1

    .line 562
    .line 563
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_235
    check-cast v7, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 567
    .line 568
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v35, v7

    .line 572
    .line 573
    goto :goto_248

    .line 574
    :cond_23d
    const v2, 0x15483a7f

    .line 575
    .line 576
    .line 577
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 581
    .line 582
    .line 583
    move-object/from16 v35, v0

    .line 584
    .line 585
    :goto_248
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFontFamilyResolver()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 594
    .line 595
    and-int/lit8 v6, v4, 0xe

    .line 596
    .line 597
    shr-int/lit8 v7, v4, 0x3

    .line 598
    .line 599
    and-int/lit8 v7, v7, 0x70

    .line 600
    .line 601
    or-int/2addr v6, v7

    .line 602
    shr-int/lit8 v4, v4, 0x6

    .line 603
    .line 604
    and-int/lit16 v4, v4, 0x1c00

    .line 605
    .line 606
    or-int/2addr v4, v6

    .line 607
    move-object/from16 p1, p0

    .line 608
    .line 609
    move-object/from16 p3, v2

    .line 610
    .line 611
    move-object/from16 p5, v3

    .line 612
    .line 613
    move/from16 p6, v4

    .line 614
    .line 615
    move-object/from16 p2, v26

    .line 616
    .line 617
    move/from16 p4, v29

    .line 618
    .line 619
    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZLandroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v3, p3

    .line 623
    .line 624
    move-object/from16 v2, p5

    .line 625
    .line 626
    if-nez v35, :cond_277

    .line 627
    .line 628
    if-nez v27, :cond_277

    .line 629
    .line 630
    if-eqz v38, :cond_27e

    .line 631
    .line 632
    :cond_277
    move/from16 v30, v1

    .line 633
    .line 634
    move/from16 v31, v5

    .line 635
    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    goto :goto_2ae

    .line 639
    :cond_27e
    const v0, 0x1557cf53

    .line 640
    .line 641
    .line 642
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 646
    .line 647
    .line 648
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 649
    .line 650
    const/4 v4, 0x0

    .line 651
    move-object/from16 p2, p0

    .line 652
    .line 653
    move-object/from16 p1, v0

    .line 654
    .line 655
    move/from16 p7, v1

    .line 656
    .line 657
    move-object/from16 p4, v3

    .line 658
    .line 659
    move-object/from16 p10, v4

    .line 660
    .line 661
    move/from16 p8, v5

    .line 662
    .line 663
    move-object/from16 p3, v26

    .line 664
    .line 665
    move/from16 p5, v28

    .line 666
    .line 667
    move/from16 p6, v29

    .line 668
    .line 669
    move-object/from16 p9, v36

    .line 670
    .line 671
    invoke-direct/range {p1 .. p10}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;IZIILandroidx/compose/ui/graphics/ColorProducer;Lxd0;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v1, p2

    .line 675
    .line 676
    move/from16 v30, p7

    .line 677
    .line 678
    move/from16 v31, p8

    .line 679
    .line 680
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    move-object/from16 v24, v8

    .line 685
    .line 686
    goto :goto_2d7

    .line 687
    :goto_2ae
    const v3, 0x154dfcb1

    .line 688
    .line 689
    .line 690
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 691
    .line 692
    .line 693
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 694
    .line 695
    const/4 v4, 0x2

    .line 696
    invoke-direct {v3, v1, v0, v4, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILxd0;)V

    .line 697
    .line 698
    .line 699
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFontFamilyResolver()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object/from16 v32, v0

    .line 708
    .line 709
    check-cast v32, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 710
    .line 711
    const/16 v34, 0x0

    .line 712
    .line 713
    const/16 v37, 0x0

    .line 714
    .line 715
    const/16 v33, 0x0

    .line 716
    .line 717
    move-object/from16 v25, v3

    .line 718
    .line 719
    move-object/from16 v24, v8

    .line 720
    .line 721
    invoke-static/range {v24 .. v38}, Landroidx/compose/foundation/text/BasicTextKt;->textModifier-CL7eQgs(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lax0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 726
    .line 727
    .line 728
    :goto_2d7
    sget-object v3, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 729
    .line 730
    const/4 v13, 0x0

    .line 731
    invoke-static {v2, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    ushr-long v6, v4, v16

    .line 736
    .line 737
    xor-long/2addr v4, v6

    .line 738
    long-to-int v4, v4

    .line 739
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 748
    .line 749
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    if-eqz v8, :cond_2f7

    .line 758
    .line 759
    goto :goto_2fa

    .line 760
    :cond_2f7
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 761
    .line 762
    .line 763
    :goto_2fa
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_307

    .line 771
    .line 772
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 773
    .line 774
    .line 775
    goto :goto_30a

    .line 776
    :cond_307
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 777
    .line 778
    .line 779
    :goto_30a
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lex0;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-static {v7, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lex0;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lax0;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lax0;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lex0;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-static {v7, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_341

    .line 830
    .line 831
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 832
    .line 833
    .line 834
    :cond_341
    move-object/from16 v3, v26

    .line 835
    .line 836
    move-object/from16 v4, v27

    .line 837
    .line 838
    move/from16 v5, v28

    .line 839
    .line 840
    move/from16 v6, v29

    .line 841
    .line 842
    move/from16 v7, v30

    .line 843
    .line 844
    move/from16 v8, v31

    .line 845
    .line 846
    move-object/from16 v9, v36

    .line 847
    .line 848
    move-object/from16 v10, v38

    .line 849
    .line 850
    goto :goto_366

    .line 851
    :cond_352
    move-object/from16 v1, p0

    .line 852
    .line 853
    move-object v2, v3

    .line 854
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 855
    .line 856
    .line 857
    move-object/from16 v9, p8

    .line 858
    .line 859
    move v6, v5

    .line 860
    move v5, v7

    .line 861
    move-object/from16 v24, v8

    .line 862
    .line 863
    move-object v3, v10

    .line 864
    move-object v4, v14

    .line 865
    move/from16 v7, p6

    .line 866
    .line 867
    move/from16 v8, p7

    .line 868
    .line 869
    move-object/from16 v10, p9

    .line 870
    .line 871
    :goto_366
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    if-eqz v13, :cond_376

    .line 876
    .line 877
    new-instance v0, Ljo;

    .line 878
    .line 879
    move-object/from16 v2, v24

    .line 880
    .line 881
    invoke-direct/range {v0 .. v12}, Ljo;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;II)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 885
    .line 886
    .line 887
    :cond_376
    return-void
.end method

.method public static final synthetic BasicText-VhcvRP8(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V
    .registers 40
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, 0x32bf773b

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
    move-result-object v1

    .line 14
    and-int/lit8 v2, v10, 0x6

    .line 15
    .line 16
    move-object/from16 v12, p0

    .line 17
    .line 18
    if-nez v2, :cond_1e

    .line 19
    .line 20
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v10

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v2, v10

    .line 32
    :goto_1f
    and-int/lit8 v3, v11, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_28

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_25
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3a

    .line 41
    :cond_28
    and-int/lit8 v4, v10, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_25

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_37

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_39
    or-int/2addr v2, v5

    .line 59
    :goto_3a
    and-int/lit8 v5, v11, 0x4

    .line 60
    .line 61
    if-eqz v5, :cond_43

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_40
    move-object/from16 v6, p2

    .line 66
    .line 67
    goto :goto_55

    .line 68
    :cond_43
    and-int/lit16 v6, v10, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_40

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_52

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_54
    or-int/2addr v2, v7

    .line 86
    :goto_55
    and-int/lit8 v7, v11, 0x8

    .line 87
    .line 88
    if-eqz v7, :cond_5e

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_5b
    move-object/from16 v8, p3

    .line 93
    .line 94
    goto :goto_70

    .line 95
    :cond_5e
    and-int/lit16 v8, v10, 0xc00

    .line 96
    .line 97
    if-nez v8, :cond_5b

    .line 98
    .line 99
    move-object/from16 v8, p3

    .line 100
    .line 101
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_6d

    .line 106
    .line 107
    const/16 v9, 0x800

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_6f
    or-int/2addr v2, v9

    .line 113
    :goto_70
    and-int/lit8 v9, v11, 0x10

    .line 114
    .line 115
    if-eqz v9, :cond_79

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_76
    move/from16 v13, p4

    .line 120
    .line 121
    goto :goto_8b

    .line 122
    :cond_79
    and-int/lit16 v13, v10, 0x6000

    .line 123
    .line 124
    if-nez v13, :cond_76

    .line 125
    .line 126
    move/from16 v13, p4

    .line 127
    .line 128
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_88

    .line 133
    .line 134
    const/16 v14, 0x4000

    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    const/16 v14, 0x2000

    .line 138
    .line 139
    :goto_8a
    or-int/2addr v2, v14

    .line 140
    :goto_8b
    and-int/lit8 v14, v11, 0x20

    .line 141
    .line 142
    const/high16 v15, 0x30000

    .line 143
    .line 144
    if-eqz v14, :cond_95

    .line 145
    .line 146
    or-int/2addr v2, v15

    .line 147
    :cond_92
    move/from16 v15, p5

    .line 148
    .line 149
    goto :goto_a7

    .line 150
    :cond_95
    and-int/2addr v15, v10

    .line 151
    if-nez v15, :cond_92

    .line 152
    .line 153
    move/from16 v15, p5

    .line 154
    .line 155
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_a3

    .line 160
    .line 161
    const/high16 v16, 0x20000

    .line 162
    .line 163
    goto :goto_a5

    .line 164
    :cond_a3
    const/high16 v16, 0x10000

    .line 165
    .line 166
    :goto_a5
    or-int v2, v2, v16

    .line 167
    .line 168
    :goto_a7
    and-int/lit8 v16, v11, 0x40

    .line 169
    .line 170
    const/high16 v17, 0x180000

    .line 171
    .line 172
    if-eqz v16, :cond_b2

    .line 173
    .line 174
    or-int v2, v2, v17

    .line 175
    .line 176
    move/from16 v0, p6

    .line 177
    .line 178
    goto :goto_c5

    .line 179
    :cond_b2
    and-int v17, v10, v17

    .line 180
    .line 181
    move/from16 v0, p6

    .line 182
    .line 183
    if-nez v17, :cond_c5

    .line 184
    .line 185
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 186
    .line 187
    .line 188
    move-result v18

    .line 189
    if-eqz v18, :cond_c1

    .line 190
    .line 191
    const/high16 v18, 0x100000

    .line 192
    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    const/high16 v18, 0x80000

    .line 195
    .line 196
    :goto_c3
    or-int v2, v2, v18

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    and-int/lit16 v0, v11, 0x80

    .line 199
    .line 200
    const/high16 v18, 0xc00000

    .line 201
    .line 202
    if-eqz v0, :cond_d2

    .line 203
    .line 204
    or-int v2, v2, v18

    .line 205
    .line 206
    :cond_cd
    move/from16 v18, v0

    .line 207
    .line 208
    move/from16 v0, p7

    .line 209
    .line 210
    goto :goto_e7

    .line 211
    :cond_d2
    and-int v18, v10, v18

    .line 212
    .line 213
    if-nez v18, :cond_cd

    .line 214
    .line 215
    move/from16 v18, v0

    .line 216
    .line 217
    move/from16 v0, p7

    .line 218
    .line 219
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-eqz v19, :cond_e3

    .line 224
    .line 225
    const/high16 v19, 0x800000

    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    const/high16 v19, 0x400000

    .line 229
    .line 230
    :goto_e5
    or-int v2, v2, v19

    .line 231
    .line 232
    :goto_e7
    and-int/lit16 v0, v11, 0x100

    .line 233
    .line 234
    const/high16 v19, 0x6000000

    .line 235
    .line 236
    if-eqz v0, :cond_f4

    .line 237
    .line 238
    or-int v2, v2, v19

    .line 239
    .line 240
    :cond_ef
    move/from16 v19, v0

    .line 241
    .line 242
    move-object/from16 v0, p8

    .line 243
    .line 244
    goto :goto_109

    .line 245
    :cond_f4
    and-int v19, v10, v19

    .line 246
    .line 247
    if-nez v19, :cond_ef

    .line 248
    .line 249
    move/from16 v19, v0

    .line 250
    .line 251
    move-object/from16 v0, p8

    .line 252
    .line 253
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v20

    .line 257
    if-eqz v20, :cond_105

    .line 258
    .line 259
    const/high16 v20, 0x4000000

    .line 260
    .line 261
    goto :goto_107

    .line 262
    :cond_105
    const/high16 v20, 0x2000000

    .line 263
    .line 264
    :goto_107
    or-int v2, v2, v20

    .line 265
    .line 266
    :goto_109
    const v20, 0x2492493

    .line 267
    .line 268
    .line 269
    and-int v0, v2, v20

    .line 270
    .line 271
    move/from16 p9, v3

    .line 272
    .line 273
    const v3, 0x2492492

    .line 274
    .line 275
    .line 276
    const/16 v20, 0x1

    .line 277
    .line 278
    if-eq v0, v3, :cond_11a

    .line 279
    .line 280
    move/from16 v0, v20

    .line 281
    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    const/4 v0, 0x0

    .line 284
    :goto_11b
    and-int/lit8 v3, v2, 0x1

    .line 285
    .line 286
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_1b7

    .line 291
    .line 292
    if-eqz p9, :cond_129

    .line 293
    .line 294
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 295
    .line 296
    move-object v13, v0

    .line 297
    goto :goto_12a

    .line 298
    :cond_129
    move-object v13, v4

    .line 299
    :goto_12a
    if-eqz v5, :cond_138

    .line 300
    .line 301
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move/from16 v27, v14

    .line 308
    .line 309
    move-object v14, v0

    .line 310
    move/from16 v0, v27

    .line 311
    .line 312
    goto :goto_13a

    .line 313
    :cond_138
    move v0, v14

    .line 314
    move-object v14, v6

    .line 315
    :goto_13a
    if-eqz v7, :cond_13f

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    move-object v15, v3

    .line 319
    goto :goto_140

    .line 320
    :cond_13f
    move-object v15, v8

    .line 321
    :goto_140
    if-eqz v9, :cond_14f

    .line 322
    .line 323
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 324
    .line 325
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move/from16 v27, v16

    .line 330
    .line 331
    move/from16 v16, v3

    .line 332
    .line 333
    move/from16 v3, v27

    .line 334
    .line 335
    goto :goto_153

    .line 336
    :cond_14f
    move/from16 v3, v16

    .line 337
    .line 338
    move/from16 v16, p4

    .line 339
    .line 340
    :goto_153
    if-eqz v0, :cond_15b

    .line 341
    .line 342
    move/from16 v17, v20

    .line 343
    .line 344
    :goto_157
    const v0, 0x32bf773b

    .line 345
    .line 346
    .line 347
    goto :goto_15e

    .line 348
    :cond_15b
    move/from16 v17, p5

    .line 349
    .line 350
    goto :goto_157

    .line 351
    :goto_15e
    if-eqz v3, :cond_16a

    .line 352
    .line 353
    const v3, 0x7fffffff

    .line 354
    .line 355
    .line 356
    move/from16 v27, v18

    .line 357
    .line 358
    move/from16 v18, v3

    .line 359
    .line 360
    move/from16 v3, v27

    .line 361
    .line 362
    goto :goto_16e

    .line 363
    :cond_16a
    move/from16 v3, v18

    .line 364
    .line 365
    move/from16 v18, p6

    .line 366
    .line 367
    :goto_16e
    if-eqz v3, :cond_175

    .line 368
    .line 369
    move/from16 v3, v19

    .line 370
    .line 371
    move/from16 v19, v20

    .line 372
    .line 373
    goto :goto_179

    .line 374
    :cond_175
    move/from16 v3, v19

    .line 375
    .line 376
    move/from16 v19, p7

    .line 377
    .line 378
    :goto_179
    if-eqz v3, :cond_180

    .line 379
    .line 380
    sget-object v3, Lql0;->a:Lql0;

    .line 381
    .line 382
    move-object/from16 v20, v3

    .line 383
    .line 384
    goto :goto_182

    .line 385
    :cond_180
    move-object/from16 v20, p8

    .line 386
    .line 387
    :goto_182
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_18e

    .line 392
    .line 393
    const/4 v3, -0x1

    .line 394
    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:462)"

    .line 395
    .line 396
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_18e
    const v0, 0xffffffe

    .line 400
    .line 401
    .line 402
    and-int v24, v2, v0

    .line 403
    .line 404
    const/16 v25, 0x0

    .line 405
    .line 406
    const/16 v26, 0x600

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move-object/from16 v23, v1

    .line 413
    .line 414
    invoke-static/range {v12 .. v26}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_1a9

    .line 422
    .line 423
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 424
    .line 425
    .line 426
    :cond_1a9
    move-object v2, v13

    .line 427
    move-object v3, v14

    .line 428
    move-object v4, v15

    .line 429
    move/from16 v5, v16

    .line 430
    .line 431
    move/from16 v6, v17

    .line 432
    .line 433
    move/from16 v7, v18

    .line 434
    .line 435
    move/from16 v8, v19

    .line 436
    .line 437
    move-object/from16 v9, v20

    .line 438
    .line 439
    goto :goto_1c9

    .line 440
    :cond_1b7
    move-object/from16 v23, v1

    .line 441
    .line 442
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    move/from16 v5, p4

    .line 446
    .line 447
    move/from16 v7, p6

    .line 448
    .line 449
    move-object/from16 v9, p8

    .line 450
    .line 451
    move-object v2, v4

    .line 452
    move-object v3, v6

    .line 453
    move-object v4, v8

    .line 454
    move/from16 v6, p5

    .line 455
    .line 456
    move/from16 v8, p7

    .line 457
    .line 458
    :goto_1c9
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    if-eqz v13, :cond_1da

    .line 463
    .line 464
    new-instance v0, Llo;

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    invoke-direct/range {v0 .. v12}, Llo;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/lang/Object;III)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 473
    .line 474
    .line 475
    :cond_1da
    return-void
.end method

.method public static final synthetic BasicText-VhcvRP8(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V
    .registers 38
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x46bd8e2e

    move-object/from16 v1, p9

    .line 476
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v10, 0x6

    move-object/from16 v12, p0

    if-nez v2, :cond_1e

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x4

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x2

    :goto_1c
    or-int/2addr v2, v10

    goto :goto_1f

    :cond_1e
    move v2, v10

    :goto_1f
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_25
    move-object/from16 v4, p1

    goto :goto_3a

    :cond_28
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_25

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v5, 0x20

    goto :goto_39

    :cond_37
    const/16 v5, 0x10

    :goto_39
    or-int/2addr v2, v5

    :goto_3a
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_43

    or-int/lit16 v2, v2, 0x180

    :cond_40
    move-object/from16 v6, p2

    goto :goto_55

    :cond_43
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_40

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_52

    const/16 v7, 0x100

    goto :goto_54

    :cond_52
    const/16 v7, 0x80

    :goto_54
    or-int/2addr v2, v7

    :goto_55
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_5e

    or-int/lit16 v2, v2, 0xc00

    :cond_5b
    move-object/from16 v8, p3

    goto :goto_70

    :cond_5e
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_5b

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6d

    const/16 v9, 0x800

    goto :goto_6f

    :cond_6d
    const/16 v9, 0x400

    :goto_6f
    or-int/2addr v2, v9

    :goto_70
    and-int/lit8 v9, v11, 0x10

    if-eqz v9, :cond_79

    or-int/lit16 v2, v2, 0x6000

    :cond_76
    move/from16 v13, p4

    goto :goto_8b

    :cond_79
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_76

    move/from16 v13, p4

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_88

    const/16 v14, 0x4000

    goto :goto_8a

    :cond_88
    const/16 v14, 0x2000

    :goto_8a
    or-int/2addr v2, v14

    :goto_8b
    and-int/lit8 v14, v11, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_95

    or-int/2addr v2, v15

    :cond_92
    move/from16 v15, p5

    goto :goto_a7

    :cond_95
    and-int/2addr v15, v10

    if-nez v15, :cond_92

    move/from16 v15, p5

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_a3

    const/high16 v16, 0x20000

    goto :goto_a5

    :cond_a3
    const/high16 v16, 0x10000

    :goto_a5
    or-int v2, v2, v16

    :goto_a7
    and-int/lit8 v16, v11, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_b2

    or-int v2, v2, v17

    move/from16 v0, p6

    goto :goto_c5

    :cond_b2
    and-int v17, v10, v17

    move/from16 v0, p6

    if-nez v17, :cond_c5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_c1

    const/high16 v18, 0x100000

    goto :goto_c3

    :cond_c1
    const/high16 v18, 0x80000

    :goto_c3
    or-int v2, v2, v18

    :cond_c5
    :goto_c5
    and-int/lit16 v0, v11, 0x80

    const/high16 v18, 0xc00000

    if-eqz v0, :cond_d2

    or-int v2, v2, v18

    :cond_cd
    move/from16 v18, v0

    move/from16 v0, p7

    goto :goto_e7

    :cond_d2
    and-int v18, v10, v18

    if-nez v18, :cond_cd

    move/from16 v18, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v19

    if-eqz v19, :cond_e3

    const/high16 v19, 0x800000

    goto :goto_e5

    :cond_e3
    const/high16 v19, 0x400000

    :goto_e5
    or-int v2, v2, v19

    :goto_e7
    and-int/lit16 v0, v11, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_f4

    or-int v2, v2, v19

    :cond_ef
    move/from16 v19, v0

    move-object/from16 v0, p8

    goto :goto_109

    :cond_f4
    and-int v19, v10, v19

    if-nez v19, :cond_ef

    move/from16 v19, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_105

    const/high16 v20, 0x4000000

    goto :goto_107

    :cond_105
    const/high16 v20, 0x2000000

    :goto_107
    or-int v2, v2, v20

    :goto_109
    const v20, 0x2492493

    and-int v0, v2, v20

    move/from16 p9, v3

    const v3, 0x2492492

    const/16 v20, 0x1

    if-eq v0, v3, :cond_11a

    move/from16 v0, v20

    goto :goto_11b

    :cond_11a
    const/4 v0, 0x0

    :goto_11b
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1b1

    if-eqz p9, :cond_129

    .line 477
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v0

    goto :goto_12a

    :cond_129
    move-object v13, v4

    :goto_12a
    if-eqz v5, :cond_138

    .line 478
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    move/from16 v25, v14

    move-object v14, v0

    move/from16 v0, v25

    goto :goto_13a

    :cond_138
    move v0, v14

    move-object v14, v6

    :goto_13a
    const/4 v3, 0x0

    if-eqz v7, :cond_13f

    move-object v15, v3

    goto :goto_140

    :cond_13f
    move-object v15, v8

    :goto_140
    if-eqz v9, :cond_14f

    .line 479
    sget-object v4, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v4

    move/from16 v25, v16

    move/from16 v16, v4

    move/from16 v4, v25

    goto :goto_153

    :cond_14f
    move/from16 v4, v16

    move/from16 v16, p4

    :goto_153
    if-eqz v0, :cond_15b

    move/from16 v17, v20

    :goto_157
    const v0, -0x46bd8e2e

    goto :goto_15e

    :cond_15b
    move/from16 v17, p5

    goto :goto_157

    :goto_15e
    if-eqz v4, :cond_16a

    const v4, 0x7fffffff

    move/from16 v25, v18

    move/from16 v18, v4

    move/from16 v4, v25

    goto :goto_16e

    :cond_16a
    move/from16 v4, v18

    move/from16 v18, p6

    :goto_16e
    if-eqz v4, :cond_175

    move/from16 v4, v19

    move/from16 v19, v20

    goto :goto_179

    :cond_175
    move/from16 v4, v19

    move/from16 v19, p7

    :goto_179
    if-eqz v4, :cond_17e

    move-object/from16 v20, v3

    goto :goto_180

    :cond_17e
    move-object/from16 v20, p8

    .line 480
    :goto_180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_18c

    const/4 v3, -0x1

    const-string v4, "androidx.compose.foundation.text.BasicText (BasicText.kt:331)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_18c
    const v0, 0xffffffe

    and-int v23, v2, v0

    const/16 v24, 0x200

    const/16 v21, 0x0

    move-object/from16 v22, v1

    .line 481
    invoke-static/range {v12 .. v24}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a3
    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    goto :goto_1c3

    :cond_1b1
    move-object/from16 v22, v1

    .line 482
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move/from16 v6, p5

    move/from16 v8, p7

    .line 483
    :goto_1c3
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_1d4

    new-instance v0, Llo;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Llo;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/lang/Object;III)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_1d4
    return-void
.end method

.method private static final BasicText_4YKlhWE$lambda$0(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p6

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
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZILjava/util/Map;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final BasicText_4YKlhWE$lambda$1(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v4, p3

    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move/from16 v7, p6

    .line 16
    .line 17
    move/from16 v8, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-4YKlhWE(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final BasicText_BpD7jsM$lambda$0(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-BpD7jsM(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZILandroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final BasicText_CL7eQgs$lambda$0$0(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)J
    .registers 3

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionRegistrar;->nextSelectableId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final BasicText_CL7eQgs$lambda$3(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;)",
            "Landroidx/compose/ui/text/AnnotatedString;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final BasicText_CL7eQgs$lambda$4(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/AnnotatedString;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final BasicText_CL7eQgs$lambda$5$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;)Ls73;
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->isShowingSubstitution()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->getSubstitution()Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_f

    .line 12
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;->getOriginal()Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_f
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_CL7eQgs$lambda$4(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ls73;->a:Ls73;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final BasicText_CL7eQgs$lambda$6(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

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
    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v14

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
    move/from16 v5, p4

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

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
    move/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method private static final BasicText_RWo7tUw$lambda$0$0(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)J
    .registers 3

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/SelectionRegistrar;->nextSelectableId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final BasicText_RWo7tUw$lambda$2(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final BasicText_RWo7tUw$lambda$3(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final BasicText_VhcvRP8$lambda$0(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move/from16 v5, p4

    .line 13
    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-VhcvRP8(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final BasicText_VhcvRP8$lambda$1(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    move/from16 v5, p4

    .line 13
    .line 14
    move/from16 v6, p5

    .line 15
    .line 16
    move/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-VhcvRP8(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final LayoutWithLinksAndInlineContent-11Od_4g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V
    .registers 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Lax0;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/InlineTextContent;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "IZII",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            "Landroidx/compose/foundation/text/modifiers/SelectionController;",
            "Landroidx/compose/ui/graphics/ColorProducer;",
            "Lax0;",
            "Landroidx/compose/foundation/text/TextAutoSize;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v15, p14

    .line 8
    .line 9
    move/from16 v9, p16

    .line 10
    .line 11
    move/from16 v10, p17

    .line 12
    .line 13
    const v1, -0x7e46da9f

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p15

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    and-int/lit8 v2, v9, 0x6

    .line 23
    .line 24
    move-object/from16 v12, p0

    .line 25
    .line 26
    if-nez v2, :cond_26

    .line 27
    .line 28
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_23

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v2, 0x2

    .line 37
    :goto_24
    or-int/2addr v2, v9

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v2, v9

    .line 40
    :goto_27
    and-int/lit8 v4, v9, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_37

    .line 43
    .line 44
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v4

    .line 56
    :cond_37
    and-int/lit16 v4, v9, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_47

    .line 59
    .line 60
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_44

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_46
    or-int/2addr v2, v4

    .line 72
    :cond_47
    and-int/lit16 v4, v9, 0xc00

    .line 73
    .line 74
    const/16 v16, 0x400

    .line 75
    .line 76
    const/16 v17, 0x800

    .line 77
    .line 78
    if-nez v4, :cond_5b

    .line 79
    .line 80
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_58

    .line 85
    .line 86
    move/from16 v4, v17

    .line 87
    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move/from16 v4, v16

    .line 90
    .line 91
    :goto_5a
    or-int/2addr v2, v4

    .line 92
    :cond_5b
    and-int/lit8 v4, p18, 0x10

    .line 93
    .line 94
    const/16 v18, 0x2000

    .line 95
    .line 96
    const/16 v19, 0x4000

    .line 97
    .line 98
    if-eqz v4, :cond_68

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x6000

    .line 101
    .line 102
    :cond_65
    move-object/from16 v3, p4

    .line 103
    .line 104
    goto :goto_7b

    .line 105
    :cond_68
    and-int/lit16 v3, v9, 0x6000

    .line 106
    .line 107
    if-nez v3, :cond_65

    .line 108
    .line 109
    move-object/from16 v3, p4

    .line 110
    .line 111
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v21

    .line 115
    if-eqz v21, :cond_77

    .line 116
    .line 117
    move/from16 v21, v19

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    move/from16 v21, v18

    .line 121
    .line 122
    :goto_79
    or-int v2, v2, v21

    .line 123
    .line 124
    :goto_7b
    const/high16 v21, 0x30000

    .line 125
    .line 126
    and-int v21, v9, v21

    .line 127
    .line 128
    move-object/from16 v6, p5

    .line 129
    .line 130
    if-nez v21, :cond_90

    .line 131
    .line 132
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v22

    .line 136
    if-eqz v22, :cond_8c

    .line 137
    .line 138
    const/high16 v22, 0x20000

    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    const/high16 v22, 0x10000

    .line 142
    .line 143
    :goto_8e
    or-int v2, v2, v22

    .line 144
    .line 145
    :cond_90
    const/high16 v22, 0x180000

    .line 146
    .line 147
    and-int v22, v9, v22

    .line 148
    .line 149
    move/from16 v14, p6

    .line 150
    .line 151
    if-nez v22, :cond_a5

    .line 152
    .line 153
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 154
    .line 155
    .line 156
    move-result v23

    .line 157
    if-eqz v23, :cond_a1

    .line 158
    .line 159
    const/high16 v23, 0x100000

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    const/high16 v23, 0x80000

    .line 163
    .line 164
    :goto_a3
    or-int v2, v2, v23

    .line 165
    .line 166
    :cond_a5
    const/high16 v23, 0xc00000

    .line 167
    .line 168
    and-int v23, v9, v23

    .line 169
    .line 170
    move/from16 v11, p7

    .line 171
    .line 172
    if-nez v23, :cond_ba

    .line 173
    .line 174
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v24

    .line 178
    if-eqz v24, :cond_b6

    .line 179
    .line 180
    const/high16 v24, 0x800000

    .line 181
    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    const/high16 v24, 0x400000

    .line 184
    .line 185
    :goto_b8
    or-int v2, v2, v24

    .line 186
    .line 187
    :cond_ba
    const/high16 v24, 0x6000000

    .line 188
    .line 189
    and-int v24, v9, v24

    .line 190
    .line 191
    move/from16 v13, p8

    .line 192
    .line 193
    if-nez v24, :cond_cf

    .line 194
    .line 195
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 196
    .line 197
    .line 198
    move-result v25

    .line 199
    if-eqz v25, :cond_cb

    .line 200
    .line 201
    const/high16 v25, 0x4000000

    .line 202
    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    const/high16 v25, 0x2000000

    .line 205
    .line 206
    :goto_cd
    or-int v2, v2, v25

    .line 207
    .line 208
    :cond_cf
    const/high16 v25, 0x30000000

    .line 209
    .line 210
    and-int v25, v9, v25

    .line 211
    .line 212
    move/from16 v1, p9

    .line 213
    .line 214
    if-nez v25, :cond_e4

    .line 215
    .line 216
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 217
    .line 218
    .line 219
    move-result v26

    .line 220
    if-eqz v26, :cond_e0

    .line 221
    .line 222
    const/high16 v26, 0x20000000

    .line 223
    .line 224
    goto :goto_e2

    .line 225
    :cond_e0
    const/high16 v26, 0x10000000

    .line 226
    .line 227
    :goto_e2
    or-int v2, v2, v26

    .line 228
    .line 229
    :cond_e4
    and-int/lit8 v26, v10, 0x6

    .line 230
    .line 231
    move-object/from16 v1, p10

    .line 232
    .line 233
    if-nez v26, :cond_f8

    .line 234
    .line 235
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v26

    .line 239
    if-eqz v26, :cond_f3

    .line 240
    .line 241
    const/16 v20, 0x4

    .line 242
    .line 243
    goto :goto_f5

    .line 244
    :cond_f3
    const/16 v20, 0x2

    .line 245
    .line 246
    :goto_f5
    or-int v20, v10, v20

    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    move/from16 v20, v10

    .line 250
    .line 251
    :goto_fa
    and-int/lit8 v26, v10, 0x30

    .line 252
    .line 253
    move-object/from16 v8, p11

    .line 254
    .line 255
    if-nez v26, :cond_10d

    .line 256
    .line 257
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v26

    .line 261
    if-eqz v26, :cond_109

    .line 262
    .line 263
    const/16 v21, 0x20

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    const/16 v21, 0x10

    .line 267
    .line 268
    :goto_10b
    or-int v20, v20, v21

    .line 269
    .line 270
    :cond_10d
    and-int/lit16 v1, v10, 0x180

    .line 271
    .line 272
    if-nez v1, :cond_121

    .line 273
    .line 274
    move-object/from16 v1, p12

    .line 275
    .line 276
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-eqz v21, :cond_11c

    .line 281
    .line 282
    const/16 v21, 0x100

    .line 283
    .line 284
    goto :goto_11e

    .line 285
    :cond_11c
    const/16 v21, 0x80

    .line 286
    .line 287
    :goto_11e
    or-int v20, v20, v21

    .line 288
    .line 289
    goto :goto_123

    .line 290
    :cond_121
    move-object/from16 v1, p12

    .line 291
    .line 292
    :goto_123
    and-int/lit16 v1, v10, 0xc00

    .line 293
    .line 294
    if-nez v1, :cond_134

    .line 295
    .line 296
    move-object/from16 v1, p13

    .line 297
    .line 298
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v21

    .line 302
    if-eqz v21, :cond_131

    .line 303
    .line 304
    move/from16 v16, v17

    .line 305
    .line 306
    :cond_131
    or-int v20, v20, v16

    .line 307
    .line 308
    goto :goto_136

    .line 309
    :cond_134
    move-object/from16 v1, p13

    .line 310
    .line 311
    :goto_136
    and-int/lit16 v1, v10, 0x6000

    .line 312
    .line 313
    if-nez v1, :cond_14f

    .line 314
    .line 315
    const v1, 0x8000

    .line 316
    .line 317
    .line 318
    and-int/2addr v1, v10

    .line 319
    if-nez v1, :cond_145

    .line 320
    .line 321
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    goto :goto_149

    .line 326
    :cond_145
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    :goto_149
    if-eqz v1, :cond_14d

    .line 331
    .line 332
    move/from16 v18, v19

    .line 333
    .line 334
    :cond_14d
    or-int v20, v20, v18

    .line 335
    .line 336
    :cond_14f
    move/from16 v1, v20

    .line 337
    .line 338
    const v16, 0x12492493

    .line 339
    .line 340
    .line 341
    and-int v3, v2, v16

    .line 342
    .line 343
    move/from16 p15, v4

    .line 344
    .line 345
    const v4, 0x12492492

    .line 346
    .line 347
    .line 348
    if-ne v3, v4, :cond_166

    .line 349
    .line 350
    and-int/lit16 v3, v1, 0x2493

    .line 351
    .line 352
    const/16 v4, 0x2492

    .line 353
    .line 354
    if-eq v3, v4, :cond_164

    .line 355
    .line 356
    goto :goto_166

    .line 357
    :cond_164
    const/4 v3, 0x0

    .line 358
    goto :goto_167

    .line 359
    :cond_166
    :goto_166
    const/4 v3, 0x1

    .line 360
    :goto_167
    and-int/lit8 v4, v2, 0x1

    .line 361
    .line 362
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_41b

    .line 367
    .line 368
    if-eqz p15, :cond_174

    .line 369
    .line 370
    sget-object v3, Lql0;->a:Lql0;

    .line 371
    .line 372
    goto :goto_176

    .line 373
    :cond_174
    move-object/from16 v3, p4

    .line 374
    .line 375
    :goto_176
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_184

    .line 380
    .line 381
    const-string v4, "androidx.compose.foundation.text.LayoutWithLinksAndInlineContent (BasicText.kt:660)"

    .line 382
    .line 383
    const v8, -0x7e46da9f

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v2, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_1b7

    .line 394
    .line 395
    const v4, 0x8ae5063

    .line 396
    .line 397
    .line 398
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    and-int/lit8 v4, v2, 0x70

    .line 402
    .line 403
    const/16 v8, 0x20

    .line 404
    .line 405
    if-ne v4, v8, :cond_198

    .line 406
    .line 407
    const/4 v4, 0x1

    .line 408
    goto :goto_199

    .line 409
    :cond_198
    const/4 v4, 0x0

    .line 410
    :goto_199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-nez v4, :cond_1a7

    .line 415
    .line 416
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 417
    .line 418
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    if-ne v8, v4, :cond_1af

    .line 423
    .line 424
    :cond_1a7
    new-instance v8, Landroidx/compose/foundation/text/TextLinkScope;

    .line 425
    .line 426
    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/TextLinkScope;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_1af
    move-object v4, v8

    .line 433
    check-cast v4, Landroidx/compose/foundation/text/TextLinkScope;

    .line 434
    .line 435
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 436
    .line 437
    .line 438
    move-object v8, v4

    .line 439
    goto :goto_1c1

    .line 440
    :cond_1b7
    const v4, 0x8af50dc

    .line 441
    .line 442
    .line 443
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 447
    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    :goto_1c1
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNodeKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_1fd

    .line 455
    .line 456
    const v4, 0x8b25723

    .line 457
    .line 458
    .line 459
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 460
    .line 461
    .line 462
    and-int/lit8 v4, v2, 0x70

    .line 463
    .line 464
    move/from16 v16, v1

    .line 465
    .line 466
    const/16 v1, 0x20

    .line 467
    .line 468
    if-ne v4, v1, :cond_1d7

    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    goto :goto_1d8

    .line 472
    :cond_1d7
    const/4 v1, 0x0

    .line 473
    :goto_1d8
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    or-int/2addr v1, v4

    .line 478
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-nez v1, :cond_1eb

    .line 483
    .line 484
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 485
    .line 486
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-ne v4, v1, :cond_1f5

    .line 491
    .line 492
    :cond_1eb
    new-instance v4, Lf4;

    .line 493
    .line 494
    const/16 v1, 0x11

    .line 495
    .line 496
    invoke-direct {v4, v1, v8, v0}, Lf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_1f5
    check-cast v4, Lzw0;

    .line 503
    .line 504
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 505
    .line 506
    .line 507
    :goto_1fa
    move-object/from16 v17, v4

    .line 508
    .line 509
    goto :goto_22c

    .line 510
    :cond_1fd
    move/from16 v16, v1

    .line 511
    .line 512
    const v1, 0x8b3d321

    .line 513
    .line 514
    .line 515
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 516
    .line 517
    .line 518
    and-int/lit8 v1, v2, 0x70

    .line 519
    .line 520
    const/16 v4, 0x20

    .line 521
    .line 522
    if-ne v1, v4, :cond_20d

    .line 523
    .line 524
    const/4 v1, 0x1

    .line 525
    goto :goto_20e

    .line 526
    :cond_20d
    const/4 v1, 0x0

    .line 527
    :goto_20e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-nez v1, :cond_21c

    .line 532
    .line 533
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-ne v4, v1, :cond_226

    .line 540
    .line 541
    :cond_21c
    new-instance v4, Lj2;

    .line 542
    .line 543
    const/16 v1, 0xf

    .line 544
    .line 545
    invoke-direct {v4, v0, v1}, Lj2;-><init>(Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_226
    check-cast v4, Lzw0;

    .line 552
    .line 553
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 554
    .line 555
    .line 556
    goto :goto_1fa

    .line 557
    :goto_22c
    if-eqz p3, :cond_233

    .line 558
    .line 559
    invoke-static {v0, v3}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->resolveInlineContent(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Map;)Lt12;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    goto :goto_239

    .line 564
    :cond_233
    new-instance v1, Lt12;

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-direct {v1, v4, v4}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_239
    iget-object v4, v1, Lt12;->a:Ljava/lang/Object;

    .line 571
    .line 572
    move-object/from16 v18, v4

    .line 573
    .line 574
    check-cast v18, Ljava/util/List;

    .line 575
    .line 576
    iget-object v1, v1, Lt12;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Ljava/util/List;

    .line 579
    .line 580
    if-eqz p3, :cond_269

    .line 581
    .line 582
    const v4, 0x8b8a5ec

    .line 583
    .line 584
    .line 585
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 593
    .line 594
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-ne v4, v0, :cond_261

    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    const/4 v9, 0x2

    .line 602
    invoke-static {v0, v0, v9, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_263

    .line 610
    :cond_261
    const/4 v0, 0x0

    .line 611
    const/4 v9, 0x2

    .line 612
    :goto_263
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 613
    .line 614
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 615
    .line 616
    .line 617
    goto :goto_275

    .line 618
    :cond_269
    const/4 v0, 0x0

    .line 619
    const/4 v9, 0x2

    .line 620
    const v4, 0x8b9fcbc    # 1.11937E-33f

    .line 621
    .line 622
    .line 623
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 627
    .line 628
    .line 629
    move-object v4, v0

    .line 630
    :goto_275
    if-eqz p3, :cond_2a1

    .line 631
    .line 632
    const v0, 0x8bb68fd

    .line 633
    .line 634
    .line 635
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    if-nez v0, :cond_28f

    .line 647
    .line 648
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 649
    .line 650
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-ne v9, v0, :cond_298

    .line 655
    .line 656
    :cond_28f
    new-instance v9, Lb3;

    .line 657
    .line 658
    const/4 v0, 0x5

    .line 659
    invoke-direct {v9, v4, v0}, Lb3;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_298
    move-object v0, v9

    .line 666
    check-cast v0, Lax0;

    .line 667
    .line 668
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 669
    .line 670
    .line 671
    :goto_29e
    move-object/from16 v19, v0

    .line 672
    .line 673
    goto :goto_2ab

    .line 674
    :cond_2a1
    const v9, 0x8bc7ffc

    .line 675
    .line 676
    .line 677
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 681
    .line 682
    .line 683
    goto :goto_29e

    .line 684
    :goto_2ab
    shr-int/lit8 v0, v2, 0x3

    .line 685
    .line 686
    and-int/lit8 v9, v0, 0xe

    .line 687
    .line 688
    shr-int/lit8 v0, v2, 0xc

    .line 689
    .line 690
    and-int/lit8 v0, v0, 0x70

    .line 691
    .line 692
    or-int/2addr v0, v9

    .line 693
    move/from16 p4, v0

    .line 694
    .line 695
    shl-int/lit8 v0, v16, 0x6

    .line 696
    .line 697
    and-int/lit16 v0, v0, 0x380

    .line 698
    .line 699
    or-int v0, p4, v0

    .line 700
    .line 701
    shr-int/lit8 v16, v2, 0x9

    .line 702
    .line 703
    const v20, 0xe000

    .line 704
    .line 705
    .line 706
    and-int v16, v16, v20

    .line 707
    .line 708
    or-int v0, v0, v16

    .line 709
    .line 710
    move-object/from16 v27, v1

    .line 711
    .line 712
    move-object/from16 v24, v3

    .line 713
    .line 714
    move-object/from16 v28, v4

    .line 715
    .line 716
    move-object v1, v6

    .line 717
    move v4, v11

    .line 718
    move-object/from16 v3, v18

    .line 719
    .line 720
    const/16 v16, 0x20

    .line 721
    .line 722
    move v6, v0

    .line 723
    move v11, v2

    .line 724
    move-object/from16 v0, p1

    .line 725
    .line 726
    move-object/from16 v2, p10

    .line 727
    .line 728
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    invoke-interface/range {v17 .. v17}, Lzw0;->invoke()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 736
    .line 737
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    and-int/lit16 v3, v11, 0x380

    .line 742
    .line 743
    const/16 v4, 0x100

    .line 744
    .line 745
    if-ne v3, v4, :cond_2ec

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    goto :goto_2ed

    .line 749
    :cond_2ec
    const/4 v3, 0x0

    .line 750
    :goto_2ed
    or-int/2addr v2, v3

    .line 751
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    if-nez v2, :cond_2fc

    .line 756
    .line 757
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 758
    .line 759
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-ne v3, v2, :cond_305

    .line 764
    .line 765
    :cond_2fc
    new-instance v3, Lfo;

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    invoke-direct {v3, v8, v7, v2}, Lfo;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Lax0;I)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_305
    check-cast v3, Lax0;

    .line 775
    .line 776
    move-object/from16 v11, p5

    .line 777
    .line 778
    move-object/from16 v17, p10

    .line 779
    .line 780
    move-object/from16 v20, p11

    .line 781
    .line 782
    move-object/from16 v21, p12

    .line 783
    .line 784
    move-object/from16 v22, p13

    .line 785
    .line 786
    move-object v10, v1

    .line 787
    move v1, v9

    .line 788
    move-object v9, v12

    .line 789
    move-object/from16 v23, v15

    .line 790
    .line 791
    move/from16 v4, v16

    .line 792
    .line 793
    const/4 v2, 0x2

    .line 794
    move/from16 v16, p9

    .line 795
    .line 796
    move-object v12, v3

    .line 797
    move v15, v13

    .line 798
    move v13, v14

    .line 799
    move/from16 v14, p7

    .line 800
    .line 801
    invoke-static/range {v9 .. v23}, Landroidx/compose/foundation/text/BasicTextKt;->textModifier-CL7eQgs(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lax0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    if-nez p3, :cond_353

    .line 806
    .line 807
    const v2, 0x8cef077

    .line 808
    .line 809
    .line 810
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    if-nez v2, :cond_33e

    .line 822
    .line 823
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 824
    .line 825
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    if-ne v6, v2, :cond_347

    .line 830
    .line 831
    :cond_33e
    new-instance v6, Lgo;

    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    invoke-direct {v6, v8, v2}, Lgo;-><init>(Landroidx/compose/foundation/text/TextLinkScope;I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_347
    check-cast v6, Lzw0;

    .line 841
    .line 842
    new-instance v2, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;

    .line 843
    .line 844
    invoke-direct {v2, v6}, Landroidx/compose/foundation/text/LinksTextMeasurePolicy;-><init>(Lzw0;)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 848
    .line 849
    .line 850
    :goto_351
    const/4 v6, 0x0

    .line 851
    goto :goto_39d

    .line 852
    :cond_353
    const v6, 0x8d1a2f1

    .line 853
    .line 854
    .line 855
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    if-nez v6, :cond_36b

    .line 867
    .line 868
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 869
    .line 870
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    if-ne v9, v6, :cond_374

    .line 875
    .line 876
    :cond_36b
    new-instance v9, Lgo;

    .line 877
    .line 878
    const/4 v6, 0x1

    .line 879
    invoke-direct {v9, v8, v6}, Lgo;-><init>(Landroidx/compose/foundation/text/TextLinkScope;I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_374
    check-cast v9, Lzw0;

    .line 886
    .line 887
    move-object/from16 v6, v28

    .line 888
    .line 889
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    if-nez v10, :cond_38a

    .line 898
    .line 899
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 900
    .line 901
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    if-ne v11, v10, :cond_392

    .line 906
    .line 907
    :cond_38a
    new-instance v11, Lk7;

    .line 908
    .line 909
    invoke-direct {v11, v6, v2}, Lk7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_392
    check-cast v11, Lzw0;

    .line 916
    .line 917
    new-instance v2, Landroidx/compose/foundation/text/TextMeasurePolicy;

    .line 918
    .line 919
    invoke-direct {v2, v9, v11}, Landroidx/compose/foundation/text/TextMeasurePolicy;-><init>(Lzw0;Lzw0;)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 923
    .line 924
    .line 925
    goto :goto_351

    .line 926
    :goto_39d
    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v9

    .line 930
    ushr-long v11, v9, v4

    .line 931
    .line 932
    xor-long/2addr v9, v11

    .line 933
    long-to-int v4, v9

    .line 934
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 943
    .line 944
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    if-eqz v11, :cond_3ba

    .line 953
    .line 954
    goto :goto_3bd

    .line 955
    :cond_3ba
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 956
    .line 957
    .line 958
    :goto_3bd
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    if-eqz v11, :cond_3ca

    .line 966
    .line 967
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 968
    .line 969
    .line 970
    goto :goto_3cd

    .line 971
    :cond_3ca
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 972
    .line 973
    .line 974
    :goto_3cd
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    invoke-static {v9, v10, v2, v10, v6}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-static {v9, v10, v2, v10}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-static {v10, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 990
    .line 991
    .line 992
    if-nez v8, :cond_3ed

    .line 993
    .line 994
    const v2, -0x19d78e09

    .line 995
    .line 996
    .line 997
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 998
    .line 999
    .line 1000
    :goto_3e7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v2, v27

    .line 1004
    .line 1005
    goto :goto_3f8

    .line 1006
    :cond_3ed
    const v2, -0x115988b6

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v2, 0x0

    .line 1013
    invoke-virtual {v8, v5, v2}, Landroidx/compose/foundation/text/TextLinkScope;->LinksComposables(Landroidx/compose/runtime/Composer;I)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_3e7

    .line 1017
    :goto_3f8
    if-nez v2, :cond_404

    .line 1018
    .line 1019
    const v1, -0x19d6c7af

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1023
    .line 1024
    .line 1025
    :goto_400
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_40e

    .line 1029
    :cond_404
    const v3, -0x19d6c7ae

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0, v2, v5, v1}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->InlineChildren(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_400

    .line 1039
    :goto_40e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_420

    .line 1047
    .line 1048
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_420

    .line 1052
    :cond_41b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v24, p4

    .line 1056
    .line 1057
    :cond_420
    :goto_420
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    if-eqz v1, :cond_456

    .line 1062
    .line 1063
    new-instance v0, Lho;

    .line 1064
    .line 1065
    move-object/from16 v2, p1

    .line 1066
    .line 1067
    move/from16 v4, p3

    .line 1068
    .line 1069
    move-object/from16 v6, p5

    .line 1070
    .line 1071
    move/from16 v8, p7

    .line 1072
    .line 1073
    move/from16 v9, p8

    .line 1074
    .line 1075
    move/from16 v10, p9

    .line 1076
    .line 1077
    move-object/from16 v11, p10

    .line 1078
    .line 1079
    move-object/from16 v12, p11

    .line 1080
    .line 1081
    move-object/from16 v13, p12

    .line 1082
    .line 1083
    move-object/from16 v14, p13

    .line 1084
    .line 1085
    move-object/from16 v15, p14

    .line 1086
    .line 1087
    move/from16 v16, p16

    .line 1088
    .line 1089
    move/from16 v17, p17

    .line 1090
    .line 1091
    move/from16 v18, p18

    .line 1092
    .line 1093
    move-object/from16 v29, v1

    .line 1094
    .line 1095
    move-object v3, v7

    .line 1096
    move-object/from16 v5, v24

    .line 1097
    .line 1098
    move-object/from16 v1, p0

    .line 1099
    .line 1100
    move/from16 v7, p6

    .line 1101
    .line 1102
    invoke-direct/range {v0 .. v18}, Lho;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;III)V

    .line 1103
    .line 1104
    .line 1105
    move-object v1, v0

    .line 1106
    move-object/from16 v0, v29

    .line 1107
    .line 1108
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_456
    return-void
.end method

.method private static final LayoutWithLinksAndInlineContent_11Od_4g$lambda$1$0(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 2

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/TextLinkScope;->applyAnnotators$foundation()Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    return-object p0

    .line 11
    :cond_a
    :goto_a
    return-object p1
.end method

.method private static final LayoutWithLinksAndInlineContent_11Od_4g$lambda$10(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v8, p7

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
    move/from16 v19, p17

    .line 42
    .line 43
    move-object/from16 v16, p18

    .line 44
    .line 45
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent-11Od_4g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ls73;->a:Ls73;

    .line 49
    .line 50
    return-object v0
.end method

.method private static final LayoutWithLinksAndInlineContent_11Od_4g$lambda$2$0(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 1

    .line 1
    return-object p0
.end method

.method private static final LayoutWithLinksAndInlineContent_11Od_4g$lambda$4$0(Landroidx/compose/runtime/MutableState;Ljava/util/List;)Ls73;
    .registers 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final LayoutWithLinksAndInlineContent_11Od_4g$lambda$6$0(Landroidx/compose/foundation/text/TextLinkScope;Lax0;Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/text/TextLinkScope;->setTextLayoutResult(Landroidx/compose/ui/text/TextLayoutResult;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_a
    sget-object p0, Ls73;->a:Ls73;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final LayoutWithLinksAndInlineContent_11Od_4g$lambda$7$0(Landroidx/compose/foundation/text/TextLinkScope;)Z
    .registers 1

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/TextLinkScope;->getShouldMeasureLinks()Lzw0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static final LayoutWithLinksAndInlineContent_11Od_4g$lambda$8$0(Landroidx/compose/foundation/text/TextLinkScope;)Z
    .registers 1

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/TextLinkScope;->getShouldMeasureLinks()Lzw0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static final LayoutWithLinksAndInlineContent_11Od_4g$lambda$9$0(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 1

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableState;Ljava/util/List;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent_11Od_4g$lambda$4$0(Landroidx/compose/runtime/MutableState;Ljava/util/List;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$measureWithTextRangeMeasureConstraints(Ljava/util/List;Lzw0;)Ljava/util/List;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextKt;->measureWithTextRangeMeasureConstraints(Ljava/util/List;Lzw0;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_VhcvRP8$lambda$0(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent_11Od_4g$lambda$2$0(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(J)Ljava/lang/Long;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextKt;->selectionIdSaver$lambda$1(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/foundation/text/TextLinkScope;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent_11Od_4g$lambda$7$0(Landroidx/compose/foundation/text/TextLinkScope;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)J
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_RWo7tUw$lambda$0$0(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic g(Landroidx/compose/foundation/text/TextLinkScope;Lax0;Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent_11Od_4g$lambda$6$0(Landroidx/compose/foundation/text/TextLinkScope;Lax0;Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_BpD7jsM$lambda$0(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_CL7eQgs$lambda$6(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_4YKlhWE$lambda$0(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/foundation/text/TextLinkScope;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent_11Od_4g$lambda$8$0(Landroidx/compose/foundation/text/TextLinkScope;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_4YKlhWE$lambda$1(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    invoke-static/range {p0 .. p19}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent_11Od_4g$lambda$10(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final measureWithTextRangeMeasureConstraints(Ljava/util/List;Lzw0;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;",
            "Lzw0;",
            ")",
            "Ljava/util/List<",
            "Lt12;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_65

    .line 12
    .line 13
    new-instance p1, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 14
    .line 15
    invoke-direct {p1}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_22
    if-ge v2, v1, :cond_64

    .line 36
    .line 37
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 42
    .line 43
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutModifier;->getMeasurePolicy()Landroidx/compose/foundation/text/TextRangeScopeMeasurePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4, p1}, Landroidx/compose/foundation/text/TextRangeScopeMeasurePolicy;->measure(Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;)Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v5, v6, v7, v8, v9}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v5, Lt12;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;->getPlace()Lzw0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v5, v3, v4}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_22

    .line 101
    :cond_64
    return-object v0

    .line 102
    :cond_65
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_CL7eQgs$lambda$5$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_RWo7tUw$lambda$3(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/runtime/MutableState;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent_11Od_4g$lambda$9$0(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_VhcvRP8$lambda$1(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)J
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_CL7eQgs$lambda$0$0(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic s(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextKt;->LayoutWithLinksAndInlineContent_11Od_4g$lambda$1$0(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final selectionIdSaver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)Landroidx/compose/runtime/saveable/Saver;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/SelectionRegistrar;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lr7;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lr7;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p0}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lex0;Lax0;)Landroidx/compose/runtime/saveable/Saver;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final selectionIdSaver$lambda$0(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Landroidx/compose/runtime/saveable/SaverScope;J)Ljava/lang/Long;
    .registers 4

    .line 1
    invoke-static {p0, p2, p3}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->hasSelection(Landroidx/compose/foundation/text/selection/SelectionRegistrar;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private static final selectionIdSaver$lambda$1(J)Ljava/lang/Long;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText_RWo7tUw$lambda$2(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final textModifier-CL7eQgs(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Lax0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;)Landroidx/compose/ui/Modifier;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lax0;",
            "IZII",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;",
            "Lax0;",
            "Landroidx/compose/foundation/text/modifiers/SelectionController;",
            "Landroidx/compose/ui/graphics/ColorProducer;",
            "Lax0;",
            "Landroidx/compose/foundation/text/TextAutoSize;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p11, :cond_31

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    const/16 v16, 0x0

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    move/from16 v6, p4

    .line 17
    .line 18
    move/from16 v7, p5

    .line 19
    .line 20
    move/from16 v8, p6

    .line 21
    .line 22
    move/from16 v9, p7

    .line 23
    .line 24
    move-object/from16 v4, p8

    .line 25
    .line 26
    move-object/from16 v10, p9

    .line 27
    .line 28
    move-object/from16 v11, p10

    .line 29
    .line 30
    move-object/from16 v13, p12

    .line 31
    .line 32
    move-object/from16 v15, p13

    .line 33
    .line 34
    move-object/from16 v14, p14

    .line 35
    .line 36
    invoke-direct/range {v1 .. v16}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lax0;IZIILjava/util/List;Lax0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Lax0;Lxd0;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_31
    new-instance v1, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    move-object/from16 v5, p3

    .line 58
    .line 59
    move/from16 v6, p4

    .line 60
    .line 61
    move/from16 v7, p5

    .line 62
    .line 63
    move/from16 v8, p6

    .line 64
    .line 65
    move/from16 v9, p7

    .line 66
    .line 67
    move-object/from16 v4, p8

    .line 68
    .line 69
    move-object/from16 v10, p9

    .line 70
    .line 71
    move-object/from16 v11, p10

    .line 72
    .line 73
    move-object/from16 v12, p11

    .line 74
    .line 75
    move-object/from16 v13, p12

    .line 76
    .line 77
    move-object/from16 v14, p14

    .line 78
    .line 79
    invoke-direct/range {v1 .. v15}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Lax0;IZIILjava/util/List;Lax0;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Lxd0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/foundation/text/modifiers/SelectionController;->getModifier()Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public static synthetic u(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Landroidx/compose/runtime/saveable/SaverScope;J)Ljava/lang/Long;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/BasicTextKt;->selectionIdSaver$lambda$0(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Landroidx/compose/runtime/saveable/SaverScope;J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class defpackage.co (co)
.class public final synthetic Lco;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:Lax0;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIII)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lco;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lco;->p:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lco;->q:Lax0;

    .line 11
    .line 12
    iput p5, p0, Lco;->r:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lco;->s:Z

    .line 15
    .line 16
    iput p7, p0, Lco;->t:I

    .line 17
    .line 18
    iput p8, p0, Lco;->u:I

    .line 19
    .line 20
    iput p9, p0, Lco;->v:I

    .line 21
    .line 22
    iput p10, p0, Lco;->w:I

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
    iget-object v0, p0, Lco;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lco;->b:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-object v2, p0, Lco;->p:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iget-object v3, p0, Lco;->q:Lax0;

    .line 17
    .line 18
    iget v4, p0, Lco;->r:I

    .line 19
    .line 20
    iget-boolean v5, p0, Lco;->s:Z

    .line 21
    .line 22
    iget v6, p0, Lco;->t:I

    .line 23
    .line 24
    iget v7, p0, Lco;->u:I

    .line 25
    .line 26
    iget v8, p0, Lco;->v:I

    .line 27
    .line 28
    iget v9, p0, Lco;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/BasicTextKt;->l(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

###### Class defpackage.eo (eo)
.class public final synthetic Leo;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:Lax0;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic x:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;III)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Leo;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Leo;->p:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Leo;->q:Lax0;

    .line 11
    .line 12
    iput p5, p0, Leo;->r:I

    .line 13
    .line 14
    iput-boolean p6, p0, Leo;->s:Z

    .line 15
    .line 16
    iput p7, p0, Leo;->t:I

    .line 17
    .line 18
    iput p8, p0, Leo;->u:I

    .line 19
    .line 20
    iput-object p9, p0, Leo;->v:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Leo;->w:Landroidx/compose/ui/graphics/ColorProducer;

    .line 23
    .line 24
    iput-object p11, p0, Leo;->x:Landroidx/compose/foundation/text/TextAutoSize;

    .line 25
    .line 26
    iput p12, p0, Leo;->y:I

    .line 27
    .line 28
    iput p13, p0, Leo;->z:I

    .line 29
    .line 30
    iput p14, p0, Leo;->A:I

    .line 31
    .line 32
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
    iget-object v1, v0, Leo;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    iget-object v2, v0, Leo;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Leo;->p:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget-object v4, v0, Leo;->q:Lax0;

    .line 22
    .line 23
    iget v5, v0, Leo;->r:I

    .line 24
    .line 25
    iget-boolean v6, v0, Leo;->s:Z

    .line 26
    .line 27
    iget v7, v0, Leo;->t:I

    .line 28
    .line 29
    iget v8, v0, Leo;->u:I

    .line 30
    .line 31
    iget-object v9, v0, Leo;->v:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v10, v0, Leo;->w:Landroidx/compose/ui/graphics/ColorProducer;

    .line 34
    .line 35
    iget-object v11, v0, Leo;->x:Landroidx/compose/foundation/text/TextAutoSize;

    .line 36
    .line 37
    iget v12, v0, Leo;->y:I

    .line 38
    .line 39
    iget v13, v0, Leo;->z:I

    .line 40
    .line 41
    iget v14, v0, Leo;->A:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Landroidx/compose/foundation/text/BasicTextKt;->i(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

###### Class defpackage.ho (ho)
.class public final synthetic Lho;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Lax0;

.field public final synthetic B:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic p:Lax0;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final synthetic y:Landroidx/compose/foundation/text/modifiers/SelectionController;

.field public final synthetic z:Landroidx/compose/ui/graphics/ColorProducer;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;III)V
    .registers 19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lho;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lho;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 7
    .line 8
    iput-object p3, p0, Lho;->p:Lax0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lho;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lho;->r:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lho;->s:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput p7, p0, Lho;->t:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lho;->u:Z

    .line 19
    .line 20
    iput p9, p0, Lho;->v:I

    .line 21
    .line 22
    iput p10, p0, Lho;->w:I

    .line 23
    .line 24
    iput-object p11, p0, Lho;->x:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 25
    .line 26
    iput-object p12, p0, Lho;->y:Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 27
    .line 28
    iput-object p13, p0, Lho;->z:Landroidx/compose/ui/graphics/ColorProducer;

    .line 29
    .line 30
    iput-object p14, p0, Lho;->A:Lax0;

    .line 31
    .line 32
    iput-object p15, p0, Lho;->B:Landroidx/compose/foundation/text/TextAutoSize;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lho;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lho;->D:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lho;->E:I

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
    iget-object v1, v0, Lho;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lho;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 18
    .line 19
    iget-object v3, v0, Lho;->p:Lax0;

    .line 20
    .line 21
    iget-boolean v4, v0, Lho;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lho;->r:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v6, v0, Lho;->s:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget v7, v0, Lho;->t:I

    .line 28
    .line 29
    iget-boolean v8, v0, Lho;->u:Z

    .line 30
    .line 31
    iget v9, v0, Lho;->v:I

    .line 32
    .line 33
    iget v10, v0, Lho;->w:I

    .line 34
    .line 35
    iget-object v11, v0, Lho;->x:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 36
    .line 37
    iget-object v12, v0, Lho;->y:Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 38
    .line 39
    iget-object v13, v0, Lho;->z:Landroidx/compose/ui/graphics/ColorProducer;

    .line 40
    .line 41
    iget-object v14, v0, Lho;->A:Lax0;

    .line 42
    .line 43
    iget-object v15, v0, Lho;->B:Landroidx/compose/foundation/text/TextAutoSize;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lho;->C:I

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    iget v1, v0, Lho;->D:I

    .line 52
    .line 53
    iget v0, v0, Lho;->E:I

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
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextKt;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lax0;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lax0;Landroidx/compose/foundation/text/TextAutoSize;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

###### Class defpackage.io (io)
.class public final synthetic Lio;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:Lax0;

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIII)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lio;->p:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lio;->q:Lax0;

    .line 11
    .line 12
    iput p5, p0, Lio;->r:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lio;->s:Z

    .line 15
    .line 16
    iput p7, p0, Lio;->t:I

    .line 17
    .line 18
    iput p8, p0, Lio;->u:I

    .line 19
    .line 20
    iput p9, p0, Lio;->v:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Lio;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lio;->b:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-object v2, p0, Lio;->p:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iget-object v3, p0, Lio;->q:Lax0;

    .line 17
    .line 18
    iget v4, p0, Lio;->r:I

    .line 19
    .line 20
    iget-boolean v5, p0, Lio;->s:Z

    .line 21
    .line 22
    iget v6, p0, Lio;->t:I

    .line 23
    .line 24
    iget v7, p0, Lio;->u:I

    .line 25
    .line 26
    iget v8, p0, Lio;->v:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/text/BasicTextKt;->h(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lax0;IZIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
