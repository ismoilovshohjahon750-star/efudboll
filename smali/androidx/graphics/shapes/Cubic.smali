###### Class androidx.graphics.shapes.Cubic (androidx.graphics.shapes.Cubic)
.class public Landroidx/graphics/shapes/Cubic;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/shapes/Cubic$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/graphics/shapes/Cubic$Companion;


# instance fields
.field private final points:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroidx/graphics/shapes/Cubic$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/graphics/shapes/Cubic$Companion;-><init>(Lxd0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/graphics/shapes/Cubic;->Companion:Landroidx/graphics/shapes/Cubic$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 69
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Landroidx/graphics/shapes/Cubic;-><init>([FILxd0;)V

    return-void
.end method

.method private constructor <init>(JJJJ)V
    .registers 11

    .line 1
    invoke-static {p1, p2}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p3, p4}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p3, p4}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-static {p5, p6}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-static {p5, p6}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    invoke-static {p7, p8}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 26
    .line 27
    .line 28
    move-result p6

    .line 29
    invoke-static {p7, p8}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 30
    .line 31
    .line 32
    move-result p7

    .line 33
    const/16 p8, 0x8

    .line 34
    .line 35
    new-array p8, p8, [F

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput v0, p8, v1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput p1, p8, v0

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    aput p2, p8, p1

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    aput p3, p8, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput p4, p8, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput p5, p8, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput p6, p8, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    aput p7, p8, p1

    .line 60
    .line 61
    invoke-direct {p0, p8}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public synthetic constructor <init>(JJJJLxd0;)V
    .registers 10

    .line 65
    invoke-direct/range {p0 .. p8}, Landroidx/graphics/shapes/Cubic;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>([F)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 67
    array-length p0, p1

    const/16 p1, 0x8

    if-ne p0, p1, :cond_e

    return-void

    :cond_e
    const-string p0, "Points array size should be 8"

    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>([FILxd0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    const/16 p1, 0x8

    .line 68
    new-array p1, p1, [F

    :cond_8
    invoke-direct {p0, p1}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    return-void
.end method

.method public static synthetic calculateBounds$graphics_shapes_release$default(Landroidx/graphics/shapes/Cubic;[FZILjava/lang/Object;)V
    .registers 5

    .line 1
    if-nez p4, :cond_12

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    if-eqz p4, :cond_9

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [F

    .line 9
    .line 10
    :cond_9
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    if-eqz p3, :cond_e

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_e
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/shapes/Cubic;->calculateBounds$graphics_shapes_release([FZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const-string p0, "Super calls with default arguments not supported in this target, function: calculateBounds"

    .line 20
    .line 21
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final circularArc(FFFFFF)Landroidx/graphics/shapes/Cubic;
    .registers 13

    .line 1
    sget-object v0, Landroidx/graphics/shapes/Cubic;->Companion:Landroidx/graphics/shapes/Cubic$Companion;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroidx/graphics/shapes/Cubic$Companion;->circularArc(FFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final straightLine(FFFF)Landroidx/graphics/shapes/Cubic;
    .registers 5

    .line 1
    sget-object v0, Landroidx/graphics/shapes/Cubic;->Companion:Landroidx/graphics/shapes/Cubic$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/graphics/shapes/Cubic$Companion;->straightLine(FFFF)Landroidx/graphics/shapes/Cubic;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final zeroIsh(F)Z
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const p1, 0x38d1b717    # 1.0E-4f

    .line 6
    .line 7
    .line 8
    cmpg-float p0, p0, p1

    .line 9
    .line 10
    if-gez p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final calculateBounds$graphics_shapes_release([FZ)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->zeroLength$graphics_shapes_release()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_28

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aput v1, p1, v5

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aput v1, p1, v4

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    aput v1, p1, v3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aput v0, p1, v2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz p2, :cond_a3

    .line 90
    .line 91
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v1, p1, v5

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    aput v1, p1, v4

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    aput v1, p1, v3

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    aput v0, p1, v2

    .line 162
    .line 163
    return-void

    .line 164
    :cond_a3
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    neg-float v9, v9

    .line 169
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    const/high16 v11, 0x40400000    # 3.0f

    .line 174
    .line 175
    mul-float/2addr v10, v11

    .line 176
    add-float/2addr v10, v9

    .line 177
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    mul-float/2addr v9, v11

    .line 182
    sub-float/2addr v10, v9

    .line 183
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    add-float/2addr v9, v10

    .line 188
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    const/high16 v12, 0x40000000    # 2.0f

    .line 193
    .line 194
    mul-float/2addr v10, v12

    .line 195
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    const/high16 v14, 0x40800000    # 4.0f

    .line 200
    .line 201
    mul-float/2addr v13, v14

    .line 202
    sub-float/2addr v10, v13

    .line 203
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    mul-float/2addr v13, v12

    .line 208
    add-float/2addr v13, v10

    .line 209
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    neg-float v10, v10

    .line 214
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    add-float/2addr v15, v10

    .line 219
    invoke-direct {v0, v9}, Landroidx/graphics/shapes/Cubic;->zeroIsh(F)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const/high16 v16, -0x40000000    # -2.0f

    .line 224
    .line 225
    const/high16 v17, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    if-eqz v10, :cond_110

    .line 230
    .line 231
    cmpg-float v9, v13, v18

    .line 232
    .line 233
    if-nez v9, :cond_eb

    .line 234
    .line 235
    goto :goto_109

    .line 236
    :cond_eb
    mul-float/2addr v15, v12

    .line 237
    mul-float v13, v13, v16

    .line 238
    .line 239
    div-float/2addr v15, v13

    .line 240
    cmpg-float v9, v18, v15

    .line 241
    .line 242
    if-gtz v9, :cond_109

    .line 243
    .line 244
    cmpg-float v9, v15, v17

    .line 245
    .line 246
    if-gtz v9, :cond_109

    .line 247
    .line 248
    invoke-virtual {v0, v15}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-static {v9, v10}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    cmpg-float v10, v9, v1

    .line 257
    .line 258
    if-gez v10, :cond_104

    .line 259
    .line 260
    move v1, v9

    .line 261
    :cond_104
    cmpl-float v10, v9, v7

    .line 262
    .line 263
    if-lez v10, :cond_109

    .line 264
    .line 265
    move v7, v9

    .line 266
    :cond_109
    :goto_109
    move v15, v2

    .line 267
    move/from16 v19, v3

    .line 268
    .line 269
    move/from16 v20, v4

    .line 270
    .line 271
    move v10, v5

    .line 272
    goto :goto_167

    .line 273
    :cond_110
    mul-float v10, v13, v13

    .line 274
    .line 275
    mul-float v19, v14, v9

    .line 276
    .line 277
    mul-float v19, v19, v15

    .line 278
    .line 279
    sub-float v10, v10, v19

    .line 280
    .line 281
    cmpl-float v15, v10, v18

    .line 282
    .line 283
    if-ltz v15, :cond_109

    .line 284
    .line 285
    neg-float v13, v13

    .line 286
    move v15, v2

    .line 287
    move/from16 v19, v3

    .line 288
    .line 289
    float-to-double v2, v10

    .line 290
    move/from16 v20, v4

    .line 291
    .line 292
    move v10, v5

    .line 293
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    double-to-float v4, v4

    .line 298
    add-float/2addr v4, v13

    .line 299
    mul-float/2addr v9, v12

    .line 300
    div-float/2addr v4, v9

    .line 301
    cmpg-float v5, v18, v4

    .line 302
    .line 303
    if-gtz v5, :cond_146

    .line 304
    .line 305
    cmpg-float v5, v4, v17

    .line 306
    .line 307
    if-gtz v5, :cond_146

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    invoke-static {v4, v5}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    cmpg-float v5, v4, v1

    .line 318
    .line 319
    if-gez v5, :cond_141

    .line 320
    .line 321
    move v1, v4

    .line 322
    :cond_141
    cmpl-float v5, v4, v7

    .line 323
    .line 324
    if-lez v5, :cond_146

    .line 325
    .line 326
    move v7, v4

    .line 327
    :cond_146
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    double-to-float v2, v2

    .line 332
    sub-float/2addr v13, v2

    .line 333
    div-float/2addr v13, v9

    .line 334
    cmpg-float v2, v18, v13

    .line 335
    .line 336
    if-gtz v2, :cond_167

    .line 337
    .line 338
    cmpg-float v2, v13, v17

    .line 339
    .line 340
    if-gtz v2, :cond_167

    .line 341
    .line 342
    invoke-virtual {v0, v13}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v2, v3}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    cmpg-float v3, v2, v1

    .line 351
    .line 352
    if-gez v3, :cond_162

    .line 353
    .line 354
    move v1, v2

    .line 355
    :cond_162
    cmpl-float v3, v2, v7

    .line 356
    .line 357
    if-lez v3, :cond_167

    .line 358
    .line 359
    move v7, v2

    .line 360
    :cond_167
    :goto_167
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    neg-float v2, v2

    .line 365
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    mul-float/2addr v3, v11

    .line 370
    add-float/2addr v3, v2

    .line 371
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    mul-float/2addr v2, v11

    .line 376
    sub-float/2addr v3, v2

    .line 377
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    add-float/2addr v2, v3

    .line 382
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    mul-float/2addr v3, v12

    .line 387
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    mul-float/2addr v4, v14

    .line 392
    sub-float/2addr v3, v4

    .line 393
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    mul-float/2addr v4, v12

    .line 398
    add-float/2addr v4, v3

    .line 399
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    neg-float v3, v3

    .line 404
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    add-float/2addr v5, v3

    .line 409
    invoke-direct {v0, v2}, Landroidx/graphics/shapes/Cubic;->zeroIsh(F)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_1c5

    .line 414
    .line 415
    cmpg-float v2, v4, v18

    .line 416
    .line 417
    if-nez v2, :cond_1a3

    .line 418
    .line 419
    goto :goto_1c2

    .line 420
    :cond_1a3
    mul-float/2addr v12, v5

    .line 421
    mul-float v16, v16, v4

    .line 422
    .line 423
    div-float v12, v12, v16

    .line 424
    .line 425
    cmpg-float v2, v18, v12

    .line 426
    .line 427
    if-gtz v2, :cond_1c2

    .line 428
    .line 429
    cmpg-float v2, v12, v17

    .line 430
    .line 431
    if-gtz v2, :cond_1c2

    .line 432
    .line 433
    invoke-virtual {v0, v12}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    invoke-static {v2, v3}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    cmpg-float v2, v0, v6

    .line 442
    .line 443
    if-gez v2, :cond_1bd

    .line 444
    .line 445
    move v6, v0

    .line 446
    :cond_1bd
    cmpl-float v2, v0, v8

    .line 447
    .line 448
    if-lez v2, :cond_1c2

    .line 449
    .line 450
    move v8, v0

    .line 451
    :cond_1c2
    :goto_1c2
    move/from16 p2, v10

    .line 452
    .line 453
    goto :goto_215

    .line 454
    :cond_1c5
    mul-float v3, v4, v4

    .line 455
    .line 456
    mul-float/2addr v14, v2

    .line 457
    mul-float/2addr v14, v5

    .line 458
    sub-float/2addr v3, v14

    .line 459
    cmpl-float v5, v3, v18

    .line 460
    .line 461
    if-ltz v5, :cond_1c2

    .line 462
    .line 463
    neg-float v4, v4

    .line 464
    float-to-double v13, v3

    .line 465
    move/from16 p2, v10

    .line 466
    .line 467
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    double-to-float v3, v10

    .line 472
    add-float/2addr v3, v4

    .line 473
    mul-float/2addr v12, v2

    .line 474
    div-float/2addr v3, v12

    .line 475
    cmpg-float v2, v18, v3

    .line 476
    .line 477
    if-gtz v2, :cond_1f4

    .line 478
    .line 479
    cmpg-float v2, v3, v17

    .line 480
    .line 481
    if-gtz v2, :cond_1f4

    .line 482
    .line 483
    invoke-virtual {v0, v3}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    invoke-static {v2, v3}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    cmpg-float v3, v2, v6

    .line 492
    .line 493
    if-gez v3, :cond_1ef

    .line 494
    .line 495
    move v6, v2

    .line 496
    :cond_1ef
    cmpl-float v3, v2, v8

    .line 497
    .line 498
    if-lez v3, :cond_1f4

    .line 499
    .line 500
    move v8, v2

    .line 501
    :cond_1f4
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    double-to-float v2, v2

    .line 506
    sub-float/2addr v4, v2

    .line 507
    div-float/2addr v4, v12

    .line 508
    cmpg-float v2, v18, v4

    .line 509
    .line 510
    if-gtz v2, :cond_215

    .line 511
    .line 512
    cmpg-float v2, v4, v17

    .line 513
    .line 514
    if-gtz v2, :cond_215

    .line 515
    .line 516
    invoke-virtual {v0, v4}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    invoke-static {v2, v3}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    cmpg-float v2, v0, v6

    .line 525
    .line 526
    if-gez v2, :cond_210

    .line 527
    .line 528
    move v6, v0

    .line 529
    :cond_210
    cmpl-float v2, v0, v8

    .line 530
    .line 531
    if-lez v2, :cond_215

    .line 532
    .line 533
    move v8, v0

    .line 534
    :cond_215
    :goto_215
    aput v1, p1, p2

    .line 535
    .line 536
    aput v6, p1, v20

    .line 537
    .line 538
    aput v7, p1, v19

    .line 539
    .line 540
    aput v8, p1, v15

    .line 541
    .line 542
    return-void
.end method

.method public final div(F)Landroidx/graphics/shapes/Cubic;
    .registers 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    div-float/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/graphics/shapes/Cubic;->times(F)Landroidx/graphics/shapes/Cubic;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final div(I)Landroidx/graphics/shapes/Cubic;
    .registers 2

    int-to-float p1, p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/Cubic;->div(F)Landroidx/graphics/shapes/Cubic;

    move-result-object p0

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
    instance-of v0, p1, Landroidx/graphics/shapes/Cubic;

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
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 12
    .line 13
    check-cast p1, Landroidx/graphics/shapes/Cubic;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getAnchor0X()F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final getAnchor0Y()F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final getAnchor1X()F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final getAnchor1Y()F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final getControl0X()F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final getControl0Y()F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final getControl1X()F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final getControl1Y()F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final getPoints$graphics_shapes_release()[F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final plus(Landroidx/graphics/shapes/Cubic;)Landroidx/graphics/shapes/Cubic;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_8
    if-ge v2, v0, :cond_18

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 12
    .line 13
    aget v3, v3, v2

    .line 14
    .line 15
    iget-object v4, p1, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 16
    .line 17
    aget v4, v4, v2

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    aput v3, v1, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_8

    .line 25
    :cond_18
    new-instance p0, Landroidx/graphics/shapes/Cubic;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final pointOnCurve-OOQOV4g$graphics_shapes_release(F)J
    .registers 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    mul-float v2, v0, v0

    .line 9
    .line 10
    mul-float/2addr v2, v0

    .line 11
    mul-float/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/high16 v4, 0x40400000    # 3.0f

    .line 17
    .line 18
    mul-float/2addr v4, p1

    .line 19
    mul-float v5, v4, v0

    .line 20
    .line 21
    mul-float/2addr v5, v0

    .line 22
    mul-float/2addr v3, v5

    .line 23
    add-float/2addr v3, v1

    .line 24
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-float/2addr v4, p1

    .line 29
    mul-float/2addr v4, v0

    .line 30
    mul-float/2addr v1, v4

    .line 31
    add-float/2addr v1, v3

    .line 32
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    mul-float v3, p1, p1

    .line 37
    .line 38
    mul-float/2addr v3, p1

    .line 39
    mul-float/2addr v0, v3

    .line 40
    add-float/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    mul-float/2addr p1, v2

    .line 46
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-float/2addr v1, v5

    .line 51
    add-float/2addr v1, p1

    .line 52
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    mul-float/2addr p1, v4

    .line 57
    add-float/2addr p1, v1

    .line 58
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-float/2addr p0, v3

    .line 63
    add-float/2addr p0, p1

    .line 64
    invoke-static {v0, p0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0
.end method

.method public final reverse()Landroidx/graphics/shapes/Cubic;
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final split(F)Lt12;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lt12;"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v0, v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes_release(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    mul-float/2addr v5, v0

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    mul-float v6, v6, p1

    .line 27
    .line 28
    add-float/2addr v5, v6

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    mul-float/2addr v6, v0

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    mul-float v7, v7, p1

    .line 39
    .line 40
    add-float/2addr v6, v7

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    mul-float v11, v0, v0

    .line 46
    .line 47
    mul-float/2addr v7, v11

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/high16 v9, 0x40000000    # 2.0f

    .line 53
    .line 54
    mul-float/2addr v9, v0

    .line 55
    mul-float v12, v9, p1

    .line 56
    .line 57
    mul-float/2addr v8, v12

    .line 58
    add-float/2addr v8, v7

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    mul-float v13, p1, p1

    .line 64
    .line 65
    mul-float/2addr v7, v13

    .line 66
    add-float/2addr v7, v8

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    mul-float/2addr v8, v11

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    mul-float/2addr v9, v12

    .line 77
    add-float/2addr v9, v8

    .line 78
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    mul-float/2addr v8, v13

    .line 83
    add-float/2addr v8, v9

    .line 84
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-static/range {v3 .. v10}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    mul-float/2addr v1, v11

    .line 109
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    mul-float/2addr v2, v12

    .line 114
    add-float/2addr v2, v1

    .line 115
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    mul-float/2addr v1, v13

    .line 120
    add-float v16, v1, v2

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    mul-float/2addr v1, v11

    .line 127
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    mul-float/2addr v2, v12

    .line 132
    add-float/2addr v2, v1

    .line 133
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    mul-float/2addr v1, v13

    .line 138
    add-float v17, v1, v2

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    mul-float/2addr v1, v0

    .line 145
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    mul-float v2, v2, p1

    .line 150
    .line 151
    add-float v18, v2, v1

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    mul-float/2addr v1, v0

    .line 158
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    mul-float v0, v0, p1

    .line 163
    .line 164
    add-float v19, v0, v1

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    invoke-virtual/range {p0 .. p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 171
    .line 172
    .line 173
    move-result v21

    .line 174
    invoke-static/range {v14 .. v21}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lt12;

    .line 179
    .line 180
    invoke-direct {v1, v3, v0}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v1
.end method

.method public final times(F)Landroidx/graphics/shapes/Cubic;
    .registers 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_5
    if-ge v2, v0, :cond_11

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    mul-float/2addr v3, p1

    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_11
    new-instance p0, Landroidx/graphics/shapes/Cubic;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final times(I)Landroidx/graphics/shapes/Cubic;
    .registers 2

    int-to-float p1, p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/graphics/shapes/Cubic;->times(F)Landroidx/graphics/shapes/Cubic;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "anchor0: ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ") control0: ("

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl0X()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl0Y()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, "), control1: ("

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl1X()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getControl1Y()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, "), anchor1: ("

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p0, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/Cubic;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/graphics/shapes/MutableCubic;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/graphics/shapes/MutableCubic;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/graphics/shapes/Cubic;->getPoints$graphics_shapes_release()[F

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    invoke-static {p0, v2, v3, v1}, Lhe;->g0([FII[F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/graphics/shapes/MutableCubic;->transform(Landroidx/graphics/shapes/PointTransformer;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final zeroLength$graphics_shapes_release()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x38d1b717    # 1.0E-4f

    .line 15
    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gez v0, :cond_27

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-float/2addr v0, p0

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    cmpg-float p0, p0, v1

    .line 35
    .line 36
    if-gez p0, :cond_27

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    return p0
.end method

###### Class androidx.graphics.shapes.Cubic.Companion (androidx.graphics.shapes.Cubic$Companion)
.class public final Landroidx/graphics/shapes/Cubic$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/shapes/Cubic;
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
    invoke-direct {p0}, Landroidx/graphics/shapes/Cubic$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final circularArc(FFFFFF)Landroidx/graphics/shapes/Cubic;
    .registers 23

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    sub-float v2, v0, p1

    .line 10
    .line 11
    sub-float v3, v1, p2

    .line 12
    .line 13
    invoke-static {v2, v3}, Landroidx/graphics/shapes/Utils;->directionVector(FF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    sub-float v8, v6, p1

    .line 18
    .line 19
    sub-float v9, v7, p2

    .line 20
    .line 21
    invoke-static {v8, v9}, Landroidx/graphics/shapes/Utils;->directionVector(FF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    invoke-static {v4, v5}, Landroidx/graphics/shapes/Utils;->rotate90-DnnuFBc(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    invoke-static {v10, v11}, Landroidx/graphics/shapes/Utils;->rotate90-DnnuFBc(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v14

    .line 33
    invoke-static {v12, v13, v8, v9}, Landroidx/graphics/shapes/PointKt;->dotProduct-5P9i7ZU(JFF)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x0

    .line 38
    cmpl-float v8, v8, v9

    .line 39
    .line 40
    if-ltz v8, :cond_2b

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 v8, 0x0

    .line 45
    :goto_2c
    invoke-static {v4, v5, v10, v11}, Landroidx/graphics/shapes/PointKt;->dotProduct-ybeJwSQ(JJ)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v5, 0x3f7fbe77    # 0.999f

    .line 50
    .line 51
    .line 52
    cmpl-float v5, v4, v5

    .line 53
    .line 54
    if-lez v5, :cond_3e

    .line 55
    .line 56
    move-object/from16 v5, p0

    .line 57
    .line 58
    invoke-virtual {v5, v0, v1, v6, v7}, Landroidx/graphics/shapes/Cubic$Companion;->straightLine(FFFF)Landroidx/graphics/shapes/Cubic;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_3e
    invoke-static {v2, v3}, Landroidx/graphics/shapes/Utils;->distance(FF)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/high16 v3, 0x40800000    # 4.0f

    .line 68
    .line 69
    mul-float/2addr v2, v3

    .line 70
    const/high16 v3, 0x40400000    # 3.0f

    .line 71
    .line 72
    div-float/2addr v2, v3

    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sub-float v5, v3, v4

    .line 76
    .line 77
    const/high16 v9, 0x40000000    # 2.0f

    .line 78
    .line 79
    mul-float/2addr v9, v5

    .line 80
    float-to-double v9, v9

    .line 81
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    double-to-float v9, v9

    .line 86
    mul-float/2addr v4, v4

    .line 87
    sub-float v4, v3, v4

    .line 88
    .line 89
    float-to-double v10, v4

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    double-to-float v4, v10

    .line 95
    sub-float/2addr v9, v4

    .line 96
    mul-float/2addr v9, v2

    .line 97
    div-float/2addr v9, v5

    .line 98
    if-eqz v8, :cond_64

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    const/high16 v3, -0x40800000    # -1.0f

    .line 102
    .line 103
    :goto_66
    mul-float/2addr v9, v3

    .line 104
    invoke-static {v12, v13}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    mul-float/2addr v2, v9

    .line 109
    add-float/2addr v2, v0

    .line 110
    invoke-static {v12, v13}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    mul-float/2addr v3, v9

    .line 115
    add-float/2addr v3, v1

    .line 116
    invoke-static {v14, v15}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    mul-float/2addr v4, v9

    .line 121
    sub-float v4, v6, v4

    .line 122
    .line 123
    invoke-static {v14, v15}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    mul-float/2addr v5, v9

    .line 128
    sub-float v5, v7, v5

    .line 129
    .line 130
    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method public final straightLine(FFFF)Landroidx/graphics/shapes/Cubic;
    .registers 13

    .line 1
    const p0, 0x3eaaaaab

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3, p0}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {p2, p4, p0}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const p0, 0x3f2aaaab

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p3, p0}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p2, p4, p0}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    move v0, p1

    .line 24
    move v1, p2

    .line 25
    move v6, p3

    .line 26
    move v7, p4

    .line 27
    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
