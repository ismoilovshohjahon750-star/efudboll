###### Class androidx.compose.material3.WideNavigationRail_androidKt (androidx.compose.material3.WideNavigationRail_androidKt)
.class public final Landroidx/compose/material3/WideNavigationRail_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final ModalWideNavigationRailDialog(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/material3/ModalWideNavigationRailProperties;",
            "Lax0;",
            "Lzw0;",
            "Landroidx/compose/material3/RailPredictiveBackState;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    move/from16 v12, p7

    .line 8
    .line 9
    const v0, 0x782869ab

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v3, v12, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_20

    .line 21
    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v12

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v3, v12

    .line 34
    :goto_21
    and-int/lit8 v4, v12, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_31

    .line 37
    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2e

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_30
    or-int/2addr v3, v4

    .line 50
    :cond_31
    and-int/lit16 v4, v12, 0x180

    .line 51
    .line 52
    move-object/from16 v7, p2

    .line 53
    .line 54
    if-nez v4, :cond_43

    .line 55
    .line 56
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_40

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_42
    or-int/2addr v3, v4

    .line 68
    :cond_43
    and-int/lit16 v4, v12, 0xc00

    .line 69
    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    if-nez v4, :cond_55

    .line 73
    .line 74
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_52

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_54

    .line 83
    :cond_52
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_54
    or-int/2addr v3, v4

    .line 86
    :cond_55
    and-int/lit16 v4, v12, 0x6000

    .line 87
    .line 88
    move-object/from16 v9, p4

    .line 89
    .line 90
    if-nez v4, :cond_67

    .line 91
    .line 92
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_64

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_66
    or-int/2addr v3, v4

    .line 104
    :cond_67
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v12

    .line 107
    if-nez v4, :cond_78

    .line 108
    .line 109
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_75

    .line 114
    .line 115
    const/high16 v4, 0x20000

    .line 116
    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const/high16 v4, 0x10000

    .line 119
    .line 120
    :goto_77
    or-int/2addr v3, v4

    .line 121
    :cond_78
    const v4, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v4, v3

    .line 125
    const v6, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eq v4, v6, :cond_84

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v4, v15

    .line 134
    :goto_85
    and-int/lit8 v6, v3, 0x1

    .line 135
    .line 136
    invoke-interface {v13, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_194

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_99

    .line 147
    .line 148
    const/4 v4, -0x1

    .line 149
    const-string v6, "androidx.compose.material3.ModalWideNavigationRailDialog (WideNavigationRail.android.kt:124)"

    .line 150
    .line 151
    invoke-static {v0, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_99
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/view/View;

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 183
    .line 184
    invoke-static {v13, v15}, Landroidx/compose/runtime/ComposablesKt;->rememberCompositionContext(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/CompositionContext;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    shr-int/lit8 v16, v3, 0xf

    .line 189
    .line 190
    and-int/lit8 v10, v16, 0xe

    .line 191
    .line 192
    invoke-static {v11, v13, v10}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    new-array v5, v15, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-ne v15, v1, :cond_db

    .line 209
    .line 210
    new-instance v15, Lw03;

    .line 211
    .line 212
    const/16 v1, 0x10

    .line 213
    .line 214
    invoke-direct {v15, v1}, Lw03;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_db
    check-cast v15, Lzw0;

    .line 221
    .line 222
    const/16 v1, 0x30

    .line 223
    .line 224
    invoke-static {v5, v15, v13, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/util/UUID;

    .line 229
    .line 230
    move-object v15, v10

    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-static {v13, v5}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    or-int v5, v5, v16

    .line 245
    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez v5, :cond_10a

    .line 253
    .line 254
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-ne v0, v5, :cond_104

    .line 259
    .line 260
    goto :goto_10a

    .line 261
    :cond_104
    move-object/from16 v1, p0

    .line 262
    .line 263
    move/from16 v16, v3

    .line 264
    .line 265
    move-object v4, v6

    .line 266
    goto :goto_12c

    .line 267
    :cond_10a
    :goto_10a
    new-instance v0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 268
    .line 269
    move-object/from16 v5, v16

    .line 270
    .line 271
    move/from16 v16, v3

    .line 272
    .line 273
    move-object v3, v5

    .line 274
    move-object v5, v4

    .line 275
    move-object v4, v6

    .line 276
    move-object v6, v1

    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;-><init>(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Ljava/util/UUID;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Z)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$dialog$1$1$1;

    .line 283
    .line 284
    invoke-direct {v3, v15}, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$dialog$1$1$1;-><init>(Landroidx/compose/runtime/State;)V

    .line 285
    .line 286
    .line 287
    const v5, -0x183eed48

    .line 288
    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v0, v14, v3}, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->setContent(Landroidx/compose/runtime/CompositionContext;Lex0;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_12c
    check-cast v0, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 302
    .line 303
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-nez v3, :cond_141

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v5, v3, :cond_13f

    .line 318
    .line 319
    goto :goto_141

    .line 320
    :cond_13f
    const/4 v6, 0x1

    .line 321
    goto :goto_14a

    .line 322
    :cond_141
    :goto_141
    new-instance v5, Landroidx/compose/material3/p0;

    .line 323
    .line 324
    const/4 v6, 0x1

    .line 325
    invoke-direct {v5, v0, v6}, Landroidx/compose/material3/p0;-><init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_14a
    check-cast v5, Lax0;

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    invoke-static {v0, v5, v13, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    and-int/lit8 v5, v16, 0xe

    .line 342
    .line 343
    const/4 v7, 0x4

    .line 344
    if-ne v5, v7, :cond_15b

    .line 345
    .line 346
    move v10, v6

    .line 347
    goto :goto_15c

    .line 348
    :cond_15b
    const/4 v10, 0x0

    .line 349
    :goto_15c
    or-int/2addr v3, v10

    .line 350
    and-int/lit8 v5, v16, 0x70

    .line 351
    .line 352
    const/16 v7, 0x20

    .line 353
    .line 354
    if-ne v5, v7, :cond_165

    .line 355
    .line 356
    move v10, v6

    .line 357
    goto :goto_166

    .line 358
    :cond_165
    const/4 v10, 0x0

    .line 359
    :goto_166
    or-int/2addr v3, v10

    .line 360
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    or-int/2addr v3, v5

    .line 369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-nez v3, :cond_17c

    .line 374
    .line 375
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-ne v5, v3, :cond_184

    .line 380
    .line 381
    :cond_17c
    new-instance v5, Landroidx/compose/material3/v1;

    .line 382
    .line 383
    invoke-direct {v5, v0, v1, v2, v4}, Landroidx/compose/material3/v1;-><init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_184
    check-cast v5, Lzw0;

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-static {v5, v13, v3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_197

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 402
    .line 403
    .line 404
    goto :goto_197

    .line 405
    :cond_194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 406
    .line 407
    .line 408
    :cond_197
    :goto_197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-eqz v8, :cond_1ad

    .line 413
    .line 414
    new-instance v0, Ly2;

    .line 415
    .line 416
    move-object/from16 v3, p2

    .line 417
    .line 418
    move-object/from16 v4, p3

    .line 419
    .line 420
    move-object/from16 v5, p4

    .line 421
    .line 422
    move-object v6, v11

    .line 423
    move v7, v12

    .line 424
    invoke-direct/range {v0 .. v7}, Ly2;-><init>(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 428
    .line 429
    .line 430
    :cond_1ad
    return-void
.end method

.method private static final ModalWideNavigationRailDialog$lambda$0(Landroidx/compose/runtime/State;)Lex0;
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

.method private static final ModalWideNavigationRailDialog$lambda$10(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p7

    .line 14
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls73;->a:Ls73;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final ModalWideNavigationRailDialog$lambda$2$lambda$1()Ljava/util/UUID;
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

.method private static final ModalWideNavigationRailDialog$lambda$7$lambda$6(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1;-><init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private static final ModalWideNavigationRailDialog$lambda$9$lambda$8(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->updateParameters(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic a(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog$lambda$10(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$ModalWideNavigationRailDialog$lambda$0(Landroidx/compose/runtime/State;)Lex0;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog$lambda$0(Landroidx/compose/runtime/State;)Lex0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog$lambda$7$lambda$6(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Ljava/util/UUID;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog$lambda$2$lambda$1()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final createDefaultModalWideNavigationRailProperties()Landroidx/compose/material3/ModalWideNavigationRailProperties;
    .registers 4

    .line 1
    new-instance v0, Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/material3/ModalWideNavigationRailProperties;-><init>(ZILxd0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic d(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog$lambda$9$lambda$8(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1 (androidx.compose.material3.WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1)
.class public final Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WideNavigationRail_androidKt;->ModalWideNavigationRailDialog(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $dialog$inlined:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1;->$dialog$inlined:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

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
    iget-object v0, p0, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1;->$dialog$inlined:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/material3/WideNavigationRail_androidKt$ModalWideNavigationRailDialog$lambda$7$lambda$6$$inlined$onDispose$1;->$dialog$inlined:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;->disposeComposition()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

###### Class androidx.compose.material3.v1 (androidx.compose.material3.v1)
.class public final synthetic Landroidx/compose/material3/v1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

.field public final synthetic b:Lzw0;

.field public final synthetic p:Landroidx/compose/material3/ModalWideNavigationRailProperties;

.field public final synthetic q:Landroidx/compose/ui/unit/LayoutDirection;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/v1;->a:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/v1;->b:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/v1;->p:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/v1;->q:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/v1;->p:Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/v1;->q:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/v1;->a:Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/v1;->b:Lzw0;

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Landroidx/compose/material3/WideNavigationRail_androidKt;->d(Landroidx/compose/material3/ModalWideNavigationRailDialogWrapper;Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Landroidx/compose/ui/unit/LayoutDirection;)Ls73;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
