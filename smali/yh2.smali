###### Class defpackage.yh2 (yh2)
.class public final Lyh2;
.super Lv23;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(FFFF)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyh2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lyh2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lyh2;->c:F

    .line 9
    .line 10
    iput p4, p0, Lyh2;->d:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpl-float v1, p1, v0

    .line 14
    .line 15
    if-ltz v1, :cond_51

    .line 16
    .line 17
    cmpl-float v1, p2, v0

    .line 18
    .line 19
    if-ltz v1, :cond_51

    .line 20
    .line 21
    cmpl-float v1, p3, v0

    .line 22
    .line 23
    if-ltz v1, :cond_51

    .line 24
    .line 25
    cmpl-float v0, p4, v0

    .line 26
    .line 27
    if-ltz v0, :cond_51

    .line 28
    .line 29
    const-class v0, Lyh2;

    .line 30
    .line 31
    invoke-static {v0}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ltw;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "-"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, ","

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lyh2;->e:Ljava/lang/String;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    const-string p0, "All radii must be >= 0."

    .line 83
    .line 84
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lyh2;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;Lpr2;)Landroid/graphics/Bitmap;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v6, Lpr2;->c:Lpr2;

    .line 6
    .line 7
    invoke-static {v1, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v5, Lij2;->a:Lij2;

    .line 12
    .line 13
    if-eqz v2, :cond_1b

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1, v2}, Li80;->i(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    goto :goto_72

    .line 28
    :cond_1b
    iget-object v2, v1, Lpr2;->a:Ljg0;

    .line 29
    .line 30
    iget-object v3, v1, Lpr2;->b:Ljg0;

    .line 31
    .line 32
    instance-of v4, v2, Lhg0;

    .line 33
    .line 34
    if-eqz v4, :cond_34

    .line 35
    .line 36
    instance-of v4, v3, Lhg0;

    .line 37
    .line 38
    if-eqz v4, :cond_34

    .line 39
    .line 40
    check-cast v2, Lhg0;

    .line 41
    .line 42
    iget v1, v2, Lhg0;->a:I

    .line 43
    .line 44
    check-cast v3, Lhg0;

    .line 45
    .line 46
    iget v2, v3, Lhg0;->a:I

    .line 47
    .line 48
    invoke-static {v1, v2}, Li80;->i(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_72

    .line 53
    :cond_34
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move v4, v2

    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v1, v1, Lpr2;->a:Ljg0;

    .line 63
    .line 64
    instance-of v7, v1, Lhg0;

    .line 65
    .line 66
    const/high16 v8, -0x80000000

    .line 67
    .line 68
    if-eqz v7, :cond_4a

    .line 69
    .line 70
    check-cast v1, Lhg0;

    .line 71
    .line 72
    iget v1, v1, Lhg0;->a:I

    .line 73
    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v1, v8

    .line 76
    :goto_4b
    instance-of v7, v3, Lhg0;

    .line 77
    .line 78
    if-eqz v7, :cond_53

    .line 79
    .line 80
    check-cast v3, Lhg0;

    .line 81
    .line 82
    iget v8, v3, Lhg0;->a:I

    .line 83
    .line 84
    :cond_53
    move v3, v1

    .line 85
    move v1, v4

    .line 86
    move v4, v8

    .line 87
    invoke-static/range {v1 .. v6}, Lbc1;->n(IIIILij2;Lpr2;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-double v3, v3

    .line 96
    mul-double/2addr v3, v1

    .line 97
    invoke-static {v3, v4}, Ldp1;->T(D)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-double v7, v4

    .line 106
    mul-double/2addr v1, v7

    .line 107
    invoke-static {v1, v2}, Ldp1;->T(D)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v3, v1}, Li80;->i(II)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    :goto_72
    const/16 v3, 0x20

    .line 116
    .line 117
    shr-long v3, v1, v3

    .line 118
    .line 119
    long-to-int v3, v3

    .line 120
    const-wide v7, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v1, v7

    .line 126
    long-to-int v4, v1

    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_86

    .line 132
    .line 133
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 134
    .line 135
    :cond_86
    invoke-static {v3, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v8, Landroid/graphics/Canvas;

    .line 140
    .line 141
    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Landroid/graphics/Matrix;

    .line 145
    .line 146
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static/range {v1 .. v6}, Lbc1;->n(IIIILij2;Lpr2;)D

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    double-to-float v1, v1

    .line 162
    int-to-float v11, v3

    .line 163
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v2, v2

    .line 168
    const/high16 v3, 0x40000000    # 2.0f

    .line 169
    .line 170
    invoke-static {v1, v2, v11, v3}, Lru;->p(FFFF)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    int-to-float v12, v4

    .line 175
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    invoke-static {v1, v4, v12, v3}, Lru;->p(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 188
    .line 189
    .line 190
    new-instance v15, Landroid/graphics/Paint;

    .line 191
    .line 192
    const/4 v1, 0x3

    .line 193
    invoke-direct {v15, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 197
    .line 198
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 199
    .line 200
    move-object/from16 v4, p1

    .line 201
    .line 202
    invoke-direct {v2, v4, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 209
    .line 210
    .line 211
    iget v13, v0, Lyh2;->a:F

    .line 212
    .line 213
    iget v2, v0, Lyh2;->b:F

    .line 214
    .line 215
    cmpg-float v3, v13, v2

    .line 216
    .line 217
    iget v4, v0, Lyh2;->d:F

    .line 218
    .line 219
    iget v0, v0, Lyh2;->c:F

    .line 220
    .line 221
    if-nez v3, :cond_ed

    .line 222
    .line 223
    cmpg-float v3, v2, v0

    .line 224
    .line 225
    if-nez v3, :cond_ed

    .line 226
    .line 227
    cmpg-float v3, v0, v4

    .line 228
    .line 229
    if-nez v3, :cond_ed

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    move v14, v13

    .line 234
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 235
    .line 236
    .line 237
    return-object v7

    .line 238
    :cond_ed
    const/16 v3, 0x8

    .line 239
    .line 240
    new-array v3, v3, [F

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    aput v13, v3, v5

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    aput v13, v3, v5

    .line 247
    .line 248
    const/4 v5, 0x2

    .line 249
    aput v2, v3, v5

    .line 250
    .line 251
    aput v2, v3, v1

    .line 252
    .line 253
    const/4 v1, 0x4

    .line 254
    aput v4, v3, v1

    .line 255
    .line 256
    const/4 v1, 0x5

    .line 257
    aput v4, v3, v1

    .line 258
    .line 259
    const/4 v1, 0x6

    .line 260
    aput v0, v3, v1

    .line 261
    .line 262
    const/4 v1, 0x7

    .line 263
    aput v0, v3, v1

    .line 264
    .line 265
    new-instance v0, Landroid/graphics/RectF;

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-direct {v0, v1, v1, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Landroid/graphics/Path;

    .line 272
    .line 273
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 274
    .line 275
    .line 276
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 277
    .line 278
    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v1, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    return-object v7
.end method
