###### Class defpackage.q3 (q3)
.class public abstract Lq3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final b:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final c:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lo1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lo1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lq3;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 14
    .line 15
    new-instance v0, Lo1;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v0, v3}, Lo1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lq3;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 26
    .line 27
    new-instance v0, Lo1;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v3}, Lo1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2, v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lzw0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lq3;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lax0;Lzw0;Lax0;Lzw0;Lzw0;Lnb3;Landroidx/compose/runtime/Composer;I)V
    .registers 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, 0xfe4c5b4

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v7, 0x6

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-nez v4, :cond_21

    .line 22
    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1e

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v4, v5

    .line 32
    :goto_1f
    or-int/2addr v4, v7

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v4, v7

    .line 35
    :goto_22
    and-int/lit8 v8, v7, 0x30

    .line 36
    .line 37
    if-nez v8, :cond_32

    .line 38
    .line 39
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2f

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_31
    or-int/2addr v4, v8

    .line 51
    :cond_32
    and-int/lit16 v8, v7, 0x180

    .line 52
    .line 53
    if-nez v8, :cond_42

    .line 54
    .line 55
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3f

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_41
    or-int/2addr v4, v8

    .line 67
    :cond_42
    and-int/lit16 v8, v7, 0xc00

    .line 68
    .line 69
    if-nez v8, :cond_55

    .line 70
    .line 71
    move-object/from16 v8, p3

    .line 72
    .line 73
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_51

    .line 78
    .line 79
    const/16 v11, 0x800

    .line 80
    .line 81
    goto :goto_53

    .line 82
    :cond_51
    const/16 v11, 0x400

    .line 83
    .line 84
    :goto_53
    or-int/2addr v4, v11

    .line 85
    goto :goto_57

    .line 86
    :cond_55
    move-object/from16 v8, p3

    .line 87
    .line 88
    :goto_57
    and-int/lit16 v11, v7, 0x6000

    .line 89
    .line 90
    if-nez v11, :cond_6a

    .line 91
    .line 92
    move-object/from16 v11, p4

    .line 93
    .line 94
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_66

    .line 99
    .line 100
    const/16 v12, 0x4000

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_68
    or-int/2addr v4, v12

    .line 106
    goto :goto_6c

    .line 107
    :cond_6a
    move-object/from16 v11, p4

    .line 108
    .line 109
    :goto_6c
    const/high16 v12, 0x30000

    .line 110
    .line 111
    and-int/2addr v12, v7

    .line 112
    if-nez v12, :cond_80

    .line 113
    .line 114
    move-object/from16 v12, p5

    .line 115
    .line 116
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7c

    .line 121
    .line 122
    const/high16 v13, 0x20000

    .line 123
    .line 124
    goto :goto_7e

    .line 125
    :cond_7c
    const/high16 v13, 0x10000

    .line 126
    .line 127
    :goto_7e
    or-int/2addr v4, v13

    .line 128
    goto :goto_82

    .line 129
    :cond_80
    move-object/from16 v12, p5

    .line 130
    .line 131
    :goto_82
    const v13, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v13, v4

    .line 135
    const v14, 0x12492

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    if-eq v13, v14, :cond_8e

    .line 140
    .line 141
    const/4 v13, 0x1

    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    move v13, v12

    .line 144
    :goto_8f
    and-int/lit8 v14, v4, 0x1

    .line 145
    .line 146
    invoke-interface {v15, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_232

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_a3

    .line 157
    .line 158
    const/4 v13, -0x1

    .line 159
    const-string v14, "com.uptodown.activities.preferences.AboutAppScreen (AdvancedPreferencesComposeActivity.kt:288)"

    .line 160
    .line 161
    invoke-static {v0, v4, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_a3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-ne v0, v13, :cond_b7

    .line 175
    .line 176
    new-instance v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 177
    .line 178
    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 185
    .line 186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const/4 v10, 0x0

    .line 195
    if-ne v13, v14, :cond_cc

    .line 196
    .line 197
    new-instance v13, Lo3;

    .line 198
    .line 199
    invoke-direct {v13, v0, v10, v12}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    check-cast v13, Lex0;

    .line 206
    .line 207
    sget-object v14, Ls73;->a:Ls73;

    .line 208
    .line 209
    const/16 v17, 0x1

    .line 210
    .line 211
    const/4 v6, 0x6

    .line 212
    invoke-static {v14, v13, v15, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-ne v6, v13, :cond_e7

    .line 224
    .line 225
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_e7
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 233
    .line 234
    const v13, 0x7f14006d

    .line 235
    .line 236
    .line 237
    invoke-static {v13, v15, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const/4 v14, 0x3

    .line 242
    new-array v9, v14, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v13, v9, v12

    .line 245
    .line 246
    const-string v13, "7.47"

    .line 247
    .line 248
    aput-object v13, v9, v17

    .line 249
    .line 250
    const-string v13, "747"

    .line 251
    .line 252
    aput-object v13, v9, v5

    .line 253
    .line 254
    const v13, 0x7f14052c

    .line 255
    .line 256
    .line 257
    invoke-static {v13, v9, v15, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-ne v13, v14, :cond_115

    .line 270
    .line 271
    invoke-static {v9, v10, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_115
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 279
    .line 280
    const v5, 0x7f1401f7

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v15, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const v9, 0x7f140537

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v15, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    check-cast v14, Ljava/lang/String;

    .line 299
    .line 300
    and-int/lit8 v10, v4, 0x70

    .line 301
    .line 302
    const/16 v12, 0x20

    .line 303
    .line 304
    if-ne v10, v12, :cond_136

    .line 305
    .line 306
    move/from16 v12, v17

    .line 307
    .line 308
    :goto_133
    move-object/from16 v20, v0

    .line 309
    .line 310
    goto :goto_138

    .line 311
    :cond_136
    const/4 v12, 0x0

    .line 312
    goto :goto_133

    .line 313
    :goto_138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-nez v12, :cond_148

    .line 318
    .line 319
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    if-ne v0, v12, :cond_145

    .line 324
    .line 325
    goto :goto_148

    .line 326
    :cond_145
    move/from16 v12, v17

    .line 327
    .line 328
    goto :goto_152

    .line 329
    :cond_148
    :goto_148
    new-instance v0, Lq2;

    .line 330
    .line 331
    move/from16 v12, v17

    .line 332
    .line 333
    invoke-direct {v0, v2, v6, v13, v12}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_152
    move-object v13, v0

    .line 340
    check-cast v13, Lzw0;

    .line 341
    .line 342
    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/4 v6, 0x5

    .line 347
    if-lt v0, v6, :cond_19f

    .line 348
    .line 349
    const v0, -0x70734760

    .line 350
    .line 351
    .line 352
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 353
    .line 354
    .line 355
    and-int/lit16 v0, v4, 0x380

    .line 356
    .line 357
    const/16 v12, 0x100

    .line 358
    .line 359
    if-ne v0, v12, :cond_16c

    .line 360
    .line 361
    const/4 v0, 0x1

    .line 362
    :goto_169
    const/16 v12, 0x20

    .line 363
    .line 364
    goto :goto_16e

    .line 365
    :cond_16c
    const/4 v0, 0x0

    .line 366
    goto :goto_169

    .line 367
    :goto_16e
    if-ne v10, v12, :cond_172

    .line 368
    .line 369
    const/4 v10, 0x1

    .line 370
    goto :goto_173

    .line 371
    :cond_172
    const/4 v10, 0x0

    .line 372
    :goto_173
    or-int/2addr v0, v10

    .line 373
    and-int/lit8 v10, v4, 0xe

    .line 374
    .line 375
    const/4 v12, 0x4

    .line 376
    if-ne v10, v12, :cond_17c

    .line 377
    .line 378
    const/16 v17, 0x1

    .line 379
    .line 380
    goto :goto_17e

    .line 381
    :cond_17c
    const/16 v17, 0x0

    .line 382
    .line 383
    :goto_17e
    or-int v0, v0, v17

    .line 384
    .line 385
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    or-int/2addr v0, v10

    .line 390
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-nez v0, :cond_191

    .line 395
    .line 396
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-ne v10, v0, :cond_199

    .line 401
    .line 402
    :cond_191
    new-instance v10, Lx2;

    .line 403
    .line 404
    invoke-direct {v10, v3, v2, v1, v5}, Lx2;-><init>(Lax0;Lzw0;Lax0;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_199
    check-cast v10, Lzw0;

    .line 411
    .line 412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 413
    .line 414
    .line 415
    goto :goto_1a9

    .line 416
    :cond_19f
    const v0, -0x706fb237

    .line 417
    .line 418
    .line 419
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 423
    .line 424
    .line 425
    const/4 v10, 0x0

    .line 426
    :goto_1a9
    const/16 v16, 0xd80

    .line 427
    .line 428
    const/16 v17, 0x10

    .line 429
    .line 430
    move-object v8, v9

    .line 431
    move-object v9, v14

    .line 432
    move-object v14, v10

    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    move-object/from16 v11, v20

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    const/16 v19, 0x3

    .line 439
    .line 440
    invoke-static/range {v8 .. v17}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    const v5, 0x7f14040a

    .line 444
    .line 445
    .line 446
    invoke-static {v5, v15, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    if-ne v5, v9, :cond_1d4

    .line 459
    .line 460
    new-instance v5, Lo1;

    .line 461
    .line 462
    const/4 v12, 0x4

    .line 463
    invoke-direct {v5, v12}, Lo1;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_1d4
    move-object v13, v5

    .line 470
    check-cast v13, Lzw0;

    .line 471
    .line 472
    const v16, 0x301b0

    .line 473
    .line 474
    .line 475
    const/16 v17, 0x58

    .line 476
    .line 477
    const-string v9, "Dec 01, 2026 09:43"

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    const/4 v11, 0x0

    .line 481
    const/4 v12, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    invoke-static/range {v8 .. v17}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    if-ne v5, v8, :cond_1f7

    .line 495
    .line 496
    new-instance v5, Lo1;

    .line 497
    .line 498
    invoke-direct {v5, v6}, Lo1;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_1f7
    move-object v13, v5

    .line 505
    check-cast v13, Lzw0;

    .line 506
    .line 507
    const v16, 0x301b6

    .line 508
    .line 509
    .line 510
    const/16 v17, 0x58

    .line 511
    .line 512
    const-string v8, "Uptodown Core"

    .line 513
    .line 514
    const-string v9, "0.3.12"

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const/4 v14, 0x0

    .line 520
    invoke-static/range {v8 .. v17}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    const v5, 0x7f1404a8

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v15, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    const/high16 v0, 0x70000

    .line 531
    .line 532
    shl-int/lit8 v4, v4, 0x3

    .line 533
    .line 534
    and-int v16, v4, v0

    .line 535
    .line 536
    const/16 v17, 0x5e

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    move-object/from16 v13, p4

    .line 540
    .line 541
    invoke-static/range {v8 .. v17}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    const v0, -0x7138a352

    .line 545
    .line 546
    .line 547
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_235

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 560
    .line 561
    .line 562
    goto :goto_235

    .line 563
    :cond_232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 564
    .line 565
    .line 566
    :cond_235
    :goto_235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    if-eqz v8, :cond_249

    .line 571
    .line 572
    new-instance v0, Ly2;

    .line 573
    .line 574
    move-object/from16 v4, p3

    .line 575
    .line 576
    move-object/from16 v5, p4

    .line 577
    .line 578
    move-object/from16 v6, p5

    .line 579
    .line 580
    invoke-direct/range {v0 .. v7}, Ly2;-><init>(Lax0;Lzw0;Lax0;Lzw0;Lzw0;Lnb3;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 584
    .line 585
    .line 586
    :cond_249
    return-void
.end method

.method public static final b(Lax0;Landroidx/compose/runtime/Composer;I)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x1be766bf

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v13, 0x4

    .line 18
    if-nez v3, :cond_1f

    .line 19
    .line 20
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1b

    .line 25
    .line 26
    move v3, v13

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v3, v4

    .line 29
    :goto_1c
    or-int/2addr v3, v1

    .line 30
    move v14, v3

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v14, v1

    .line 33
    :goto_20
    and-int/lit8 v3, v14, 0x3

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v3, v4, :cond_28

    .line 38
    .line 39
    move v3, v15

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v3, v5

    .line 42
    :goto_29
    and-int/lit8 v4, v14, 0x1

    .line 43
    .line 44
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_136

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3d

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    const-string v4, "com.uptodown.activities.preferences.AboutUptodownScreen (AdvancedPreferencesComposeActivity.kt:351)"

    .line 58
    .line 59
    invoke-static {v2, v14, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 67
    .line 68
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v2, v3, :cond_51

    .line 73
    .line 74
    new-instance v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 75
    .line 76
    invoke-direct {v2}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    move-object v6, v2

    .line 83
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 84
    .line 85
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-ne v2, v3, :cond_66

    .line 94
    .line 95
    new-instance v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 96
    .line 97
    invoke-direct {v2}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 104
    .line 105
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ne v3, v4, :cond_7b

    .line 114
    .line 115
    new-instance v3, Lo3;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-direct {v3, v6, v4, v15}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    check-cast v3, Lex0;

    .line 125
    .line 126
    sget-object v4, Ls73;->a:Ls73;

    .line 127
    .line 128
    const/4 v7, 0x6

    .line 129
    invoke-static {v4, v3, v10, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    const v3, 0x7f140502

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v10, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v8, "/android"

    .line 140
    .line 141
    invoke-static {v4, v8}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const v8, 0x7f140506

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v10, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v3, v10, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    and-int/lit8 v11, v14, 0xe

    .line 157
    .line 158
    if-ne v11, v13, :cond_a1

    .line 159
    .line 160
    move v12, v15

    .line 161
    goto :goto_a2

    .line 162
    :cond_a1
    move v12, v5

    .line 163
    :goto_a2
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    or-int v12, v12, v17

    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v12, :cond_b4

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-ne v7, v12, :cond_bc

    .line 180
    .line 181
    :cond_b4
    new-instance v7, Ls2;

    .line 182
    .line 183
    invoke-direct {v7, v5, v4, v0}, Ls2;-><init>(ILjava/lang/String;Lax0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_bc
    check-cast v7, Lzw0;

    .line 190
    .line 191
    move v4, v11

    .line 192
    const/16 v11, 0xd86

    .line 193
    .line 194
    const/16 v12, 0x50

    .line 195
    .line 196
    move/from16 v17, v4

    .line 197
    .line 198
    move-object v4, v3

    .line 199
    const-string v3, "Website"

    .line 200
    .line 201
    move/from16 v18, v5

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    move/from16 v19, v8

    .line 205
    .line 206
    move-object v8, v7

    .line 207
    const/4 v7, 0x0

    .line 208
    move-object/from16 v20, v9

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 p1, v2

    .line 212
    .line 213
    move/from16 v2, v17

    .line 214
    .line 215
    move/from16 v15, v18

    .line 216
    .line 217
    move/from16 v13, v19

    .line 218
    .line 219
    move-object/from16 v21, v20

    .line 220
    .line 221
    const/16 v18, 0x6

    .line 222
    .line 223
    invoke-static/range {v3 .. v12}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13, v10, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    const/4 v3, 0x4

    .line 231
    if-ne v2, v3, :cond_ec

    .line 232
    .line 233
    const/4 v5, 0x1

    .line 234
    :goto_e9
    move-object/from16 v2, v21

    .line 235
    .line 236
    goto :goto_ee

    .line 237
    :cond_ec
    move v5, v15

    .line 238
    goto :goto_e9

    .line 239
    :goto_ee
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    or-int/2addr v3, v5

    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v3, :cond_ff

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-ne v5, v3, :cond_108

    .line 255
    .line 256
    :cond_ff
    new-instance v5, Ls2;

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    invoke-direct {v5, v3, v2, v0}, Ls2;-><init>(ILjava/lang/String;Lax0;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_108
    move-object v8, v5

    .line 266
    check-cast v8, Lzw0;

    .line 267
    .line 268
    const/16 v11, 0x6186

    .line 269
    .line 270
    const/16 v12, 0x48

    .line 271
    .line 272
    const-string v3, "Developers"

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    move-object/from16 v7, p1

    .line 278
    .line 279
    invoke-static/range {v3 .. v12}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    const v2, 0x7f140483

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v10, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v10, v15, v2}, Lq3;->e(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    shl-int/lit8 v2, v14, 0x3

    .line 293
    .line 294
    and-int/lit8 v2, v2, 0x70

    .line 295
    .line 296
    or-int/lit8 v2, v2, 0x6

    .line 297
    .line 298
    invoke-static {v7, v0, v10, v2}, Lq3;->i(Landroidx/compose/ui/focus/FocusRequester;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_13a

    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 308
    .line 309
    .line 310
    goto :goto_13a

    .line 311
    :cond_136
    move v15, v5

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 313
    .line 314
    .line 315
    :cond_13a
    :goto_13a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_148

    .line 320
    .line 321
    new-instance v3, Lt2;

    .line 322
    .line 323
    invoke-direct {v3, v1, v15, v0}, Lt2;-><init>(IILax0;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 327
    .line 328
    .line 329
    :cond_148
    return-void
.end method

.method public static final c(Lk2;Lzw0;Lax0;Landroidx/compose/runtime/Composer;I)V
    .registers 21

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    const v0, 0xeb5d8b7

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    and-int/lit8 v3, v1, 0x6

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v3, :cond_1f

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1c

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v3, v4

    .line 30
    :goto_1d
    or-int/2addr v3, v1

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v3, v1

    .line 33
    :goto_20
    and-int/lit8 v5, v1, 0x30

    .line 34
    .line 35
    move-object/from16 v12, p1

    .line 36
    .line 37
    if-nez v5, :cond_32

    .line 38
    .line 39
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2f

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_31
    or-int/2addr v3, v5

    .line 51
    :cond_32
    and-int/lit16 v5, v1, 0x180

    .line 52
    .line 53
    move-object/from16 v14, p2

    .line 54
    .line 55
    if-nez v5, :cond_44

    .line 56
    .line 57
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_41

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_43
    or-int/2addr v3, v5

    .line 69
    :cond_44
    and-int/lit16 v5, v3, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    if-eq v5, v6, :cond_4e

    .line 76
    .line 77
    move v5, v15

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v5, v7

    .line 80
    :goto_4f
    and-int/lit8 v6, v3, 0x1

    .line 81
    .line 82
    invoke-interface {v2, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_da

    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_63

    .line 93
    .line 94
    const/4 v5, -0x1

    .line 95
    const-string v6, "com.uptodown.activities.preferences.AdvancedPreferencesScreen (AdvancedPreferencesComposeActivity.kt:138)"

    .line 96
    .line 97
    invoke-static {v0, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    move-object/from16 v13, p0

    .line 101
    .line 102
    iget v0, v13, Lk2;->a:I

    .line 103
    .line 104
    const v3, 0x7f14009a

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-array v5, v15, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v3, v5, v7

    .line 114
    .line 115
    invoke-static {v0, v5, v2, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v0, Lja3;->z:Landroid/graphics/Typeface;

    .line 120
    .line 121
    if-eqz v0, :cond_83

    .line 122
    .line 123
    invoke-static {v0}, Landroidx/compose/ui/text/font/AndroidTypeface_androidKt;->FontFamily(Landroid/graphics/Typeface;)Landroidx/compose/ui/text/font/FontFamily;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_81

    .line 128
    .line 129
    goto :goto_83

    .line 130
    :cond_81
    :goto_81
    move-object v11, v0

    .line 131
    goto :goto_8a

    .line 132
    :cond_83
    :goto_83
    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getDefault()Landroidx/compose/ui/text/font/SystemFontFamily;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_81

    .line 139
    :goto_8a
    sget-object v0, Lja3;->A:Landroid/graphics/Typeface;

    .line 140
    .line 141
    if-eqz v0, :cond_94

    .line 142
    .line 143
    invoke-static {v0}, Landroidx/compose/ui/text/font/AndroidTypeface_androidKt;->FontFamily(Landroid/graphics/Typeface;)Landroidx/compose/ui/text/font/FontFamily;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_9a

    .line 148
    .line 149
    :cond_94
    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getDefault()Landroidx/compose/ui/text/font/SystemFontFamily;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_9a
    const v3, 0x7f06002a

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v2, v7}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    const v3, 0x7f070486

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v2, v7}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    sget-object v3, Lq3;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 170
    .line 171
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v8, Lq3;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-array v4, v4, [Landroidx/compose/runtime/ProvidedValue;

    .line 182
    .line 183
    aput-object v3, v4, v7

    .line 184
    .line 185
    aput-object v0, v4, v15

    .line 186
    .line 187
    move-wide v7, v5

    .line 188
    new-instance v6, La3;

    .line 189
    .line 190
    invoke-direct/range {v6 .. v14}, La3;-><init>(JLjava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;Lzw0;Lk2;Lax0;)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x36

    .line 194
    .line 195
    const v3, -0x367b7289

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v15, v6, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 203
    .line 204
    or-int/lit8 v3, v3, 0x30

    .line 205
    .line 206
    invoke-static {v4, v0, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_dd

    .line 214
    .line 215
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 216
    .line 217
    .line 218
    goto :goto_dd

    .line 219
    :cond_da
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_f2

    .line 227
    .line 228
    new-instance v0, Lh3;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    move-object/from16 v3, p0

    .line 232
    .line 233
    move-object/from16 v4, p1

    .line 234
    .line 235
    move-object/from16 v5, p2

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Lh3;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 241
    .line 242
    .line 243
    :cond_f2
    return-void
.end method

.method public static final d(Landroid/content/Context;Landroidx/compose/runtime/Composer;II)V
    .registers 21

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x483d55a

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v3, v0, 0x6

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    if-nez v3, :cond_25

    .line 18
    .line 19
    and-int/lit8 v3, v1, 0x1

    .line 20
    .line 21
    if-nez v3, :cond_20

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_22

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_23

    .line 33
    :cond_20
    move-object/from16 v3, p0

    .line 34
    .line 35
    :cond_22
    move v4, v10

    .line 36
    :goto_23
    or-int/2addr v4, v0

    .line 37
    goto :goto_28

    .line 38
    :cond_25
    move-object/from16 v3, p0

    .line 39
    .line 40
    move v4, v0

    .line 41
    :goto_28
    and-int/lit8 v5, v4, 0x3

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v5, v10, :cond_30

    .line 46
    .line 47
    move v5, v12

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v5, v11

    .line 50
    :goto_31
    and-int/lit8 v6, v4, 0x1

    .line 51
    .line 52
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_236

    .line 57
    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    if-eqz v5, :cond_52

    .line 64
    .line 65
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_47

    .line 70
    .line 71
    goto :goto_52

    .line 72
    :cond_47
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v5, v1, 0x1

    .line 76
    .line 77
    if-eqz v5, :cond_50

    .line 78
    .line 79
    :goto_4e
    and-int/lit8 v4, v4, -0xf

    .line 80
    .line 81
    :cond_50
    move-object v13, v3

    .line 82
    goto :goto_61

    .line 83
    :cond_52
    :goto_52
    and-int/lit8 v5, v1, 0x1

    .line 84
    .line 85
    if-eqz v5, :cond_50

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/content/Context;

    .line 96
    .line 97
    goto :goto_4e

    .line 98
    :goto_61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_70

    .line 106
    .line 107
    const/4 v3, -0x1

    .line 108
    const-string v5, "com.uptodown.activities.preferences.MoreSettingsScreen (AdvancedPreferencesComposeActivity.kt:376)"

    .line 109
    .line 110
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v2, v3, :cond_84

    .line 124
    .line 125
    new-instance v2, Ln30;

    .line 126
    .line 127
    invoke-direct {v2, v13}, Ln30;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    check-cast v2, Ln30;

    .line 134
    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-ne v3, v4, :cond_98

    .line 144
    .line 145
    new-instance v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 146
    .line 147
    invoke-direct {v3}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_98
    move-object v6, v3

    .line 154
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 155
    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/4 v15, 0x0

    .line 165
    if-ne v3, v4, :cond_ae

    .line 166
    .line 167
    new-instance v3, Lo3;

    .line 168
    .line 169
    invoke-direct {v3, v6, v15, v10}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    check-cast v3, Lex0;

    .line 176
    .line 177
    sget-object v4, Ls73;->a:Ls73;

    .line 178
    .line 179
    const/4 v5, 0x6

    .line 180
    invoke-static {v4, v3, v7, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    const v3, -0x69944e86

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string v5, "SettingsPreferences"

    .line 198
    .line 199
    if-ne v3, v4, :cond_e8

    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-string v3, "animations"

    .line 205
    .line 206
    :try_start_cd
    invoke-virtual {v13, v5, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_dc

    .line 215
    .line 216
    invoke-interface {v4, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v3
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_db} :catch_dc

    .line 220
    goto :goto_dd

    .line 221
    :catch_dc
    :cond_dc
    move v3, v12

    .line 222
    :goto_dd
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3, v15, v10, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_e8
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 234
    .line 235
    const v4, 0x7f1403fb

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v7, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-nez v9, :cond_10b

    .line 261
    .line 262
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-ne v12, v9, :cond_113

    .line 267
    .line 268
    :cond_10b
    new-instance v12, Lv2;

    .line 269
    .line 270
    invoke-direct {v12, v3, v13, v11}, Lv2;-><init>(Landroidx/compose/runtime/MutableState;Landroid/content/Context;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_113
    check-cast v12, Lax0;

    .line 277
    .line 278
    move-object v3, v4

    .line 279
    move v4, v8

    .line 280
    const/16 v8, 0xc00

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move-object/from16 v16, v12

    .line 284
    .line 285
    move-object v12, v5

    .line 286
    move-object/from16 v5, v16

    .line 287
    .line 288
    invoke-static/range {v3 .. v9}, Lq3;->g(Ljava/lang/String;ZLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    if-ne v3, v4, :cond_140

    .line 303
    .line 304
    const-string v3, "show_installation_details"

    .line 305
    .line 306
    invoke-virtual {v2, v3, v11}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3, v15, v10, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_140
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 322
    .line 323
    const v4, 0x7f140473

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v7, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    if-nez v6, :cond_163

    .line 349
    .line 350
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-ne v8, v6, :cond_16b

    .line 355
    .line 356
    :cond_163
    new-instance v8, Lw2;

    .line 357
    .line 358
    invoke-direct {v8, v3, v2, v11}, Lw2;-><init>(Landroidx/compose/runtime/MutableState;Ln30;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_16b
    check-cast v8, Lax0;

    .line 365
    .line 366
    move-object v3, v4

    .line 367
    move v4, v5

    .line 368
    move-object v5, v8

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static/range {v3 .. v9}, Lq3;->g(Ljava/lang/String;ZLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-ne v3, v4, :cond_192

    .line 384
    .line 385
    const-string v3, "warn_installed"

    .line 386
    .line 387
    const/4 v4, 0x1

    .line 388
    invoke-virtual {v2, v3, v4}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v3, v15, v10, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_192
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 404
    .line 405
    const v4, 0x7f140474

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v7, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    if-nez v6, :cond_1b5

    .line 431
    .line 432
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-ne v8, v6, :cond_1be

    .line 437
    .line 438
    :cond_1b5
    new-instance v8, Lw2;

    .line 439
    .line 440
    const/4 v6, 0x1

    .line 441
    invoke-direct {v8, v3, v2, v6}, Lw2;-><init>(Landroidx/compose/runtime/MutableState;Ln30;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_1be
    check-cast v8, Lax0;

    .line 448
    .line 449
    move-object v3, v4

    .line 450
    move v4, v5

    .line 451
    move-object v5, v8

    .line 452
    const/4 v8, 0x0

    .line 453
    const/16 v9, 0x8

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    invoke-static/range {v3 .. v9}, Lq3;->g(Ljava/lang/String;ZLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-ne v2, v3, :cond_1f6

    .line 468
    .line 469
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const-string v2, "show_installed_app_dialog"

    .line 473
    .line 474
    :try_start_1d9
    invoke-virtual {v13, v12, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_1ea

    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 486
    .line 487
    .line 488
    move-result v2
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1d9 .. :try_end_1e8} :catch_1ea

    .line 489
    move v4, v2

    .line 490
    goto :goto_1eb

    .line 491
    :catch_1ea
    :cond_1ea
    const/4 v4, 0x1

    .line 492
    :goto_1eb
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2, v15, v10, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 504
    .line 505
    const v3, 0x7f140470

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v7, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-nez v5, :cond_219

    .line 531
    .line 532
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    if-ne v6, v5, :cond_222

    .line 537
    .line 538
    :cond_219
    new-instance v6, Lv2;

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    invoke-direct {v6, v2, v13, v5}, Lv2;-><init>(Landroidx/compose/runtime/MutableState;Landroid/content/Context;I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_222
    move-object v5, v6

    .line 548
    check-cast v5, Lax0;

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    const/16 v9, 0x8

    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    invoke-static/range {v3 .. v9}, Lq3;->g(Ljava/lang/String;ZLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_23a

    .line 562
    .line 563
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 564
    .line 565
    .line 566
    goto :goto_23a

    .line 567
    :cond_236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 568
    .line 569
    .line 570
    move-object v13, v3

    .line 571
    :cond_23a
    :goto_23a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_248

    .line 576
    .line 577
    new-instance v3, Lr5;

    .line 578
    .line 579
    invoke-direct {v3, v0, v1, v10, v13}, Lr5;-><init>(IIILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 583
    .line 584
    .line 585
    :cond_248
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V
    .registers 44

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x30d3e4c1

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    and-int/lit8 v4, v0, 0x6

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-nez v4, :cond_1d

    .line 18
    .line 19
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1a

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v4, v5

    .line 28
    :goto_1b
    or-int/2addr v4, v0

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v4, v0

    .line 31
    :goto_1e
    and-int/lit8 v6, v4, 0x3

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v6, v5, :cond_26

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v5, v8

    .line 40
    :goto_27
    and-int/lit8 v6, v4, 0x1

    .line 41
    .line 42
    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_e9

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3b

    .line 53
    .line 54
    const/4 v5, -0x1

    .line 55
    const-string v6, "com.uptodown.activities.preferences.PreferenceCategory (AdvancedPreferencesComposeActivity.kt:688)"

    .line 56
    .line 57
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    sget-object v2, Lq3;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object/from16 v17, v2

    .line 67
    .line 68
    check-cast v17, Landroidx/compose/ui/text/font/FontFamily;

    .line 69
    .line 70
    const/16 v2, 0x10

    .line 71
    .line 72
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    const v2, 0x7f060019

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, v8}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    new-instance v22, Landroidx/compose/ui/text/TextStyle;

    .line 84
    .line 85
    const v39, 0xffffdc

    .line 86
    .line 87
    .line 88
    const/16 v40, 0x0

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const-wide/16 v19, 0x0

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    move-object/from16 v9, v22

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const-wide/16 v24, 0x0

    .line 107
    .line 108
    const/16 v26, 0x0

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v28, 0x0

    .line 113
    .line 114
    const/16 v29, 0x0

    .line 115
    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const-wide/16 v31, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v34, 0x0

    .line 123
    .line 124
    const/16 v35, 0x0

    .line 125
    .line 126
    const/16 v36, 0x0

    .line 127
    .line 128
    const/16 v37, 0x0

    .line 129
    .line 130
    const/16 v38, 0x0

    .line 131
    .line 132
    invoke-direct/range {v9 .. v40}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static {v2, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v5, 0x7f070486

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v3, v8}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v5, v3, v8}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v5, v3, v8}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const v10, 0x7f070487

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v3, v8}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-static {v2, v7, v6, v5, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    and-int/lit8 v24, v4, 0xe

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const v26, 0x1fffc

    .line 174
    .line 175
    .line 176
    move-object/from16 v23, v3

    .line 177
    .line 178
    const-wide/16 v3, 0x0

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const-wide/16 v6, 0x0

    .line 182
    .line 183
    move v10, v8

    .line 184
    const/4 v8, 0x0

    .line 185
    move-object/from16 v22, v9

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move v11, v10

    .line 189
    const/4 v10, 0x0

    .line 190
    move v13, v11

    .line 191
    const-wide/16 v11, 0x0

    .line 192
    .line 193
    move v14, v13

    .line 194
    const/4 v13, 0x0

    .line 195
    move v15, v14

    .line 196
    const/4 v14, 0x0

    .line 197
    move/from16 v17, v15

    .line 198
    .line 199
    const-wide/16 v15, 0x0

    .line 200
    .line 201
    move/from16 v18, v17

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    move/from16 v19, v18

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    move/from16 v20, v19

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    move/from16 v21, v20

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    move/from16 v27, v21

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_ee

    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 231
    .line 232
    .line 233
    goto :goto_ee

    .line 234
    :cond_e9
    move-object/from16 v23, v3

    .line 235
    .line 236
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    :cond_ee
    :goto_ee
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_fd

    .line 244
    .line 245
    new-instance v3, Lg3;

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    invoke-direct {v3, v1, v0, v13}, Lg3;-><init>(Ljava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 252
    .line 253
    .line 254
    :cond_fd
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V
    .registers 78

    move/from16 v8, p8

    const v0, 0x529ab901

    move-object/from16 v1, p7

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1c

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x4

    goto :goto_1a

    :cond_19
    const/4 v1, 0x2

    :goto_1a
    or-int/2addr v1, v8

    goto :goto_1d

    :cond_1c
    move v1, v8

    :goto_1d
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_26

    or-int/lit8 v1, v1, 0x30

    :cond_23
    move-object/from16 v6, p1

    goto :goto_38

    :cond_26
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_23

    move-object/from16 v6, p1

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    const/16 v7, 0x20

    goto :goto_37

    :cond_35
    const/16 v7, 0x10

    :goto_37
    or-int/2addr v1, v7

    :goto_38
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_41

    or-int/lit16 v1, v1, 0x180

    :cond_3e
    move/from16 v10, p2

    goto :goto_53

    :cond_41
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_3e

    move/from16 v10, p2

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_50

    const/16 v11, 0x100

    goto :goto_52

    :cond_50
    const/16 v11, 0x80

    :goto_52
    or-int/2addr v1, v11

    :goto_53
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_5c

    or-int/lit16 v1, v1, 0xc00

    :cond_59
    move-object/from16 v12, p3

    goto :goto_6e

    :cond_5c
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_59

    move-object/from16 v12, p3

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6b

    const/16 v13, 0x800

    goto :goto_6d

    :cond_6b
    const/16 v13, 0x400

    :goto_6d
    or-int/2addr v1, v13

    :goto_6e
    and-int/lit8 v13, p9, 0x10

    if-eqz v13, :cond_79

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v4, p4

    const/16 p7, 0x10

    goto :goto_91

    :cond_79
    const/16 p7, 0x10

    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_8f

    move-object/from16 v4, p4

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8a

    const/16 v16, 0x4000

    goto :goto_8c

    :cond_8a
    const/16 v16, 0x2000

    :goto_8c
    or-int v1, v1, v16

    goto :goto_91

    :cond_8f
    move-object/from16 v4, p4

    :goto_91
    const/high16 v16, 0x30000

    and-int v16, v8, v16

    move-object/from16 v5, p5

    if-nez v16, :cond_a9

    const/16 v16, 0x20

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a4

    const/high16 v17, 0x20000

    goto :goto_a6

    :cond_a4
    const/high16 v17, 0x10000

    :goto_a6
    or-int v1, v1, v17

    goto :goto_ab

    :cond_a9
    const/16 v16, 0x20

    :goto_ab
    and-int/lit8 v17, p9, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_b6

    or-int v1, v1, v18

    move-object/from16 v15, p6

    goto :goto_c9

    :cond_b6
    and-int v18, v8, v18

    move-object/from16 v15, p6

    if-nez v18, :cond_c9

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c5

    const/high16 v19, 0x100000

    goto :goto_c7

    :cond_c5
    const/high16 v19, 0x80000

    :goto_c7
    or-int v1, v1, v19

    :cond_c9
    :goto_c9
    const v19, 0x92493

    and-int v2, v1, v19

    const v0, 0x92492

    move/from16 v21, v3

    const/4 v10, 0x0

    if-eq v2, v0, :cond_d8

    const/4 v0, 0x1

    goto :goto_d9

    :cond_d8
    move v0, v10

    :goto_d9
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v14, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4bc

    if-eqz v21, :cond_e4

    const/4 v6, 0x0

    :cond_e4
    if-eqz v7, :cond_e8

    const/4 v2, 0x1

    goto :goto_ea

    :cond_e8
    move/from16 v2, p2

    :goto_ea
    if-eqz v11, :cond_ee

    const/4 v7, 0x0

    goto :goto_ef

    :cond_ee
    move-object v7, v12

    :goto_ef
    if-eqz v13, :cond_f2

    const/4 v4, 0x0

    :cond_f2
    if-eqz v17, :cond_f7

    const/16 v24, 0x0

    goto :goto_f9

    :cond_f7
    move-object/from16 v24, v15

    .line 2
    :goto_f9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_108

    const/4 v11, -0x1

    const-string v12, "com.uptodown.activities.preferences.PreferenceItem (AdvancedPreferencesComposeActivity.kt:553)"

    const v13, 0x529ab901

    invoke-static {v13, v1, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_108
    sget-object v11, Lq3;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 4
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 5
    move-object/from16 v33, v11

    check-cast v33, Landroidx/compose/ui/text/font/FontFamily;

    .line 6
    sget-object v11, Lq3;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 7
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    .line 8
    move-object/from16 v57, v11

    check-cast v57, Landroidx/compose/ui/text/font/FontFamily;

    const v11, 0x7f070487

    .line 9
    invoke-static {v11, v14, v10}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v11

    const v12, 0x7f070486

    .line 10
    invoke-static {v12, v14, v10}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v12

    const v13, 0x7f070054

    .line 11
    invoke-static {v13, v14, v10}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v15

    const v3, 0x7f0600d7

    move/from16 v66, v1

    .line 12
    invoke-static {v3, v14, v10}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    .line 13
    invoke-static {v13, v14, v10}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    .line 14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 15
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v13, v10, :cond_15c

    .line 16
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 p1, v2

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v10, v2, v13, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    .line 17
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_15e

    :cond_15c
    move/from16 p1, v2

    .line 18
    :goto_15e
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 20
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v2, v10, :cond_171

    .line 21
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 22
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_171
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 24
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 p2, v2

    const/4 v2, 0x0

    move-object/from16 v67, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 25
    invoke-static {v10, v2, v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 26
    invoke-static {v8, v2, v11, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 27
    invoke-static {v8, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 29
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_19a

    .line 30
    new-instance v6, Lb3;

    invoke-direct {v6, v13, v5}, Lb3;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 31
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_19a
    check-cast v6, Lax0;

    invoke-static {v3, v6}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz v7, :cond_1a7

    .line 33
    invoke-static {v10, v7}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_1a8

    :cond_1a7
    move-object v5, v10

    :goto_1a8
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v5, 0x3

    if-eqz v4, :cond_1df

    const v6, 0x16d11c87

    .line 34
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v6, 0xe000

    and-int v6, v66, v6

    const/16 v8, 0x4000

    if-ne v6, v8, :cond_1c0

    const/4 v6, 0x1

    goto :goto_1c1

    :cond_1c0
    const/4 v6, 0x0

    .line 35
    :goto_1c1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1cd

    .line 36
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_1d5

    .line 37
    :cond_1cd
    new-instance v8, Ln;

    invoke-direct {v8, v4, v5}, Ln;-><init>(Ljava/lang/Object;I)V

    .line 38
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_1d5
    check-cast v8, Lax0;

    invoke-static {v10, v8}, Landroidx/compose/ui/focus/FocusPropertiesKt;->focusProperties(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1e9

    :cond_1df
    const v6, 0x16d121e9

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v10

    :goto_1e9
    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 40
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    or-int/2addr v6, v8

    .line 41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_206

    .line 42
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_203

    goto :goto_206

    :cond_203
    move-wide/from16 v27, v0

    goto :goto_218

    .line 43
    :cond_206
    :goto_206
    new-instance v25, Lc3;

    const/16 v30, 0x1

    move-wide/from16 v27, v0

    move-object/from16 v29, v13

    move/from16 v26, v15

    invoke-direct/range {v25 .. v30}, Lc3;-><init>(FJLandroidx/compose/runtime/MutableState;I)V

    move-object/from16 v8, v25

    .line 44
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :goto_218
    check-cast v8, Lax0;

    invoke-static {v3, v8}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v29, 0x3

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 46
    invoke-static/range {v25 .. v30}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    move-result-object v19

    const/16 v28, 0x1bc

    const/16 v29, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, p2

    move-object/from16 v27, p5

    .line 47
    invoke-static/range {v17 .. v29}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lzw0;Lzw0;ZLzw0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v24

    .line 48
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 49
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v6

    const/4 v8, 0x0

    .line 50
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 51
    invoke-static {v14, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    ushr-long v19, v17, v16

    move-object/from16 p3, v3

    xor-long v2, v17, v19

    long-to-int v2, v2

    .line 52
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 53
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 54
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v13

    .line 55
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-eqz v15, :cond_273

    goto :goto_276

    :cond_273
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 56
    :goto_276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 57
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_283

    .line 58
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_286

    .line 59
    :cond_283
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 60
    :goto_286
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .line 61
    invoke-static {v8, v13, v6, v13, v3}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 63
    invoke-static {v8, v13, v2, v13}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    move-result-object v2

    .line 64
    invoke-static {v13, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 65
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    .line 66
    invoke-static {v10, v0, v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 67
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    .line 68
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v6

    const/16 v13, 0x30

    .line 69
    invoke-static {v6, v2, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const/4 v6, 0x0

    .line 70
    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    ushr-long v19, v17, v16

    move/from16 p2, v5

    xor-long v5, v17, v19

    long-to-int v5, v5

    .line 71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 72
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 73
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v15

    .line 74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-eqz v17, :cond_2d0

    goto :goto_2d3

    :cond_2d0
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 75
    :goto_2d3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_2e0

    .line 77
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_2e3

    .line 78
    :cond_2e0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 79
    :goto_2e3
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 80
    invoke-static {v8, v15, v2, v15, v6}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 82
    invoke-static {v8, v15, v2, v15}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    move-result-object v2

    .line 83
    invoke-static {v15, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 84
    sget-object v25, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    move-object/from16 v26, v10

    .line 85
    invoke-static/range {v25 .. v30}, Lum1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, v26

    .line 86
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v3

    .line 87
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    const/4 v6, 0x0

    .line 88
    invoke-static {v3, v5, v14, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 89
    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    ushr-long v5, v17, v16

    xor-long v5, v17, v5

    long-to-int v5, v5

    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 91
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 92
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v10

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-eqz v15, :cond_330

    goto :goto_333

    :cond_330
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 94
    :goto_333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_340

    .line 96
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_343

    .line 97
    :cond_340
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 98
    :goto_343
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 99
    invoke-static {v8, v10, v3, v10, v6}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 101
    invoke-static {v8, v10, v3, v10}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    move-result-object v3

    .line 102
    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 103
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 104
    invoke-static/range {p7 .. p7}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v28

    const v0, 0x7f0604d3

    const/4 v6, 0x0

    .line 105
    invoke-static {v0, v14, v6}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    .line 106
    new-instance v25, Landroidx/compose/ui/text/TextStyle;

    const v55, 0xffffdc

    const/16 v56, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v25 .. v56}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    and-int/lit8 v32, v66, 0xe

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v10, 0x0

    move v0, v11

    move/from16 v26, v12

    const-wide/16 v11, 0x0

    move v3, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move/from16 v5, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 107
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v31

    if-eqz v67, :cond_453

    const v8, -0x7a758541

    .line 108
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 109
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v14, v6}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/16 v0, 0xe

    .line 110
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v37

    const v8, 0x7f0604d5

    .line 111
    invoke-static {v8, v14, v6}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v35

    .line 112
    new-instance v30, Landroidx/compose/ui/text/TextStyle;

    const v64, 0xffffdc

    const/16 v65, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v42, v57

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v34, v30

    invoke-direct/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    shr-int/lit8 v8, v66, 0x3

    and-int/lit8 v32, v8, 0xe

    const/16 v33, 0x0

    const v34, 0x1fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v9, v67

    .line 113
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v31

    .line 114
    :goto_44f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_45a

    :cond_453
    const v0, -0x7be48e7f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_44f

    .line 115
    :goto_45a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    if-eqz p1, :cond_49e

    const v0, 0x7e84efa5

    .line 116
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x7f0802c3

    .line 117
    invoke-static {v0, v14, v6}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v9

    const v0, 0x7f060019

    .line 118
    invoke-static {v0, v14, v6}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    const/16 v30, 0xe

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v2

    move/from16 v26, v5

    .line 119
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v2, 0x7f0700b9

    .line 120
    invoke-static {v2, v14, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 121
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v15, v0, 0x30

    const/16 v16, 0x0

    const/4 v10, 0x0

    .line 122
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 123
    :goto_49a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4a5

    :cond_49e
    const v0, 0x7d0eef6b

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_49a

    .line 124
    :goto_4a5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4b4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4b4
    move/from16 v3, p1

    move-object v5, v4

    move-object v4, v7

    move-object/from16 v2, v67

    move-object v7, v1

    goto :goto_4c5

    .line 127
    :cond_4bc
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v3, p2

    move-object v5, v4

    move-object v2, v6

    move-object v4, v12

    move-object v7, v15

    .line 128
    :goto_4c5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_4dc

    new-instance v0, Li3;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lcx0;Lcx0;III)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_4dc
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
    .registers 55

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    const v2, 0x3ce31e18

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v3, v10, 0x6

    .line 17
    .line 18
    move-object/from16 v11, p0

    .line 19
    .line 20
    if-nez v3, :cond_20

    .line 21
    .line 22
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1d

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v3, 0x2

    .line 31
    :goto_1e
    or-int/2addr v3, v10

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v3, v10

    .line 34
    :goto_21
    and-int/lit8 v5, v10, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_31

    .line 37
    .line 38
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2e

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_30
    or-int/2addr v3, v5

    .line 50
    :cond_31
    and-int/lit16 v5, v10, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_41

    .line 53
    .line 54
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3e

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_40
    or-int/2addr v3, v5

    .line 66
    :cond_41
    and-int/lit8 v5, p6, 0x8

    .line 67
    .line 68
    if-eqz v5, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0xc00

    .line 71
    .line 72
    :cond_47
    move-object/from16 v12, p3

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v12, v10, 0xc00

    .line 76
    .line 77
    if-nez v12, :cond_47

    .line 78
    .line 79
    move-object/from16 v12, p3

    .line 80
    .line 81
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_59

    .line 86
    .line 87
    const/16 v13, 0x800

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v13, 0x400

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v3, v13

    .line 93
    :goto_5c
    and-int/lit16 v13, v3, 0x493

    .line 94
    .line 95
    const/16 v14, 0x492

    .line 96
    .line 97
    const/4 v15, 0x1

    .line 98
    const/16 p4, 0x10

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    if-eq v13, v14, :cond_68

    .line 102
    .line 103
    move v13, v15

    .line 104
    goto :goto_69

    .line 105
    :cond_68
    move v13, v6

    .line 106
    :goto_69
    and-int/lit8 v14, v3, 0x1

    .line 107
    .line 108
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_2c8

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    if-eqz v5, :cond_76

    .line 116
    .line 117
    move-object v5, v13

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move-object v5, v12

    .line 120
    :goto_77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_83

    .line 125
    .line 126
    const/4 v12, -0x1

    .line 127
    const-string v14, "com.uptodown.activities.preferences.PreferenceSwitch (AdvancedPreferencesComposeActivity.kt:632)"

    .line 128
    .line 129
    invoke-static {v2, v3, v12, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    sget-object v2, Lq3;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v24, v2

    .line 139
    .line 140
    check-cast v24, Landroidx/compose/ui/text/font/FontFamily;

    .line 141
    .line 142
    const v2, 0x7f070487

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v7, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const v12, 0x7f070486

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v7, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const v14, 0x7f070054

    .line 157
    .line 158
    .line 159
    invoke-static {v14, v7, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v14, v7, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const v9, 0x7f0600d7

    .line 172
    .line 173
    .line 174
    move-object/from16 p3, v5

    .line 175
    .line 176
    invoke-static {v9, v7, v6}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 185
    .line 186
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-ne v9, v6, :cond_c9

    .line 191
    .line 192
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    const/4 v9, 0x2

    .line 195
    invoke-static {v6, v13, v9, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-ne v6, v13, :cond_dc

    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    move-object/from16 v27, v6

    .line 222
    .line 223
    check-cast v27, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 224
    .line 225
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-static {v6, v13, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v11, v13, v2, v15, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    if-ne v10, v11, :cond_103

    .line 250
    .line 251
    new-instance v10, Lb3;

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    invoke-direct {v10, v9, v11}, Lb3;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_103
    check-cast v10, Lax0;

    .line 261
    .line 262
    invoke-static {v2, v10}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v10, p3

    .line 267
    .line 268
    if-eqz p3, :cond_112

    .line 269
    .line 270
    invoke-static {v6, v10}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    goto :goto_113

    .line 275
    :cond_112
    move-object v11, v6

    .line 276
    :goto_113
    invoke-interface {v2, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    or-int/2addr v11, v13

    .line 289
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    if-nez v11, :cond_130

    .line 294
    .line 295
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-ne v13, v11, :cond_12d

    .line 300
    .line 301
    goto :goto_130

    .line 302
    :cond_12d
    move-wide/from16 v18, v4

    .line 303
    .line 304
    goto :goto_142

    .line 305
    :cond_130
    :goto_130
    new-instance v16, Lc3;

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    move-wide/from16 v18, v4

    .line 310
    .line 311
    move/from16 v17, v8

    .line 312
    .line 313
    move-object/from16 v20, v9

    .line 314
    .line 315
    invoke-direct/range {v16 .. v21}, Lc3;-><init>(FJLandroidx/compose/runtime/MutableState;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v13, v16

    .line 319
    .line 320
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_142
    check-cast v13, Lax0;

    .line 324
    .line 325
    invoke-static {v2, v13}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v26

    .line 329
    const/16 v20, 0x3

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 338
    .line 339
    .line 340
    move-result-object v28

    .line 341
    and-int/lit16 v2, v3, 0x380

    .line 342
    .line 343
    const/16 v4, 0x100

    .line 344
    .line 345
    if-ne v2, v4, :cond_15c

    .line 346
    .line 347
    move v2, v15

    .line 348
    goto :goto_15d

    .line 349
    :cond_15c
    const/4 v2, 0x0

    .line 350
    :goto_15d
    and-int/lit8 v4, v3, 0x70

    .line 351
    .line 352
    const/16 v5, 0x20

    .line 353
    .line 354
    if-ne v4, v5, :cond_164

    .line 355
    .line 356
    goto :goto_165

    .line 357
    :cond_164
    const/4 v15, 0x0

    .line 358
    :goto_165
    or-int/2addr v2, v15

    .line 359
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v2, :cond_172

    .line 364
    .line 365
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-ne v4, v2, :cond_17b

    .line 370
    .line 371
    :cond_172
    new-instance v4, Ld3;

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    invoke-direct {v4, v11, v0, v1}, Ld3;-><init>(IZLax0;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_17b
    move-object/from16 v32, v4

    .line 381
    .line 382
    check-cast v32, Lzw0;

    .line 383
    .line 384
    const/16 v33, 0x1c

    .line 385
    .line 386
    const/16 v34, 0x0

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    invoke-static/range {v26 .. v34}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lzw0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 403
    .line 404
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 409
    .line 410
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const/16 v8, 0x30

    .line 415
    .line 416
    invoke-static {v5, v4, v7, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/4 v11, 0x0

    .line 421
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    const/16 v22, 0x20

    .line 426
    .line 427
    ushr-long v11, v8, v22

    .line 428
    .line 429
    xor-long/2addr v8, v11

    .line 430
    long-to-int v5, v8

    .line 431
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 440
    .line 441
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    if-eqz v12, :cond_1c3

    .line 450
    .line 451
    goto :goto_1c6

    .line 452
    :cond_1c3
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 453
    .line 454
    .line 455
    :goto_1c6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_1d3

    .line 463
    .line 464
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_1d6

    .line 468
    :cond_1d3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 469
    .line 470
    .line 471
    :goto_1d6
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v9, v11, v4, v11, v8}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v9, v11, v4, v11}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 490
    .line 491
    invoke-static/range {p4 .. p4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v19

    .line 495
    const v4, 0x7f0604d3

    .line 496
    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    invoke-static {v4, v7, v11}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v17

    .line 503
    new-instance v16, Landroidx/compose/ui/text/TextStyle;

    .line 504
    .line 505
    const v46, 0xffffdc

    .line 506
    .line 507
    .line 508
    const/16 v47, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    const/16 v23, 0x0

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const-wide/16 v26, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    const-wide/16 v31, 0x0

    .line 527
    .line 528
    const/16 v33, 0x0

    .line 529
    .line 530
    const/16 v34, 0x0

    .line 531
    .line 532
    const/16 v35, 0x0

    .line 533
    .line 534
    const/16 v36, 0x0

    .line 535
    .line 536
    const/16 v37, 0x0

    .line 537
    .line 538
    const-wide/16 v38, 0x0

    .line 539
    .line 540
    const/16 v40, 0x0

    .line 541
    .line 542
    const/16 v41, 0x0

    .line 543
    .line 544
    const/16 v42, 0x0

    .line 545
    .line 546
    const/16 v43, 0x0

    .line 547
    .line 548
    const/16 v44, 0x0

    .line 549
    .line 550
    const/16 v45, 0x0

    .line 551
    .line 552
    invoke-direct/range {v16 .. v47}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    .line 553
    .line 554
    .line 555
    const/16 v32, 0x2

    .line 556
    .line 557
    const/high16 v30, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/16 v31, 0x0

    .line 560
    .line 561
    move-object/from16 v28, v2

    .line 562
    .line 563
    move-object/from16 v29, v6

    .line 564
    .line 565
    invoke-static/range {v28 .. v33}, Lum1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    and-int/lit8 v34, v3, 0xe

    .line 570
    .line 571
    const/16 v35, 0x0

    .line 572
    .line 573
    const v36, 0x1fffc

    .line 574
    .line 575
    .line 576
    const-wide/16 v13, 0x0

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    move-object/from16 v32, v16

    .line 580
    .line 581
    const-wide/16 v16, 0x0

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    const-wide/16 v21, 0x0

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    const-wide/16 v25, 0x0

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const/16 v28, 0x0

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    const/16 v30, 0x0

    .line 602
    .line 603
    const/16 v31, 0x0

    .line 604
    .line 605
    move-object/from16 v11, p0

    .line 606
    .line 607
    move-object/from16 v33, v7

    .line 608
    .line 609
    invoke-static/range {v11 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 610
    .line 611
    .line 612
    sget-object v11, Landroidx/compose/material3/SwitchDefaults;->INSTANCE:Landroidx/compose/material3/SwitchDefaults;

    .line 613
    .line 614
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 615
    .line 616
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 617
    .line 618
    .line 619
    move-result-wide v12

    .line 620
    const v4, 0x7f060019

    .line 621
    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-static {v4, v7, v5}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v14

    .line 628
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 629
    .line 630
    .line 631
    move-result-wide v16

    .line 632
    const v2, 0x7f060019

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v7, v5}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 636
    .line 637
    .line 638
    move-result-wide v20

    .line 639
    const v2, 0x7f060510

    .line 640
    .line 641
    .line 642
    invoke-static {v2, v7, v5}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v22

    .line 646
    const v2, 0x7f060019

    .line 647
    .line 648
    .line 649
    invoke-static {v2, v7, v5}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v24

    .line 653
    sget v2, Landroidx/compose/material3/SwitchDefaults;->$stable:I

    .line 654
    .line 655
    shl-int/lit8 v46, v2, 0x12

    .line 656
    .line 657
    const v47, 0xff88

    .line 658
    .line 659
    .line 660
    const-wide/16 v18, 0x0

    .line 661
    .line 662
    const-wide/16 v26, 0x0

    .line 663
    .line 664
    const-wide/16 v28, 0x0

    .line 665
    .line 666
    const-wide/16 v30, 0x0

    .line 667
    .line 668
    const-wide/16 v32, 0x0

    .line 669
    .line 670
    const-wide/16 v34, 0x0

    .line 671
    .line 672
    const-wide/16 v36, 0x0

    .line 673
    .line 674
    const-wide/16 v40, 0x0

    .line 675
    .line 676
    const-wide/16 v42, 0x0

    .line 677
    .line 678
    const/16 v45, 0x186

    .line 679
    .line 680
    move-object/from16 v44, v7

    .line 681
    .line 682
    invoke-virtual/range {v11 .. v47}, Landroidx/compose/material3/SwitchDefaults;->colors-V1nXRL4(JJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/SwitchColors;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    shr-int/lit8 v2, v3, 0x3

    .line 687
    .line 688
    and-int/lit8 v8, v2, 0x7e

    .line 689
    .line 690
    const/16 v9, 0x5c

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    const/4 v3, 0x0

    .line 694
    const/4 v4, 0x0

    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SwitchKt;->Switch(ZLax0;Landroidx/compose/ui/Modifier;Lex0;ZLandroidx/compose/material3/SwitchColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 700
    .line 701
    .line 702
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_2c6

    .line 707
    .line 708
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 709
    .line 710
    .line 711
    :cond_2c6
    move-object v4, v10

    .line 712
    goto :goto_2cc

    .line 713
    :cond_2c8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 714
    .line 715
    .line 716
    move-object v4, v12

    .line 717
    :goto_2cc
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    if-eqz v8, :cond_2e5

    .line 722
    .line 723
    new-instance v0, Le3;

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    move-object/from16 v1, p0

    .line 727
    .line 728
    move/from16 v2, p1

    .line 729
    .line 730
    move-object/from16 v3, p2

    .line 731
    .line 732
    move/from16 v5, p5

    .line 733
    .line 734
    move/from16 v6, p6

    .line 735
    .line 736
    invoke-direct/range {v0 .. v7}, Le3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;III)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 740
    .line 741
    .line 742
    :cond_2e5
    return-void
.end method

.method public static final h(Lqs2;FFJFLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V
    .registers 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    const v0, -0x58e19e8f

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p8

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    and-int/lit8 v4, v9, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_25

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_22

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v4, v5

    .line 36
    :goto_23
    or-int/2addr v4, v9

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v4, v9

    .line 39
    :goto_26
    and-int/lit8 v10, v9, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_36

    .line 42
    .line 43
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_33

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    const/16 v10, 0x10

    .line 53
    .line 54
    :goto_35
    or-int/2addr v4, v10

    .line 55
    :cond_36
    and-int/lit16 v10, v9, 0x180

    .line 56
    .line 57
    move/from16 v14, p2

    .line 58
    .line 59
    if-nez v10, :cond_48

    .line 60
    .line 61
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_45

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_47
    or-int/2addr v4, v10

    .line 73
    :cond_48
    and-int/lit16 v10, v9, 0xc00

    .line 74
    .line 75
    move-wide/from16 v13, p3

    .line 76
    .line 77
    if-nez v10, :cond_5a

    .line 78
    .line 79
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_57

    .line 84
    .line 85
    const/16 v10, 0x800

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    const/16 v10, 0x400

    .line 89
    .line 90
    :goto_59
    or-int/2addr v4, v10

    .line 91
    :cond_5a
    and-int/lit16 v10, v9, 0x6000

    .line 92
    .line 93
    if-nez v10, :cond_6a

    .line 94
    .line 95
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_67

    .line 100
    .line 101
    const/16 v10, 0x4000

    .line 102
    .line 103
    goto :goto_69

    .line 104
    :cond_67
    const/16 v10, 0x2000

    .line 105
    .line 106
    :goto_69
    or-int/2addr v4, v10

    .line 107
    :cond_6a
    const/high16 v10, 0x30000

    .line 108
    .line 109
    and-int/2addr v10, v9

    .line 110
    if-nez v10, :cond_7b

    .line 111
    .line 112
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_78

    .line 117
    .line 118
    const/high16 v10, 0x20000

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    const/high16 v10, 0x10000

    .line 122
    .line 123
    :goto_7a
    or-int/2addr v4, v10

    .line 124
    :cond_7b
    const/high16 v10, 0x180000

    .line 125
    .line 126
    and-int/2addr v10, v9

    .line 127
    if-nez v10, :cond_8c

    .line 128
    .line 129
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_89

    .line 134
    .line 135
    const/high16 v10, 0x100000

    .line 136
    .line 137
    goto :goto_8b

    .line 138
    :cond_89
    const/high16 v10, 0x80000

    .line 139
    .line 140
    :goto_8b
    or-int/2addr v4, v10

    .line 141
    :cond_8c
    const v10, 0x92493

    .line 142
    .line 143
    .line 144
    and-int/2addr v10, v4

    .line 145
    const/16 v20, 0x20

    .line 146
    .line 147
    const v11, 0x92492

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    if-eq v10, v11, :cond_9a

    .line 152
    .line 153
    const/4 v10, 0x1

    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move v10, v12

    .line 156
    :goto_9b
    and-int/lit8 v11, v4, 0x1

    .line 157
    .line 158
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_22c

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_af

    .line 169
    .line 170
    const/4 v10, -0x1

    .line 171
    const-string v11, "com.uptodown.activities.preferences.SocialIconButton (AdvancedPreferencesComposeActivity.kt:760)"

    .line 172
    .line 173
    invoke-static {v0, v4, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    const v0, 0x7f060019

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v3, v12}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v27, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    const/4 v12, 0x0

    .line 194
    if-ne v0, v15, :cond_cc

    .line 195
    .line 196
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v0, v12, v5, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-ne v15, v12, :cond_df

    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_df
    move-object/from16 v29, v15

    .line 225
    .line 226
    check-cast v29, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 227
    .line 228
    iget v12, v1, Lqs2;->c:I

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    invoke-static {v12, v3, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 236
    .line 237
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-ne v2, v9, :cond_103

    .line 250
    .line 251
    new-instance v2, Lb3;

    .line 252
    .line 253
    const/4 v9, 0x2

    .line 254
    invoke-direct {v2, v0, v9}, Lb3;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_103
    check-cast v2, Lax0;

    .line 261
    .line 262
    invoke-static {v5, v2}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v8, :cond_110

    .line 267
    .line 268
    invoke-static {v15, v8}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_111

    .line 273
    :cond_110
    move-object v5, v15

    .line 274
    :goto_111
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    and-int/lit16 v5, v4, 0x380

    .line 279
    .line 280
    const/16 v9, 0x100

    .line 281
    .line 282
    if-ne v5, v9, :cond_11d

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    goto :goto_11e

    .line 286
    :cond_11d
    const/4 v5, 0x0

    .line 287
    :goto_11e
    and-int/lit16 v9, v4, 0x1c00

    .line 288
    .line 289
    move-object/from16 v19, v0

    .line 290
    .line 291
    const/16 v0, 0x800

    .line 292
    .line 293
    if-ne v9, v0, :cond_128

    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    goto :goto_129

    .line 297
    :cond_128
    const/4 v0, 0x0

    .line 298
    :goto_129
    or-int/2addr v0, v5

    .line 299
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    or-int/2addr v0, v5

    .line 304
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-nez v0, :cond_143

    .line 309
    .line 310
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v5, v0, :cond_13c

    .line 315
    .line 316
    goto :goto_143

    .line 317
    :cond_13c
    move-object v13, v5

    .line 318
    move-wide/from16 v23, v10

    .line 319
    .line 320
    move-object v0, v15

    .line 321
    const/high16 v5, 0x20000

    .line 322
    .line 323
    goto :goto_156

    .line 324
    :cond_143
    :goto_143
    new-instance v13, Lj3;

    .line 325
    .line 326
    move/from16 v14, p2

    .line 327
    .line 328
    move-wide/from16 v17, v10

    .line 329
    .line 330
    move-object v0, v15

    .line 331
    const/high16 v5, 0x20000

    .line 332
    .line 333
    move-wide/from16 v15, p3

    .line 334
    .line 335
    invoke-direct/range {v13 .. v19}, Lj3;-><init>(FJJLandroidx/compose/runtime/MutableState;)V

    .line 336
    .line 337
    .line 338
    move-wide/from16 v23, v17

    .line 339
    .line 340
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_156
    check-cast v13, Lax0;

    .line 344
    .line 345
    invoke-static {v2, v13}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v2, v9}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/16 v25, 0x3

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    invoke-static/range {v21 .. v26}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 366
    .line 367
    .line 368
    move-result-object v30

    .line 369
    const/high16 v9, 0x70000

    .line 370
    .line 371
    and-int/2addr v4, v9

    .line 372
    if-ne v4, v5, :cond_177

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    goto :goto_178

    .line 376
    :cond_177
    const/4 v4, 0x0

    .line 377
    :goto_178
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    or-int/2addr v4, v5

    .line 382
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-nez v4, :cond_189

    .line 387
    .line 388
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-ne v5, v4, :cond_192

    .line 393
    .line 394
    :cond_189
    new-instance v5, Ls2;

    .line 395
    .line 396
    const/4 v9, 0x2

    .line 397
    invoke-direct {v5, v9, v12, v7}, Ls2;-><init>(ILjava/lang/String;Lax0;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_192
    move-object/from16 v34, v5

    .line 404
    .line 405
    check-cast v34, Lzw0;

    .line 406
    .line 407
    const/16 v35, 0x1c

    .line 408
    .line 409
    const/16 v36, 0x0

    .line 410
    .line 411
    const/16 v31, 0x0

    .line 412
    .line 413
    const/16 v32, 0x0

    .line 414
    .line 415
    const/16 v33, 0x0

    .line 416
    .line 417
    move-object/from16 v28, v2

    .line 418
    .line 419
    invoke-static/range {v28 .. v36}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lzw0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 428
    .line 429
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v3, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v9

    .line 442
    ushr-long v11, v9, v20

    .line 443
    .line 444
    xor-long/2addr v9, v11

    .line 445
    long-to-int v5, v9

    .line 446
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 455
    .line 456
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    if-eqz v12, :cond_1d2

    .line 465
    .line 466
    goto :goto_1d5

    .line 467
    :cond_1d2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 468
    .line 469
    .line 470
    :goto_1d5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-eqz v12, :cond_1e2

    .line 478
    .line 479
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_1e5

    .line 483
    :cond_1e2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 484
    .line 485
    .line 486
    :goto_1e5
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-static {v10, v11, v4, v11, v9}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-static {v10, v11, v4, v11}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-static {v11, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 505
    .line 506
    iget v2, v1, Lqs2;->a:I

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    invoke-static {v2, v3, v15}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    iget v2, v1, Lqs2;->b:I

    .line 514
    .line 515
    invoke-static {v2, v3, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    const/4 v2, 0x0

    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x1

    .line 522
    invoke-static {v0, v2, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 527
    .line 528
    or-int/lit16 v0, v0, 0x180

    .line 529
    .line 530
    const/16 v19, 0x78

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    move/from16 v18, v0

    .line 538
    .line 539
    move-object/from16 v17, v3

    .line 540
    .line 541
    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_231

    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 554
    .line 555
    .line 556
    goto :goto_231

    .line 557
    :cond_22c
    move-object/from16 v17, v3

    .line 558
    .line 559
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 560
    .line 561
    .line 562
    :cond_231
    :goto_231
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    if-eqz v10, :cond_247

    .line 567
    .line 568
    new-instance v0, Lk3;

    .line 569
    .line 570
    move/from16 v2, p1

    .line 571
    .line 572
    move/from16 v3, p2

    .line 573
    .line 574
    move-wide/from16 v4, p3

    .line 575
    .line 576
    move/from16 v9, p9

    .line 577
    .line 578
    invoke-direct/range {v0 .. v9}, Lk3;-><init>(Lqs2;FFJFLax0;Landroidx/compose/ui/focus/FocusRequester;I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 582
    .line 583
    .line 584
    :cond_247
    return-void
.end method

.method public static final i(Landroidx/compose/ui/focus/FocusRequester;Lax0;Landroidx/compose/runtime/Composer;I)V
    .registers 26

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const v0, -0x4361ac74

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v1, v9, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1e

    .line 19
    .line 20
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1b

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v1, 0x2

    .line 29
    :goto_1c
    or-int/2addr v1, v9

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v1, v9

    .line 32
    :goto_1f
    and-int/lit8 v4, v9, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_2f

    .line 35
    .line 36
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2c

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2e
    or-int/2addr v1, v4

    .line 48
    :cond_2f
    and-int/lit8 v4, v1, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eq v4, v5, :cond_38

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move v4, v6

    .line 58
    :goto_39
    and-int/lit8 v5, v1, 0x1

    .line 59
    .line 60
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_146

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4d

    .line 71
    .line 72
    const/4 v4, -0x1

    .line 73
    const-string v5, "com.uptodown.activities.preferences.SocialNetworksRow (AdvancedPreferencesComposeActivity.kt:712)"

    .line 74
    .line 75
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    const v0, 0x7f070486

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v10, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const v1, 0x7f0700b8

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v10, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const v4, 0x7f070054

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v10, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const v5, 0x7f0604c2

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v10, v6}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    const v5, 0x7f070487

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v10, v6}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    if-ne v14, v15, :cond_f7

    .line 124
    .line 125
    new-instance v14, Lqs2;

    .line 126
    .line 127
    const v15, 0x7f140574

    .line 128
    .line 129
    .line 130
    const/16 p2, 0x2

    .line 131
    .line 132
    const v2, 0x7f140514

    .line 133
    .line 134
    .line 135
    const/16 v16, 0x4

    .line 136
    .line 137
    const v3, 0x7f080315

    .line 138
    .line 139
    .line 140
    invoke-direct {v14, v3, v15, v2}, Lqs2;-><init>(III)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lqs2;

    .line 144
    .line 145
    const v3, 0x7f1404ac

    .line 146
    .line 147
    .line 148
    const v15, 0x7f14050f

    .line 149
    .line 150
    .line 151
    move/from16 v17, v6

    .line 152
    .line 153
    const v6, 0x7f080313

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v6, v3, v15}, Lqs2;-><init>(III)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lqs2;

    .line 160
    .line 161
    const v6, 0x7f140567

    .line 162
    .line 163
    .line 164
    const v15, 0x7f140513

    .line 165
    .line 166
    .line 167
    const/16 v18, 0x1

    .line 168
    .line 169
    const v11, 0x7f080314

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, v11, v6, v15}, Lqs2;-><init>(III)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lqs2;

    .line 176
    .line 177
    const v11, 0x7f140205

    .line 178
    .line 179
    .line 180
    const v15, 0x7f14050a

    .line 181
    .line 182
    .line 183
    move/from16 v19, v1

    .line 184
    .line 185
    const v1, 0x7f080311

    .line 186
    .line 187
    .line 188
    invoke-direct {v6, v1, v11, v15}, Lqs2;-><init>(III)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Lqs2;

    .line 192
    .line 193
    const v11, 0x7f14025d

    .line 194
    .line 195
    .line 196
    const v15, 0x7f14050c

    .line 197
    .line 198
    .line 199
    move-object/from16 v20, v2

    .line 200
    .line 201
    const v2, 0x7f080312

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v2, v11, v15}, Lqs2;-><init>(III)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lqs2;

    .line 208
    .line 209
    const v11, 0x7f1401af

    .line 210
    .line 211
    .line 212
    const v15, 0x7f140509

    .line 213
    .line 214
    .line 215
    move-object/from16 v21, v1

    .line 216
    .line 217
    const v1, 0x7f080310

    .line 218
    .line 219
    .line 220
    invoke-direct {v2, v1, v11, v15}, Lqs2;-><init>(III)V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x6

    .line 224
    new-array v1, v1, [Lqs2;

    .line 225
    .line 226
    aput-object v14, v1, v17

    .line 227
    .line 228
    aput-object v20, v1, v18

    .line 229
    .line 230
    aput-object v3, v1, p2

    .line 231
    .line 232
    const/4 v3, 0x3

    .line 233
    aput-object v6, v1, v3

    .line 234
    .line 235
    aput-object v21, v1, v16

    .line 236
    .line 237
    const/4 v3, 0x5

    .line 238
    aput-object v2, v1, v3

    .line 239
    .line 240
    invoke-static {v1}, Lsx;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_fb

    .line 248
    :cond_f7
    move/from16 v19, v1

    .line 249
    .line 250
    const/16 v18, 0x1

    .line 251
    .line 252
    :goto_fb
    move-object v1, v14

    .line 253
    check-cast v1, Ljava/util/List;

    .line 254
    .line 255
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    move/from16 v11, v18

    .line 260
    .line 261
    invoke-static {v2, v3, v11, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2, v0, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    new-instance v0, Lz2;

    .line 280
    .line 281
    move v3, v4

    .line 282
    move v6, v5

    .line 283
    move-wide v4, v12

    .line 284
    move/from16 v2, v19

    .line 285
    .line 286
    invoke-direct/range {v0 .. v8}, Lz2;-><init>(Ljava/util/List;FFJFLax0;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 287
    .line 288
    .line 289
    const/16 v1, 0x36

    .line 290
    .line 291
    const v2, 0x4b8e61c7    # 1.8662286E7f

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v11, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/high16 v18, 0x180000

    .line 299
    .line 300
    const/16 v19, 0x38

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move-object/from16 v17, v10

    .line 304
    .line 305
    move-object v10, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    move v1, v11

    .line 308
    move-object v11, v15

    .line 309
    const/4 v15, 0x0

    .line 310
    move-object/from16 v12, v16

    .line 311
    .line 312
    move-object/from16 v16, v0

    .line 313
    .line 314
    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILfx0;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_14c

    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 324
    .line 325
    .line 326
    goto :goto_14c

    .line 327
    :cond_146
    move-object/from16 v17, v10

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 331
    .line 332
    .line 333
    :cond_14c
    :goto_14c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_15a

    .line 338
    .line 339
    new-instance v2, Lu2;

    .line 340
    .line 341
    invoke-direct {v2, v8, v7, v9, v1}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 345
    .line 346
    .line 347
    :cond_15a
    return-void
.end method

.method public static final j(Lex0;Lzw0;Landroidx/compose/runtime/Composer;I)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const v1, 0x10dc1cb8

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v2, v11, 0x6

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v2, :cond_20

    .line 21
    .line 22
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1d

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v2, v3

    .line 31
    :goto_1e
    or-int/2addr v2, v11

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v2, v11

    .line 34
    :goto_21
    and-int/lit8 v5, v11, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_31

    .line 37
    .line 38
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2e

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_30
    or-int/2addr v2, v5

    .line 50
    :cond_31
    and-int/lit8 v5, v2, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v5, v7, :cond_3a

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v5, v10

    .line 60
    :goto_3b
    and-int/lit8 v7, v2, 0x1

    .line 61
    .line 62
    invoke-interface {v8, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_13c

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4f

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    const-string v7, "com.uptodown.activities.preferences.SupportScreen (AdvancedPreferencesComposeActivity.kt:257)"

    .line 76
    .line 77
    invoke-static {v1, v2, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-ne v1, v7, :cond_63

    .line 91
    .line 92
    new-instance v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 93
    .line 94
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    move-object v15, v1

    .line 101
    check-cast v15, Landroidx/compose/ui/focus/FocusRequester;

    .line 102
    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v12, 0x3

    .line 112
    if-ne v1, v7, :cond_7a

    .line 113
    .line 114
    new-instance v1, Lo3;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct {v1, v15, v7, v12}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    check-cast v1, Lex0;

    .line 124
    .line 125
    sget-object v7, Ls73;->a:Ls73;

    .line 126
    .line 127
    const/4 v13, 0x6

    .line 128
    invoke-static {v7, v1, v8, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    const v1, 0x7f1401eb

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v8, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const v7, 0x7f14050e

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const v13, 0x7f140173

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v8, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const v14, 0x7f140507

    .line 153
    .line 154
    .line 155
    invoke-static {v14, v8, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    and-int/lit8 v9, v2, 0xe

    .line 160
    .line 161
    if-ne v9, v4, :cond_a5

    .line 162
    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    move/from16 v16, v10

    .line 167
    .line 168
    :goto_a7
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    or-int v16, v16, v17

    .line 173
    .line 174
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    or-int v16, v16, v17

    .line 179
    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-nez v16, :cond_bf

    .line 185
    .line 186
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    if-ne v12, v10, :cond_c7

    .line 191
    .line 192
    :cond_bf
    new-instance v12, Lo2;

    .line 193
    .line 194
    invoke-direct {v12, v0, v7, v1, v3}, Lo2;-><init>(Lex0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    check-cast v12, Lzw0;

    .line 201
    .line 202
    const/16 v20, 0xc00

    .line 203
    .line 204
    const/16 v21, 0x56

    .line 205
    .line 206
    move-object v3, v13

    .line 207
    const/4 v13, 0x0

    .line 208
    move-object v7, v14

    .line 209
    const/4 v14, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move-object/from16 v19, v8

    .line 215
    .line 216
    move-object/from16 v17, v12

    .line 217
    .line 218
    move-object v12, v1

    .line 219
    const/4 v1, 0x3

    .line 220
    invoke-static/range {v12 .. v21}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    if-ne v9, v4, :cond_e2

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    goto :goto_e3

    .line 227
    :cond_e2
    const/4 v9, 0x0

    .line 228
    :goto_e3
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    or-int/2addr v4, v9

    .line 233
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    or-int/2addr v4, v9

    .line 238
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-nez v4, :cond_f9

    .line 243
    .line 244
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v9, v4, :cond_101

    .line 249
    .line 250
    :cond_f9
    new-instance v9, Lo2;

    .line 251
    .line 252
    invoke-direct {v9, v0, v7, v3, v1}, Lo2;-><init>(Lex0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_101
    move-object/from16 v17, v9

    .line 259
    .line 260
    check-cast v17, Lzw0;

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0x5e

    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    move-object v12, v3

    .line 274
    move-object/from16 v19, v8

    .line 275
    .line 276
    invoke-static/range {v12 .. v21}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    const v1, 0x7f1400e4

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    invoke-static {v1, v8, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    shl-int/lit8 v2, v2, 0xc

    .line 288
    .line 289
    const/high16 v4, 0x70000

    .line 290
    .line 291
    and-int v9, v2, v4

    .line 292
    .line 293
    const/16 v10, 0x5e

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    move/from16 v22, v3

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    move/from16 v12, v22

    .line 303
    .line 304
    invoke-static/range {v1 .. v10}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_140

    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 314
    .line 315
    .line 316
    goto :goto_140

    .line 317
    :cond_13c
    move v12, v10

    .line 318
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 319
    .line 320
    .line 321
    :cond_140
    :goto_140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_14e

    .line 326
    .line 327
    new-instance v2, Lu2;

    .line 328
    .line 329
    invoke-direct {v2, v0, v6, v11, v12}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 333
    .line 334
    .line 335
    :cond_14e
    return-void
.end method

.method public static final k(Lyy2;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;FLzw0;Landroidx/compose/runtime/Composer;I)V
    .registers 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const v2, -0x3c518df6

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v5, v0, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_20

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v0

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v5, v0

    .line 34
    :goto_21
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    const/16 v16, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_36

    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_32

    .line 47
    .line 48
    move/from16 v7, v16

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_34
    or-int/2addr v5, v7

    .line 54
    goto :goto_38

    .line 55
    :cond_36
    move-object/from16 v6, p1

    .line 56
    .line 57
    :goto_38
    and-int/lit16 v7, v0, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_4b

    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_47

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_49

    .line 72
    :cond_47
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_49
    or-int/2addr v5, v8

    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    move-object/from16 v7, p2

    .line 77
    .line 78
    :goto_4d
    and-int/lit16 v8, v0, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_5d

    .line 81
    .line 82
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5a

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_5c
    or-int/2addr v5, v8

    .line 94
    :cond_5d
    and-int/lit16 v8, v0, 0x6000

    .line 95
    .line 96
    if-nez v8, :cond_6d

    .line 97
    .line 98
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6a

    .line 103
    .line 104
    const/16 v8, 0x4000

    .line 105
    .line 106
    goto :goto_6c

    .line 107
    :cond_6a
    const/16 v8, 0x2000

    .line 108
    .line 109
    :goto_6c
    or-int/2addr v5, v8

    .line 110
    :cond_6d
    and-int/lit16 v8, v5, 0x2493

    .line 111
    .line 112
    const/16 v9, 0x2492

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    const/4 v12, 0x0

    .line 116
    if-eq v8, v9, :cond_77

    .line 117
    .line 118
    move v8, v10

    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v8, v12

    .line 121
    :goto_78
    and-int/lit8 v9, v5, 0x1

    .line 122
    .line 123
    invoke-interface {v3, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_482

    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_8c

    .line 134
    .line 135
    const/4 v8, -0x1

    .line 136
    const-string v9, "com.uptodown.activities.preferences.ThirdPartyDependencyItem (AdvancedPreferencesComposeActivity.kt:464)"

    .line 137
    .line 138
    invoke-static {v2, v5, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    const v2, 0x7f070054

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3, v12}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const v5, 0x7f070486

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v3, v12}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 164
    .line 165
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    if-ne v8, v9, :cond_b1

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 179
    .line 180
    const v9, 0x7f0600d7

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v3, v12}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v19

    .line 187
    move v9, v5

    .line 188
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/16 p5, 0x10

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-static {v5, v13, v10, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v11, :cond_ef

    .line 203
    .line 204
    const/16 v21, 0x3

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    invoke-static/range {v17 .. v22}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move-object v7, v12

    .line 217
    const/16 v12, 0x1c

    .line 218
    .line 219
    move/from16 v17, v13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    move-object v6, v8

    .line 223
    const/4 v8, 0x0

    .line 224
    move/from16 v18, v9

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    move/from16 v19, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move/from16 v49, v18

    .line 231
    .line 232
    move/from16 v14, v19

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static/range {v5 .. v13}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lzw0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_f4

    .line 240
    :cond_ef
    move/from16 v49, v9

    .line 241
    .line 242
    move v14, v10

    .line 243
    const/4 v0, 0x0

    .line 244
    move-object v6, v5

    .line 245
    :goto_f4
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 250
    .line 251
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 256
    .line 257
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v7, v9, v3, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    ushr-long v11, v9, v16

    .line 270
    .line 271
    xor-long/2addr v9, v11

    .line 272
    long-to-int v9, v9

    .line 273
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v3, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 282
    .line 283
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-eqz v13, :cond_125

    .line 292
    .line 293
    goto :goto_128

    .line 294
    :cond_125
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 295
    .line 296
    .line 297
    :goto_128
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_135

    .line 305
    .line 306
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_138

    .line 310
    :cond_135
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 311
    .line 312
    .line 313
    :goto_138
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-static {v11, v12, v7, v12, v10}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v11, v12, v7, v12}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v12, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static {v5, v2, v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    move/from16 v9, v49

    .line 339
    .line 340
    const/4 v10, 0x2

    .line 341
    invoke-static {v7, v9, v2, v10, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v2, v6, v3, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    ushr-long v16, v12, v16

    .line 362
    .line 363
    xor-long v12, v12, v16

    .line 364
    .line 365
    long-to-int v6, v12

    .line 366
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v3, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    if-eqz v13, :cond_180

    .line 383
    .line 384
    goto :goto_183

    .line 385
    :cond_180
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 386
    .line 387
    .line 388
    :goto_183
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    if-eqz v13, :cond_190

    .line 396
    .line 397
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_193

    .line 401
    :cond_190
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 402
    .line 403
    .line 404
    :goto_193
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-static {v11, v12, v2, v12, v8}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v11, v12, v2, v12}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v12, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 420
    .line 421
    .line 422
    sget-object v21, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 423
    .line 424
    move-object/from16 v22, v5

    .line 425
    .line 426
    iget-object v5, v1, Lyy2;->a:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v2, v1, Lyy2;->b:Ljava/lang/String;

    .line 429
    .line 430
    const/16 v25, 0x2

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/high16 v23, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    invoke-static/range {v21 .. v26}, Lum1;->O(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    move-object/from16 v7, v22

    .line 443
    .line 444
    sget-object v49, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 445
    .line 446
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v20

    .line 454
    const v11, 0x7f0604d3

    .line 455
    .line 456
    .line 457
    invoke-static {v11, v3, v0}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v18

    .line 461
    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    .line 462
    .line 463
    const v47, 0xffffdc

    .line 464
    .line 465
    .line 466
    const/16 v48, 0x0

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    const/16 v23, 0x0

    .line 471
    .line 472
    const/16 v24, 0x0

    .line 473
    .line 474
    move-object/from16 v17, v26

    .line 475
    .line 476
    const/16 v26, 0x0

    .line 477
    .line 478
    const-wide/16 v27, 0x0

    .line 479
    .line 480
    const/16 v29, 0x0

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    const/16 v31, 0x0

    .line 485
    .line 486
    const-wide/16 v32, 0x0

    .line 487
    .line 488
    const/16 v34, 0x0

    .line 489
    .line 490
    const/16 v35, 0x0

    .line 491
    .line 492
    const/16 v36, 0x0

    .line 493
    .line 494
    const/16 v37, 0x0

    .line 495
    .line 496
    const/16 v38, 0x0

    .line 497
    .line 498
    const-wide/16 v39, 0x0

    .line 499
    .line 500
    const/16 v41, 0x0

    .line 501
    .line 502
    const/16 v42, 0x0

    .line 503
    .line 504
    const/16 v43, 0x0

    .line 505
    .line 506
    const/16 v44, 0x0

    .line 507
    .line 508
    const/16 v45, 0x0

    .line 509
    .line 510
    const/16 v46, 0x0

    .line 511
    .line 512
    move-object/from16 v25, p1

    .line 513
    .line 514
    invoke-direct/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    .line 515
    .line 516
    .line 517
    const/16 v29, 0x6180

    .line 518
    .line 519
    const v30, 0x1affc

    .line 520
    .line 521
    .line 522
    move-object/from16 v22, v7

    .line 523
    .line 524
    move/from16 v21, v8

    .line 525
    .line 526
    const-wide/16 v7, 0x0

    .line 527
    .line 528
    move/from16 v18, v9

    .line 529
    .line 530
    const/4 v9, 0x0

    .line 531
    move/from16 v50, v10

    .line 532
    .line 533
    const-wide/16 v10, 0x0

    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    const/4 v13, 0x0

    .line 537
    move/from16 v19, v14

    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    move-object/from16 v20, v15

    .line 541
    .line 542
    const-wide/16 v15, 0x0

    .line 543
    .line 544
    move-object/from16 v26, v17

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    move/from16 v23, v18

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    move/from16 v24, v19

    .line 553
    .line 554
    move-object/from16 v25, v20

    .line 555
    .line 556
    const-wide/16 v19, 0x0

    .line 557
    .line 558
    move-object/from16 v27, v22

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    move/from16 v28, v23

    .line 563
    .line 564
    const/16 v23, 0x2

    .line 565
    .line 566
    move/from16 v31, v24

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    move-object/from16 v32, v25

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    move/from16 v33, v28

    .line 575
    .line 576
    const/16 v28, 0x0

    .line 577
    .line 578
    move-object/from16 v0, v27

    .line 579
    .line 580
    move/from16 v4, v31

    .line 581
    .line 582
    move-object/from16 v1, v32

    .line 583
    .line 584
    move-object/from16 v27, v3

    .line 585
    .line 586
    move/from16 v3, v33

    .line 587
    .line 588
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v5, v27

    .line 592
    .line 593
    const v6, 0x7f0604d5

    .line 594
    .line 595
    .line 596
    const/16 v52, 0xe

    .line 597
    .line 598
    if-eqz v2, :cond_25d

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-nez v7, :cond_261

    .line 605
    .line 606
    :cond_25d
    move v2, v6

    .line 607
    const/4 v4, 0x2

    .line 608
    goto/16 :goto_2f8

    .line 609
    .line 610
    :cond_261
    const v7, -0x7939acaf

    .line 611
    .line 612
    .line 613
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 614
    .line 615
    .line 616
    const-string v7, "v"

    .line 617
    .line 618
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/high16 v7, 0x42c80000    # 100.0f

    .line 623
    .line 624
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    const/4 v8, 0x0

    .line 629
    invoke-static {v0, v8, v7, v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const/4 v7, 0x2

    .line 634
    invoke-static {v4, v3, v8, v7, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    invoke-static/range {v52 .. v52}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 643
    .line 644
    .line 645
    move-result-wide v20

    .line 646
    const/4 v9, 0x0

    .line 647
    invoke-static {v6, v5, v9}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v18

    .line 651
    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    .line 652
    .line 653
    const v47, 0xffffdc

    .line 654
    .line 655
    .line 656
    const/16 v48, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    move-object/from16 v17, v26

    .line 665
    .line 666
    const/16 v26, 0x0

    .line 667
    .line 668
    const-wide/16 v27, 0x0

    .line 669
    .line 670
    const/16 v29, 0x0

    .line 671
    .line 672
    const/16 v30, 0x0

    .line 673
    .line 674
    const/16 v31, 0x0

    .line 675
    .line 676
    const-wide/16 v32, 0x0

    .line 677
    .line 678
    const/16 v34, 0x0

    .line 679
    .line 680
    const/16 v35, 0x0

    .line 681
    .line 682
    const/16 v36, 0x0

    .line 683
    .line 684
    const/16 v37, 0x0

    .line 685
    .line 686
    const/16 v38, 0x0

    .line 687
    .line 688
    const-wide/16 v39, 0x0

    .line 689
    .line 690
    const/16 v41, 0x0

    .line 691
    .line 692
    const/16 v42, 0x0

    .line 693
    .line 694
    const/16 v43, 0x0

    .line 695
    .line 696
    const/16 v44, 0x0

    .line 697
    .line 698
    const/16 v45, 0x0

    .line 699
    .line 700
    const/16 v46, 0x0

    .line 701
    .line 702
    move-object/from16 v25, p2

    .line 703
    .line 704
    invoke-direct/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    .line 705
    .line 706
    .line 707
    const/16 v29, 0x6180

    .line 708
    .line 709
    const v30, 0x1affc

    .line 710
    .line 711
    .line 712
    move v10, v7

    .line 713
    move/from16 v21, v8

    .line 714
    .line 715
    const-wide/16 v7, 0x0

    .line 716
    .line 717
    const/4 v9, 0x0

    .line 718
    move/from16 v51, v10

    .line 719
    .line 720
    const-wide/16 v10, 0x0

    .line 721
    .line 722
    const/4 v12, 0x0

    .line 723
    const/4 v13, 0x0

    .line 724
    const/4 v14, 0x0

    .line 725
    const-wide/16 v15, 0x0

    .line 726
    .line 727
    move-object/from16 v26, v17

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const-wide/16 v19, 0x0

    .line 734
    .line 735
    const/16 v22, 0x0

    .line 736
    .line 737
    const/16 v23, 0x1

    .line 738
    .line 739
    const/16 v24, 0x0

    .line 740
    .line 741
    const/16 v25, 0x0

    .line 742
    .line 743
    const/16 v28, 0x0

    .line 744
    .line 745
    move-object/from16 v27, v5

    .line 746
    .line 747
    move-object v5, v2

    .line 748
    move v2, v6

    .line 749
    move-object v6, v4

    .line 750
    move/from16 v4, v51

    .line 751
    .line 752
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v5, v27

    .line 756
    .line 757
    :goto_2f4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 758
    .line 759
    .line 760
    goto :goto_2ff

    .line 761
    :goto_2f8
    const v6, -0x7a682eae

    .line 762
    .line 763
    .line 764
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 765
    .line 766
    .line 767
    goto :goto_2f4

    .line 768
    :goto_2ff
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 769
    .line 770
    .line 771
    move-object/from16 v6, p0

    .line 772
    .line 773
    iget-object v7, v6, Lyy2;->c:Ljava/lang/String;

    .line 774
    .line 775
    const v8, -0x5e129412

    .line 776
    .line 777
    .line 778
    if-eqz v7, :cond_311

    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    if-nez v7, :cond_317

    .line 785
    .line 786
    :cond_311
    move/from16 v1, p3

    .line 787
    .line 788
    move-object v2, v6

    .line 789
    move v4, v8

    .line 790
    goto/16 :goto_3bc

    .line 791
    .line 792
    :cond_317
    const v7, -0x5cdb6040

    .line 793
    .line 794
    .line 795
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 796
    .line 797
    .line 798
    move/from16 v7, p3

    .line 799
    .line 800
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    const/4 v10, 0x0

    .line 805
    invoke-static {v9, v5, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 806
    .line 807
    .line 808
    iget-object v9, v6, Lyy2;->c:Ljava/lang/String;

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    invoke-static {v0, v3, v11, v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    invoke-static/range {v52 .. v52}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 820
    .line 821
    .line 822
    move-result-wide v20

    .line 823
    invoke-static {v2, v5, v10}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v18

    .line 827
    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    .line 828
    .line 829
    const v47, 0xffffdc

    .line 830
    .line 831
    .line 832
    const/16 v48, 0x0

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const/16 v23, 0x0

    .line 837
    .line 838
    const/16 v24, 0x0

    .line 839
    .line 840
    move-object/from16 v17, v26

    .line 841
    .line 842
    const/16 v26, 0x0

    .line 843
    .line 844
    const-wide/16 v27, 0x0

    .line 845
    .line 846
    const/16 v29, 0x0

    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    const/16 v31, 0x0

    .line 851
    .line 852
    const-wide/16 v32, 0x0

    .line 853
    .line 854
    const/16 v34, 0x0

    .line 855
    .line 856
    const/16 v35, 0x0

    .line 857
    .line 858
    const/16 v36, 0x0

    .line 859
    .line 860
    const/16 v37, 0x0

    .line 861
    .line 862
    const/16 v38, 0x0

    .line 863
    .line 864
    const-wide/16 v39, 0x0

    .line 865
    .line 866
    const/16 v41, 0x0

    .line 867
    .line 868
    const/16 v42, 0x0

    .line 869
    .line 870
    const/16 v43, 0x0

    .line 871
    .line 872
    const/16 v44, 0x0

    .line 873
    .line 874
    const/16 v45, 0x0

    .line 875
    .line 876
    const/16 v46, 0x0

    .line 877
    .line 878
    move-object/from16 v25, p2

    .line 879
    .line 880
    invoke-direct/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    .line 881
    .line 882
    .line 883
    const/16 v29, 0x6180

    .line 884
    .line 885
    const v30, 0x1affc

    .line 886
    .line 887
    .line 888
    move v10, v8

    .line 889
    const-wide/16 v7, 0x0

    .line 890
    .line 891
    move-object/from16 v27, v5

    .line 892
    .line 893
    move-object v5, v9

    .line 894
    const/4 v9, 0x0

    .line 895
    move v12, v10

    .line 896
    move/from16 v21, v11

    .line 897
    .line 898
    const-wide/16 v10, 0x0

    .line 899
    .line 900
    move v13, v12

    .line 901
    const/4 v12, 0x0

    .line 902
    move v14, v13

    .line 903
    const/4 v13, 0x0

    .line 904
    move v15, v14

    .line 905
    const/4 v14, 0x0

    .line 906
    move/from16 v18, v15

    .line 907
    .line 908
    const-wide/16 v15, 0x0

    .line 909
    .line 910
    move-object/from16 v26, v17

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    move/from16 v19, v18

    .line 915
    .line 916
    const/16 v18, 0x0

    .line 917
    .line 918
    move/from16 v22, v19

    .line 919
    .line 920
    const-wide/16 v19, 0x0

    .line 921
    .line 922
    move/from16 v23, v22

    .line 923
    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    move/from16 v24, v23

    .line 927
    .line 928
    const/16 v23, 0x1

    .line 929
    .line 930
    move/from16 v25, v24

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    move/from16 v28, v25

    .line 935
    .line 936
    const/16 v25, 0x0

    .line 937
    .line 938
    move/from16 v31, v28

    .line 939
    .line 940
    const/16 v28, 0x0

    .line 941
    .line 942
    move-object/from16 v2, p0

    .line 943
    .line 944
    move/from16 v1, p3

    .line 945
    .line 946
    move/from16 v4, v31

    .line 947
    .line 948
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v5, v27

    .line 952
    .line 953
    :goto_3b8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 954
    .line 955
    .line 956
    goto :goto_3c0

    .line 957
    :goto_3bc
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 958
    .line 959
    .line 960
    goto :goto_3b8

    .line 961
    :goto_3c0
    iget-object v6, v2, Lyy2;->d:Ljava/lang/String;

    .line 962
    .line 963
    if-eqz v6, :cond_471

    .line 964
    .line 965
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    if-nez v6, :cond_3cc

    .line 970
    .line 971
    goto/16 :goto_471

    .line 972
    .line 973
    :cond_3cc
    const v4, -0x5cd30d00

    .line 974
    .line 975
    .line 976
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 977
    .line 978
    .line 979
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    const/4 v9, 0x0

    .line 984
    invoke-static {v4, v5, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 985
    .line 986
    .line 987
    iget-object v4, v2, Lyy2;->d:Ljava/lang/String;

    .line 988
    .line 989
    const/4 v6, 0x0

    .line 990
    const/4 v10, 0x2

    .line 991
    const/4 v11, 0x0

    .line 992
    invoke-static {v0, v3, v11, v10, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-virtual/range {v49 .. v49}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    invoke-static/range {v52 .. v52}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v20

    .line 1004
    if-eqz p4, :cond_400

    .line 1005
    .line 1006
    const v3, 0x1e09e9f7

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1010
    .line 1011
    .line 1012
    const v3, 0x7f060019

    .line 1013
    .line 1014
    .line 1015
    :goto_3f6
    invoke-static {v3, v5, v9}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v7

    .line 1019
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1020
    .line 1021
    .line 1022
    move-wide/from16 v18, v7

    .line 1023
    .line 1024
    goto :goto_40a

    .line 1025
    :cond_400
    const v3, 0x1e09ef19

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1029
    .line 1030
    .line 1031
    const v3, 0x7f0604d5

    .line 1032
    .line 1033
    .line 1034
    goto :goto_3f6

    .line 1035
    :goto_40a
    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    .line 1036
    .line 1037
    const v47, 0xffffdc

    .line 1038
    .line 1039
    .line 1040
    const/16 v48, 0x0

    .line 1041
    .line 1042
    const/16 v22, 0x0

    .line 1043
    .line 1044
    const/16 v23, 0x0

    .line 1045
    .line 1046
    const/16 v24, 0x0

    .line 1047
    .line 1048
    move-object/from16 v17, v26

    .line 1049
    .line 1050
    const/16 v26, 0x0

    .line 1051
    .line 1052
    const-wide/16 v27, 0x0

    .line 1053
    .line 1054
    const/16 v29, 0x0

    .line 1055
    .line 1056
    const/16 v30, 0x0

    .line 1057
    .line 1058
    const/16 v31, 0x0

    .line 1059
    .line 1060
    const-wide/16 v32, 0x0

    .line 1061
    .line 1062
    const/16 v34, 0x0

    .line 1063
    .line 1064
    const/16 v35, 0x0

    .line 1065
    .line 1066
    const/16 v36, 0x0

    .line 1067
    .line 1068
    const/16 v37, 0x0

    .line 1069
    .line 1070
    const/16 v38, 0x0

    .line 1071
    .line 1072
    const-wide/16 v39, 0x0

    .line 1073
    .line 1074
    const/16 v41, 0x0

    .line 1075
    .line 1076
    const/16 v42, 0x0

    .line 1077
    .line 1078
    const/16 v43, 0x0

    .line 1079
    .line 1080
    const/16 v44, 0x0

    .line 1081
    .line 1082
    const/16 v45, 0x0

    .line 1083
    .line 1084
    const/16 v46, 0x0

    .line 1085
    .line 1086
    move-object/from16 v25, p2

    .line 1087
    .line 1088
    invoke-direct/range {v17 .. v48}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    .line 1089
    .line 1090
    .line 1091
    const/16 v29, 0x6180

    .line 1092
    .line 1093
    const v30, 0x1affc

    .line 1094
    .line 1095
    .line 1096
    const-wide/16 v7, 0x0

    .line 1097
    .line 1098
    const/4 v9, 0x0

    .line 1099
    const-wide/16 v10, 0x0

    .line 1100
    .line 1101
    const/4 v12, 0x0

    .line 1102
    const/4 v13, 0x0

    .line 1103
    const/4 v14, 0x0

    .line 1104
    const-wide/16 v15, 0x0

    .line 1105
    .line 1106
    move-object/from16 v26, v17

    .line 1107
    .line 1108
    const/16 v17, 0x0

    .line 1109
    .line 1110
    const/16 v18, 0x0

    .line 1111
    .line 1112
    const-wide/16 v19, 0x0

    .line 1113
    .line 1114
    const/16 v22, 0x0

    .line 1115
    .line 1116
    const/16 v23, 0x1

    .line 1117
    .line 1118
    const/16 v24, 0x0

    .line 1119
    .line 1120
    const/16 v25, 0x0

    .line 1121
    .line 1122
    const/16 v28, 0x0

    .line 1123
    .line 1124
    move/from16 v21, v0

    .line 1125
    .line 1126
    move-object/from16 v27, v5

    .line 1127
    .line 1128
    move-object v5, v4

    .line 1129
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v5, v27

    .line 1133
    .line 1134
    :goto_46d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_475

    .line 1138
    :cond_471
    :goto_471
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_46d

    .line 1142
    :goto_475
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_488

    .line 1150
    .line 1151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_488

    .line 1155
    :cond_482
    move-object v2, v1

    .line 1156
    move-object v5, v3

    .line 1157
    move v1, v4

    .line 1158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1159
    .line 1160
    .line 1161
    :cond_488
    :goto_488
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    if-eqz v7, :cond_4a0

    .line 1166
    .line 1167
    new-instance v0, Lf3;

    .line 1168
    .line 1169
    move-object/from16 v3, p2

    .line 1170
    .line 1171
    move-object/from16 v5, p4

    .line 1172
    .line 1173
    move/from16 v6, p6

    .line 1174
    .line 1175
    move v4, v1

    .line 1176
    move-object v1, v2

    .line 1177
    move-object/from16 v2, p1

    .line 1178
    .line 1179
    invoke-direct/range {v0 .. v6}, Lf3;-><init>(Lyy2;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;FLzw0;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_4a0
    return-void
.end method

.method public static final l(Landroid/content/Context;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const v0, 0x78e1ae0d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    and-int/lit8 v1, p3, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v1, :cond_24

    .line 16
    .line 17
    and-int/lit8 v1, p4, 0x1

    .line 18
    .line 19
    if-nez v1, :cond_1e

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_20

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    move-object/from16 v1, p0

    .line 32
    .line 33
    :cond_20
    move v4, v3

    .line 34
    :goto_21
    or-int v4, p3, v4

    .line 35
    .line 36
    goto :goto_28

    .line 37
    :cond_24
    move-object/from16 v1, p0

    .line 38
    .line 39
    move/from16 v4, p3

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v5, p3, 0x30

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-nez v5, :cond_39

    .line 46
    .line 47
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_36

    .line 52
    .line 53
    move v5, v10

    .line 54
    goto :goto_38

    .line 55
    :cond_36
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_38
    or-int/2addr v4, v5

    .line 58
    :cond_39
    and-int/lit8 v5, v4, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eq v5, v6, :cond_43

    .line 65
    .line 66
    move v5, v12

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v5, v11

    .line 69
    :goto_44
    and-int/lit8 v6, v4, 0x1

    .line 70
    .line 71
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1eb

    .line 76
    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v5, p3, 0x1

    .line 81
    .line 82
    if-eqz v5, :cond_65

    .line 83
    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_5a

    .line 89
    .line 90
    goto :goto_65

    .line 91
    :cond_5a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v5, p4, 0x1

    .line 95
    .line 96
    if-eqz v5, :cond_63

    .line 97
    .line 98
    :goto_61
    and-int/lit8 v4, v4, -0xf

    .line 99
    .line 100
    :cond_63
    move v13, v4

    .line 101
    goto :goto_74

    .line 102
    :cond_65
    :goto_65
    and-int/lit8 v5, p4, 0x1

    .line 103
    .line 104
    if-eqz v5, :cond_63

    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/content/Context;

    .line 115
    .line 116
    goto :goto_61

    .line 117
    :goto_74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_83

    .line 125
    .line 126
    const/4 v4, -0x1

    .line 127
    const-string v5, "com.uptodown.activities.preferences.ThirdPartyLicensesScreen (AdvancedPreferencesComposeActivity.kt:430)"

    .line 128
    .line 129
    invoke-static {v0, v13, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    sget-object v0, Lq3;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Landroidx/compose/ui/text/font/FontFamily;

    .line 140
    .line 141
    sget-object v0, Lq3;->c:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 142
    .line 143
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Landroidx/compose/ui/text/font/FontFamily;

    .line 149
    .line 150
    const v0, 0x7f070487

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v8, v11}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    const v0, 0x7f070485

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v8, v11}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/4 v15, 0x0

    .line 175
    if-ne v7, v14, :cond_b9

    .line 176
    .line 177
    sget-object v7, Lpl0;->a:Lpl0;

    .line 178
    .line 179
    invoke-static {v7, v15, v3, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    move-object v14, v7

    .line 187
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v3, :cond_cc

    .line 198
    .line 199
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-ne v7, v3, :cond_d4

    .line 204
    .line 205
    :cond_cc
    new-instance v7, Lp3;

    .line 206
    .line 207
    invoke-direct {v7, v1, v14, v15}, Lp3;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lw20;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    check-cast v7, Lex0;

    .line 214
    .line 215
    sget-object v3, Ls73;->a:Ls73;

    .line 216
    .line 217
    const/4 v9, 0x6

    .line 218
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static {v3, v7, v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3, v7, v6, v12, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 233
    .line 234
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 239
    .line 240
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v7, v9, v8, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    ushr-long v18, v16, v10

    .line 253
    .line 254
    move/from16 p0, v13

    .line 255
    .line 256
    xor-long v12, v16, v18

    .line 257
    .line 258
    long-to-int v9, v12

    .line 259
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 268
    .line 269
    move-object/from16 v16, v15

    .line 270
    .line 271
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    if-eqz v17, :cond_119

    .line 280
    .line 281
    goto :goto_11c

    .line 282
    :cond_119
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 283
    .line 284
    .line 285
    :goto_11c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-eqz v17, :cond_129

    .line 293
    .line 294
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_12c

    .line 298
    :cond_129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 299
    .line 300
    .line 301
    :goto_12c
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-static {v13, v15, v7, v15, v12}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v13, v15, v7, v15}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-static {v15, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 320
    .line 321
    const v3, -0x4f57a8a5

    .line 322
    .line 323
    .line 324
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/util/List;

    .line 332
    .line 333
    check-cast v3, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    move v13, v11

    .line 340
    :goto_153
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_1db

    .line 345
    .line 346
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    add-int/lit8 v15, v13, 0x1

    .line 351
    .line 352
    if-ltz v13, :cond_1d7

    .line 353
    .line 354
    check-cast v3, Lyy2;

    .line 355
    .line 356
    iget-object v7, v3, Lyy2;->e:Ljava/lang/String;

    .line 357
    .line 358
    if-nez v7, :cond_173

    .line 359
    .line 360
    const v7, -0x6437cabb

    .line 361
    .line 362
    .line 363
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 367
    .line 368
    .line 369
    move-object/from16 v7, v16

    .line 370
    .line 371
    goto :goto_1a8

    .line 372
    :cond_173
    const v9, -0x6437caba

    .line 373
    .line 374
    .line 375
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    and-int/lit8 v9, p0, 0x70

    .line 379
    .line 380
    if-ne v9, v10, :cond_17f

    .line 381
    .line 382
    const/4 v9, 0x1

    .line 383
    goto :goto_180

    .line 384
    :cond_17f
    move v9, v11

    .line 385
    :goto_180
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    or-int v9, v9, v17

    .line 390
    .line 391
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v17

    .line 395
    or-int v9, v9, v17

    .line 396
    .line 397
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-nez v9, :cond_19a

    .line 402
    .line 403
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 404
    .line 405
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-ne v10, v9, :cond_1a2

    .line 410
    .line 411
    :cond_19a
    new-instance v10, Lq2;

    .line 412
    .line 413
    invoke-direct {v10, v2, v7, v3, v11}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1a2
    check-cast v10, Lzw0;

    .line 420
    .line 421
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 422
    .line 423
    .line 424
    move-object v7, v10

    .line 425
    :goto_1a8
    const/4 v9, 0x0

    .line 426
    invoke-static/range {v3 .. v9}, Lq3;->k(Lyy2;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;FLzw0;Landroidx/compose/runtime/Composer;I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/util/List;

    .line 434
    .line 435
    invoke-static {v3}, Lsx;->u(Ljava/util/List;)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eq v13, v3, :cond_1cb

    .line 440
    .line 441
    const v3, -0x64360df3

    .line 442
    .line 443
    .line 444
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 445
    .line 446
    .line 447
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 448
    .line 449
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3, v8, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    :goto_1c7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 457
    .line 458
    .line 459
    goto :goto_1d2

    .line 460
    :cond_1cb
    const v3, -0x654c7fe8

    .line 461
    .line 462
    .line 463
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_1c7

    .line 467
    :goto_1d2
    move v13, v15

    .line 468
    const/16 v10, 0x20

    .line 469
    .line 470
    goto/16 :goto_153

    .line 471
    .line 472
    :cond_1d7
    invoke-static {}, Lsx;->P()V

    .line 473
    .line 474
    .line 475
    throw v16

    .line 476
    :cond_1db
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 480
    .line 481
    .line 482
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_1ee

    .line 487
    .line 488
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 489
    .line 490
    .line 491
    goto :goto_1ee

    .line 492
    :cond_1eb
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 493
    .line 494
    .line 495
    :cond_1ee
    :goto_1ee
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-eqz v6, :cond_201

    .line 500
    .line 501
    new-instance v0, Lr2;

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    move/from16 v3, p3

    .line 505
    .line 506
    move/from16 v4, p4

    .line 507
    .line 508
    invoke-direct/range {v0 .. v5}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 512
    .line 513
    .line 514
    :cond_201
    return-void
.end method

.method public static final m(Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x16e36f8b

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v13, 0x4

    .line 18
    if-nez v3, :cond_1e

    .line 19
    .line 20
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1b

    .line 25
    .line 26
    move v3, v13

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v3, v4

    .line 29
    :goto_1c
    or-int/2addr v3, v1

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v3, v1

    .line 32
    :goto_1f
    and-int/lit8 v5, v3, 0x3

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eq v5, v4, :cond_26

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v4, v15

    .line 40
    :goto_27
    and-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_104

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3b

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    const-string v5, "com.uptodown.activities.preferences.TosScreen (AdvancedPreferencesComposeActivity.kt:235)"

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 65
    .line 66
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-ne v2, v4, :cond_4f

    .line 71
    .line 72
    new-instance v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 73
    .line 74
    invoke-direct {v2}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    move-object v6, v2

    .line 81
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 82
    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-ne v2, v4, :cond_65

    .line 92
    .line 93
    new-instance v2, Lo3;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v2, v6, v4, v13}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    check-cast v2, Lex0;

    .line 103
    .line 104
    sget-object v4, Ls73;->a:Ls73;

    .line 105
    .line 106
    const/4 v5, 0x6

    .line 107
    invoke-static {v4, v2, v10, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    const v2, 0x7f1404c0

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v10, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v4, 0x7f140510

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v10, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const v5, 0x7f140403

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v10, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const v7, 0x7f14050d

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v10, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    and-int/lit8 v3, v3, 0xe

    .line 139
    .line 140
    if-ne v3, v13, :cond_8f

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v8, v15

    .line 145
    :goto_90
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    or-int/2addr v8, v9

    .line 150
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    or-int/2addr v8, v9

    .line 155
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v8, :cond_a6

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-ne v9, v8, :cond_ae

    .line 166
    .line 167
    :cond_a6
    new-instance v9, Lo2;

    .line 168
    .line 169
    invoke-direct {v9, v0, v4, v2, v15}, Lo2;-><init>(Lex0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    move-object v8, v9

    .line 176
    check-cast v8, Lzw0;

    .line 177
    .line 178
    const/16 v11, 0xc00

    .line 179
    .line 180
    const/16 v12, 0x56

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v9, v5

    .line 184
    const/4 v5, 0x0

    .line 185
    move-object/from16 v17, v7

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    move-object/from16 v18, v9

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    move v14, v3

    .line 192
    move-object/from16 v15, v17

    .line 193
    .line 194
    move-object v3, v2

    .line 195
    move-object/from16 v2, v18

    .line 196
    .line 197
    invoke-static/range {v3 .. v12}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    if-ne v14, v13, :cond_cb

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    const/4 v3, 0x0

    .line 205
    :goto_cc
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    or-int/2addr v3, v4

    .line 210
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    or-int/2addr v3, v4

    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v3, :cond_e2

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v4, v3, :cond_eb

    .line 226
    .line 227
    :cond_e2
    new-instance v4, Lo2;

    .line 228
    .line 229
    const/4 v3, 0x1

    .line 230
    invoke-direct {v4, v0, v15, v2, v3}, Lo2;-><init>(Lex0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_eb
    move-object v8, v4

    .line 237
    check-cast v8, Lzw0;

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/16 v12, 0x5e

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    move-object v3, v2

    .line 248
    invoke-static/range {v3 .. v12}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_107

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 258
    .line 259
    .line 260
    goto :goto_107

    .line 261
    :cond_104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 262
    .line 263
    .line 264
    :cond_107
    :goto_107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_116

    .line 269
    .line 270
    new-instance v3, Lp2;

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-direct {v3, v1, v4, v0}, Lp2;-><init>(IILex0;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 277
    .line 278
    .line 279
    :cond_116
    return-void
.end method

###### Class defpackage.a3 (a3)
.class public final synthetic La3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:F

.field public final synthetic q:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic r:Lzw0;

.field public final synthetic s:Lk2;

.field public final synthetic t:Lax0;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;Lzw0;Lk2;Lax0;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, La3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, La3;->p:F

    .line 9
    .line 10
    iput-object p5, p0, La3;->q:Landroidx/compose/ui/text/font/FontFamily;

    .line 11
    .line 12
    iput-object p6, p0, La3;->r:Lzw0;

    .line 13
    .line 14
    iput-object p7, p0, La3;->s:Lk2;

    .line 15
    .line 16
    iput-object p8, p0, La3;->t:Lax0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_17

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v2, v4

    .line 25
    :goto_18
    and-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_7a

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2f

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    const-string v3, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous> (AdvancedPreferencesComposeActivity.kt:150)"

    .line 41
    .line 42
    const v6, -0x367b7289

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    new-instance v13, Ll3;

    .line 49
    .line 50
    iget-wide v14, v0, La3;->a:J

    .line 51
    .line 52
    iget-object v1, v0, La3;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v2, v0, La3;->p:F

    .line 55
    .line 56
    iget-object v3, v0, La3;->q:Landroidx/compose/ui/text/font/FontFamily;

    .line 57
    .line 58
    iget-object v6, v0, La3;->r:Lzw0;

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    move/from16 v17, v2

    .line 63
    .line 64
    move-object/from16 v18, v3

    .line 65
    .line 66
    move-object/from16 v19, v6

    .line 67
    .line 68
    invoke-direct/range {v13 .. v19}, Ll3;-><init>(JLjava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;Lzw0;)V

    .line 69
    .line 70
    .line 71
    const v1, -0x3c7162c5

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x36

    .line 75
    .line 76
    invoke-static {v1, v5, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Lm3;

    .line 81
    .line 82
    iget-object v6, v0, La3;->s:Lk2;

    .line 83
    .line 84
    iget-object v0, v0, La3;->t:Lax0;

    .line 85
    .line 86
    invoke-direct {v3, v4, v6, v0}, Lm3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v0, -0x28381dba

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v5, v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const v13, 0x30000030

    .line 97
    .line 98
    .line 99
    move-wide v6, v14

    .line 100
    const/16 v14, 0x1bd

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const-wide/16 v8, 0x0

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lex0;Lex0;IJJLandroidx/compose/foundation/layout/WindowInsets;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7d

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 120
    .line 121
    .line 122
    goto :goto_7d

    .line 123
    :cond_7a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 124
    .line 125
    .line 126
    :cond_7d
    :goto_7d
    sget-object v0, Ls73;->a:Ls73;

    .line 127
    .line 128
    return-object v0
.end method

###### Class defpackage.l3 (l3)
.class public final synthetic Ll3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:F

.field public final synthetic q:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic r:Lzw0;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;Lzw0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ll3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ll3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Ll3;->p:F

    .line 9
    .line 10
    iput-object p5, p0, Ll3;->q:Landroidx/compose/ui/text/font/FontFamily;

    .line 11
    .line 12
    iput-object p6, p0, Ll3;->r:Lzw0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_16

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 v2, 0x0

    .line 24
    :goto_17
    and-int/lit8 v5, v1, 0x1

    .line 25
    .line 26
    invoke-interface {v14, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_94

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2e

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const-string v5, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:152)"

    .line 40
    .line 41
    const v6, -0x3c7162c5

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v1, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    sget-object v1, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 48
    .line 49
    sget v2, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    .line 50
    .line 51
    shl-int/lit8 v15, v2, 0x12

    .line 52
    .line 53
    const/16 v16, 0x3e

    .line 54
    .line 55
    move v5, v3

    .line 56
    iget-wide v2, v0, Ll3;->a:J

    .line 57
    .line 58
    move v7, v4

    .line 59
    move v6, v5

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    move v8, v6

    .line 63
    move v9, v7

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    move v10, v8

    .line 67
    move v11, v9

    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    move v12, v10

    .line 71
    move v13, v11

    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    move/from16 v17, v12

    .line 75
    .line 76
    move/from16 v18, v13

    .line 77
    .line 78
    const-wide/16 v12, 0x0

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v16}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarColors;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/high16 v1, 0x42600000    # 56.0f

    .line 85
    .line 86
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    new-instance v1, Ln3;

    .line 91
    .line 92
    iget-object v2, v0, Ll3;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget v3, v0, Ll3;->p:F

    .line 95
    .line 96
    iget-object v5, v0, Ll3;->q:Landroidx/compose/ui/text/font/FontFamily;

    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v5}, Ln3;-><init>(Ljava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;)V

    .line 99
    .line 100
    .line 101
    const v2, 0x77276ff7

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x36

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-static {v2, v5, v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lq;

    .line 112
    .line 113
    iget-object v0, v0, Ll3;->r:Lzw0;

    .line 114
    .line 115
    const/4 v13, 0x2

    .line 116
    invoke-direct {v2, v0, v13}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const v0, -0x4f129ecb

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v5, v2, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v9, 0x6186

    .line 127
    .line 128
    const/16 v10, 0xaa

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    const/4 v1, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    move-object v8, v14

    .line 136
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Lex0;Landroidx/compose/ui/Modifier;Lex0;Lfx0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_97

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    goto :goto_97

    .line 149
    :cond_94
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :cond_97
    :goto_97
    sget-object v0, Ls73;->a:Ls73;

    .line 153
    .line 154
    return-object v0
.end method

###### Class defpackage.n3 (n3)
.class public final synthetic Ln3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic p:Landroidx/compose/ui/text/font/FontFamily;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLandroidx/compose/ui/text/font/FontFamily;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Ln3;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ln3;->p:Landroidx/compose/ui/text/font/FontFamily;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_16

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v3, v4

    .line 24
    :goto_17
    and-int/lit8 v6, v2, 0x1

    .line 25
    .line 26
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_a9

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2e

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    const-string v6, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:154)"

    .line 40
    .line 41
    const v7, 0x77276ff7

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v2, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    iget v7, v0, Ln3;->b:F

    .line 52
    .line 53
    invoke-static {v2, v7, v3, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v3, 0x10

    .line 58
    .line 59
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    const v3, 0x7f0604d3

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1, v4}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    new-instance v5, Landroidx/compose/ui/text/TextStyle;

    .line 71
    .line 72
    const v35, 0xffffdc

    .line 73
    .line 74
    .line 75
    const/16 v36, 0x0

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    iget-object v13, v0, Ln3;->p:Landroidx/compose/ui/text/font/FontFamily;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const-wide/16 v15, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const-wide/16 v27, 0x0

    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/16 v30, 0x0

    .line 108
    .line 109
    const/16 v31, 0x0

    .line 110
    .line 111
    const/16 v32, 0x0

    .line 112
    .line 113
    const/16 v33, 0x0

    .line 114
    .line 115
    const/16 v34, 0x0

    .line 116
    .line 117
    invoke-direct/range {v5 .. v36}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    .line 118
    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const v25, 0x1fffc

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Ln3;->a:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v22, v1

    .line 128
    .line 129
    move-object v1, v2

    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    move-object/from16 v21, v5

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const-wide/16 v14, 0x0

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_ae

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 167
    .line 168
    .line 169
    goto :goto_ae

    .line 170
    :cond_a9
    move-object/from16 v22, v1

    .line 171
    .line 172
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    :cond_ae
    :goto_ae
    sget-object v0, Ls73;->a:Ls73;

    .line 176
    .line 177
    return-object v0
.end method

###### Class defpackage.f3 (f3)
.class public final synthetic Lf3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lyy2;

.field public final synthetic b:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic p:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic q:F

.field public final synthetic r:Lzw0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lyy2;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;FLzw0;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf3;->a:Lyy2;

    .line 5
    .line 6
    iput-object p2, p0, Lf3;->b:Landroidx/compose/ui/text/font/FontFamily;

    .line 7
    .line 8
    iput-object p3, p0, Lf3;->p:Landroidx/compose/ui/text/font/FontFamily;

    .line 9
    .line 10
    iput p4, p0, Lf3;->q:F

    .line 11
    .line 12
    iput-object p5, p0, Lf3;->r:Lzw0;

    .line 13
    .line 14
    iput p6, p0, Lf3;->s:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lf3;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lf3;->a:Lyy2;

    .line 18
    .line 19
    iget-object v1, p0, Lf3;->b:Landroidx/compose/ui/text/font/FontFamily;

    .line 20
    .line 21
    iget-object v2, p0, Lf3;->p:Landroidx/compose/ui/text/font/FontFamily;

    .line 22
    .line 23
    iget v3, p0, Lf3;->q:F

    .line 24
    .line 25
    iget-object v4, p0, Lf3;->r:Lzw0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lq3;->k(Lyy2;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;FLzw0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ls73;->a:Ls73;

    .line 31
    .line 32
    return-object p0
.end method

###### Class defpackage.j3 (j3)
.class public final synthetic Lj3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FJJLandroidx/compose/runtime/MutableState;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj3;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lj3;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lj3;->p:J

    .line 9
    .line 10
    iput-object p6, p0, Lj3;->q:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lj3;->a:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v16

    .line 16
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-long v4, v4

    .line 26
    const/16 v17, 0x20

    .line 27
    .line 28
    shl-long v2, v2, v17

    .line 29
    .line 30
    const-wide v18, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long v4, v4, v18

    .line 36
    .line 37
    or-long/2addr v2, v4

    .line 38
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const/16 v14, 0xf6

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    iget-wide v2, v0, Lj3;->b:J

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    invoke-static/range {v1 .. v15}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lj3;->q:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_80

    .line 71
    .line 72
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v2, v2

    .line 77
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-long v4, v4

    .line 82
    shl-long v2, v2, v17

    .line 83
    .line 84
    and-long v4, v4, v18

    .line 85
    .line 86
    or-long/2addr v2, v4

    .line 87
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    new-instance v9, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 92
    .line 93
    const/high16 v2, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/16 v15, 0x1e

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-direct/range {v9 .. v16}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILxd0;)V

    .line 112
    .line 113
    .line 114
    const/16 v13, 0xe6

    .line 115
    .line 116
    iget-wide v2, v0, Lj3;->p:J

    .line 117
    .line 118
    move-object v0, v1

    .line 119
    move-wide v1, v2

    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-static/range {v0 .. v14}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    sget-object v0, Ls73;->a:Ls73;

    .line 130
    .line 131
    return-object v0
.end method

###### Class defpackage.k3 (k3)
.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lqs2;

.field public final synthetic b:F

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lax0;

.field public final synthetic t:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lqs2;FFJFLax0;Landroidx/compose/ui/focus/FocusRequester;I)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk3;->a:Lqs2;

    .line 5
    .line 6
    iput p2, p0, Lk3;->b:F

    .line 7
    .line 8
    iput p3, p0, Lk3;->p:F

    .line 9
    .line 10
    iput-wide p4, p0, Lk3;->q:J

    .line 11
    .line 12
    iput p6, p0, Lk3;->r:F

    .line 13
    .line 14
    iput-object p7, p0, Lk3;->s:Lax0;

    .line 15
    .line 16
    iput-object p8, p0, Lk3;->t:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    iput p9, p0, Lk3;->u:I

    .line 19
    .line 20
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lk3;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lk3;->a:Lqs2;

    .line 18
    .line 19
    iget v1, p0, Lk3;->b:F

    .line 20
    .line 21
    iget v2, p0, Lk3;->p:F

    .line 22
    .line 23
    iget-wide v3, p0, Lk3;->q:J

    .line 24
    .line 25
    iget v5, p0, Lk3;->r:F

    .line 26
    .line 27
    iget-object v6, p0, Lk3;->s:Lax0;

    .line 28
    .line 29
    iget-object v7, p0, Lk3;->t:Landroidx/compose/ui/focus/FocusRequester;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lq3;->h(Lqs2;FFJFLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object p0
.end method

###### Class defpackage.v2 (v2)
.class public final synthetic Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroid/content/Context;I)V
    .registers 4

    .line 1
    iput p3, p0, Lv2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv2;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lv2;->p:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lv2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "SettingsPreferences"

    .line 7
    .line 8
    iget-object v4, p0, Lv2;->p:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lv2;->b:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_4c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "show_installed_app_dialog"

    .line 39
    .line 40
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_2e
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "animations"

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method

###### Class defpackage.w2 (w2)
.class public final synthetic Lw2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Ln30;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Ln30;I)V
    .registers 4

    .line 1
    iput p3, p0, Lw2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw2;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lw2;->p:Ln30;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lw2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lw2;->p:Ln30;

    .line 6
    .line 7
    iget-object p0, p0, Lw2;->b:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_28

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "warn_installed"

    .line 22
    .line 23
    invoke-virtual {v2, p0, v0}, Ln30;->f(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "show_installation_details"

    .line 35
    .line 36
    invoke-virtual {v2, p0, v0}, Ln30;->f(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

###### Class defpackage.z2 (z2)
.class public final synthetic Lz2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:F

.field public final synthetic s:Lax0;

.field public final synthetic t:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFJFLax0;Landroidx/compose/ui/focus/FocusRequester;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lz2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lz2;->p:F

    .line 9
    .line 10
    iput-wide p4, p0, Lz2;->q:J

    .line 11
    .line 12
    iput p6, p0, Lz2;->r:F

    .line 13
    .line 14
    iput-object p7, p0, Lz2;->s:Lax0;

    .line 15
    .line 16
    iput-object p8, p0, Lz2;->t:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eq p1, p3, :cond_17

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move p1, v0

    .line 25
    :goto_18
    and-int/lit8 p3, p2, 0x1

    .line 26
    .line 27
    invoke-interface {v8, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_6c

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2f

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    const-string p3, "com.uptodown.activities.preferences.SocialNetworksRow.<anonymous> (AdvancedPreferencesComposeActivity.kt:737)"

    .line 41
    .line 42
    const v1, 0x4b8e61c7    # 1.8662286E7f

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object p1, p0, Lz2;->a:Ljava/util/List;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_62

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    add-int/lit8 p3, v0, 0x1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-ltz v0, :cond_5e

    .line 70
    .line 71
    check-cast p2, Lqs2;

    .line 72
    .line 73
    if-nez v0, :cond_4c

    .line 74
    .line 75
    iget-object v1, p0, Lz2;->t:Landroidx/compose/ui/focus/FocusRequester;

    .line 76
    .line 77
    :cond_4c
    move-object v7, v1

    .line 78
    const/4 v9, 0x0

    .line 79
    iget v1, p0, Lz2;->b:F

    .line 80
    .line 81
    iget v2, p0, Lz2;->p:F

    .line 82
    .line 83
    iget-wide v3, p0, Lz2;->q:J

    .line 84
    .line 85
    iget v5, p0, Lz2;->r:F

    .line 86
    .line 87
    iget-object v6, p0, Lz2;->s:Lax0;

    .line 88
    .line 89
    move-object v0, p2

    .line 90
    invoke-static/range {v0 .. v9}, Lq3;->h(Lqs2;FFJFLax0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    move v0, p3

    .line 94
    goto :goto_37

    .line 95
    :cond_5e
    invoke-static {}, Lsx;->P()V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_6f

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 106
    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    sget-object p0, Ls73;->a:Ls73;

    .line 113
    .line 114
    return-object p0
.end method
