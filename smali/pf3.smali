###### Class defpackage.pf3 (pf3)
.class public final Lpf3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lcg1;


# static fields
.field public static final a:Lpf3;

.field public static final b:Lu52;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lpf3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpf3;->a:Lpf3;

    .line 7
    .line 8
    new-instance v0, Lu52;

    .line 9
    .line 10
    const-string v1, "kotlin.uuid.Uuid"

    .line 11
    .line 12
    sget-object v2, Lt52;->x:Lt52;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lu52;-><init>(Ljava/lang/String;Lt52;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpf3;->b:Lu52;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lqd0;)Ljava/lang/Object;
    .registers 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p1 .. p1}, Lqd0;->decodeString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const-string v6, "a hexadecimal digit"

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x20

    .line 25
    .line 26
    if-eq v1, v9, :cond_13e

    .line 27
    .line 28
    const/16 v10, 0x24

    .line 29
    .line 30
    if-eq v1, v10, :cond_53

    .line 31
    .line 32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x40

    .line 46
    .line 47
    if-gt v3, v4, :cond_32

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    goto :goto_3c

    .line 51
    :cond_32
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "..."

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :goto_3c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, "\" of length "

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_53
    move-wide v11, v4

    .line 85
    :goto_54
    const/16 v1, 0x8

    .line 86
    .line 87
    if-ge v8, v1, :cond_71

    .line 88
    .line 89
    shl-long/2addr v11, v7

    .line 90
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    ushr-int/lit8 v13, v1, 0x8

    .line 95
    .line 96
    if-nez v13, :cond_6d

    .line 97
    .line 98
    sget-object v13, Le11;->b:[J

    .line 99
    .line 100
    aget-wide v14, v13, v1

    .line 101
    .line 102
    cmp-long v1, v14, v4

    .line 103
    .line 104
    if-ltz v1, :cond_6d

    .line 105
    .line 106
    or-long/2addr v11, v14

    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_54

    .line 110
    :cond_6d
    invoke-static {v8, v0, v6}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_71
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const-string v13, "\'-\' (hyphen)"

    .line 119
    .line 120
    const/16 v14, 0x2d

    .line 121
    .line 122
    if-ne v8, v14, :cond_13a

    .line 123
    .line 124
    const/16 v1, 0x9

    .line 125
    .line 126
    move-wide v15, v4

    .line 127
    :goto_7e
    const/16 v8, 0xd

    .line 128
    .line 129
    if-ge v1, v8, :cond_9c

    .line 130
    .line 131
    shl-long/2addr v15, v7

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    ushr-int/lit8 v17, v8, 0x8

    .line 137
    .line 138
    if-nez v17, :cond_98

    .line 139
    .line 140
    sget-object v17, Le11;->b:[J

    .line 141
    .line 142
    aget-wide v18, v17, v8

    .line 143
    .line 144
    cmp-long v8, v18, v4

    .line 145
    .line 146
    if-ltz v8, :cond_98

    .line 147
    .line 148
    or-long v15, v15, v18

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_7e

    .line 153
    :cond_98
    invoke-static {v1, v0, v6}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v2

    .line 157
    :cond_9c
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ne v1, v14, :cond_136

    .line 162
    .line 163
    const/16 v1, 0xe

    .line 164
    .line 165
    move-wide/from16 v17, v4

    .line 166
    .line 167
    :goto_a6
    const/16 v8, 0x12

    .line 168
    .line 169
    if-ge v1, v8, :cond_c5

    .line 170
    .line 171
    shl-long v17, v17, v7

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    ushr-int/lit8 v19, v8, 0x8

    .line 178
    .line 179
    if-nez v19, :cond_c1

    .line 180
    .line 181
    sget-object v19, Le11;->b:[J

    .line 182
    .line 183
    aget-wide v20, v19, v8

    .line 184
    .line 185
    cmp-long v8, v20, v4

    .line 186
    .line 187
    if-ltz v8, :cond_c1

    .line 188
    .line 189
    or-long v17, v17, v20

    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_a6

    .line 194
    :cond_c1
    invoke-static {v1, v0, v6}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v2

    .line 198
    :cond_c5
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-ne v1, v14, :cond_132

    .line 203
    .line 204
    const/16 v1, 0x13

    .line 205
    .line 206
    move-wide/from16 v19, v4

    .line 207
    .line 208
    :goto_cf
    const/16 v8, 0x17

    .line 209
    .line 210
    if-ge v1, v8, :cond_ee

    .line 211
    .line 212
    shl-long v19, v19, v7

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    ushr-int/lit8 v21, v8, 0x8

    .line 219
    .line 220
    if-nez v21, :cond_ea

    .line 221
    .line 222
    sget-object v21, Le11;->b:[J

    .line 223
    .line 224
    aget-wide v22, v21, v8

    .line 225
    .line 226
    cmp-long v8, v22, v4

    .line 227
    .line 228
    if-ltz v8, :cond_ea

    .line 229
    .line 230
    or-long v19, v19, v22

    .line 231
    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 233
    .line 234
    goto :goto_cf

    .line 235
    :cond_ea
    invoke-static {v1, v0, v6}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_ee
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-ne v1, v14, :cond_12e

    .line 244
    .line 245
    const/16 v1, 0x18

    .line 246
    .line 247
    move-wide v13, v4

    .line 248
    :goto_f7
    if-ge v1, v10, :cond_113

    .line 249
    .line 250
    shl-long/2addr v13, v7

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    ushr-int/lit8 v21, v8, 0x8

    .line 256
    .line 257
    if-nez v21, :cond_10f

    .line 258
    .line 259
    sget-object v21, Le11;->b:[J

    .line 260
    .line 261
    aget-wide v22, v21, v8

    .line 262
    .line 263
    cmp-long v8, v22, v4

    .line 264
    .line 265
    if-ltz v8, :cond_10f

    .line 266
    .line 267
    or-long v13, v13, v22

    .line 268
    .line 269
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_f7

    .line 272
    :cond_10f
    invoke-static {v1, v0, v6}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v2

    .line 276
    :cond_113
    shl-long v0, v11, v9

    .line 277
    .line 278
    shl-long v2, v15, v3

    .line 279
    .line 280
    or-long/2addr v0, v2

    .line 281
    or-long v0, v0, v17

    .line 282
    .line 283
    const/16 v2, 0x30

    .line 284
    .line 285
    shl-long v2, v19, v2

    .line 286
    .line 287
    or-long/2addr v2, v13

    .line 288
    cmp-long v6, v0, v4

    .line 289
    .line 290
    if-nez v6, :cond_128

    .line 291
    .line 292
    cmp-long v4, v2, v4

    .line 293
    .line 294
    if-nez v4, :cond_128

    .line 295
    .line 296
    goto :goto_17e

    .line 297
    :cond_128
    new-instance v4, Lnf3;

    .line 298
    .line 299
    invoke-direct {v4, v0, v1, v2, v3}, Lnf3;-><init>(JJ)V

    .line 300
    .line 301
    .line 302
    return-object v4

    .line 303
    :cond_12e
    invoke-static {v8, v0, v13}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v2

    .line 307
    :cond_132
    invoke-static {v8, v0, v13}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v2

    .line 311
    :cond_136
    invoke-static {v8, v0, v13}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_13a
    invoke-static {v1, v0, v13}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :cond_13e
    move-wide v10, v4

    .line 320
    :goto_13f
    if-ge v8, v3, :cond_15a

    .line 321
    .line 322
    shl-long/2addr v10, v7

    .line 323
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    ushr-int/lit8 v12, v1, 0x8

    .line 328
    .line 329
    if-nez v12, :cond_156

    .line 330
    .line 331
    sget-object v12, Le11;->b:[J

    .line 332
    .line 333
    aget-wide v13, v12, v1

    .line 334
    .line 335
    cmp-long v1, v13, v4

    .line 336
    .line 337
    if-ltz v1, :cond_156

    .line 338
    .line 339
    or-long/2addr v10, v13

    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    goto :goto_13f

    .line 343
    :cond_156
    invoke-static {v8, v0, v6}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v2

    .line 347
    :cond_15a
    move-wide v12, v4

    .line 348
    :goto_15b
    if-ge v3, v9, :cond_176

    .line 349
    .line 350
    shl-long/2addr v12, v7

    .line 351
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    ushr-int/lit8 v8, v1, 0x8

    .line 356
    .line 357
    if-nez v8, :cond_172

    .line 358
    .line 359
    sget-object v8, Le11;->b:[J

    .line 360
    .line 361
    aget-wide v14, v8, v1

    .line 362
    .line 363
    cmp-long v1, v14, v4

    .line 364
    .line 365
    if-ltz v1, :cond_172

    .line 366
    .line 367
    or-long/2addr v12, v14

    .line 368
    add-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    goto :goto_15b

    .line 371
    :cond_172
    invoke-static {v3, v0, v6}, Lsy;->O(ILjava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v2

    .line 375
    :cond_176
    cmp-long v0, v10, v4

    .line 376
    .line 377
    if-nez v0, :cond_181

    .line 378
    .line 379
    cmp-long v0, v12, v4

    .line 380
    .line 381
    if-nez v0, :cond_181

    .line 382
    .line 383
    :goto_17e
    sget-object v0, Lnf3;->p:Lnf3;

    .line 384
    .line 385
    return-object v0

    .line 386
    :cond_181
    new-instance v0, Lnf3;

    .line 387
    .line 388
    invoke-direct {v0, v10, v11, v12, v13}, Lnf3;-><init>(JJ)V

    .line 389
    .line 390
    .line 391
    return-object v0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lpf3;->b:Lu52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lnf3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lnf3;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lzl0;->encodeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
