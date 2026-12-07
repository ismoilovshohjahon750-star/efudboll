###### Class androidx.compose.material3.RadioButtonKt (androidx.compose.material3.RadioButtonKt)
.class public final Landroidx/compose/material3/RadioButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final RadioButtonDotSize:F

.field private static final RadioButtonPadding:F

.field private static final RadioStrokeWidth:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/RadioButtonKt;->RadioButtonPadding:F

    .line 8
    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Landroidx/compose/material3/RadioButtonKt;->RadioButtonDotSize:F

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/material3/RadioButtonKt;->RadioStrokeWidth:F

    .line 22
    .line 23
    return-void
.end method

.method public static final RadioButton(ZLzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/RadioButtonColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x185a72e8

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v3, p8, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_16

    .line 19
    .line 20
    or-int/lit8 v3, v7, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v3, v7, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_25

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v3, v7

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v3, v7

    .line 39
    :goto_26
    and-int/lit8 v4, p8, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_2d

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    goto :goto_3d

    .line 46
    :cond_2d
    and-int/lit8 v4, v7, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3d

    .line 49
    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3a

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3c
    or-int/2addr v3, v4

    .line 62
    :cond_3d
    :goto_3d
    and-int/lit8 v4, p8, 0x4

    .line 63
    .line 64
    if-eqz v4, :cond_46

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    :cond_43
    move-object/from16 v5, p2

    .line 69
    .line 70
    goto :goto_58

    .line 71
    :cond_46
    and-int/lit16 v5, v7, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_43

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_55

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_57

    .line 86
    :cond_55
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_57
    or-int/2addr v3, v6

    .line 89
    :goto_58
    and-int/lit8 v6, p8, 0x8

    .line 90
    .line 91
    if-eqz v6, :cond_61

    .line 92
    .line 93
    or-int/lit16 v3, v3, 0xc00

    .line 94
    .line 95
    :cond_5e
    move/from16 v8, p3

    .line 96
    .line 97
    goto :goto_73

    .line 98
    :cond_61
    and-int/lit16 v8, v7, 0xc00

    .line 99
    .line 100
    if-nez v8, :cond_5e

    .line 101
    .line 102
    move/from16 v8, p3

    .line 103
    .line 104
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_70

    .line 109
    .line 110
    const/16 v9, 0x800

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :cond_70
    const/16 v9, 0x400

    .line 114
    .line 115
    :goto_72
    or-int/2addr v3, v9

    .line 116
    :goto_73
    and-int/lit16 v9, v7, 0x6000

    .line 117
    .line 118
    if-nez v9, :cond_8c

    .line 119
    .line 120
    and-int/lit8 v9, p8, 0x10

    .line 121
    .line 122
    if-nez v9, :cond_86

    .line 123
    .line 124
    move-object/from16 v9, p4

    .line 125
    .line 126
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_88

    .line 131
    .line 132
    const/16 v10, 0x4000

    .line 133
    .line 134
    goto :goto_8a

    .line 135
    :cond_86
    move-object/from16 v9, p4

    .line 136
    .line 137
    :cond_88
    const/16 v10, 0x2000

    .line 138
    .line 139
    :goto_8a
    or-int/2addr v3, v10

    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    move-object/from16 v9, p4

    .line 142
    .line 143
    :goto_8e
    and-int/lit8 v10, p8, 0x20

    .line 144
    .line 145
    const/high16 v11, 0x30000

    .line 146
    .line 147
    if-eqz v10, :cond_98

    .line 148
    .line 149
    or-int/2addr v3, v11

    .line 150
    :cond_95
    move-object/from16 v11, p5

    .line 151
    .line 152
    goto :goto_a9

    .line 153
    :cond_98
    and-int/2addr v11, v7

    .line 154
    if-nez v11, :cond_95

    .line 155
    .line 156
    move-object/from16 v11, p5

    .line 157
    .line 158
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_a6

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_a8

    .line 167
    :cond_a6
    const/high16 v13, 0x10000

    .line 168
    .line 169
    :goto_a8
    or-int/2addr v3, v13

    .line 170
    :goto_a9
    const v13, 0x12493

    .line 171
    .line 172
    .line 173
    and-int/2addr v13, v3

    .line 174
    const v14, 0x12492

    .line 175
    .line 176
    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    if-eq v13, v14, :cond_b7

    .line 180
    .line 181
    move/from16 v13, v16

    .line 182
    .line 183
    goto :goto_b8

    .line 184
    :cond_b7
    const/4 v13, 0x0

    .line 185
    :goto_b8
    and-int/lit8 v14, v3, 0x1

    .line 186
    .line 187
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_1df

    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v13, v7, 0x1

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const v17, -0xe001

    .line 200
    .line 201
    .line 202
    const/4 v15, 0x6

    .line 203
    if-eqz v13, :cond_e2

    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_d3

    .line 210
    .line 211
    goto :goto_e2

    .line 212
    :cond_d3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v4, p8, 0x10

    .line 216
    .line 217
    if-eqz v4, :cond_dc

    .line 218
    .line 219
    and-int v3, v3, v17

    .line 220
    .line 221
    :cond_dc
    move v6, v3

    .line 222
    move-object v4, v5

    .line 223
    move v3, v8

    .line 224
    move-object v5, v9

    .line 225
    :cond_e0
    move-object v2, v11

    .line 226
    goto :goto_ff

    .line 227
    :cond_e2
    :goto_e2
    if-eqz v4, :cond_e7

    .line 228
    .line 229
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 230
    .line 231
    goto :goto_e8

    .line 232
    :cond_e7
    move-object v4, v5

    .line 233
    :goto_e8
    if-eqz v6, :cond_ec

    .line 234
    .line 235
    move/from16 v8, v16

    .line 236
    .line 237
    :cond_ec
    and-int/lit8 v5, p8, 0x10

    .line 238
    .line 239
    if-eqz v5, :cond_f9

    .line 240
    .line 241
    sget-object v5, Landroidx/compose/material3/RadioButtonDefaults;->INSTANCE:Landroidx/compose/material3/RadioButtonDefaults;

    .line 242
    .line 243
    invoke-virtual {v5, v12, v15}, Landroidx/compose/material3/RadioButtonDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RadioButtonColors;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    and-int v3, v3, v17

    .line 248
    .line 249
    move-object v9, v5

    .line 250
    :cond_f9
    move v6, v3

    .line 251
    move v3, v8

    .line 252
    move-object v5, v9

    .line 253
    if-eqz v10, :cond_e0

    .line 254
    .line 255
    move-object v2, v14

    .line 256
    :goto_ff
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-eqz v8, :cond_10e

    .line 264
    .line 265
    const/4 v8, -0x1

    .line 266
    const-string v9, "androidx.compose.material3.RadioButton (RadioButton.kt:80)"

    .line 267
    .line 268
    invoke-static {v0, v6, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_10e
    const/high16 v0, 0x40000000    # 2.0f

    .line 272
    .line 273
    if-eqz v1, :cond_11a

    .line 274
    .line 275
    sget v8, Landroidx/compose/material3/RadioButtonKt;->RadioButtonDotSize:F

    .line 276
    .line 277
    div-float/2addr v8, v0

    .line 278
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    goto :goto_11f

    .line 283
    :cond_11a
    const/4 v8, 0x0

    .line 284
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    :goto_11f
    sget-object v9, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 289
    .line 290
    invoke-static {v9, v12, v15}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    const/4 v13, 0x0

    .line 295
    move-object v10, v14

    .line 296
    const/16 v14, 0xc

    .line 297
    .line 298
    move-object v11, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    move-object/from16 v16, v11

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    move/from16 v17, v15

    .line 304
    .line 305
    move-object/from16 v15, v16

    .line 306
    .line 307
    invoke-static/range {v8 .. v14}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    shr-int/lit8 v9, v6, 0x9

    .line 312
    .line 313
    and-int/lit8 v9, v9, 0xe

    .line 314
    .line 315
    shl-int/lit8 v10, v6, 0x3

    .line 316
    .line 317
    and-int/lit8 v10, v10, 0x70

    .line 318
    .line 319
    or-int/2addr v9, v10

    .line 320
    shr-int/lit8 v6, v6, 0x6

    .line 321
    .line 322
    and-int/lit16 v6, v6, 0x380

    .line 323
    .line 324
    or-int/2addr v6, v9

    .line 325
    invoke-virtual {v5, v3, v1, v12, v6}, Landroidx/compose/material3/RadioButtonColors;->radioColor$material3(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    if-eqz p1, :cond_17b

    .line 330
    .line 331
    move v6, v0

    .line 332
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 333
    .line 334
    sget-object v10, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 335
    .line 336
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    sget-object v11, Landroidx/compose/material3/tokens/RadioButtonTokens;->INSTANCE:Landroidx/compose/material3/tokens/RadioButtonTokens;

    .line 341
    .line 342
    invoke-virtual {v11}, Landroidx/compose/material3/tokens/RadioButtonTokens;->getStateLayerSize-D9Ej5fM()F

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    div-float/2addr v11, v6

    .line 347
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 348
    .line 349
    .line 350
    move-result v19

    .line 351
    const/16 v22, 0x4

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const-wide/16 v20, 0x0

    .line 358
    .line 359
    invoke-static/range {v18 .. v23}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v10}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    move-object v11, v10

    .line 368
    move-object v10, v5

    .line 369
    move-object v5, v11

    .line 370
    move-object v11, v4

    .line 371
    move v4, v3

    .line 372
    move-object v3, v6

    .line 373
    move-object/from16 v6, p1

    .line 374
    .line 375
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lzw0;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    goto :goto_181

    .line 380
    :cond_17b
    move-object v11, v4

    .line 381
    move-object v10, v5

    .line 382
    move v4, v3

    .line 383
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 384
    .line 385
    move-object v3, v0

    .line 386
    :goto_181
    if-eqz p1, :cond_187

    .line 387
    .line 388
    invoke-static {v0}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :cond_187
    invoke-interface {v11, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 401
    .line 402
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const/4 v3, 0x0

    .line 407
    const/4 v5, 0x2

    .line 408
    invoke-static {v0, v1, v3, v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    sget v1, Landroidx/compose/material3/RadioButtonKt;->RadioButtonPadding:F

    .line 413
    .line 414
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v1, Landroidx/compose/material3/tokens/RadioButtonTokens;->INSTANCE:Landroidx/compose/material3/tokens/RadioButtonTokens;

    .line 419
    .line 420
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/RadioButtonTokens;->getIconSize-D9Ej5fM()F

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    or-int/2addr v1, v3

    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-nez v1, :cond_1c2

    .line 442
    .line 443
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 444
    .line 445
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-ne v3, v1, :cond_1cc

    .line 450
    .line 451
    :cond_1c2
    new-instance v3, Lhl0;

    .line 452
    .line 453
    const/16 v1, 0x14

    .line 454
    .line 455
    invoke-direct {v3, v1, v9, v8}, Lhl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_1cc
    check-cast v3, Lax0;

    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    invoke-static {v0, v3, v12, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_1db

    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 474
    .line 475
    .line 476
    :cond_1db
    move-object v6, v2

    .line 477
    move-object v5, v10

    .line 478
    move-object v3, v11

    .line 479
    goto :goto_1e6

    .line 480
    :cond_1df
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    move-object v3, v5

    .line 484
    move v4, v8

    .line 485
    move-object v5, v9

    .line 486
    move-object v6, v11

    .line 487
    :goto_1e6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    if-eqz v10, :cond_1fb

    .line 492
    .line 493
    new-instance v0, Ljn;

    .line 494
    .line 495
    const/4 v9, 0x3

    .line 496
    move/from16 v1, p0

    .line 497
    .line 498
    move-object/from16 v2, p1

    .line 499
    .line 500
    move/from16 v8, p8

    .line 501
    .line 502
    invoke-direct/range {v0 .. v9}, Ljn;-><init>(ZLcx0;Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 506
    .line 507
    .line 508
    :cond_1fb
    return-void
.end method

.method private static final RadioButton$lambda$1$lambda$0(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget v1, Landroidx/compose/material3/RadioButtonKt;->RadioStrokeWidth:F

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 16
    .line 17
    .line 18
    move-result-wide v10

    .line 19
    sget-object v1, Landroidx/compose/material3/tokens/RadioButtonTokens;->INSTANCE:Landroidx/compose/material3/tokens/RadioButtonTokens;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/RadioButtonTokens;->getIconSize-D9Ej5fM()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v2

    .line 28
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-float v12, v3, v2

    .line 37
    .line 38
    sub-float/2addr v1, v12

    .line 39
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 40
    .line 41
    const/16 v8, 0x1e

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILxd0;)V

    .line 49
    .line 50
    .line 51
    move-wide v3, v10

    .line 52
    const/16 v10, 0x6c

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v7, v2

    .line 56
    move-wide v13, v3

    .line 57
    move v3, v1

    .line 58
    move-wide v1, v13

    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-static/range {v0 .. v11}, Lgk0;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-lez v1, :cond_7e

    .line 87
    .line 88
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-interface {v0, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    sub-float v3, p0, v12

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 115
    .line 116
    const/16 v10, 0x6c

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const-wide/16 v4, 0x0

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v0 .. v11}, Lgk0;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    sget-object p0, Ls73;->a:Ls73;

    .line 128
    .line 129
    return-object p0
.end method

.method private static final RadioButton$lambda$2(ZLzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/RadioButtonKt;->RadioButton(ZLzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/RadioButtonKt;->RadioButton$lambda$1$lambda$0(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(ZLzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/RadioButtonKt;->RadioButton$lambda$2(ZLzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/RadioButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
