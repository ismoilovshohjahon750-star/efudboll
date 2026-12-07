###### Class defpackage.ef (ef)
.class public final Lef;
.super Lgf;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lef;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lpa4;

.field public final b:Lpa4;

.field public final p:Lpa4;

.field public final q:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lc74;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc74;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lef;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {v0, p1}, Lpa4;->m(I[B)Lpa4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p2

    .line 13
    invoke-static {v0, p2}, Lpa4;->m(I[B)Lpa4;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Lwb1;->t(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    array-length v0, p3

    .line 21
    invoke-static {v0, p3}, Lpa4;->m(I[B)Lpa4;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lef;->a:Lpa4;

    .line 29
    .line 30
    iput-object p2, p0, Lef;->b:Lpa4;

    .line 31
    .line 32
    iput-object p3, p0, Lef;->p:Lpa4;

    .line 33
    .line 34
    invoke-static {p4}, Lwb1;->t(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p4, p0, Lef;->q:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final c()Lorg/json/JSONObject;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lyb4;

    .line 4
    .line 5
    const-class v2, Lqb4;

    .line 6
    .line 7
    iget-object v3, v0, Lef;->q:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lef;->p:Lpa4;

    .line 10
    .line 11
    :try_start_a
    new-instance v6, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lef;->b:Lpa4;

    .line 17
    .line 18
    const-string v7, "clientDataJSON"

    .line 19
    .line 20
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lnd0;->n([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v0, "attestationObject"

    .line 32
    .line 33
    invoke-virtual {v4}, Lpa4;->n()[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, Lnd0;->n([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move v8, v7

    .line 51
    :goto_32
    array-length v9, v3

    .line 52
    if-ge v8, v9, :cond_52

    .line 53
    .line 54
    aget-object v9, v3, v8

    .line 55
    .line 56
    const-string v10, "cable"

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4a

    .line 63
    .line 64
    const-string v9, "hybrid"

    .line 65
    .line 66
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    goto :goto_4f

    .line 70
    :catch_45
    move-exception v0

    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    goto/16 :goto_2a1

    .line 74
    .line 75
    :cond_4a
    aget-object v9, v3, v8

    .line 76
    .line 77
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    :goto_4f
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_32

    .line 83
    :cond_52
    const-string v3, "transports"

    .line 84
    .line 85
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lpa4;->n()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_5b} :catch_45

    .line 92
    :try_start_5b
    invoke-static {v0}, Lec4;->e([B)Lec4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lyb4;
    :try_end_65
    .catch Lbc4; {:try_start_5b .. :try_end_65} :catch_297
    .catch Lsb4; {:try_start_5b .. :try_end_65} :catch_293
    .catch Lorg/json/JSONException; {:try_start_5b .. :try_end_65} :catch_45

    .line 101
    .line 102
    :try_start_65
    iget-object v0, v0, Lyb4;->b:Lz54;

    .line 103
    .line 104
    const-string v3, "authData"

    .line 105
    .line 106
    new-instance v4, Lzb4;

    .line 107
    .line 108
    invoke-direct {v4, v3}, Lzb4;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lz54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lec4;

    .line 116
    .line 117
    if-eqz v0, :cond_280

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lqb4;

    .line 124
    .line 125
    iget-object v0, v0, Lqb4;->a:Lpa4;
    :try_end_7e
    .catch Lbc4; {:try_start_65 .. :try_end_7e} :catch_27c
    .catch Lorg/json/JSONException; {:try_start_65 .. :try_end_7e} :catch_45

    .line 126
    .line 127
    :try_start_7e
    iget-object v3, v0, Lpa4;->b:[B

    .line 128
    .line 129
    invoke-virtual {v0}, Lpa4;->f()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v3, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v4
    :try_end_8c
    .catch Lorg/json/JSONException; {:try_start_7e .. :try_end_8c} :catch_45

    .line 141
    :try_start_8c
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/16 v9, 0x20

    .line 146
    .line 147
    add-int/2addr v8, v9

    .line 148
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    and-int/lit8 v8, v8, 0x40

    .line 156
    .line 157
    if-eqz v8, :cond_269

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    add-int/lit8 v8, v8, 0x4

    .line 164
    .line 165
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-int/lit8 v8, v8, 0x10

    .line 173
    .line 174
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    add-int/2addr v10, v8

    .line 186
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_bc
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8c .. :try_end_bc} :catch_265
    .catch Lorg/json/JSONException; {:try_start_8c .. :try_end_bc} :catch_45

    .line 187
    .line 188
    .line 189
    :try_start_bc
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    array-length v8, v3

    .line 194
    invoke-virtual {v0}, Lpa4;->f()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-static {v4, v8, v10}, Lpa4;->k(III)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_ce

    .line 203
    .line 204
    sget-object v3, Lpa4;->p:Lpa4;

    .line 205
    .line 206
    goto :goto_d4

    .line 207
    :cond_ce
    new-instance v10, Lka4;

    .line 208
    .line 209
    invoke-direct {v10, v3, v4, v8}, Lka4;-><init>([BII)V

    .line 210
    .line 211
    .line 212
    move-object v3, v10

    .line 213
    :goto_d4
    invoke-virtual {v3}, Lpa4;->j()Ljava/io/ByteArrayInputStream;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Lkc4;

    .line 218
    .line 219
    invoke-direct {v4, v3}, Lkc4;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_dd
    .catch Lbc4; {:try_start_bc .. :try_end_dd} :catch_25b
    .catch Lsb4; {:try_start_bc .. :try_end_dd} :catch_257
    .catch Lorg/json/JSONException; {:try_start_bc .. :try_end_dd} :catch_45

    .line 220
    .line 221
    .line 222
    :try_start_dd
    invoke-static {v4}, Li80;->G(Lkc4;)Lec4;

    .line 223
    .line 224
    .line 225
    move-result-object v3
    :try_end_e1
    .catchall {:try_start_dd .. :try_end_e1} :catchall_24b

    .line 226
    :try_start_e1
    invoke-virtual {v4}, Lkc4;->close()V
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e4} :catch_e4
    .catch Lbc4; {:try_start_e1 .. :try_end_e4} :catch_25b
    .catch Lorg/json/JSONException; {:try_start_e1 .. :try_end_e4} :catch_45

    .line 227
    .line 228
    .line 229
    :catch_e4
    :try_start_e4
    invoke-virtual {v3, v1}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lyb4;
    :try_end_ea
    .catch Lbc4; {:try_start_e4 .. :try_end_ea} :catch_25b
    .catch Lsb4; {:try_start_e4 .. :try_end_ea} :catch_257
    .catch Lorg/json/JSONException; {:try_start_e4 .. :try_end_ea} :catch_45

    .line 234
    .line 235
    :try_start_ea
    iget-object v1, v1, Lyb4;->b:Lz54;

    .line 236
    .line 237
    new-instance v3, Lvb4;

    .line 238
    .line 239
    const-wide/16 v10, 0x3

    .line 240
    .line 241
    invoke-direct {v3, v10, v11}, Lvb4;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lz54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lec4;

    .line 249
    .line 250
    new-instance v4, Lvb4;

    .line 251
    .line 252
    const-wide/16 v10, 0x1

    .line 253
    .line 254
    invoke-direct {v4, v10, v11}, Lvb4;-><init>(J)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v4}, Lz54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lec4;
    :try_end_106
    .catch Lorg/json/JSONException; {:try_start_ea .. :try_end_106} :catch_45

    .line 262
    .line 263
    const-string v8, "COSE key missing required fields"

    .line 264
    .line 265
    if-eqz v3, :cond_242

    .line 266
    .line 267
    if-eqz v4, :cond_242

    .line 268
    .line 269
    :try_start_10c
    const-class v12, Lvb4;

    .line 270
    .line 271
    invoke-virtual {v3, v12}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lvb4;

    .line 276
    .line 277
    iget-wide v13, v3, Lvb4;->a:J

    .line 278
    .line 279
    invoke-virtual {v4, v12}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lvb4;

    .line 284
    .line 285
    iget-wide v3, v3, Lvb4;->a:J

    .line 286
    .line 287
    cmp-long v15, v3, v10

    .line 288
    .line 289
    const-wide/16 v16, 0x2

    .line 290
    .line 291
    if-eqz v15, :cond_130

    .line 292
    .line 293
    cmp-long v3, v3, v16

    .line 294
    .line 295
    if-nez v3, :cond_12b

    .line 296
    .line 297
    move-wide/from16 v3, v16

    .line 298
    .line 299
    goto :goto_130

    .line 300
    :cond_12b
    const/4 v1, 0x0

    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    goto/16 :goto_20d

    .line 304
    .line 305
    :cond_130
    :goto_130
    new-instance v15, Lvb4;

    .line 306
    .line 307
    move-wide/from16 v18, v10

    .line 308
    .line 309
    const-wide/16 v10, -0x1

    .line 310
    .line 311
    invoke-direct {v15, v10, v11}, Lvb4;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v15}, Lz54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Lec4;

    .line 319
    .line 320
    if-eqz v10, :cond_231

    .line 321
    .line 322
    invoke-virtual {v10, v12}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Lvb4;

    .line 327
    .line 328
    iget-wide v10, v10, Lvb4;->a:J
    :try_end_149
    .catch Lbc4; {:try_start_10c .. :try_end_149} :catch_22d
    .catch Lorg/json/JSONException; {:try_start_10c .. :try_end_149} :catch_45

    .line 329
    .line 330
    cmp-long v12, v3, v16

    .line 331
    .line 332
    const/4 v15, 0x2

    .line 333
    const/16 v16, 0x1

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const-string v5, "COSE coordinates are the wrong size"

    .line 338
    .line 339
    move-object/from16 v20, v8

    .line 340
    .line 341
    const-wide/16 v7, -0x2

    .line 342
    .line 343
    if-nez v12, :cond_1c3

    .line 344
    .line 345
    cmp-long v12, v10, v18

    .line 346
    .line 347
    if-nez v12, :cond_1c3

    .line 348
    .line 349
    :try_start_15c
    new-instance v3, Lvb4;

    .line 350
    .line 351
    invoke-direct {v3, v7, v8}, Lvb4;-><init>(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Lz54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lec4;

    .line 359
    .line 360
    new-instance v4, Lvb4;

    .line 361
    .line 362
    const-wide/16 v7, -0x3

    .line 363
    .line 364
    invoke-direct {v4, v7, v8}, Lvb4;-><init>(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Lz54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lec4;

    .line 372
    .line 373
    if-eqz v3, :cond_1bb

    .line 374
    .line 375
    if-eqz v1, :cond_1bb

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lqb4;

    .line 382
    .line 383
    iget-object v3, v3, Lqb4;->a:Lpa4;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lqb4;

    .line 390
    .line 391
    iget-object v1, v1, Lqb4;->a:Lpa4;

    .line 392
    .line 393
    iget-object v2, v3, Lpa4;->b:[B

    .line 394
    .line 395
    array-length v2, v2

    .line 396
    if-ne v2, v9, :cond_1b5

    .line 397
    .line 398
    iget-object v2, v1, Lpa4;->b:[B

    .line 399
    .line 400
    array-length v2, v2

    .line 401
    if-ne v2, v9, :cond_1b5

    .line 402
    .line 403
    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v3}, Lpa4;->n()[B

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v1}, Lpa4;->n()[B

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/4 v5, 0x3

    .line 419
    new-array v5, v5, [[B

    .line 420
    .line 421
    aput-object v2, v5, v4

    .line 422
    .line 423
    aput-object v3, v5, v16

    .line 424
    .line 425
    aput-object v1, v5, v15

    .line 426
    .line 427
    invoke-static {v5}, Lsy;->R([[B)[B

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto :goto_20d

    .line 432
    :catch_1af
    move-exception v0

    .line 433
    goto/16 :goto_2a1

    .line 434
    .line 435
    :catch_1b2
    move-exception v0

    .line 436
    goto/16 :goto_23a

    .line 437
    .line 438
    :cond_1b5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :cond_1bb
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 445
    .line 446
    move-object/from16 v12, v20

    .line 447
    .line 448
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_1c3
    move-object/from16 v12, v20

    .line 453
    .line 454
    cmp-long v3, v3, v18

    .line 455
    .line 456
    if-nez v3, :cond_20b

    .line 457
    .line 458
    const-wide/16 v3, 0x6

    .line 459
    .line 460
    cmp-long v3, v10, v3

    .line 461
    .line 462
    if-nez v3, :cond_20b

    .line 463
    .line 464
    new-instance v3, Lvb4;

    .line 465
    .line 466
    invoke-direct {v3, v7, v8}, Lvb4;-><init>(J)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v3}, Lz54;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lec4;

    .line 474
    .line 475
    if-eqz v1, :cond_205

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Lec4;->c(Ljava/lang/Class;)Lec4;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lqb4;

    .line 482
    .line 483
    iget-object v1, v1, Lqb4;->a:Lpa4;

    .line 484
    .line 485
    iget-object v2, v1, Lpa4;->b:[B

    .line 486
    .line 487
    array-length v2, v2

    .line 488
    if-ne v2, v9, :cond_1ff

    .line 489
    .line 490
    const-string v2, "MCowBQYDK2VwAyEA"

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static {v2, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v1}, Lpa4;->n()[B

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-array v3, v15, [[B

    .line 502
    .line 503
    aput-object v2, v3, v4

    .line 504
    .line 505
    aput-object v1, v3, v16

    .line 506
    .line 507
    invoke-static {v3}, Lsy;->R([[B)[B

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    goto :goto_20d

    .line 512
    :cond_1ff
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 513
    .line 514
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_205
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 519
    .line 520
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0
    :try_end_20b
    .catch Lbc4; {:try_start_15c .. :try_end_20b} :catch_1b2
    .catch Lorg/json/JSONException; {:try_start_15c .. :try_end_20b} :catch_1af

    .line 524
    :cond_20b
    move-object/from16 v1, v17

    .line 525
    .line 526
    :goto_20d
    :try_start_20d
    const-string v2, "authenticatorData"

    .line 527
    .line 528
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Lnd0;->n([B)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    const-string v0, "publicKeyAlgorithm"

    .line 540
    .line 541
    invoke-virtual {v6, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 542
    .line 543
    .line 544
    if-eqz v1, :cond_22c

    .line 545
    .line 546
    const-string v0, "publicKey"

    .line 547
    .line 548
    const/16 v2, 0xb

    .line 549
    .line 550
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_22c
    .catch Lorg/json/JSONException; {:try_start_20d .. :try_end_22c} :catch_1af

    .line 555
    .line 556
    .line 557
    :cond_22c
    return-object v6

    .line 558
    :catch_22d
    move-exception v0

    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    goto :goto_23a

    .line 562
    :cond_231
    move-object v12, v8

    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    :try_start_234
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 566
    .line 567
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0
    :try_end_23a
    .catch Lbc4; {:try_start_234 .. :try_end_23a} :catch_1b2
    .catch Lorg/json/JSONException; {:try_start_234 .. :try_end_23a} :catch_1af

    .line 571
    :goto_23a
    :try_start_23a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 572
    .line 573
    const-string v2, "COSE key ill-formed"

    .line 574
    .line 575
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_242
    move-object v12, v8

    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 583
    .line 584
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0
    :try_end_24b
    .catch Lorg/json/JSONException; {:try_start_23a .. :try_end_24b} :catch_1af

    .line 588
    :catchall_24b
    move-exception v0

    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    :try_start_24e
    invoke-virtual {v4}, Lkc4;->close()V
    :try_end_251
    .catch Ljava/io/IOException; {:try_start_24e .. :try_end_251} :catch_254
    .catch Lbc4; {:try_start_24e .. :try_end_251} :catch_252
    .catch Lorg/json/JSONException; {:try_start_24e .. :try_end_251} :catch_1af

    .line 592
    .line 593
    .line 594
    goto :goto_254

    .line 595
    :catch_252
    move-exception v0

    .line 596
    goto :goto_25d

    .line 597
    :catch_254
    :goto_254
    :try_start_254
    throw v0
    :try_end_255
    .catch Lbc4; {:try_start_254 .. :try_end_255} :catch_252
    .catch Lsb4; {:try_start_254 .. :try_end_255} :catch_255
    .catch Lorg/json/JSONException; {:try_start_254 .. :try_end_255} :catch_1af

    .line 598
    :catch_255
    move-exception v0

    .line 599
    goto :goto_25d

    .line 600
    :catch_257
    move-exception v0

    .line 601
    :goto_258
    const/16 v17, 0x0

    .line 602
    .line 603
    goto :goto_25d

    .line 604
    :catch_25b
    move-exception v0

    .line 605
    goto :goto_258

    .line 606
    :goto_25d
    :try_start_25d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 607
    .line 608
    const-string v2, "failed to parse COSE key"

    .line 609
    .line 610
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    throw v1
    :try_end_265
    .catch Lorg/json/JSONException; {:try_start_25d .. :try_end_265} :catch_1af

    .line 614
    :catch_265
    move-exception v0

    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    goto :goto_274

    .line 618
    :cond_269
    const/16 v17, 0x0

    .line 619
    .line 620
    :try_start_26b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 621
    .line 622
    const-string v1, "authData does not include credential data"

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0
    :try_end_273
    .catch Ljava/lang/IllegalArgumentException; {:try_start_26b .. :try_end_273} :catch_273
    .catch Lorg/json/JSONException; {:try_start_26b .. :try_end_273} :catch_1af

    .line 628
    :catch_273
    move-exception v0

    .line 629
    :goto_274
    :try_start_274
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 630
    .line 631
    const-string v2, "ill-formed authenticator data"

    .line 632
    .line 633
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    throw v1
    :try_end_27c
    .catch Lorg/json/JSONException; {:try_start_274 .. :try_end_27c} :catch_1af

    .line 637
    :catch_27c
    move-exception v0

    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    goto :goto_28b

    .line 641
    :cond_280
    const/16 v17, 0x0

    .line 642
    .line 643
    :try_start_282
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 644
    .line 645
    const-string v1, "attestation object missing authData"

    .line 646
    .line 647
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_28a
    .catch Lbc4; {:try_start_282 .. :try_end_28a} :catch_28a
    .catch Lorg/json/JSONException; {:try_start_282 .. :try_end_28a} :catch_1af

    .line 651
    :catch_28a
    move-exception v0

    .line 652
    :goto_28b
    :try_start_28b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 653
    .line 654
    const-string v2, "authData value has wrong type"

    .line 655
    .line 656
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    throw v1

    .line 660
    :catch_293
    move-exception v0

    .line 661
    :goto_294
    const/16 v17, 0x0

    .line 662
    .line 663
    goto :goto_299

    .line 664
    :catch_297
    move-exception v0

    .line 665
    goto :goto_294

    .line 666
    :goto_299
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 667
    .line 668
    const-string v2, "failed to parse attestation object"

    .line 669
    .line 670
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 671
    .line 672
    .line 673
    throw v1
    :try_end_2a1
    .catch Lorg/json/JSONException; {:try_start_28b .. :try_end_2a1} :catch_1af

    .line 674
    :goto_2a1
    const-string v1, "Error encoding AuthenticatorAttestationResponse to JSON object"

    .line 675
    .line 676
    invoke-static {v1, v0}, Lgc2;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 677
    .line 678
    .line 679
    return-object v17
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lef;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_27

    .line 6
    :cond_5
    check-cast p1, Lef;

    .line 7
    .line 8
    iget-object v0, p0, Lef;->a:Lpa4;

    .line 9
    .line 10
    iget-object v1, p1, Lef;->a:Lpa4;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_27

    .line 17
    .line 18
    iget-object v0, p0, Lef;->b:Lpa4;

    .line 19
    .line 20
    iget-object v1, p1, Lef;->b:Lpa4;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_27

    .line 27
    .line 28
    iget-object p0, p0, Lef;->p:Lpa4;

    .line 29
    .line 30
    iget-object p1, p1, Lef;->p:Lpa4;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_27

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_27
    :goto_27
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lef;->a:Lpa4;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-array v3, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lef;->b:Lpa4;

    .line 20
    .line 21
    aput-object v4, v3, v2

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-array v4, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lef;->p:Lpa4;

    .line 34
    .line 35
    aput-object p0, v4, v2

    .line 36
    .line 37
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v4, 0x3

    .line 46
    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v1, v4, v2

    .line 49
    .line 50
    aput-object v3, v4, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object p0, v4, v0

    .line 54
    .line 55
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcm3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lcm3;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lo94;->d:Ll94;

    .line 15
    .line 16
    iget-object v2, p0, Lef;->a:Lpa4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lpa4;->n()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    invoke-virtual {v0, v3, v2}, Lo94;->c(I[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "keyHandle"

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lef;->b:Lpa4;

    .line 33
    .line 34
    invoke-virtual {v2}, Lpa4;->n()[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    array-length v3, v2

    .line 39
    invoke-virtual {v0, v3, v2}, Lo94;->c(I[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "clientDataJSON"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lef;->p:Lpa4;

    .line 49
    .line 50
    invoke-virtual {v2}, Lpa4;->n()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v3, v2

    .line 55
    invoke-virtual {v0, v3, v2}, Lo94;->c(I[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "attestationObject"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "transports"

    .line 65
    .line 66
    iget-object p0, p0, Lef;->q:[Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0, v0}, Lcm3;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcm3;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lef;->a:Lpa4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lef;->b:Lpa4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v1, v0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lef;->p:Lpa4;

    .line 28
    .line 29
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v1, v0}, Lfv2;->J(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lef;->q:[Ljava/lang/String;

    .line 38
    .line 39
    if-nez p0, :cond_29

    .line 40
    .line 41
    goto :goto_34

    .line 42
    :cond_29
    const/4 v0, 0x5

    .line 43
    invoke-static {p1, v0}, Lfv2;->Y(Landroid/os/Parcel;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    :goto_34
    invoke-static {p1, p2}, Lfv2;->Z(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
