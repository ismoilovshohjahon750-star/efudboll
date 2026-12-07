###### Class androidx.compose.foundation.AndroidExternalSurface_androidKt (androidx.compose.foundation.AndroidExternalSurface_androidKt)
.class public final Landroidx/compose/foundation/AndroidExternalSurface_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final AndroidEmbeddedExternalSurface-sv6N_fY(Landroidx/compose/ui/Modifier;ZJ[FLax0;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZJ[F",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0xcf76ac2

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v1, p8, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_15

    .line 15
    .line 16
    or-int/lit8 v2, v7, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_29

    .line 22
    :cond_15
    and-int/lit8 v2, v7, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_26

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_23

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v3, 0x2

    .line 37
    :goto_24
    or-int/2addr v3, v7

    .line 38
    goto :goto_29

    .line 39
    :cond_26
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v7

    .line 42
    :goto_29
    and-int/lit8 v4, p8, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_32

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    :cond_2f
    move/from16 v6, p1

    .line 49
    .line 50
    goto :goto_44

    .line 51
    :cond_32
    and-int/lit8 v6, v7, 0x30

    .line 52
    .line 53
    if-nez v6, :cond_2f

    .line 54
    .line 55
    move/from16 v6, p1

    .line 56
    .line 57
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_41

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_43
    or-int/2addr v3, v8

    .line 69
    :goto_44
    and-int/lit16 v8, v7, 0x180

    .line 70
    .line 71
    const/16 v9, 0x100

    .line 72
    .line 73
    if-nez v8, :cond_5c

    .line 74
    .line 75
    and-int/lit8 v8, p8, 0x4

    .line 76
    .line 77
    move-wide/from16 v10, p2

    .line 78
    .line 79
    if-nez v8, :cond_58

    .line 80
    .line 81
    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_58

    .line 86
    .line 87
    move v8, v9

    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_5a
    or-int/2addr v3, v8

    .line 92
    goto :goto_5e

    .line 93
    :cond_5c
    move-wide/from16 v10, p2

    .line 94
    .line 95
    :goto_5e
    and-int/lit8 v8, p8, 0x8

    .line 96
    .line 97
    if-eqz v8, :cond_65

    .line 98
    .line 99
    or-int/lit16 v3, v3, 0xc00

    .line 100
    .line 101
    goto :goto_7d

    .line 102
    :cond_65
    and-int/lit16 v14, v7, 0xc00

    .line 103
    .line 104
    if-nez v14, :cond_7d

    .line 105
    .line 106
    if-eqz p4, :cond_70

    .line 107
    .line 108
    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    const/4 v14, 0x0

    .line 114
    :goto_71
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_7a

    .line 119
    .line 120
    const/16 v14, 0x800

    .line 121
    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    const/16 v14, 0x400

    .line 124
    .line 125
    :goto_7c
    or-int/2addr v3, v14

    .line 126
    :cond_7d
    :goto_7d
    and-int/lit16 v14, v7, 0x6000

    .line 127
    .line 128
    if-nez v14, :cond_91

    .line 129
    .line 130
    move-object/from16 v14, p5

    .line 131
    .line 132
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_8c

    .line 137
    .line 138
    const/16 v16, 0x4000

    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    const/16 v16, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int v3, v3, v16

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    move-object/from16 v14, p5

    .line 147
    .line 148
    :goto_93
    and-int/lit16 v12, v3, 0x2493

    .line 149
    .line 150
    const/16 v5, 0x2492

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    if-eq v12, v5, :cond_9f

    .line 156
    .line 157
    move/from16 v5, v18

    .line 158
    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    move v5, v15

    .line 161
    :goto_a0
    and-int/lit8 v12, v3, 0x1

    .line 162
    .line 163
    invoke-interface {v13, v5, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_1a6

    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v5, v7, 0x1

    .line 173
    .line 174
    if-eqz v5, :cond_c5

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_b6

    .line 181
    .line 182
    goto :goto_c5

    .line 183
    :cond_b6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v1, p8, 0x4

    .line 187
    .line 188
    if-eqz v1, :cond_bf

    .line 189
    .line 190
    and-int/lit16 v3, v3, -0x381

    .line 191
    .line 192
    :cond_bf
    move-object/from16 v22, p4

    .line 193
    .line 194
    move-object v1, v2

    .line 195
    :goto_c2
    move/from16 v21, v6

    .line 196
    .line 197
    goto :goto_e6

    .line 198
    :cond_c5
    :goto_c5
    if-eqz v1, :cond_ca

    .line 199
    .line 200
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    move-object v1, v2

    .line 204
    :goto_cb
    if-eqz v4, :cond_cf

    .line 205
    .line 206
    move/from16 v6, v18

    .line 207
    .line 208
    :cond_cf
    and-int/lit8 v2, p8, 0x4

    .line 209
    .line 210
    if-eqz v2, :cond_dc

    .line 211
    .line 212
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    and-int/lit16 v3, v3, -0x381

    .line 219
    .line 220
    move-wide v10, v4

    .line 221
    :cond_dc
    if-eqz v8, :cond_e3

    .line 222
    .line 223
    move/from16 v21, v6

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    goto :goto_e6

    .line 228
    :cond_e3
    move-object/from16 v22, p4

    .line 229
    .line 230
    goto :goto_c2

    .line 231
    :goto_e6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_f5

    .line 239
    .line 240
    const/4 v2, -0x1

    .line 241
    const-string v4, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:432)"

    .line 242
    .line 243
    invoke-static {v0, v3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    invoke-static {v13, v15}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->rememberAndroidEmbeddedExternalSurfaceState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-ne v2, v5, :cond_10f

    .line 261
    .line 262
    new-instance v2, Ld1;

    .line 263
    .line 264
    const/16 v5, 0x17

    .line 265
    .line 266
    invoke-direct {v2, v5}, Ld1;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_10f
    move-object v8, v2

    .line 273
    check-cast v8, Lax0;

    .line 274
    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-ne v2, v5, :cond_126

    .line 284
    .line 285
    new-instance v2, Ld1;

    .line 286
    .line 287
    const/16 v5, 0x18

    .line 288
    .line 289
    invoke-direct {v2, v5}, Ld1;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_126
    check-cast v2, Lax0;

    .line 296
    .line 297
    and-int/lit16 v5, v3, 0x380

    .line 298
    .line 299
    xor-int/lit16 v5, v5, 0x180

    .line 300
    .line 301
    if-le v5, v9, :cond_134

    .line 302
    .line 303
    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_138

    .line 308
    .line 309
    :cond_134
    and-int/lit16 v5, v3, 0x180

    .line 310
    .line 311
    if-ne v5, v9, :cond_13b

    .line 312
    .line 313
    :cond_138
    move/from16 v5, v18

    .line 314
    .line 315
    goto :goto_13c

    .line 316
    :cond_13b
    move v5, v15

    .line 317
    :goto_13c
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    or-int/2addr v5, v6

    .line 322
    const v6, 0xe000

    .line 323
    .line 324
    .line 325
    and-int/2addr v6, v3

    .line 326
    const/16 v9, 0x4000

    .line 327
    .line 328
    if-ne v6, v9, :cond_14c

    .line 329
    .line 330
    move/from16 v6, v18

    .line 331
    .line 332
    goto :goto_14d

    .line 333
    :cond_14c
    move v6, v15

    .line 334
    :goto_14d
    or-int/2addr v5, v6

    .line 335
    and-int/lit8 v6, v3, 0x70

    .line 336
    .line 337
    const/16 v9, 0x20

    .line 338
    .line 339
    if-ne v6, v9, :cond_156

    .line 340
    .line 341
    move/from16 v15, v18

    .line 342
    .line 343
    :cond_156
    or-int/2addr v5, v15

    .line 344
    if-eqz v22, :cond_15e

    .line 345
    .line 346
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    goto :goto_15f

    .line 351
    :cond_15e
    const/4 v12, 0x0

    .line 352
    :goto_15f
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    or-int/2addr v5, v6

    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-nez v5, :cond_174

    .line 362
    .line 363
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-ne v6, v4, :cond_171

    .line 368
    .line 369
    goto :goto_174

    .line 370
    :cond_171
    move-wide/from16 v17, v10

    .line 371
    .line 372
    goto :goto_184

    .line 373
    :cond_174
    :goto_174
    new-instance v16, Landroidx/compose/foundation/b;

    .line 374
    .line 375
    move-object/from16 v19, v0

    .line 376
    .line 377
    move-wide/from16 v17, v10

    .line 378
    .line 379
    move-object/from16 v20, v14

    .line 380
    .line 381
    invoke-direct/range {v16 .. v22}, Landroidx/compose/foundation/b;-><init>(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lax0;Z[F)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v6, v16

    .line 385
    .line 386
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_184
    move-object v12, v6

    .line 390
    check-cast v12, Lax0;

    .line 391
    .line 392
    shl-int/lit8 v0, v3, 0x3

    .line 393
    .line 394
    and-int/lit8 v0, v0, 0x70

    .line 395
    .line 396
    or-int/lit16 v14, v0, 0x186

    .line 397
    .line 398
    const/16 v15, 0x8

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    move-object v9, v1

    .line 402
    move-object v10, v2

    .line 403
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lax0;Landroidx/compose/ui/Modifier;Lax0;Lax0;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_19e

    .line 411
    .line 412
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 413
    .line 414
    .line 415
    :cond_19e
    move-object v1, v9

    .line 416
    move-wide/from16 v3, v17

    .line 417
    .line 418
    move/from16 v2, v21

    .line 419
    .line 420
    move-object/from16 v5, v22

    .line 421
    .line 422
    goto :goto_1ae

    .line 423
    :cond_1a6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move-object v1, v2

    .line 429
    move v2, v6

    .line 430
    move-wide v3, v10

    .line 431
    :goto_1ae
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_1c0

    .line 436
    .line 437
    new-instance v0, Lb6;

    .line 438
    .line 439
    move-object/from16 v6, p5

    .line 440
    .line 441
    move/from16 v8, p8

    .line 442
    .line 443
    invoke-direct/range {v0 .. v8}, Lb6;-><init>(Landroidx/compose/ui/Modifier;ZJ[FLax0;II)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 447
    .line 448
    .line 449
    :cond_1c0
    return-void
.end method

.method private static final AndroidEmbeddedExternalSurface_sv6N_fY$lambda$0$0(Landroid/content/Context;)Landroid/view/TextureView;
    .registers 2

    .line 1
    new-instance v0, Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final AndroidEmbeddedExternalSurface_sv6N_fY$lambda$1$0(Landroid/view/TextureView;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final AndroidEmbeddedExternalSurface_sv6N_fY$lambda$2$0(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lax0;Z[FLandroid/view/TextureView;)Ls73;
    .registers 11

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_21

    .line 12
    .line 13
    invoke-virtual {p6}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_21

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    shr-long v1, p0, v1

    .line 22
    .line 23
    long-to-int v1, v1

    .line 24
    const-wide v2, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, p0

    .line 30
    long-to-int v2, v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-virtual {p2, p0, p1}, Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;->setSurfaceSize-ozmzZPI(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p6}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eq p0, p2, :cond_30

    .line 42
    .line 43
    invoke-interface {p3, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p6, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    invoke-virtual {p6, p4}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 50
    .line 51
    .line 52
    if-eqz p5, :cond_3d

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;->getMatrix()Landroid/graphics/Matrix;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, p5}, Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;->setFrom-EL8BTi8(Landroid/graphics/Matrix;[F)V

    .line 59
    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    const/4 p0, 0x0

    .line 63
    :goto_3e
    invoke-virtual {p6, p0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ls73;->a:Ls73;

    .line 67
    .line 68
    return-object p0
.end method

.method private static final AndroidEmbeddedExternalSurface_sv6N_fY$lambda$3(Landroidx/compose/ui/Modifier;ZJ[FLax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    or-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    move-object v1, p0

    .line 8
    move v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move/from16 v9, p7

    .line 13
    .line 14
    move-object/from16 v7, p8

    .line 15
    .line 16
    invoke-static/range {v1 .. v9}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidEmbeddedExternalSurface-sv6N_fY(Landroidx/compose/ui/Modifier;ZJ[FLax0;Landroidx/compose/runtime/Composer;II)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ls73;->a:Ls73;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final AndroidExternalSurface-58FFMhA(Landroidx/compose/ui/Modifier;ZJIZLax0;Landroidx/compose/runtime/Composer;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZJIZ",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x2633308e

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v1, p9, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_17

    .line 17
    .line 18
    or-int/lit8 v2, v8, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v2, v8, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_28

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v8

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v8

    .line 44
    :goto_2b
    and-int/lit8 v4, p9, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_34

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    :cond_31
    move/from16 v6, p1

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    and-int/lit8 v6, v8, 0x30

    .line 54
    .line 55
    if-nez v6, :cond_31

    .line 56
    .line 57
    move/from16 v6, p1

    .line 58
    .line 59
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_43

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_45
    or-int/2addr v3, v9

    .line 71
    :goto_46
    and-int/lit16 v9, v8, 0x180

    .line 72
    .line 73
    if-nez v9, :cond_5d

    .line 74
    .line 75
    and-int/lit8 v9, p9, 0x4

    .line 76
    .line 77
    move-wide/from16 v11, p2

    .line 78
    .line 79
    if-nez v9, :cond_59

    .line 80
    .line 81
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    or-int/2addr v3, v9

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move-wide/from16 v11, p2

    .line 95
    .line 96
    :goto_5f
    and-int/lit8 v9, p9, 0x8

    .line 97
    .line 98
    if-eqz v9, :cond_68

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0xc00

    .line 101
    .line 102
    :cond_65
    move/from16 v15, p4

    .line 103
    .line 104
    goto :goto_7b

    .line 105
    :cond_68
    and-int/lit16 v15, v8, 0xc00

    .line 106
    .line 107
    if-nez v15, :cond_65

    .line 108
    .line 109
    move/from16 v15, p4

    .line 110
    .line 111
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_77

    .line 116
    .line 117
    const/16 v16, 0x800

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    const/16 v16, 0x400

    .line 121
    .line 122
    :goto_79
    or-int v3, v3, v16

    .line 123
    .line 124
    :goto_7b
    and-int/lit8 v16, p9, 0x10

    .line 125
    .line 126
    if-eqz v16, :cond_84

    .line 127
    .line 128
    or-int/lit16 v3, v3, 0x6000

    .line 129
    .line 130
    :cond_81
    move/from16 v13, p5

    .line 131
    .line 132
    goto :goto_97

    .line 133
    :cond_84
    and-int/lit16 v13, v8, 0x6000

    .line 134
    .line 135
    if-nez v13, :cond_81

    .line 136
    .line 137
    move/from16 v13, p5

    .line 138
    .line 139
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    if-eqz v18, :cond_93

    .line 144
    .line 145
    const/16 v18, 0x4000

    .line 146
    .line 147
    goto :goto_95

    .line 148
    :cond_93
    const/16 v18, 0x2000

    .line 149
    .line 150
    :goto_95
    or-int v3, v3, v18

    .line 151
    .line 152
    :goto_97
    const/high16 v18, 0x30000

    .line 153
    .line 154
    and-int v18, v8, v18

    .line 155
    .line 156
    if-nez v18, :cond_aa

    .line 157
    .line 158
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    if-eqz v18, :cond_a6

    .line 163
    .line 164
    const/high16 v18, 0x20000

    .line 165
    .line 166
    goto :goto_a8

    .line 167
    :cond_a6
    const/high16 v18, 0x10000

    .line 168
    .line 169
    :goto_a8
    or-int v3, v3, v18

    .line 170
    .line 171
    :cond_aa
    const v18, 0x12493

    .line 172
    .line 173
    .line 174
    and-int v10, v3, v18

    .line 175
    .line 176
    const v5, 0x12492

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    const/16 v19, 0x1

    .line 181
    .line 182
    if-eq v10, v5, :cond_ba

    .line 183
    .line 184
    move/from16 v5, v19

    .line 185
    .line 186
    goto :goto_bb

    .line 187
    :cond_ba
    move v5, v0

    .line 188
    :goto_bb
    and-int/lit8 v10, v3, 0x1

    .line 189
    .line 190
    invoke-interface {v14, v5, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_1df

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v5, v8, 0x1

    .line 200
    .line 201
    if-eqz v5, :cond_dc

    .line 202
    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_d1

    .line 208
    .line 209
    goto :goto_dc

    .line 210
    :cond_d1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v1, p9, 0x4

    .line 214
    .line 215
    if-eqz v1, :cond_da

    .line 216
    .line 217
    and-int/lit16 v3, v3, -0x381

    .line 218
    .line 219
    :cond_da
    move-object v10, v2

    .line 220
    goto :goto_100

    .line 221
    :cond_dc
    :goto_dc
    if-eqz v1, :cond_e1

    .line 222
    .line 223
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 224
    .line 225
    goto :goto_e2

    .line 226
    :cond_e1
    move-object v1, v2

    .line 227
    :goto_e2
    if-eqz v4, :cond_e6

    .line 228
    .line 229
    move/from16 v6, v19

    .line 230
    .line 231
    :cond_e6
    and-int/lit8 v2, p9, 0x4

    .line 232
    .line 233
    if-eqz v2, :cond_f3

    .line 234
    .line 235
    sget-object v2, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    and-int/lit16 v3, v3, -0x381

    .line 242
    .line 243
    move-wide v11, v4

    .line 244
    :cond_f3
    if-eqz v9, :cond_fc

    .line 245
    .line 246
    sget-object v2, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder;->Companion:Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;->getBehind-B_4ceCc()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move v15, v2

    .line 253
    :cond_fc
    if-eqz v16, :cond_ff

    .line 254
    .line 255
    move v13, v0

    .line 256
    :cond_ff
    move-object v10, v1

    .line 257
    :goto_100
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_112

    .line 265
    .line 266
    const/4 v1, -0x1

    .line 267
    const-string v2, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)"

    .line 268
    .line 269
    const v4, 0x2633308e

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_112
    invoke-static {v14, v0}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->rememberAndroidExternalSurfaceState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/high16 v2, 0x70000

    .line 280
    .line 281
    and-int/2addr v2, v3

    .line 282
    const/high16 v4, 0x20000

    .line 283
    .line 284
    if-ne v2, v4, :cond_120

    .line 285
    .line 286
    move/from16 v2, v19

    .line 287
    .line 288
    goto :goto_121

    .line 289
    :cond_120
    move v2, v0

    .line 290
    :goto_121
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    or-int/2addr v2, v4

    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v2, :cond_134

    .line 300
    .line 301
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 302
    .line 303
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v4, v2, :cond_13c

    .line 308
    .line 309
    :cond_134
    new-instance v4, Landroidx/compose/foundation/a;

    .line 310
    .line 311
    invoke-direct {v4, v7, v1}, Landroidx/compose/foundation/a;-><init>(Lax0;Landroidx/compose/foundation/AndroidExternalSurfaceState;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_13c
    move-object v9, v4

    .line 318
    check-cast v9, Lax0;

    .line 319
    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-ne v1, v4, :cond_155

    .line 331
    .line 332
    new-instance v1, Ld1;

    .line 333
    .line 334
    const/16 v4, 0x16

    .line 335
    .line 336
    invoke-direct {v1, v4}, Ld1;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_155
    check-cast v1, Lax0;

    .line 343
    .line 344
    and-int/lit16 v4, v3, 0x380

    .line 345
    .line 346
    xor-int/lit16 v4, v4, 0x180

    .line 347
    .line 348
    const/16 v5, 0x100

    .line 349
    .line 350
    if-le v4, v5, :cond_165

    .line 351
    .line 352
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_169

    .line 357
    .line 358
    :cond_165
    and-int/lit16 v4, v3, 0x180

    .line 359
    .line 360
    if-ne v4, v5, :cond_16c

    .line 361
    .line 362
    :cond_169
    move/from16 v4, v19

    .line 363
    .line 364
    goto :goto_16d

    .line 365
    :cond_16c
    move v4, v0

    .line 366
    :goto_16d
    and-int/lit8 v5, v3, 0x70

    .line 367
    .line 368
    const/16 v0, 0x20

    .line 369
    .line 370
    if-ne v5, v0, :cond_176

    .line 371
    .line 372
    move/from16 v0, v19

    .line 373
    .line 374
    goto :goto_177

    .line 375
    :cond_176
    const/4 v0, 0x0

    .line 376
    :goto_177
    or-int/2addr v0, v4

    .line 377
    and-int/lit16 v4, v3, 0x1c00

    .line 378
    .line 379
    const/16 v5, 0x800

    .line 380
    .line 381
    if-ne v4, v5, :cond_181

    .line 382
    .line 383
    move/from16 v4, v19

    .line 384
    .line 385
    goto :goto_182

    .line 386
    :cond_181
    const/4 v4, 0x0

    .line 387
    :goto_182
    or-int/2addr v0, v4

    .line 388
    const v4, 0xe000

    .line 389
    .line 390
    .line 391
    and-int/2addr v4, v3

    .line 392
    const/16 v5, 0x4000

    .line 393
    .line 394
    if-ne v4, v5, :cond_18c

    .line 395
    .line 396
    goto :goto_18e

    .line 397
    :cond_18c
    const/16 v19, 0x0

    .line 398
    .line 399
    :goto_18e
    or-int v0, v0, v19

    .line 400
    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-nez v0, :cond_1a3

    .line 406
    .line 407
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-ne v4, v0, :cond_19d

    .line 412
    .line 413
    goto :goto_1a3

    .line 414
    :cond_19d
    move v0, v6

    .line 415
    move-wide v5, v11

    .line 416
    move/from16 v17, v13

    .line 417
    .line 418
    move v2, v15

    .line 419
    goto :goto_1bf

    .line 420
    :cond_1a3
    :goto_1a3
    new-instance v0, Lz5;

    .line 421
    .line 422
    move-object/from16 p0, v0

    .line 423
    .line 424
    move/from16 p3, v6

    .line 425
    .line 426
    move-wide/from16 p1, v11

    .line 427
    .line 428
    move/from16 p5, v13

    .line 429
    .line 430
    move/from16 p4, v15

    .line 431
    .line 432
    invoke-direct/range {p0 .. p5}, Lz5;-><init>(JZIZ)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v4, p0

    .line 436
    .line 437
    move-wide/from16 v5, p1

    .line 438
    .line 439
    move/from16 v0, p3

    .line 440
    .line 441
    move/from16 v2, p4

    .line 442
    .line 443
    move/from16 v17, p5

    .line 444
    .line 445
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :goto_1bf
    move-object v13, v4

    .line 449
    check-cast v13, Lax0;

    .line 450
    .line 451
    shl-int/lit8 v3, v3, 0x3

    .line 452
    .line 453
    and-int/lit8 v3, v3, 0x70

    .line 454
    .line 455
    or-int/lit16 v15, v3, 0x180

    .line 456
    .line 457
    const/16 v16, 0x8

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    move-object v11, v1

    .line 461
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lax0;Landroidx/compose/ui/Modifier;Lax0;Lax0;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_1d8

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 471
    .line 472
    .line 473
    :cond_1d8
    move-wide v3, v5

    .line 474
    move-object v1, v10

    .line 475
    move/from16 v6, v17

    .line 476
    .line 477
    move v5, v2

    .line 478
    move v2, v0

    .line 479
    goto :goto_1e7

    .line 480
    :cond_1df
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    move-object v1, v2

    .line 484
    move v2, v6

    .line 485
    move-wide v3, v11

    .line 486
    move v6, v13

    .line 487
    move v5, v15

    .line 488
    :goto_1e7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-eqz v10, :cond_1f7

    .line 493
    .line 494
    new-instance v0, La6;

    .line 495
    .line 496
    move/from16 v9, p9

    .line 497
    .line 498
    invoke-direct/range {v0 .. v9}, La6;-><init>(Landroidx/compose/ui/Modifier;ZJIZLax0;II)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 502
    .line 503
    .line 504
    :cond_1f7
    return-void
.end method

.method private static final AndroidExternalSurface_58FFMhA$lambda$0$0(Lax0;Landroidx/compose/foundation/AndroidExternalSurfaceState;Landroid/content/Context;)Landroid/view/SurfaceView;
    .registers 4

    .line 1
    new-instance v0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static final AndroidExternalSurface_58FFMhA$lambda$1$0(Landroid/view/SurfaceView;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final AndroidExternalSurface_58FFMhA$lambda$2$0(JZIZLandroid/view/SurfaceView;)Ls73;
    .registers 10

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_20

    .line 12
    .line 13
    invoke-virtual {p5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    shr-long v1, p0, v1

    .line 20
    .line 21
    long-to-int v1, v1

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    long-to-int p0, p0

    .line 29
    invoke-interface {v0, v1, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_27

    .line 33
    :cond_20
    invoke-virtual {p5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 38
    .line 39
    .line 40
    :goto_27
    invoke-virtual {p5}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p2, :cond_2f

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    const/4 p1, -0x3

    .line 49
    :goto_30
    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder;->Companion:Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;->getBehind-B_4ceCc()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p3, p1}, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder;->equals-impl0(II)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_44

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-virtual {p5, p0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_60

    .line 69
    :cond_44
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;->getMediaOverlay-B_4ceCc()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p3, p1}, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x1

    .line 78
    if-eqz p1, :cond_53

    .line 79
    .line 80
    invoke-virtual {p5, p2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_60

    .line 84
    :cond_53
    invoke-virtual {p0}, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder$Companion;->getOnTop-B_4ceCc()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p3, p0}, Landroidx/compose/foundation/AndroidExternalSurfaceZOrder;->equals-impl0(II)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_60

    .line 93
    .line 94
    invoke-virtual {p5, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 95
    .line 96
    .line 97
    :cond_60
    :goto_60
    invoke-virtual {p5, p4}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Ls73;->a:Ls73;

    .line 101
    .line 102
    return-object p0
.end method

.method private static final AndroidExternalSurface_58FFMhA$lambda$3(Landroidx/compose/ui/Modifier;ZJIZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-wide v3, p2

    .line 10
    move v5, p4

    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v10, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidExternalSurface-58FFMhA(Landroidx/compose/ui/Modifier;ZJIZLax0;Landroidx/compose/runtime/Composer;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ls73;->a:Ls73;

    .line 23
    .line 24
    return-object p0
.end method

.method public static synthetic a(Landroid/view/TextureView;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidEmbeddedExternalSurface_sv6N_fY$lambda$1$0(Landroid/view/TextureView;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lax0;Landroidx/compose/foundation/AndroidExternalSurfaceState;Landroid/content/Context;)Landroid/view/SurfaceView;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidExternalSurface_58FFMhA$lambda$0$0(Lax0;Landroidx/compose/foundation/AndroidExternalSurfaceState;Landroid/content/Context;)Landroid/view/SurfaceView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Landroid/view/TextureView;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidEmbeddedExternalSurface_sv6N_fY$lambda$0$0(Landroid/content/Context;)Landroid/view/TextureView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;ZJIZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidExternalSurface_58FFMhA$lambda$3(Landroidx/compose/ui/Modifier;ZJIZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;ZJ[FLax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidEmbeddedExternalSurface_sv6N_fY$lambda$3(Landroidx/compose/ui/Modifier;ZJ[FLax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroid/view/SurfaceView;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidExternalSurface_58FFMhA$lambda$1$0(Landroid/view/SurfaceView;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(JZIZLandroid/view/SurfaceView;)Ls73;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidExternalSurface_58FFMhA$lambda$2$0(JZIZLandroid/view/SurfaceView;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lax0;Z[FLandroid/view/TextureView;)Ls73;
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->AndroidEmbeddedExternalSurface_sv6N_fY$lambda$2$0(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lax0;Z[FLandroid/view/TextureView;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final rememberAndroidEmbeddedExternalSurfaceState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;
    .registers 5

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
    const-string v1, "androidx.compose.foundation.rememberAndroidEmbeddedExternalSurfaceState (AndroidExternalSurface.android.kt:370)"

    .line 9
    .line 10
    const v2, -0x3f07357d

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne p1, v1, :cond_24

    .line 27
    .line 28
    sget-object p1, Lnl0;->a:Lnl0;

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    check-cast p1, Lu60;

    .line 38
    .line 39
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v1, v0, :cond_38

    .line 48
    .line 49
    new-instance v1, Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;-><init>(Lu60;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    check-cast v1, Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_43

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_43
    return-object v1
.end method

.method private static final rememberAndroidExternalSurfaceState(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/AndroidExternalSurfaceState;
    .registers 5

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
    const-string v1, "androidx.compose.foundation.rememberAndroidExternalSurfaceState (AndroidExternalSurface.android.kt:187)"

    .line 9
    .line 10
    const v2, -0x3412523d    # -3.115303E7f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne p1, v1, :cond_24

    .line 27
    .line 28
    sget-object p1, Lnl0;->a:Lnl0;

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    check-cast p1, Lu60;

    .line 38
    .line 39
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne v1, v0, :cond_38

    .line 48
    .line 49
    new-instance v1, Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Landroidx/compose/foundation/AndroidExternalSurfaceState;-><init>(Lu60;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    check-cast v1, Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_43

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_43
    return-object v1
.end method

###### Class defpackage.a6 (a6)
.class public final synthetic La6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:Lax0;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJIZLax0;II)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La6;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, La6;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, La6;->p:J

    .line 9
    .line 10
    iput p5, p0, La6;->q:I

    .line 11
    .line 12
    iput-boolean p6, p0, La6;->r:Z

    .line 13
    .line 14
    iput-object p7, p0, La6;->s:Lax0;

    .line 15
    .line 16
    iput p8, p0, La6;->t:I

    .line 17
    .line 18
    iput p9, p0, La6;->u:I

    .line 19
    .line 20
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
    iget-object v0, p0, La6;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-boolean v1, p0, La6;->b:Z

    .line 13
    .line 14
    iget-wide v2, p0, La6;->p:J

    .line 15
    .line 16
    iget v4, p0, La6;->q:I

    .line 17
    .line 18
    iget-boolean v5, p0, La6;->r:Z

    .line 19
    .line 20
    iget-object v6, p0, La6;->s:Lax0;

    .line 21
    .line 22
    iget v7, p0, La6;->t:I

    .line 23
    .line 24
    iget v8, p0, La6;->u:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->d(Landroidx/compose/ui/Modifier;ZJIZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

###### Class androidx.compose.foundation.a (androidx.compose.foundation.a)
.class public final synthetic Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Lax0;

.field public final synthetic b:Landroidx/compose/foundation/AndroidExternalSurfaceState;


# direct methods
.method public synthetic constructor <init>(Lax0;Landroidx/compose/foundation/AndroidExternalSurfaceState;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/a;->a:Lax0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/a;->b:Landroidx/compose/foundation/AndroidExternalSurfaceState;

    .line 2
    .line 3
    check-cast p1, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/a;->a:Lax0;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->b(Lax0;Landroidx/compose/foundation/AndroidExternalSurfaceState;Landroid/content/Context;)Landroid/view/SurfaceView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

###### Class androidx.compose.foundation.b (androidx.compose.foundation.b)
.class public final synthetic Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

.field public final synthetic p:Lax0;

.field public final synthetic q:Z

.field public final synthetic r:[F


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lax0;Z[F)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/foundation/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/b;->b:Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/b;->p:Lax0;

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/compose/foundation/b;->q:Z

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/foundation/b;->r:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v5, p0, Landroidx/compose/foundation/b;->r:[F

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroid/view/TextureView;

    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/compose/foundation/b;->a:J

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/compose/foundation/b;->b:Landroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/compose/foundation/b;->p:Lax0;

    .line 11
    .line 12
    iget-boolean v4, p0, Landroidx/compose/foundation/b;->q:Z

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->h(JLandroidx/compose/foundation/AndroidEmbeddedExternalSurfaceState;Lax0;Z[FLandroid/view/TextureView;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

###### Class defpackage.b6 (b6)
.class public final synthetic Lb6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic p:J

.field public final synthetic q:[F

.field public final synthetic r:Lax0;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZJ[FLax0;II)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb6;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lb6;->p:J

    .line 9
    .line 10
    iput-object p5, p0, Lb6;->q:[F

    .line 11
    .line 12
    iput-object p6, p0, Lb6;->r:Lax0;

    .line 13
    .line 14
    iput p7, p0, Lb6;->s:I

    .line 15
    .line 16
    iput p8, p0, Lb6;->t:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v9

    .line 10
    iget-object v0, p0, Lb6;->a:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-boolean v1, p0, Lb6;->b:Z

    .line 13
    .line 14
    iget-wide v2, p0, Lb6;->p:J

    .line 15
    .line 16
    iget-object v4, p0, Lb6;->q:[F

    .line 17
    .line 18
    iget-object v5, p0, Lb6;->r:Lax0;

    .line 19
    .line 20
    iget v6, p0, Lb6;->s:I

    .line 21
    .line 22
    iget v7, p0, Lb6;->t:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->e(Landroidx/compose/ui/Modifier;ZJ[FLax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

###### Class defpackage.z5 (z5)
.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic p:I

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(JZIZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lz5;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lz5;->b:Z

    .line 7
    .line 8
    iput p4, p0, Lz5;->p:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lz5;->q:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-boolean v4, p0, Lz5;->q:Z

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroid/view/SurfaceView;

    .line 5
    .line 6
    iget-wide v0, p0, Lz5;->a:J

    .line 7
    .line 8
    iget-boolean v2, p0, Lz5;->b:Z

    .line 9
    .line 10
    iget v3, p0, Lz5;->p:I

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/AndroidExternalSurface_androidKt;->g(JZIZLandroid/view/SurfaceView;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
