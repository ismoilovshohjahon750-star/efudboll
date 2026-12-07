###### Class androidx.compose.foundation.pager.PagerMeasurePolicyKt (androidx.compose.foundation.pager.PagerMeasurePolicyKt)
.class public final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final DebugEnabled:Z = false


# direct methods
.method public static final synthetic access$keepAroundItems(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;->keepAroundItems(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private static final keepAroundItems(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
            "Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/foundation/pager/PageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "compose:pager:cache_window:keepAroundItems"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_44

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_44

    .line 20
    .line 21
    invoke-static {p2}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/foundation/pager/PageInfo;

    .line 26
    .line 27
    invoke-interface {v0}, Landroidx/compose/foundation/pager/PageInfo;->getIndex()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p2}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroidx/compose/foundation/pager/PageInfo;

    .line 36
    .line 37
    invoke-interface {p2}, Landroidx/compose/foundation/pager/PageInfo;->getIndex()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPrefetchWindowStartLine$foundation()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2c
    if-ge v1, v0, :cond_34

    .line 46
    .line 47
    invoke-interface {p0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->compose(I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_2c

    .line 53
    :cond_34
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->getPrefetchWindowEndLine$foundation()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-gt p2, p1, :cond_44

    .line 60
    .line 61
    :goto_3c
    invoke-interface {p0, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->compose(I)Ljava/util/List;
    :try_end_3f
    .catchall {:try_start_5 .. :try_end_3f} :catchall_48

    .line 62
    .line 63
    .line 64
    if-eq p2, p1, :cond_44

    .line 65
    .line 66
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    goto :goto_3c

    .line 69
    :cond_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public static final rememberPagerMeasurePolicy-8u0NR3k(Lzw0;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/Orientation;IFLandroidx/compose/foundation/pager/PageSize;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Lu60;Lzw0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "IF",
            "Landroidx/compose/foundation/pager/PageSize;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/snapping/SnapPosition;",
            "Lu60;",
            "Lzw0;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    move/from16 v2, p15

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_14

    .line 12
    .line 13
    const v3, -0x4d22e151

    .line 14
    .line 15
    .line 16
    const-string v4, "androidx.compose.foundation.pager.rememberPagerMeasurePolicy (PagerMeasurePolicy.kt:61)"

    .line 17
    .line 18
    invoke-static {v3, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    and-int/lit8 v3, v1, 0x70

    .line 22
    .line 23
    xor-int/lit8 v3, v3, 0x30

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    move-object/from16 v8, p1

    .line 29
    .line 30
    if-le v3, v4, :cond_25

    .line 31
    .line 32
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_29

    .line 37
    .line 38
    :cond_25
    and-int/lit8 v3, v1, 0x30

    .line 39
    .line 40
    if-ne v3, v4, :cond_2b

    .line 41
    .line 42
    :cond_29
    move v3, v6

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 v3, 0x0

    .line 45
    :goto_2c
    and-int/lit16 v4, v1, 0x380

    .line 46
    .line 47
    xor-int/lit16 v4, v4, 0x180

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    move-object/from16 v10, p2

    .line 52
    .line 53
    if-le v4, v7, :cond_3c

    .line 54
    .line 55
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_40

    .line 60
    .line 61
    :cond_3c
    and-int/lit16 v4, v1, 0x180

    .line 62
    .line 63
    if-ne v4, v7, :cond_42

    .line 64
    .line 65
    :cond_40
    move v4, v6

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    const/4 v4, 0x0

    .line 68
    :goto_43
    or-int/2addr v3, v4

    .line 69
    and-int/lit16 v4, v1, 0x1c00

    .line 70
    .line 71
    xor-int/lit16 v4, v4, 0xc00

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    move/from16 v11, p3

    .line 76
    .line 77
    if-le v4, v9, :cond_54

    .line 78
    .line 79
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_58

    .line 84
    .line 85
    :cond_54
    and-int/lit16 v4, v1, 0xc00

    .line 86
    .line 87
    if-ne v4, v9, :cond_5a

    .line 88
    .line 89
    :cond_58
    move v4, v6

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    const/4 v4, 0x0

    .line 92
    :goto_5b
    or-int/2addr v3, v4

    .line 93
    const v4, 0xe000

    .line 94
    .line 95
    .line 96
    and-int/2addr v4, v1

    .line 97
    xor-int/lit16 v4, v4, 0x6000

    .line 98
    .line 99
    const/16 v9, 0x4000

    .line 100
    .line 101
    if-le v4, v9, :cond_70

    .line 102
    .line 103
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_74

    .line 112
    .line 113
    :cond_70
    and-int/lit16 v4, v1, 0x6000

    .line 114
    .line 115
    if-ne v4, v9, :cond_76

    .line 116
    .line 117
    :cond_74
    move v4, v6

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    const/4 v4, 0x0

    .line 120
    :goto_77
    or-int/2addr v3, v4

    .line 121
    const/high16 v4, 0xe000000

    .line 122
    .line 123
    and-int/2addr v4, v1

    .line 124
    const/high16 v9, 0x6000000

    .line 125
    .line 126
    xor-int/2addr v4, v9

    .line 127
    const/high16 v12, 0x4000000

    .line 128
    .line 129
    if-le v4, v12, :cond_8b

    .line 130
    .line 131
    move-object/from16 v4, p8

    .line 132
    .line 133
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_90

    .line 138
    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    move-object/from16 v4, p8

    .line 141
    .line 142
    :goto_8d
    and-int/2addr v9, v1

    .line 143
    if-ne v9, v12, :cond_92

    .line 144
    .line 145
    :cond_90
    move v9, v6

    .line 146
    goto :goto_93

    .line 147
    :cond_92
    const/4 v9, 0x0

    .line 148
    :goto_93
    or-int/2addr v3, v9

    .line 149
    const/high16 v9, 0x70000000

    .line 150
    .line 151
    and-int/2addr v9, v1

    .line 152
    const/high16 v12, 0x30000000

    .line 153
    .line 154
    xor-int/2addr v9, v12

    .line 155
    const/high16 v13, 0x20000000

    .line 156
    .line 157
    if-le v9, v13, :cond_a7

    .line 158
    .line 159
    move-object/from16 v9, p9

    .line 160
    .line 161
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-nez v14, :cond_ac

    .line 166
    .line 167
    goto :goto_a9

    .line 168
    :cond_a7
    move-object/from16 v9, p9

    .line 169
    .line 170
    :goto_a9
    and-int/2addr v12, v1

    .line 171
    if-ne v12, v13, :cond_ae

    .line 172
    .line 173
    :cond_ac
    move v12, v6

    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    const/4 v12, 0x0

    .line 176
    :goto_af
    or-int/2addr v3, v12

    .line 177
    const/high16 v12, 0x380000

    .line 178
    .line 179
    and-int/2addr v12, v1

    .line 180
    const/high16 v13, 0x180000

    .line 181
    .line 182
    xor-int/2addr v12, v13

    .line 183
    const/high16 v14, 0x100000

    .line 184
    .line 185
    if-le v12, v14, :cond_c3

    .line 186
    .line 187
    move/from16 v12, p6

    .line 188
    .line 189
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-nez v15, :cond_c8

    .line 194
    .line 195
    goto :goto_c5

    .line 196
    :cond_c3
    move/from16 v12, p6

    .line 197
    .line 198
    :goto_c5
    and-int/2addr v13, v1

    .line 199
    if-ne v13, v14, :cond_ca

    .line 200
    .line 201
    :cond_c8
    move v13, v6

    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    const/4 v13, 0x0

    .line 204
    :goto_cb
    or-int/2addr v3, v13

    .line 205
    const/high16 v13, 0x1c00000

    .line 206
    .line 207
    and-int/2addr v13, v1

    .line 208
    const/high16 v14, 0xc00000

    .line 209
    .line 210
    xor-int/2addr v13, v14

    .line 211
    const/high16 v15, 0x800000

    .line 212
    .line 213
    if-le v13, v15, :cond_df

    .line 214
    .line 215
    move-object/from16 v13, p7

    .line 216
    .line 217
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-nez v16, :cond_e4

    .line 222
    .line 223
    goto :goto_e1

    .line 224
    :cond_df
    move-object/from16 v13, p7

    .line 225
    .line 226
    :goto_e1
    and-int/2addr v14, v1

    .line 227
    if-ne v14, v15, :cond_e6

    .line 228
    .line 229
    :cond_e4
    move v14, v6

    .line 230
    goto :goto_e7

    .line 231
    :cond_e6
    const/4 v14, 0x0

    .line 232
    :goto_e7
    or-int/2addr v3, v14

    .line 233
    and-int/lit8 v14, v2, 0xe

    .line 234
    .line 235
    xor-int/lit8 v14, v14, 0x6

    .line 236
    .line 237
    const/4 v15, 0x4

    .line 238
    if-le v14, v15, :cond_f8

    .line 239
    .line 240
    move-object/from16 v14, p10

    .line 241
    .line 242
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-nez v16, :cond_fe

    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    move-object/from16 v14, p10

    .line 250
    .line 251
    :goto_fa
    and-int/lit8 v5, v2, 0x6

    .line 252
    .line 253
    if-ne v5, v15, :cond_100

    .line 254
    .line 255
    :cond_fe
    move v5, v6

    .line 256
    goto :goto_101

    .line 257
    :cond_100
    const/4 v5, 0x0

    .line 258
    :goto_101
    or-int/2addr v3, v5

    .line 259
    and-int/lit16 v5, v2, 0x380

    .line 260
    .line 261
    xor-int/lit16 v5, v5, 0x180

    .line 262
    .line 263
    move-object/from16 v15, p12

    .line 264
    .line 265
    if-le v5, v7, :cond_110

    .line 266
    .line 267
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_114

    .line 272
    .line 273
    :cond_110
    and-int/lit16 v2, v2, 0x180

    .line 274
    .line 275
    if-ne v2, v7, :cond_116

    .line 276
    .line 277
    :cond_114
    move v2, v6

    .line 278
    goto :goto_117

    .line 279
    :cond_116
    const/4 v2, 0x0

    .line 280
    :goto_117
    or-int/2addr v2, v3

    .line 281
    const/high16 v3, 0x70000

    .line 282
    .line 283
    and-int/2addr v3, v1

    .line 284
    const/high16 v5, 0x30000

    .line 285
    .line 286
    xor-int/2addr v3, v5

    .line 287
    const/high16 v7, 0x20000

    .line 288
    .line 289
    if-le v3, v7, :cond_12b

    .line 290
    .line 291
    move/from16 v3, p5

    .line 292
    .line 293
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    if-nez v17, :cond_130

    .line 298
    .line 299
    goto :goto_12d

    .line 300
    :cond_12b
    move/from16 v3, p5

    .line 301
    .line 302
    :goto_12d
    and-int/2addr v1, v5

    .line 303
    if-ne v1, v7, :cond_132

    .line 304
    .line 305
    :cond_130
    move v5, v6

    .line 306
    goto :goto_133

    .line 307
    :cond_132
    const/4 v5, 0x0

    .line 308
    :goto_133
    or-int v1, v2, v5

    .line 309
    .line 310
    move-object/from16 v2, p11

    .line 311
    .line 312
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    or-int/2addr v1, v5

    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v1, :cond_14a

    .line 322
    .line 323
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-ne v5, v1, :cond_161

    .line 330
    .line 331
    :cond_14a
    new-instance v7, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;

    .line 332
    .line 333
    move-object/from16 v20, v2

    .line 334
    .line 335
    move/from16 v18, v3

    .line 336
    .line 337
    move-object/from16 v17, v4

    .line 338
    .line 339
    move-object/from16 v16, v9

    .line 340
    .line 341
    move-object/from16 v19, v14

    .line 342
    .line 343
    move-object/from16 v14, p0

    .line 344
    .line 345
    move-object/from16 v9, p4

    .line 346
    .line 347
    invoke-direct/range {v7 .. v20}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/layout/PaddingValues;ZFLandroidx/compose/foundation/pager/PageSize;Lzw0;Lzw0;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ILandroidx/compose/foundation/gestures/snapping/SnapPosition;Lu60;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object v5, v7

    .line 354
    :cond_161
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_16c

    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 363
    .line 364
    .line 365
    :cond_16c
    return-object v5
.end method
