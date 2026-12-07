###### Class androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt (androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt)
.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final BoundDistance:F

.field private static final DEBUG:Z = false

.field private static final MinimumDistance:F

.field private static final TargetDistance:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const v0, 0x451c4000    # 2500.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->TargetDistance:F

    .line 9
    .line 10
    const v0, 0x44bb8000    # 1500.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->BoundDistance:F

    .line 18
    .line 19
    const/high16 v0, 0x42480000    # 50.0f

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->MinimumDistance:F

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLic2;Lhc2;ZFLjc2;IILlc2;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem$lambda$5(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLic2;Lhc2;ZFLjc2;IILlc2;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final animateScrollToItem(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILandroidx/compose/ui/unit/Density;Lw20;)Ljava/lang/Object;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;",
            "III",
            "Landroidx/compose/ui/unit/Density;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 8
    .line 9
    if-eqz v3, :cond_19

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_19

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;-><init>(Lw20;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    sget-object v10, La70;->a:La70;

    .line 40
    .line 41
    if-eqz v4, :cond_78

    .line 42
    .line 43
    if-eq v4, v9, :cond_41

    .line 44
    .line 45
    if-ne v4, v6, :cond_3b

    .line 46
    .line 47
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 48
    .line 49
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 50
    .line 51
    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 54
    .line 55
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_270

    .line 59
    .line 60
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_41
    iget v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$3:I

    .line 67
    .line 68
    iget v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$2:F

    .line 69
    .line 70
    iget v4, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$1:F

    .line 71
    .line 72
    iget v11, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 73
    .line 74
    iget v12, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:I

    .line 75
    .line 76
    iget v13, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 77
    .line 78
    iget v14, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 79
    .line 80
    iget-object v15, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, Ljc2;

    .line 83
    .line 84
    const/16 p5, 0x0

    .line 85
    .line 86
    iget-object v5, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Llc2;

    .line 89
    .line 90
    iget-object v6, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lhc2;

    .line 93
    .line 94
    iget-object v7, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 97
    .line 98
    :try_start_61
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_64
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_61 .. :try_end_64} :catch_71

    .line 99
    .line 100
    .line 101
    move-object v2, v6

    .line 102
    move-object v6, v5

    .line 103
    move-object v5, v2

    .line 104
    move/from16 v23, v4

    .line 105
    .line 106
    move/from16 v26, v13

    .line 107
    .line 108
    move v2, v14

    .line 109
    move-object v4, v3

    .line 110
    move v3, v1

    .line 111
    move-object v1, v7

    .line 112
    goto/16 :goto_1b3

    .line 113
    .line 114
    :catch_71
    move-exception v0

    .line 115
    move-object v2, v7

    .line 116
    move v4, v8

    .line 117
    move v8, v13

    .line 118
    move v7, v14

    .line 119
    goto/16 :goto_208

    .line 120
    .line 121
    :cond_78
    const/16 p5, 0x0

    .line 122
    .line 123
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    int-to-float v2, v1

    .line 127
    cmpl-float v2, v2, p5

    .line 128
    .line 129
    if-ltz v2, :cond_83

    .line 130
    .line 131
    goto :goto_88

    .line 132
    :cond_83
    const-string v2, "Index should be non-negative"

    .line 133
    .line 134
    invoke-static {v2}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_88
    :try_start_88
    sget v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->TargetDistance:F

    .line 138
    .line 139
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sget v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->BoundDistance:F

    .line 144
    .line 145
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    sget v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->MinimumDistance:F

    .line 150
    .line 151
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    new-instance v5, Lhc2;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-boolean v9, v5, Lhc2;->a:Z

    .line 161
    .line 162
    new-instance v6, Llc2;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    const/16 v23, 0x1e

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const-wide/16 v18, 0x0

    .line 176
    .line 177
    const-wide/16 v20, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    invoke-static/range {v16 .. v24}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iput-object v7, v6, Llc2;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 188
    .line 189
    .line 190
    move-result v7
    :try_end_be
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_88 .. :try_end_be} :catch_203

    .line 191
    if-nez v7, :cond_1ed

    .line 192
    .line 193
    :try_start_c0
    invoke-interface/range {p0 .. p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-le v1, v7, :cond_c8

    .line 198
    .line 199
    move v7, v9

    .line 200
    goto :goto_c9

    .line 201
    :cond_c8
    move v7, v8

    .line 202
    :goto_c9
    new-instance v11, Ljc2;

    .line 203
    .line 204
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput v9, v11, Ljc2;->a:I
    :try_end_d0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_c0 .. :try_end_d0} :catch_1e6

    .line 208
    .line 209
    move/from16 v26, p2

    .line 210
    .line 211
    move/from16 v25, p3

    .line 212
    .line 213
    move/from16 v23, v4

    .line 214
    .line 215
    move-object/from16 v24, v11

    .line 216
    .line 217
    move v11, v2

    .line 218
    move-object v4, v3

    .line 219
    move v3, v0

    .line 220
    move v2, v1

    .line 221
    move v0, v7

    .line 222
    move-object/from16 v1, p0

    .line 223
    .line 224
    :goto_df
    :try_start_df
    iget-boolean v7, v5, Lhc2;->a:Z

    .line 225
    .line 226
    if-eqz v7, :cond_273

    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getItemCount()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-lez v7, :cond_273

    .line 233
    .line 234
    invoke-interface {v1, v2, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->calculateDistanceTo(II)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    add-int v7, v7, v26

    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 241
    .line 242
    .line 243
    move-result v12
    :try_end_f3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_df .. :try_end_f3} :catch_1de

    .line 244
    int-to-float v12, v12

    .line 245
    cmpg-float v12, v12, v11

    .line 246
    .line 247
    if-gez v12, :cond_10f

    .line 248
    .line 249
    int-to-float v7, v7

    .line 250
    :try_start_f9
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v7
    :try_end_101
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_f9 .. :try_end_101} :catch_106

    .line 258
    if-eqz v0, :cond_104

    .line 259
    .line 260
    goto :goto_114

    .line 261
    :cond_104
    neg-float v7, v7

    .line 262
    goto :goto_114

    .line 263
    :catch_106
    move-exception v0

    .line 264
    move v7, v2

    .line 265
    move-object v3, v4

    .line 266
    move v4, v8

    .line 267
    move/from16 v8, v26

    .line 268
    .line 269
    :goto_10c
    move-object v2, v1

    .line 270
    goto/16 :goto_208

    .line 271
    .line 272
    :cond_10f
    if-eqz v0, :cond_113

    .line 273
    .line 274
    move v7, v11

    .line 275
    goto :goto_114

    .line 276
    :cond_113
    neg-float v7, v11

    .line 277
    :goto_114
    :try_start_114
    iget-object v12, v6, Llc2;->a:Ljava/lang/Object;

    .line 278
    .line 279
    move-object/from16 v27, v12

    .line 280
    .line 281
    check-cast v27, Landroidx/compose/animation/core/AnimationState;

    .line 282
    .line 283
    const/16 v35, 0x1e

    .line 284
    .line 285
    const/16 v36, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const-wide/16 v30, 0x0

    .line 292
    .line 293
    const-wide/16 v32, 0x0

    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    invoke-static/range {v27 .. v36}, Landroidx/compose/animation/core/AnimationStateKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    iput-object v12, v6, Llc2;->a:Ljava/lang/Object;

    .line 302
    .line 303
    new-instance v20, Lic2;

    .line 304
    .line 305
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v13, Ljava/lang/Float;

    .line 309
    .line 310
    invoke-direct {v13, v7}, Ljava/lang/Float;-><init>(F)V

    .line 311
    .line 312
    .line 313
    iget-object v14, v6, Llc2;->a:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v14, Landroidx/compose/animation/core/AnimationState;

    .line 316
    .line 317
    invoke-virtual {v14}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    cmpg-float v14, v14, p5

    .line 328
    .line 329
    if-nez v14, :cond_14c

    .line 330
    .line 331
    move v14, v9

    .line 332
    goto :goto_14d

    .line 333
    :cond_14c
    move v14, v8

    .line 334
    :goto_14d
    xor-int/2addr v14, v9

    .line 335
    if-eqz v0, :cond_153

    .line 336
    .line 337
    move/from16 v22, v9

    .line 338
    .line 339
    goto :goto_155

    .line 340
    :cond_153
    move/from16 v22, v8

    .line 341
    .line 342
    :goto_155
    new-instance v16, Loh1;
    :try_end_157
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_114 .. :try_end_157} :catch_1de

    .line 343
    .line 344
    move-object/from16 v17, v1

    .line 345
    .line 346
    move/from16 v18, v2

    .line 347
    .line 348
    move-object/from16 v21, v5

    .line 349
    .line 350
    move-object/from16 v27, v6

    .line 351
    .line 352
    move/from16 v19, v7

    .line 353
    .line 354
    :try_start_161
    invoke-direct/range {v16 .. v27}, Loh1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLic2;Lhc2;ZFLjc2;IILlc2;)V
    :try_end_164
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_161 .. :try_end_164} :catch_1d4

    .line 355
    .line 356
    .line 357
    move-object/from16 v2, v17

    .line 358
    .line 359
    move/from16 v7, v18

    .line 360
    .line 361
    move-object/from16 v6, v21

    .line 362
    .line 363
    move/from16 v1, v23

    .line 364
    .line 365
    move-object/from16 v15, v24

    .line 366
    .line 367
    move/from16 v9, v25

    .line 368
    .line 369
    move/from16 v8, v26

    .line 370
    .line 371
    move-object/from16 v5, v27

    .line 372
    .line 373
    :try_start_174
    iput-object v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v6, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v5, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v15, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Ljava/lang/Object;

    .line 380
    .line 381
    iput v7, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 382
    .line 383
    iput v8, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 384
    .line 385
    iput v9, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$2:I

    .line 386
    .line 387
    iput v11, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$0:F

    .line 388
    .line 389
    iput v1, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$1:F

    .line 390
    .line 391
    iput v3, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->F$2:F

    .line 392
    .line 393
    iput v0, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$3:I

    .line 394
    .line 395
    move/from16 v26, v1

    .line 396
    .line 397
    const/4 v1, 0x1

    .line 398
    iput v1, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I
    :try_end_18f
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_174 .. :try_end_18f} :catch_1d0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v22, 0x2

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    move-object/from16 v21, v4

    .line 407
    .line 408
    move-object/from16 v17, v13

    .line 409
    .line 410
    move/from16 v19, v14

    .line 411
    .line 412
    move-object/from16 v20, v16

    .line 413
    .line 414
    move-object/from16 v16, v12

    .line 415
    .line 416
    :try_start_19f
    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLax0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1
    :try_end_1a3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_19f .. :try_end_1a3} :catch_1cb

    .line 420
    if-ne v1, v10, :cond_1a7

    .line 421
    .line 422
    goto/16 :goto_26c

    .line 423
    .line 424
    :cond_1a7
    move-object v1, v6

    .line 425
    move-object v6, v5

    .line 426
    move-object v5, v1

    .line 427
    move-object v1, v2

    .line 428
    move v2, v7

    .line 429
    move v12, v9

    .line 430
    move-object/from16 v4, v21

    .line 431
    .line 432
    move/from16 v23, v26

    .line 433
    .line 434
    move/from16 v26, v8

    .line 435
    .line 436
    :goto_1b3
    :try_start_1b3
    iget v7, v15, Ljc2;->a:I

    .line 437
    .line 438
    const/16 v25, 0x1

    .line 439
    .line 440
    add-int/lit8 v7, v7, 0x1

    .line 441
    .line 442
    iput v7, v15, Ljc2;->a:I
    :try_end_1bb
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1b3 .. :try_end_1bb} :catch_1c3

    .line 443
    .line 444
    move/from16 v25, v12

    .line 445
    .line 446
    move-object/from16 v24, v15

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v9, 0x1

    .line 450
    goto/16 :goto_df

    .line 451
    .line 452
    :catch_1c3
    move-exception v0

    .line 453
    move v7, v2

    .line 454
    move-object v3, v4

    .line 455
    move/from16 v8, v26

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    goto/16 :goto_10c

    .line 459
    .line 460
    :catch_1cb
    move-exception v0

    .line 461
    :goto_1cc
    move-object/from16 v3, v21

    .line 462
    .line 463
    :goto_1ce
    const/4 v4, 0x0

    .line 464
    goto :goto_208

    .line 465
    :catch_1d0
    move-exception v0

    .line 466
    move-object/from16 v21, v4

    .line 467
    .line 468
    goto :goto_1cc

    .line 469
    :catch_1d4
    move-exception v0

    .line 470
    move-object/from16 v21, v4

    .line 471
    .line 472
    move-object/from16 v2, v17

    .line 473
    .line 474
    move/from16 v7, v18

    .line 475
    .line 476
    move/from16 v8, v26

    .line 477
    .line 478
    goto :goto_1cc

    .line 479
    :catch_1de
    move-exception v0

    .line 480
    move v7, v2

    .line 481
    move-object/from16 v21, v4

    .line 482
    .line 483
    move/from16 v8, v26

    .line 484
    .line 485
    move-object v2, v1

    .line 486
    goto :goto_1cc

    .line 487
    :catch_1e6
    move-exception v0

    .line 488
    move-object/from16 v2, p0

    .line 489
    .line 490
    move/from16 v8, p2

    .line 491
    .line 492
    move v7, v1

    .line 493
    goto :goto_1ce

    .line 494
    :cond_1ed
    move-object/from16 v2, p0

    .line 495
    .line 496
    move v4, v8

    .line 497
    :try_start_1f0
    invoke-interface {v2, v1, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->calculateDistanceTo(II)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    new-instance v5, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 502
    .line 503
    iget-object v6, v6, Llc2;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v6, Landroidx/compose/animation/core/AnimationState;

    .line 506
    .line 507
    invoke-direct {v5, v0, v6}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 508
    .line 509
    .line 510
    throw v5
    :try_end_1fe
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1f0 .. :try_end_1fe} :catch_1fe

    .line 511
    :catch_1fe
    move-exception v0

    .line 512
    :goto_1ff
    move/from16 v8, p2

    .line 513
    .line 514
    move v7, v1

    .line 515
    goto :goto_208

    .line 516
    :catch_203
    move-exception v0

    .line 517
    move-object/from16 v2, p0

    .line 518
    .line 519
    move v4, v8

    .line 520
    goto :goto_1ff

    .line 521
    :goto_208
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->getPreviousAnimation()Landroidx/compose/animation/core/AnimationState;

    .line 522
    .line 523
    .line 524
    move-result-object v26

    .line 525
    const/16 v34, 0x1e

    .line 526
    .line 527
    const/16 v35, 0x0

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    const-wide/16 v29, 0x0

    .line 534
    .line 535
    const-wide/16 v31, 0x0

    .line 536
    .line 537
    const/16 v33, 0x0

    .line 538
    .line 539
    invoke-static/range {v26 .. v35}, Landroidx/compose/animation/core/AnimationStateKt;->copy$default(Landroidx/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->getItemOffset()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    add-int/2addr v0, v8

    .line 548
    int-to-float v0, v0

    .line 549
    new-instance v1, Lic2;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    new-instance v5, Ljava/lang/Float;

    .line 555
    .line 556
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    cmpg-float v6, v6, p5

    .line 570
    .line 571
    if-nez v6, :cond_240

    .line 572
    .line 573
    const/16 v25, 0x1

    .line 574
    .line 575
    :goto_23e
    const/4 v4, 0x1

    .line 576
    goto :goto_243

    .line 577
    :cond_240
    move/from16 v25, v4

    .line 578
    .line 579
    goto :goto_23e

    .line 580
    :goto_243
    xor-int/lit8 v19, v25, 0x1

    .line 581
    .line 582
    new-instance v6, Lt5;

    .line 583
    .line 584
    invoke-direct {v6, v0, v1, v2, v4}, Lt5;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    iput-object v2, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$0:Ljava/lang/Object;

    .line 588
    .line 589
    const/4 v1, 0x0

    .line 590
    iput-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$1:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$2:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->L$3:Ljava/lang/Object;

    .line 595
    .line 596
    iput v7, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$0:I

    .line 597
    .line 598
    iput v8, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->I$1:I

    .line 599
    .line 600
    const/4 v1, 0x2

    .line 601
    iput v1, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v22, 0x2

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    move-object/from16 v21, v3

    .line 610
    .line 611
    move-object/from16 v17, v5

    .line 612
    .line 613
    move-object/from16 v20, v6

    .line 614
    .line 615
    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLax0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-ne v0, v10, :cond_26d

    .line 620
    .line 621
    :goto_26c
    return-object v10

    .line 622
    :cond_26d
    move-object v3, v2

    .line 623
    move v1, v7

    .line 624
    move v0, v8

    .line 625
    :goto_270
    invoke-interface {v3, v1, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 626
    .line 627
    .line 628
    :cond_273
    sget-object v0, Ls73;->a:Ls73;

    .line 629
    .line 630
    return-object v0
.end method

.method private static final animateScrollToItem$isOvershot(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_19

    .line 4
    .line 5
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-le p0, p2, :cond_b

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p2, :cond_18

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemScrollOffset()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-le p0, p3, :cond_18

    .line 23
    .line 24
    return v1

    .line 25
    :cond_18
    return v0

    .line 26
    :cond_19
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ge p0, p2, :cond_20

    .line 31
    .line 32
    return v1

    .line 33
    :cond_20
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p0, p2, :cond_2d

    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemScrollOffset()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ge p0, p3, :cond_2d

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2d
    return v0
.end method

.method private static final animateScrollToItem$lambda$5(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLic2;Lhc2;ZFLjc2;IILlc2;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 16

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_9b

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float v0, p2, v0

    .line 12
    .line 13
    if-lez v0, :cond_1f

    .line 14
    .line 15
    invoke-virtual {p11}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpl-float v3, v0, p2

    .line 26
    .line 27
    if-lez v3, :cond_1d

    .line 28
    .line 29
    goto :goto_2d

    .line 30
    :cond_1d
    move p2, v0

    .line 31
    goto :goto_2d

    .line 32
    :cond_1f
    invoke-virtual {p11}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    cmpg-float v3, v0, p2

    .line 43
    .line 44
    if-gez v3, :cond_1d

    .line 45
    .line 46
    :goto_2d
    iget v0, p3, Lic2;->a:F

    .line 47
    .line 48
    sub-float/2addr p2, v0

    .line 49
    invoke-interface {p0, p2}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3b

    .line 58
    .line 59
    goto :goto_9b

    .line 60
    :cond_3b
    invoke-static {p5, p0, p1, p9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem$isOvershot(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_9b

    .line 65
    .line 66
    cmpg-float v0, p2, v0

    .line 67
    .line 68
    if-nez v0, :cond_95

    .line 69
    .line 70
    iget v0, p3, Lic2;->a:F

    .line 71
    .line 72
    add-float/2addr v0, p2

    .line 73
    iput v0, p3, Lic2;->a:F

    .line 74
    .line 75
    if-eqz p5, :cond_5e

    .line 76
    .line 77
    invoke-virtual {p11}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    cmpl-float p2, p2, p6

    .line 88
    .line 89
    if-lez p2, :cond_70

    .line 90
    .line 91
    invoke-virtual {p11}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 92
    .line 93
    .line 94
    goto :goto_70

    .line 95
    :cond_5e
    invoke-virtual {p11}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    neg-float p3, p6

    .line 106
    cmpg-float p2, p2, p3

    .line 107
    .line 108
    if-gez p2, :cond_70

    .line 109
    .line 110
    invoke-virtual {p11}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 111
    .line 112
    .line 113
    :cond_70
    :goto_70
    const/4 p2, 0x2

    .line 114
    if-eqz p5, :cond_85

    .line 115
    .line 116
    iget p3, p7, Ljc2;->a:I

    .line 117
    .line 118
    if-lt p3, p2, :cond_9b

    .line 119
    .line 120
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getLastVisibleItemIndex()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    sub-int p2, p1, p2

    .line 125
    .line 126
    if-le p2, p8, :cond_9b

    .line 127
    .line 128
    sub-int p2, p1, p8

    .line 129
    .line 130
    invoke-interface {p0, p2, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_9b

    .line 134
    :cond_85
    iget p3, p7, Ljc2;->a:I

    .line 135
    .line 136
    if-lt p3, p2, :cond_9b

    .line 137
    .line 138
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    sub-int/2addr p2, p1

    .line 143
    if-le p2, p8, :cond_9b

    .line 144
    .line 145
    add-int/2addr p8, p1

    .line 146
    invoke-interface {p0, p8, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 147
    .line 148
    .line 149
    goto :goto_9b

    .line 150
    :cond_95
    invoke-virtual {p11}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 151
    .line 152
    .line 153
    iput-boolean v2, p4, Lhc2;->a:Z

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_9b
    :goto_9b
    invoke-static {p5, p0, p1, p9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem$isOvershot(ZLandroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;II)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_aa

    .line 161
    .line 162
    invoke-interface {p0, p1, p9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->snapToItem(II)V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, p4, Lhc2;->a:Z

    .line 166
    .line 167
    invoke-virtual {p11}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_aa
    invoke-static {p0, p1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_b1

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_b1
    invoke-interface {p0, p1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->calculateDistanceTo(II)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    new-instance p1, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 183
    .line 184
    iget-object p2, p10, Llc2;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p2, Landroidx/compose/animation/core/AnimationState;

    .line 187
    .line 188
    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILandroidx/compose/animation/core/AnimationState;)V

    .line 189
    .line 190
    .line 191
    throw p1
.end method

.method private static final animateScrollToItem$lambda$7(FLic2;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-lez v1, :cond_17

    .line 5
    .line 6
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    cmpl-float v1, v0, p0

    .line 17
    .line 18
    if-lez v1, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move p0, v0

    .line 22
    :goto_15
    move v0, p0

    .line 23
    goto :goto_2a

    .line 24
    :cond_17
    cmpg-float v1, p0, v0

    .line 25
    .line 26
    if-gez v1, :cond_2a

    .line 27
    .line 28
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    cmpg-float v1, v0, p0

    .line 39
    .line 40
    if-gez v1, :cond_14

    .line 41
    .line 42
    goto :goto_15

    .line 43
    :cond_2a
    :goto_2a
    iget p0, p1, Lic2;->a:F

    .line 44
    .line 45
    sub-float p0, v0, p0

    .line 46
    .line 47
    invoke-interface {p2, p0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    cmpg-float p2, p0, p2

    .line 52
    .line 53
    if-nez p2, :cond_45

    .line 54
    .line 55
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    cmpg-float p2, v0, p2

    .line 66
    .line 67
    if-nez p2, :cond_45

    .line 68
    .line 69
    goto :goto_48

    .line 70
    :cond_45
    invoke-virtual {p3}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 71
    .line 72
    .line 73
    :goto_48
    iget p2, p1, Lic2;->a:F

    .line 74
    .line 75
    add-float/2addr p2, p0

    .line 76
    iput p2, p1, Lic2;->a:F

    .line 77
    .line 78
    sget-object p0, Ls73;->a:Ls73;

    .line 79
    .line 80
    return-object p0
.end method

.method public static synthetic b(FLic2;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;Landroidx/compose/animation/core/AnimationScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem$lambda$7(FLic2;Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final debugLog(Lzw0;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public static final isItemVisible(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;I)Z
    .registers 4

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getFirstVisibleItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;->getLastVisibleItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gt p1, p0, :cond_f

    .line 11
    .line 12
    if-gt v0, p1, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    return v1
.end method

###### Class androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt.AnonymousClass1 (androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt$animateScrollToItem$1)
.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILandroidx/compose/ui/unit/Density;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt"
    f = "LazyLayoutScrollScope.kt"
    l = {
        0xb1,
        0x108
    }
    m = "animateScrollToItem"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field F$2:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw20;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ly20;-><init>(Lw20;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt$animateScrollToItem$1;->label:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->animateScrollToItem(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IIILandroidx/compose/ui/unit/Density;Lw20;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

###### Class defpackage.oh1 (oh1)
.class public final synthetic Loh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

.field public final synthetic b:I

.field public final synthetic p:F

.field public final synthetic q:Lic2;

.field public final synthetic r:Lhc2;

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:Ljc2;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Llc2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLic2;Lhc2;ZFLjc2;IILlc2;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh1;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 5
    .line 6
    iput p2, p0, Loh1;->b:I

    .line 7
    .line 8
    iput p3, p0, Loh1;->p:F

    .line 9
    .line 10
    iput-object p4, p0, Loh1;->q:Lic2;

    .line 11
    .line 12
    iput-object p5, p0, Loh1;->r:Lhc2;

    .line 13
    .line 14
    iput-boolean p6, p0, Loh1;->s:Z

    .line 15
    .line 16
    iput p7, p0, Loh1;->t:F

    .line 17
    .line 18
    iput-object p8, p0, Loh1;->u:Ljc2;

    .line 19
    .line 20
    iput p9, p0, Loh1;->v:I

    .line 21
    .line 22
    iput p10, p0, Loh1;->w:I

    .line 23
    .line 24
    iput-object p11, p0, Loh1;->x:Llc2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget-object v10, p0, Loh1;->x:Llc2;

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/animation/core/AnimationScope;

    .line 5
    .line 6
    iget-object v0, p0, Loh1;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;

    .line 7
    .line 8
    iget v1, p0, Loh1;->b:I

    .line 9
    .line 10
    iget v2, p0, Loh1;->p:F

    .line 11
    .line 12
    iget-object v3, p0, Loh1;->q:Lic2;

    .line 13
    .line 14
    iget-object v4, p0, Loh1;->r:Lhc2;

    .line 15
    .line 16
    iget-boolean v5, p0, Loh1;->s:Z

    .line 17
    .line 18
    iget v6, p0, Loh1;->t:F

    .line 19
    .line 20
    iget-object v7, p0, Loh1;->u:Ljc2;

    .line 21
    .line 22
    iget v8, p0, Loh1;->v:I

    .line 23
    .line 24
    iget v9, p0, Loh1;->w:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScope;IFLic2;Lhc2;ZFLjc2;IILlc2;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
