###### Class androidx.graphics.shapes.RoundedPolygon (androidx.graphics.shapes.RoundedPolygon)
.class public final Landroidx/graphics/shapes/RoundedPolygon;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/shapes/RoundedPolygon$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;


# instance fields
.field private final centerX:F

.field private final centerY:F

.field private final cubics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/Cubic;",
            ">;"
        }
    .end annotation
.end field

.field private final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/Feature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/graphics/shapes/RoundedPolygon$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/graphics/shapes/RoundedPolygon;->Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;FF)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/graphics/shapes/Feature;",
            ">;FF)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    iput v2, v0, Landroidx/graphics/shapes/RoundedPolygon;->centerX:F

    .line 16
    .line 17
    move/from16 v2, p3

    .line 18
    .line 19
    iput v2, v0, Landroidx/graphics/shapes/RoundedPolygon;->centerY:F

    .line 20
    .line 21
    invoke-static {}, Lsx;->r()Lwj1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    if-lez v3, :cond_82

    .line 33
    .line 34
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/graphics/shapes/Feature;->getCubics()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v7, 0x3

    .line 49
    if-ne v3, v7, :cond_82

    .line 50
    .line 51
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/graphics/shapes/Feature;->getCubics()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 66
    .line 67
    const/high16 v7, 0x3f000000    # 0.5f

    .line 68
    .line 69
    invoke-virtual {v3, v7}, Landroidx/graphics/shapes/Cubic;->split(F)Lt12;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v7, v3, Lt12;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Landroidx/graphics/shapes/Cubic;

    .line 76
    .line 77
    iget-object v3, v3, Lt12;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 80
    .line 81
    const/4 v8, 0x2

    .line 82
    new-array v9, v8, [Landroidx/graphics/shapes/Cubic;

    .line 83
    .line 84
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Landroidx/graphics/shapes/Feature;

    .line 89
    .line 90
    invoke-virtual {v10}, Landroidx/graphics/shapes/Feature;->getCubics()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    aput-object v10, v9, v5

    .line 99
    .line 100
    aput-object v7, v9, v4

    .line 101
    .line 102
    invoke-static {v9}, Lsx;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-array v9, v8, [Landroidx/graphics/shapes/Cubic;

    .line 107
    .line 108
    aput-object v3, v9, v5

    .line 109
    .line 110
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroidx/graphics/shapes/Feature;->getCubics()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    aput-object v3, v9, v4

    .line 125
    .line 126
    invoke-static {v9}, Lsx;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_84

    .line 131
    :cond_82
    move-object v3, v6

    .line 132
    move-object v7, v3

    .line 133
    :goto_84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ltz v1, :cond_ed

    .line 138
    .line 139
    move v8, v5

    .line 140
    move-object v9, v6

    .line 141
    move-object v10, v9

    .line 142
    :goto_8d
    if-nez v8, :cond_93

    .line 143
    .line 144
    if-eqz v3, :cond_93

    .line 145
    .line 146
    move-object v11, v3

    .line 147
    goto :goto_ac

    .line 148
    :cond_93
    iget-object v11, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-ne v8, v11, :cond_a0

    .line 155
    .line 156
    if-nez v7, :cond_9e

    .line 157
    .line 158
    goto :goto_ef

    .line 159
    :cond_9e
    move-object v11, v7

    .line 160
    goto :goto_ac

    .line 161
    :cond_a0
    iget-object v11, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Landroidx/graphics/shapes/Feature;

    .line 168
    .line 169
    invoke-virtual {v11}, Landroidx/graphics/shapes/Feature;->getCubics()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    :goto_ac
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    move v13, v5

    .line 178
    :goto_b1
    if-ge v13, v12, :cond_e8

    .line 179
    .line 180
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Landroidx/graphics/shapes/Cubic;

    .line 185
    .line 186
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->zeroLength$graphics_shapes_release()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-nez v15, :cond_cb

    .line 191
    .line 192
    if-eqz v10, :cond_c4

    .line 193
    .line 194
    invoke-virtual {v2, v10}, Lwj1;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_c4
    if-nez v9, :cond_c9

    .line 198
    .line 199
    move-object v9, v14

    .line 200
    move-object v10, v9

    .line 201
    goto :goto_e5

    .line 202
    :cond_c9
    move-object v10, v14

    .line 203
    goto :goto_e5

    .line 204
    :cond_cb
    if-eqz v10, :cond_e5

    .line 205
    .line 206
    invoke-virtual {v10}, Landroidx/graphics/shapes/Cubic;->getPoints$graphics_shapes_release()[F

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    const/16 v16, 0x6

    .line 211
    .line 212
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    aput v17, v15, v16

    .line 217
    .line 218
    invoke-virtual {v10}, Landroidx/graphics/shapes/Cubic;->getPoints$graphics_shapes_release()[F

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    const/16 v16, 0x7

    .line 223
    .line 224
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    aput v14, v15, v16

    .line 229
    .line 230
    :cond_e5
    :goto_e5
    add-int/lit8 v13, v13, 0x1

    .line 231
    .line 232
    goto :goto_b1

    .line 233
    :cond_e8
    if-eq v8, v1, :cond_ef

    .line 234
    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_8d

    .line 238
    :cond_ed
    move-object v9, v6

    .line 239
    move-object v10, v9

    .line 240
    :cond_ef
    :goto_ef
    if-eqz v10, :cond_11a

    .line 241
    .line 242
    if-eqz v9, :cond_11a

    .line 243
    .line 244
    invoke-virtual {v10}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v10}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-virtual {v10}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-virtual {v10}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-virtual {v10}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    invoke-virtual {v10}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    invoke-virtual {v9}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    invoke-virtual {v9}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    invoke-static/range {v11 .. v18}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v2, v1}, Lwj1;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_11a
    invoke-static {v2}, Lsx;->h(Lwj1;)Lwj1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    sub-int/2addr v2, v4

    .line 294
    invoke-virtual {v1, v2}, Lwj1;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    :goto_12d
    if-ge v5, v1, :cond_168

    .line 303
    .line 304
    iget-object v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 311
    .line 312
    invoke-virtual {v3}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    check-cast v2, Landroidx/graphics/shapes/Cubic;

    .line 317
    .line 318
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    sub-float/2addr v4, v7

    .line 323
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const v7, 0x38d1b717    # 1.0E-4f

    .line 328
    .line 329
    .line 330
    cmpl-float v4, v4, v7

    .line 331
    .line 332
    if-gtz v4, :cond_162

    .line 333
    .line 334
    invoke-virtual {v3}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    sub-float/2addr v4, v2

    .line 343
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    cmpl-float v2, v2, v7

    .line 348
    .line 349
    if-gtz v2, :cond_162

    .line 350
    .line 351
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    move-object v2, v3

    .line 354
    goto :goto_12d

    .line 355
    :cond_162
    const-string v0, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    .line 356
    .line 357
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v6

    .line 361
    :cond_168
    return-void
.end method

.method public static synthetic calculateBounds$default(Landroidx/graphics/shapes/RoundedPolygon;[FZILjava/lang/Object;)[F
    .registers 5

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_7

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    new-array p1, p1, [F

    .line 7
    .line 8
    :cond_7
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_c

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    :cond_c
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/shapes/RoundedPolygon;->calculateBounds([FZ)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic calculateMaxBounds$default(Landroidx/graphics/shapes/RoundedPolygon;[FILjava/lang/Object;)[F
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    new-array p1, p1, [F

    .line 7
    .line 8
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/RoundedPolygon;->calculateMaxBounds([F)[F

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final calculateBounds()[F
    .registers 4

    .line 83
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Landroidx/graphics/shapes/RoundedPolygon;->calculateBounds$default(Landroidx/graphics/shapes/RoundedPolygon;[FZILjava/lang/Object;)[F

    move-result-object p0

    return-object p0
.end method

.method public final calculateBounds([F)[F
    .registers 5

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Landroidx/graphics/shapes/RoundedPolygon;->calculateBounds$default(Landroidx/graphics/shapes/RoundedPolygon;[FZILjava/lang/Object;)[F

    move-result-object p0

    return-object p0
.end method

.method public final calculateBounds([FZ)[F
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_4a

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v2

    .line 20
    move v5, v4

    .line 21
    move v6, v3

    .line 22
    move v2, v1

    .line 23
    :goto_16
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x1

    .line 26
    if-ge v6, v0, :cond_41

    .line 27
    .line 28
    iget-object v10, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Landroidx/graphics/shapes/Cubic;

    .line 35
    .line 36
    invoke-virtual {v10, p1, p2}, Landroidx/graphics/shapes/Cubic;->calculateBounds$graphics_shapes_release([FZ)V

    .line 37
    .line 38
    .line 39
    aget v10, p1, v3

    .line 40
    .line 41
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aget v9, p1, v9

    .line 46
    .line 47
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    aget v8, p1, v8

    .line 52
    .line 53
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    aget v7, p1, v7

    .line 58
    .line 59
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_16

    .line 66
    :cond_41
    aput v4, p1, v3

    .line 67
    .line 68
    aput v5, p1, v9

    .line 69
    .line 70
    aput v1, p1, v8

    .line 71
    .line 72
    aput v2, p1, v7

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4a
    const-string p0, "Required bounds size of 4"

    .line 76
    .line 77
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final calculateMaxBounds([F)[F
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_6b

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v1

    .line 17
    :goto_10
    if-ge v3, v0, :cond_4f

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroidx/graphics/shapes/Cubic;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget v6, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerX:F

    .line 32
    .line 33
    sub-float/2addr v5, v6

    .line 34
    invoke-virtual {v4}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget v7, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerY:F

    .line 39
    .line 40
    sub-float/2addr v6, v7

    .line 41
    invoke-static {v5, v6}, Landroidx/graphics/shapes/Utils;->distanceSquared(FF)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/high16 v6, 0x3f000000    # 0.5f

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v8, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerX:F

    .line 56
    .line 57
    sub-float/2addr v4, v8

    .line 58
    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget v7, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerY:F

    .line 63
    .line 64
    sub-float/2addr v6, v7

    .line 65
    invoke-static {v4, v6}, Landroidx/graphics/shapes/Utils;->distanceSquared(FF)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_10

    .line 80
    :cond_4f
    float-to-double v2, v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    double-to-float v0, v2

    .line 86
    iget v2, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerX:F

    .line 87
    .line 88
    sub-float v3, v2, v0

    .line 89
    .line 90
    aput v3, p1, v1

    .line 91
    .line 92
    iget p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerY:F

    .line 93
    .line 94
    sub-float v1, p0, v0

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput v1, p1, v3

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    add-float/2addr v2, v0

    .line 101
    aput v2, p1, v1

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    add-float/2addr p0, v0

    .line 105
    aput p0, p1, v1

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6b
    const-string p0, "Required bounds size of 4"

    .line 109
    .line 110
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getCenterX()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCenterY()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCubics()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/Cubic;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeatures$graphics_shapes_release()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/Feature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final normalized()Landroidx/graphics/shapes/RoundedPolygon;
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p0, v0, v1, v2, v0}, Landroidx/graphics/shapes/RoundedPolygon;->calculateBounds$default(Landroidx/graphics/shapes/RoundedPolygon;[FZILjava/lang/Object;)[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v3, 0x2

    .line 9
    aget v3, v0, v3

    .line 10
    .line 11
    aget v4, v0, v1

    .line 12
    .line 13
    sub-float/2addr v3, v4

    .line 14
    aget v2, v0, v2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget v5, v0, v4

    .line 18
    .line 19
    sub-float/2addr v2, v5

    .line 20
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    sub-float v3, v5, v3

    .line 25
    .line 26
    const/high16 v6, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v3, v6

    .line 29
    aget v1, v0, v1

    .line 30
    .line 31
    sub-float/2addr v3, v1

    .line 32
    sub-float v1, v5, v2

    .line 33
    .line 34
    div-float/2addr v1, v6

    .line 35
    aget v0, v0, v4

    .line 36
    .line 37
    sub-float/2addr v1, v0

    .line 38
    new-instance v0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;

    .line 39
    .line 40
    invoke-direct {v0, v3, v5, v1}, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/graphics/shapes/RoundedPolygon;->transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[RoundedPolygon. Cubics = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Ljava/util/List;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x3f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lrx;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lax0;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " || Features = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lrx;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lax0;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " || Center = ("

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerX:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerY:F

    .line 59
    .line 60
    const-string v1, ")]"

    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Lgq3;->s(Ljava/lang/StringBuilder;Ljava/lang/String;F)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerX:F

    .line 5
    .line 6
    iget v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->centerY:F

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1, p1}, Landroidx/graphics/shapes/PointKt;->transformed-so9K2fw(JLandroidx/graphics/shapes/PointTransformer;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {}, Lsx;->r()Lwj1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_1a
    if-ge v4, v3, :cond_2e

    .line 28
    .line 29
    iget-object v5, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroidx/graphics/shapes/Feature;

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Landroidx/graphics/shapes/Feature;->transformed$graphics_shapes_release(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/Feature;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2, v5}, Lwj1;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1a

    .line 47
    :cond_2e
    invoke-static {v2}, Lsx;->h(Lwj1;)Lwj1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v0}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/List;FF)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

###### Class androidx.graphics.shapes.RoundedPolygon.Companion (androidx.graphics.shapes.RoundedPolygon$Companion)
.class public final Landroidx/graphics/shapes/RoundedPolygon$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/shapes/RoundedPolygon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/graphics/shapes/RoundedPolygon$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class androidx.graphics.shapes.RoundedPolygon.AnonymousClass1 (androidx.graphics.shapes.RoundedPolygon$normalized$1)
.class final Landroidx/graphics/shapes/RoundedPolygon$normalized$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/graphics/shapes/PointTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $offsetX:F

.field final synthetic $offsetY:F

.field final synthetic $side:F


# direct methods
.method public constructor <init>(FFF)V
    .registers 4

    .line 1
    iput p1, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$offsetX:F

    .line 2
    .line 3
    iput p2, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$side:F

    .line 4
    .line 5
    iput p3, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$offsetY:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final transform-XgqJiTY(FF)J
    .registers 4

    .line 1
    iget v0, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$offsetX:F

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    iget v0, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$side:F

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    iget p0, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$offsetY:F

    .line 8
    .line 9
    add-float/2addr p2, p0

    .line 10
    div-float/2addr p2, v0

    .line 11
    invoke-static {p1, p2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method
