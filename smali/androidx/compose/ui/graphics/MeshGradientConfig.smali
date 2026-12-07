###### Class androidx.compose.ui.graphics.MeshGradientConfig (androidx.compose.ui.graphics.MeshGradientConfig)
.class public final Landroidx/compose/ui/graphics/MeshGradientConfig;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final columns:I

.field private final gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

.field private hasBicubicColor:Z

.field private final rows:I


# direct methods
.method public constructor <init>(IIZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->rows:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->columns:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->hasBicubicColor:Z

    .line 9
    .line 10
    new-instance p3, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 11
    .line 12
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 16
    .line 17
    if-lez p1, :cond_16

    .line 18
    .line 19
    if-lez p2, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    :goto_17
    if-nez p0, :cond_32

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p3, "Rows and Columns must be greater than 0. rows: "

    .line 29
    .line 30
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", columns: "

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public synthetic constructor <init>(IIZILxd0;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 52
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/MeshGradientConfig;-><init>(IIZ)V

    return-void
.end method

.method private final inferBezierControlPointsIfRequired()V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->columns:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget v2, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->rows:I

    .line 8
    .line 9
    if-ltz v2, :cond_139

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_b
    iget v5, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->columns:I

    .line 13
    .line 14
    if-ltz v5, :cond_132

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_10
    mul-int v7, v4, v1

    .line 18
    .line 19
    add-int/2addr v7, v6

    .line 20
    mul-int/lit8 v8, v7, 0x2

    .line 21
    .line 22
    iget-object v9, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 23
    .line 24
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-static {v9, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    if-lez v6, :cond_26

    .line 33
    .line 34
    add-int/lit8 v11, v7, -0x1

    .line 35
    .line 36
    mul-int/lit8 v11, v11, 0x2

    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v11, v8

    .line 40
    :goto_27
    iget v12, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->columns:I

    .line 41
    .line 42
    if-ge v6, v12, :cond_30

    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    mul-int/lit8 v7, v7, 0x2

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v7, v8

    .line 50
    :goto_31
    iget-object v12, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 51
    .line 52
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-static {v12, v11}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    iget-object v13, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 61
    .line 62
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-static {v13, v7}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    move/from16 v17, v4

    .line 75
    .line 76
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$normalized-k-4lQ0M(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    const v15, 0x3ea8f5c3    # 0.33f

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v4, v15}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getLeftBezierOffsets()[F

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v18

    .line 97
    const-wide v20, 0x7fffffff7fffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long v18, v18, v20

    .line 103
    .line 104
    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmp-long v7, v18, v22

    .line 110
    .line 111
    const/high16 v15, -0x40800000    # -1.0f

    .line 112
    .line 113
    if-nez v7, :cond_87

    .line 114
    .line 115
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$distanceFrom-0a9Yr6o(JJ)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v3, v4, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    invoke-static {v11, v12, v15}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 128
    .line 129
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getLeftBezierOffsets()[F

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 134
    .line 135
    .line 136
    :cond_87
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 137
    .line 138
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRightBezierOffsets()[F

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    and-long v11, v11, v20

    .line 147
    .line 148
    cmp-long v7, v11, v22

    .line 149
    .line 150
    if-nez v7, :cond_a8

    .line 151
    .line 152
    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$distanceFrom-0a9Yr6o(JJ)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v3, v4, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    iget-object v7, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 161
    .line 162
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRightBezierOffsets()[F

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v7, v8, v3, v4}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    if-lez v17, :cond_b1

    .line 170
    .line 171
    add-int/lit8 v4, v17, -0x1

    .line 172
    .line 173
    mul-int/2addr v4, v1

    .line 174
    add-int/2addr v4, v6

    .line 175
    mul-int/lit8 v4, v4, 0x2

    .line 176
    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    move v4, v8

    .line 179
    :goto_b2
    iget v3, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->rows:I

    .line 180
    .line 181
    move/from16 v7, v17

    .line 182
    .line 183
    if-ge v7, v3, :cond_bf

    .line 184
    .line 185
    add-int/lit8 v3, v7, 0x1

    .line 186
    .line 187
    mul-int/2addr v3, v1

    .line 188
    add-int/2addr v3, v6

    .line 189
    mul-int/lit8 v3, v3, 0x2

    .line 190
    .line 191
    goto :goto_c0

    .line 192
    :cond_bf
    move v3, v8

    .line 193
    :goto_c0
    iget-object v11, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 194
    .line 195
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v11, v4}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    iget-object v4, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 204
    .line 205
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4, v3}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    invoke-static {v3, v4, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v13

    .line 217
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$normalized-k-4lQ0M(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    const v15, 0x3ea8f5c3    # 0.33f

    .line 222
    .line 223
    .line 224
    invoke-static {v13, v14, v15}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    iget-object v15, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 229
    .line 230
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getTopBezierOffsets()[F

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-static {v15, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    and-long v18, v18, v20

    .line 239
    .line 240
    cmp-long v15, v18, v22

    .line 241
    .line 242
    if-nez v15, :cond_10a

    .line 243
    .line 244
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$distanceFrom-0a9Yr6o(JJ)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-static {v13, v14, v11}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    const/high16 v15, -0x40800000    # -1.0f

    .line 253
    .line 254
    invoke-static {v11, v12, v15}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    iget-object v15, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 259
    .line 260
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getTopBezierOffsets()[F

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v15, v8, v11, v12}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 265
    .line 266
    .line 267
    :cond_10a
    iget-object v11, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 268
    .line 269
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getBottomBezierOffsets()[F

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-static {v11, v8}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$getOffset([FI)J

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    and-long v11, v11, v20

    .line 278
    .line 279
    cmp-long v11, v11, v22

    .line 280
    .line 281
    if-nez v11, :cond_12b

    .line 282
    .line 283
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$distanceFrom-0a9Yr6o(JJ)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-static {v13, v14, v3}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    iget-object v9, v0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 292
    .line 293
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getBottomBezierOffsets()[F

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v9, v8, v3, v4}, Landroidx/compose/ui/graphics/MeshGradientConfigKt;->access$setOffset-0AR0LA0([FIJ)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    if-eq v6, v5, :cond_133

    .line 301
    .line 302
    add-int/lit8 v6, v6, 0x1

    .line 303
    .line 304
    move v4, v7

    .line 305
    goto/16 :goto_10

    .line 306
    .line 307
    :cond_132
    move v7, v4

    .line 308
    :cond_133
    if-eq v7, v2, :cond_139

    .line 309
    .line 310
    add-int/lit8 v4, v7, 0x1

    .line 311
    .line 312
    goto/16 :goto_b

    .line 313
    .line 314
    :cond_139
    return-void
.end method

.method private final resetScope()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lhe;->n0([FF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColors()[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    invoke-static {v0, v1, v2, v3}, Lhe;->o0([IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getLeftBezierOffsets()[F

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 39
    .line 40
    invoke-static {v0, v1}, Lhe;->n0([FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRightBezierOffsets()[F

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lhe;->n0([FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getTopBezierOffsets()[F

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lhe;->n0([FF)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getBottomBezierOffsets()[F

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0, v1}, Lhe;->n0([FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final configure(Lax0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/MeshGradientConfig;->resetScope()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/compose/ui/graphics/MeshGradientConfig;->inferBezierControlPointsIfRequired()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getBottomBezierOffsets()[F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getBottomBezierOffsets()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColors()[I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getColors()[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getColumns()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->columns:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLeftBezierOffsets()[F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getLeftBezierOffsets()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPositions()[F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getPositions()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRightBezierOffsets()[F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getRightBezierOffsets()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRows()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->rows:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTopBezierOffsets()[F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->gradientScopeImpl:Landroidx/compose/ui/graphics/MeshGradientScopeImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/MeshGradientScopeImpl;->getTopBezierOffsets()[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hasBicubicColor()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->hasBicubicColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setHasBicubicColor(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/graphics/MeshGradientConfig;->hasBicubicColor:Z

    .line 2
    .line 3
    return-void
.end method
