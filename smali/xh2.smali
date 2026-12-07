###### Class defpackage.xh2 (xh2)
.class public final Lxh2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lwh2;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxh2;->a:I

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iput p1, p0, Lxh2;->b:I

    .line 9
    .line 10
    sget-object p1, Lwh2;->a:Lwh2;

    .line 11
    .line 12
    iput-object p1, p0, Lxh2;->c:Lwh2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lxh2;->c:Lwh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", margin=0, diameter="

    .line 8
    .line 9
    const-string v2, ", cornerType="

    .line 10
    .line 11
    const-string v3, "RoundedTransformation(radius="

    .line 12
    .line 13
    iget v4, p0, Lxh2;->a:I

    .line 14
    .line 15
    iget p0, p0, Lxh2;->b:I

    .line 16
    .line 17
    invoke-static {v3, v4, v1, p0, v2}, Lum1;->F(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, ")"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/graphics/Canvas;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 36
    .line 37
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 38
    .line 39
    invoke-direct {v5, p1, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    int-to-float v1, v1

    .line 47
    const/4 v5, 0x0

    .line 48
    sub-float/2addr v0, v5

    .line 49
    sub-float/2addr v1, v5

    .line 50
    iget-object v6, p0, Lxh2;->c:Lwh2;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v7, p0, Lxh2;->b:I

    .line 57
    .line 58
    iget p0, p0, Lxh2;->a:I

    .line 59
    .line 60
    packed-switch v6, :pswitch_data_1f4

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lqj3;->a()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :pswitch_43
    new-instance v6, Landroid/graphics/RectF;

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    sub-float v8, v0, v7

    .line 72
    .line 73
    invoke-direct {v6, v8, v5, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    int-to-float p0, p0

    .line 77
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Landroid/graphics/RectF;

    .line 81
    .line 82
    sub-float v8, v1, v7

    .line 83
    .line 84
    invoke-direct {v6, v5, v8, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Landroid/graphics/RectF;

    .line 91
    .line 92
    sub-float v7, v0, p0

    .line 93
    .line 94
    sub-float v8, v1, p0

    .line 95
    .line 96
    invoke-direct {v6, v5, v5, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-direct {v5, p0, p0, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1f0

    .line 111
    .line 112
    :pswitch_6f
    new-instance v6, Landroid/graphics/RectF;

    .line 113
    .line 114
    int-to-float v7, v7

    .line 115
    invoke-direct {v6, v5, v5, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    int-to-float p0, p0

    .line 119
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    new-instance v6, Landroid/graphics/RectF;

    .line 123
    .line 124
    sub-float v8, v0, v7

    .line 125
    .line 126
    sub-float v7, v1, v7

    .line 127
    .line 128
    invoke-direct {v6, v8, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Landroid/graphics/RectF;

    .line 135
    .line 136
    sub-float v7, v0, p0

    .line 137
    .line 138
    invoke-direct {v6, v5, p0, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroid/graphics/RectF;

    .line 145
    .line 146
    sub-float/2addr v1, p0

    .line 147
    invoke-direct {v6, p0, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1f0

    .line 154
    .line 155
    :pswitch_9a
    new-instance v6, Landroid/graphics/RectF;

    .line 156
    .line 157
    int-to-float v7, v7

    .line 158
    invoke-direct {v6, v5, v5, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 159
    .line 160
    .line 161
    int-to-float p0, p0

    .line 162
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Landroid/graphics/RectF;

    .line 166
    .line 167
    invoke-direct {v6, v5, v5, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-direct {v5, p0, p0, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1f0

    .line 182
    .line 183
    :pswitch_b6
    new-instance v6, Landroid/graphics/RectF;

    .line 184
    .line 185
    int-to-float v7, v7

    .line 186
    invoke-direct {v6, v5, v5, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    int-to-float p0, p0

    .line 190
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Landroid/graphics/RectF;

    .line 194
    .line 195
    sub-float v7, v0, v7

    .line 196
    .line 197
    invoke-direct {v6, v7, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Landroid/graphics/RectF;

    .line 204
    .line 205
    sub-float/2addr v0, p0

    .line 206
    invoke-direct {v6, v5, p0, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1f0

    .line 213
    .line 214
    :pswitch_d5
    new-instance v6, Landroid/graphics/RectF;

    .line 215
    .line 216
    int-to-float v7, v7

    .line 217
    invoke-direct {v6, v5, v5, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    int-to-float p0, p0

    .line 221
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Landroid/graphics/RectF;

    .line 225
    .line 226
    sub-float v7, v1, v7

    .line 227
    .line 228
    invoke-direct {v6, v5, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Landroid/graphics/RectF;

    .line 235
    .line 236
    sub-float/2addr v1, p0

    .line 237
    invoke-direct {v6, p0, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1f0

    .line 244
    .line 245
    :pswitch_f4
    new-instance v6, Landroid/graphics/RectF;

    .line 246
    .line 247
    int-to-float v7, v7

    .line 248
    sub-float v8, v1, v7

    .line 249
    .line 250
    invoke-direct {v6, v5, v8, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 251
    .line 252
    .line 253
    int-to-float p0, p0

    .line 254
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    new-instance v6, Landroid/graphics/RectF;

    .line 258
    .line 259
    sub-float v7, v0, v7

    .line 260
    .line 261
    invoke-direct {v6, v7, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 265
    .line 266
    .line 267
    new-instance v6, Landroid/graphics/RectF;

    .line 268
    .line 269
    sub-float/2addr v0, p0

    .line 270
    sub-float/2addr v1, p0

    .line 271
    invoke-direct {v6, v5, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1f0

    .line 278
    .line 279
    :pswitch_116
    new-instance v6, Landroid/graphics/RectF;

    .line 280
    .line 281
    int-to-float v7, v7

    .line 282
    sub-float v7, v0, v7

    .line 283
    .line 284
    invoke-direct {v6, v7, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 285
    .line 286
    .line 287
    int-to-float p0, p0

    .line 288
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    new-instance v6, Landroid/graphics/RectF;

    .line 292
    .line 293
    sub-float/2addr v0, p0

    .line 294
    invoke-direct {v6, v5, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1f0

    .line 301
    .line 302
    :pswitch_12d
    new-instance v6, Landroid/graphics/RectF;

    .line 303
    .line 304
    int-to-float v7, v7

    .line 305
    invoke-direct {v6, v5, v5, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 306
    .line 307
    .line 308
    int-to-float p0, p0

    .line 309
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    new-instance v6, Landroid/graphics/RectF;

    .line 313
    .line 314
    invoke-direct {v6, p0, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_1f0

    .line 321
    .line 322
    :pswitch_141
    new-instance v6, Landroid/graphics/RectF;

    .line 323
    .line 324
    int-to-float v7, v7

    .line 325
    sub-float v7, v1, v7

    .line 326
    .line 327
    invoke-direct {v6, v5, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 328
    .line 329
    .line 330
    int-to-float p0, p0

    .line 331
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 332
    .line 333
    .line 334
    new-instance v6, Landroid/graphics/RectF;

    .line 335
    .line 336
    sub-float/2addr v1, p0

    .line 337
    invoke-direct {v6, v5, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1f0

    .line 344
    .line 345
    :pswitch_158
    new-instance v6, Landroid/graphics/RectF;

    .line 346
    .line 347
    int-to-float v7, v7

    .line 348
    invoke-direct {v6, v5, v5, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 349
    .line 350
    .line 351
    int-to-float p0, p0

    .line 352
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    new-instance v6, Landroid/graphics/RectF;

    .line 356
    .line 357
    invoke-direct {v6, v5, p0, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1f0

    .line 364
    .line 365
    :pswitch_16c
    new-instance v6, Landroid/graphics/RectF;

    .line 366
    .line 367
    int-to-float v7, v7

    .line 368
    sub-float v8, v0, v7

    .line 369
    .line 370
    sub-float v7, v1, v7

    .line 371
    .line 372
    invoke-direct {v6, v8, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 373
    .line 374
    .line 375
    int-to-float p0, p0

    .line 376
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 377
    .line 378
    .line 379
    new-instance v6, Landroid/graphics/RectF;

    .line 380
    .line 381
    sub-float v7, v0, p0

    .line 382
    .line 383
    invoke-direct {v6, v5, v5, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Landroid/graphics/RectF;

    .line 390
    .line 391
    sub-float/2addr v1, p0

    .line 392
    invoke-direct {v6, v7, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1f0

    .line 399
    :pswitch_18e
    new-instance v6, Landroid/graphics/RectF;

    .line 400
    .line 401
    int-to-float v7, v7

    .line 402
    sub-float v8, v1, v7

    .line 403
    .line 404
    invoke-direct {v6, v5, v8, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 405
    .line 406
    .line 407
    int-to-float p0, p0

    .line 408
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 409
    .line 410
    .line 411
    new-instance v6, Landroid/graphics/RectF;

    .line 412
    .line 413
    sub-float v8, v1, p0

    .line 414
    .line 415
    invoke-direct {v6, v5, v5, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 419
    .line 420
    .line 421
    new-instance v6, Landroid/graphics/RectF;

    .line 422
    .line 423
    invoke-direct {v6, p0, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1f0

    .line 430
    :pswitch_1ad
    new-instance v6, Landroid/graphics/RectF;

    .line 431
    .line 432
    int-to-float v7, v7

    .line 433
    sub-float v8, v0, v7

    .line 434
    .line 435
    invoke-direct {v6, v8, v5, v0, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 436
    .line 437
    .line 438
    int-to-float p0, p0

    .line 439
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 440
    .line 441
    .line 442
    new-instance v6, Landroid/graphics/RectF;

    .line 443
    .line 444
    sub-float v7, v0, p0

    .line 445
    .line 446
    invoke-direct {v6, v5, v5, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 450
    .line 451
    .line 452
    new-instance v5, Landroid/graphics/RectF;

    .line 453
    .line 454
    invoke-direct {v5, v7, p0, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    goto :goto_1f0

    .line 461
    :pswitch_1cc
    new-instance v6, Landroid/graphics/RectF;

    .line 462
    .line 463
    int-to-float v7, v7

    .line 464
    invoke-direct {v6, v5, v5, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 465
    .line 466
    .line 467
    int-to-float p0, p0

    .line 468
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 469
    .line 470
    .line 471
    new-instance v6, Landroid/graphics/RectF;

    .line 472
    .line 473
    invoke-direct {v6, v5, p0, p0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 477
    .line 478
    .line 479
    new-instance v6, Landroid/graphics/RectF;

    .line 480
    .line 481
    invoke-direct {v6, p0, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    goto :goto_1f0

    .line 488
    :pswitch_1e7
    new-instance v6, Landroid/graphics/RectF;

    .line 489
    .line 490
    invoke-direct {v6, v5, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 491
    .line 492
    .line 493
    int-to-float p0, p0

    .line 494
    invoke-virtual {v3, v6, p0, p0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 495
    .line 496
    .line 497
    :goto_1f0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 498
    .line 499
    .line 500
    return-object v2

    .line 501
    :pswitch_data_1f4
    .packed-switch 0x0
        :pswitch_1e7
        :pswitch_1cc
        :pswitch_1ad
        :pswitch_18e
        :pswitch_16c
        :pswitch_158
        :pswitch_141
        :pswitch_12d
        :pswitch_116
        :pswitch_f4
        :pswitch_d5
        :pswitch_b6
        :pswitch_9a
        :pswitch_6f
        :pswitch_43
    .end packed-switch
.end method
