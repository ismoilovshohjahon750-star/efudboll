###### Class defpackage.h4 (h4)
.class public final Lh4;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILp40;Ljava/lang/Object;Lw20;)V
    .registers 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput v0, p0, Lh4;->a:I

    .line 4
    .line 5
    iput p1, p0, Lh4;->b:I

    .line 6
    .line 7
    iput-object p2, p0, Lh4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lh4;->q:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V
    .registers 6

    .line 18
    iput p5, p0, Lh4;->a:I

    iput-object p1, p0, Lh4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->q:Ljava/lang/Object;

    iput p3, p0, Lh4;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 5

    .line 19
    iput p4, p0, Lh4;->a:I

    iput-object p1, p0, Lh4;->p:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw20;I)V
    .registers 4

    .line 17
    iput p3, p0, Lh4;->a:I

    iput-object p1, p0, Lh4;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lp40;ILjava/lang/String;Lw20;)V
    .registers 6

    const/16 v0, 0x11

    iput v0, p0, Lh4;->a:I

    .line 16
    iput-object p1, p0, Lh4;->p:Ljava/lang/Object;

    iput p2, p0, Lh4;->b:I

    iput-object p3, p0, Lh4;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lsm;

    .line 9
    .line 10
    iget-object v1, v1, Lsm;->a:Lgu2;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v3, Lsf2;->a:Lsf2;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v3, Lfh3;

    .line 22
    .line 23
    iget-object v4, v0, Lh4;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroid/content/Context;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v3, v4, v5, v5}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 29
    .line 30
    .line 31
    iget v0, v0, Lh4;->b:I

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lfh3;->h(I)Llf2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Llf2;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, Ltf2;->a:Ltf2;

    .line 42
    .line 43
    if-nez v3, :cond_1a9

    .line 44
    .line 45
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 46
    .line 47
    if-eqz v0, :cond_1a9

    .line 48
    .line 49
    const-string v3, "info"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_1a1

    .line 56
    .line 57
    new-instance v4, Ltu;

    .line 58
    .line 59
    const/4 v6, 0x7

    .line 60
    invoke-direct {v4, v5, v2, v6}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_80

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ltu;->b(Lorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    const-string v10, "categories"

    .line 88
    .line 89
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_80

    .line 94
    .line 95
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    move v11, v5

    .line 100
    :goto_63
    if-ge v11, v10, :cond_80

    .line 101
    .line 102
    new-instance v12, Ltu;

    .line 103
    .line 104
    invoke-direct {v12, v5, v2, v6}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget v13, v4, Ltu;->t:I

    .line 108
    .line 109
    iput v13, v12, Ltu;->t:I

    .line 110
    .line 111
    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v14, v4, Ltu;->a:I

    .line 119
    .line 120
    invoke-virtual {v12, v13, v14}, Ltu;->c(Lorg/json/JSONObject;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_63

    .line 129
    :cond_80
    const-string v3, "sections"

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_18f

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move v10, v5

    .line 142
    move v11, v10

    .line 143
    :goto_8e
    if-ge v10, v3, :cond_18f

    .line 144
    .line 145
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const-string v13, "type"

    .line 150
    .line 151
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    const-string v15, "related"

    .line 156
    .line 157
    invoke-static {v14, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    const-string v15, "items"

    .line 162
    .line 163
    if-eqz v14, :cond_cd

    .line 164
    .line 165
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v12, :cond_c7

    .line 170
    .line 171
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    move v14, v5

    .line 176
    :goto_af
    if-ge v14, v13, :cond_c7

    .line 177
    .line 178
    new-instance v15, Ltu;

    .line 179
    .line 180
    invoke-direct {v15, v5, v2, v6}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v5}, Ltu;->d(Lorg/json/JSONObject;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v14, v14, 0x1

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    goto :goto_af

    .line 200
    :cond_c7
    move-object/from16 v17, v0

    .line 201
    .line 202
    move/from16 v18, v3

    .line 203
    .line 204
    goto/16 :goto_184

    .line 205
    .line 206
    :cond_cd
    iget v5, v4, Ltu;->a:I

    .line 207
    .line 208
    new-instance v14, Lz03;

    .line 209
    .line 210
    const/16 v6, 0xf

    .line 211
    .line 212
    invoke-direct {v14, v2, v2, v6}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_e3

    .line 220
    .line 221
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v14, v6}, Lz03;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    const-string v6, "id"

    .line 229
    .line 230
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    if-nez v16, :cond_f3

    .line 235
    .line 236
    iget-object v2, v14, Lz03;->a:Ltu;

    .line 237
    .line 238
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iput v6, v2, Ltu;->a:I

    .line 243
    .line 244
    :cond_f3
    const-string v2, "name"

    .line 245
    .line 246
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_103

    .line 251
    .line 252
    iget-object v6, v14, Lz03;->a:Ltu;

    .line 253
    .line 254
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v6, Ltu;->b:Ljava/lang/String;

    .line 259
    .line 260
    :cond_103
    iget-object v2, v14, Lz03;->a:Ltu;

    .line 261
    .line 262
    iput v5, v2, Ltu;->s:I

    .line 263
    .line 264
    iget-object v6, v14, Lz03;->d:Ly03;

    .line 265
    .line 266
    move-object/from16 v17, v0

    .line 267
    .line 268
    sget-object v0, Ly03;->p:Ly03;

    .line 269
    .line 270
    move/from16 v18, v3

    .line 271
    .line 272
    const/4 v3, -0x3

    .line 273
    if-ne v6, v0, :cond_115

    .line 274
    .line 275
    iput v3, v2, Ltu;->a:I

    .line 276
    .line 277
    goto :goto_11c

    .line 278
    :cond_115
    sget-object v0, Ly03;->q:Ly03;

    .line 279
    .line 280
    if-ne v6, v0, :cond_11c

    .line 281
    .line 282
    const/4 v0, -0x1

    .line 283
    iput v0, v2, Ltu;->a:I

    .line 284
    .line 285
    :cond_11c
    :goto_11c
    iget v0, v2, Ltu;->a:I

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    const/16 v6, 0x20b

    .line 289
    .line 290
    if-ne v5, v6, :cond_145

    .line 291
    .line 292
    if-lez v0, :cond_140

    .line 293
    .line 294
    sget-object v0, Ltu;->w:Ljava/util/List;

    .line 295
    .line 296
    if-ltz v11, :cond_134

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-ge v11, v2, :cond_134

    .line 303
    .line 304
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_139

    .line 309
    :cond_134
    const/4 v0, 0x6

    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_139
    check-cast v0, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    goto :goto_14c

    .line 321
    :cond_140
    if-ne v0, v3, :cond_143

    .line 322
    .line 323
    goto :goto_14c

    .line 324
    :cond_143
    const/4 v2, 0x4

    .line 325
    goto :goto_14c

    .line 326
    :cond_145
    if-gtz v0, :cond_14c

    .line 327
    .line 328
    if-ne v0, v3, :cond_14a

    .line 329
    .line 330
    goto :goto_14c

    .line 331
    :cond_14a
    const/16 v2, 0x8

    .line 332
    .line 333
    :cond_14c
    :goto_14c
    iput v2, v14, Lz03;->c:I

    .line 334
    .line 335
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_173

    .line 340
    .line 341
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/4 v3, 0x0

    .line 346
    :goto_159
    if-ge v3, v2, :cond_173

    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    new-instance v6, Loc;

    .line 353
    .line 354
    invoke-direct {v6}, Loc;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    invoke-virtual {v6, v15, v5}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v14, Lz03;->b:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    add-int/lit8 v3, v3, 0x1

    .line 370
    .line 371
    goto :goto_159

    .line 372
    :cond_173
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v2, "category"

    .line 380
    .line 381
    invoke-static {v0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_184

    .line 386
    .line 387
    add-int/lit8 v11, v11, 0x1

    .line 388
    .line 389
    :cond_184
    :goto_184
    add-int/lit8 v10, v10, 0x1

    .line 390
    .line 391
    move-object/from16 v0, v17

    .line 392
    .line 393
    move/from16 v3, v18

    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x7

    .line 398
    goto/16 :goto_8e

    .line 399
    .line 400
    :cond_18f
    new-instance v0, Lsu;

    .line 401
    .line 402
    invoke-direct {v0, v4, v7, v8, v9}, Lsu;-><init>(Ltu;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Luf2;

    .line 406
    .line 407
    invoke-direct {v2, v0}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    invoke-virtual {v1, v15, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_1b0

    .line 418
    :cond_1a1
    move-object v15, v2

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v15, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_1b0

    .line 426
    :cond_1a9
    move-object v15, v2

    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v15, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :goto_1b0
    sget-object v0, Ls73;->a:Ls73;

    .line 434
    .line 435
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltt0;

    .line 4
    .line 5
    iget v1, p0, Lh4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    if-ne v1, v3, :cond_10

    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2a

    .line 17
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lh4;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lhv;

    .line 29
    .line 30
    iput-object v2, p0, Lh4;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iput v3, p0, Lh4;->b:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, p0}, Lhv;->i(Ltt0;Lw20;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, La70;->a:La70;

    .line 39
    .line 40
    if-ne p0, p1, :cond_2a

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2a
    :goto_2a
    sget-object p0, Ls73;->a:Ls73;

    .line 44
    .line 45
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lh4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_28

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lst0;

    .line 25
    .line 26
    iget-object v0, p0, Lh4;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lfn2;

    .line 29
    .line 30
    iput v1, p0, Lh4;->b:I

    .line 31
    .line 32
    invoke-interface {p1, v0, p0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, La70;->a:La70;

    .line 37
    .line 38
    if-ne p0, p1, :cond_28

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_28
    :goto_28
    sget-object p0, Ls73;->a:Ls73;

    .line 42
    .line 43
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu60;

    .line 4
    .line 5
    iget v0, p0, Lh4;->b:I

    .line 6
    .line 7
    sget-object v1, Ls73;->a:Ls73;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    if-ne v0, v3, :cond_14

    .line 14
    .line 15
    :try_start_e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    goto :goto_2e

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_30

    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lh4;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Len2;

    .line 33
    .line 34
    :try_start_21
    iput-object v2, p0, Lh4;->p:Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, p0, Lh4;->b:I

    .line 37
    .line 38
    invoke-interface {p1, p0, v1}, Len2;->b(Lw20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_12

    .line 42
    sget-object p1, La70;->a:La70;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2e

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2e
    :goto_2e
    move-object p1, v1

    .line 48
    goto :goto_35

    .line 49
    :goto_30
    new-instance p1, Lrf2;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    instance-of p0, p1, Lrf2;

    .line 55
    .line 56
    if-nez p0, :cond_3a

    .line 57
    .line 58
    goto :goto_43

    .line 59
    :cond_3a
    invoke-static {p1}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v1, Lnv;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lnv;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_43
    new-instance p0, Lpv;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lpv;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lh4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp40;

    .line 4
    .line 5
    iget v1, p0, Lh4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, La70;->a:La70;

    .line 11
    .line 12
    if-eqz v1, :cond_23

    .line 13
    .line 14
    if-eq v1, v3, :cond_1b

    .line 15
    .line 16
    if-ne v1, v2, :cond_15

    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_58

    .line 22
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1b
    iget-object v1, p0, Lh4;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lp40;

    .line 31
    .line 32
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3c

    .line 36
    :cond_23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 40
    .line 41
    iput v3, p0, Lh4;->b:I

    .line 42
    .line 43
    sget-object p1, Lgh0;->a:Lge0;

    .line 44
    .line 45
    sget-object p1, Lee0;->a:Lee0;

    .line 46
    .line 47
    new-instance v1, Lg40;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v1, v0, v4, v3}, Lg40;-><init>(Lp40;Lw20;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v5, :cond_3b

    .line 58
    .line 59
    goto :goto_57

    .line 60
    :cond_3b
    move-object v1, v0

    .line 61
    :goto_3c
    check-cast p1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iput-wide v6, v1, Lp40;->g:J

    .line 68
    .line 69
    iput-object v4, p0, Lh4;->p:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lh4;->b:I

    .line 72
    .line 73
    sget-object p1, Lgh0;->a:Lge0;

    .line 74
    .line 75
    sget-object p1, Lee0;->a:Lee0;

    .line 76
    .line 77
    new-instance v1, Lk40;

    .line 78
    .line 79
    invoke-direct {v1, v0, v4}, Lk40;-><init>(Lp40;Lw20;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v5, :cond_58

    .line 87
    .line 88
    :goto_57
    return-object v5

    .line 89
    :cond_58
    :goto_58
    sget-object p0, Ls73;->a:Ls73;

    .line 90
    .line 91
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lh4;->b:I

    .line 5
    .line 6
    add-int/lit8 v4, p1, 0x1

    .line 7
    .line 8
    iget-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lp40;

    .line 11
    .line 12
    iget-object v0, p1, Lp40;->c:Lb30;

    .line 13
    .line 14
    if-eqz v0, :cond_1f

    .line 15
    .line 16
    iget-object v1, p1, Lp40;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-wide v2, p1, Lp40;->g:J

    .line 23
    .line 24
    iget-object v1, p0, Lh4;->q:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface/range {v0 .. v5}, Lb30;->p(Ljava/lang/Object;JII)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lp40;

    .line 7
    .line 8
    iget-object v0, p1, Lp40;->c:Lb30;

    .line 9
    .line 10
    if-eqz v0, :cond_1c

    .line 11
    .line 12
    iget v1, p0, Lh4;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lh4;->q:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p1, Lp40;->f:J

    .line 20
    .line 21
    iget-wide v5, p1, Lp40;->g:J

    .line 22
    .line 23
    invoke-interface/range {v0 .. v6}, Lb30;->t(ILjava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lh4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lgh0;->a:Lge0;

    .line 23
    .line 24
    sget-object p1, Lee0;->a:Lee0;

    .line 25
    .line 26
    new-instance v0, Lg4;

    .line 27
    .line 28
    iget-object v3, p0, Lh4;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lf60;

    .line 31
    .line 32
    iget-object v4, p0, Lh4;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ls42;

    .line 35
    .line 36
    const/16 v5, 0xd

    .line 37
    .line 38
    invoke-direct {v0, v3, v4, v1, v5}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lh4;->b:I

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, La70;->a:La70;

    .line 48
    .line 49
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_33
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh4;->q:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhc2;

    .line 6
    .line 7
    iget-object v2, v0, Lh4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lh7;

    .line 10
    .line 11
    iget-object v3, v2, Lh7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Lh7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    iget v5, v0, Lh4;->b:I

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-eqz v5, :cond_2c

    .line 26
    .line 27
    if-eq v5, v8, :cond_27

    .line 28
    .line 29
    if-eq v5, v7, :cond_27

    .line 30
    .line 31
    if-ne v5, v6, :cond_21

    .line 32
    .line 33
    goto :goto_27

    .line 34
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v9

    .line 40
    :cond_27
    :goto_27
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_e2

    .line 44
    .line 45
    :cond_2c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v5, Lja3;->s:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-static {v4, v3}, Lbc1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v4, v9}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v10, "tmp"

    .line 63
    .line 64
    invoke-direct {v5, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4b

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 74
    .line 75
    .line 76
    :cond_4b
    new-instance v11, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v11, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v10, "."

    .line 98
    .line 99
    const/4 v12, 0x6

    .line 100
    invoke-static {v10, v4, v12}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-virtual {v3, v10, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v13, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_78

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 119
    .line 120
    .line 121
    :cond_78
    invoke-static {v11}, Lbj3;->a(Ljava/io/File;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_97

    .line 126
    .line 127
    new-instance v3, Ljava/io/File;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "/Android/obb/"

    .line 138
    .line 139
    invoke-static {v4, v5}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput-boolean v3, v1, Lhc2;->a:Z

    .line 151
    .line 152
    :cond_97
    iget-boolean v1, v1, Lhc2;->a:Z

    .line 153
    .line 154
    sget-object v3, La70;->a:La70;

    .line 155
    .line 156
    if-eqz v1, :cond_ba

    .line 157
    .line 158
    iget-object v1, v2, Lh7;->d:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v12, v1

    .line 161
    check-cast v12, Lbj3;

    .line 162
    .line 163
    iget-object v1, v2, Lh7;->c:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v14, v1

    .line 166
    check-cast v14, Lyi3;

    .line 167
    .line 168
    iput v8, v0, Lh4;->b:I

    .line 169
    .line 170
    sget-object v1, Lgh0;->a:Lge0;

    .line 171
    .line 172
    sget-object v1, Lee0;->a:Lee0;

    .line 173
    .line 174
    new-instance v10, Laj3;

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct/range {v10 .. v15}, Laj3;-><init>(Ljava/io/File;Lbj3;Ljava/io/File;Lyi3;Lw20;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v10, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v3, :cond_e2

    .line 185
    .line 186
    goto :goto_e1

    .line 187
    :cond_ba
    iget-boolean v1, v2, Lh7;->a:Z

    .line 188
    .line 189
    if-eqz v1, :cond_d0

    .line 190
    .line 191
    sget-object v1, Lgh0;->a:Lge0;

    .line 192
    .line 193
    sget-object v1, Lwn1;->a:Le01;

    .line 194
    .line 195
    new-instance v4, Lg60;

    .line 196
    .line 197
    invoke-direct {v4, v2, v9, v10}, Lg60;-><init>(Lh7;Lw20;I)V

    .line 198
    .line 199
    .line 200
    iput v7, v0, Lh4;->b:I

    .line 201
    .line 202
    invoke-static {v1, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v3, :cond_e2

    .line 207
    .line 208
    goto :goto_e1

    .line 209
    :cond_d0
    sget-object v1, Lgh0;->a:Lge0;

    .line 210
    .line 211
    sget-object v1, Lwn1;->a:Le01;

    .line 212
    .line 213
    new-instance v4, Lg60;

    .line 214
    .line 215
    invoke-direct {v4, v2, v9, v8}, Lg60;-><init>(Lh7;Lw20;I)V

    .line 216
    .line 217
    .line 218
    iput v6, v0, Lh4;->b:I

    .line 219
    .line 220
    invoke-static {v1, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v3, :cond_e2

    .line 225
    .line 226
    :goto_e1
    return-object v3

    .line 227
    :cond_e2
    :goto_e2
    sget-object v0, Ls73;->a:Ls73;

    .line 228
    .line 229
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lh4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    if-ne v1, v3, :cond_10

    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2c

    .line 17
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lq81;->b:Lma2;

    .line 27
    .line 28
    new-instance v1, Lgi0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v0, v2, v4}, Lgi0;-><init>(Ljava/lang/String;Lw20;I)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lh4;->b:I

    .line 35
    .line 36
    invoke-static {p1, v1, p0}, Lq63;->m(Lst0;Lex0;Lw20;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, La70;->a:La70;

    .line 41
    .line 42
    if-ne p1, v1, :cond_2c

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2c
    :goto_2c
    check-cast p1, Lt12;

    .line 46
    .line 47
    iget-object p1, p1, Lt12;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ll81;

    .line 50
    .line 51
    sget-object v1, Ll81;->b:Ll81;

    .line 52
    .line 53
    if-ne p1, v1, :cond_41

    .line 54
    .line 55
    sget-object p0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p0, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_48

    .line 66
    :cond_41
    iget-object p0, p0, Lh4;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lq2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lq2;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_48
    sget-object p0, Ls73;->a:Ls73;

    .line 74
    .line 75
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lh4;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/io/File;

    .line 8
    .line 9
    iget v2, p0, Lh4;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1a

    .line 14
    .line 15
    if-ne v2, v4, :cond_14

    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_33

    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lgh0;->a:Lge0;

    .line 31
    .line 32
    sget-object p1, Lee0;->a:Lee0;

    .line 33
    .line 34
    new-instance v2, Lm9;

    .line 35
    .line 36
    const/16 v5, 0xd

    .line 37
    .line 38
    invoke-direct {v2, v1, v3, v5}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 39
    .line 40
    .line 41
    iput v4, p0, Lh4;->b:I

    .line 42
    .line 43
    invoke-static {p1, v2, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p0, La70;->a:La70;

    .line 48
    .line 49
    if-ne p1, p0, :cond_33

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_33
    :goto_33
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    const-string p0, ".provider"

    .line 55
    .line 56
    if-eqz p1, :cond_62

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v0, p0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0, p1}, Lcom/uptodown/core/activities/FileExplorerActivity;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_85

    .line 99
    :cond_62
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->d0(Landroid/net/Uri;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    sget-object p0, Ls73;->a:Ls73;

    .line 135
    .line 136
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lh4;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 8
    .line 9
    iget v2, p0, Lh4;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1a

    .line 14
    .line 15
    if-ne v2, v4, :cond_14

    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_33

    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lgh0;->a:Lge0;

    .line 31
    .line 32
    sget-object p1, Lee0;->a:Lee0;

    .line 33
    .line 34
    new-instance v2, Lg4;

    .line 35
    .line 36
    const/16 v5, 0x13

    .line 37
    .line 38
    invoke-direct {v2, v0, v1, v3, v5}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 39
    .line 40
    .line 41
    iput v4, p0, Lh4;->b:I

    .line 42
    .line 43
    invoke-static {p1, v2, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p0, La70;->a:La70;

    .line 48
    .line 49
    if-ne p1, p0, :cond_33

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_33
    :goto_33
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_4f

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_49

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_49

    .line 71
    .line 72
    const-string p0, ""

    .line 73
    .line 74
    :cond_49
    sget p1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_5b

    .line 80
    :cond_4f
    sget p0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lcom/uptodown/core/activities/FileExplorerActivity;->d0(Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    sget-object p0, Ls73;->a:Ls73;

    .line 93
    .line 94
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lh4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lh4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu60;

    .line 8
    .line 9
    iget v2, p0, Lh4;->b:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_21

    .line 16
    .line 17
    if-eq v2, v5, :cond_1d

    .line 18
    .line 19
    if-eq v2, v4, :cond_1d

    .line 20
    .line 21
    if-ne v2, v3, :cond_17

    .line 22
    .line 23
    goto :goto_1d

    .line 24
    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :cond_1d
    :goto_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_89

    .line 34
    :cond_21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget-object v2, La70;->a:La70;

    .line 47
    .line 48
    if-eqz p1, :cond_47

    .line 49
    .line 50
    new-instance p1, Lar0;

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    invoke-direct {p1, v0, v6, v4}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v6, v6, p1, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object v6, p0, Lh4;->p:Ljava/lang/Object;

    .line 62
    .line 63
    iput v5, p0, Lh4;->b:I

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v2, :cond_89

    .line 70
    .line 71
    goto :goto_88

    .line 72
    :cond_47
    iget-object p1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_68

    .line 82
    .line 83
    new-instance p1, Lar0;

    .line 84
    .line 85
    const/16 v5, 0xc

    .line 86
    .line 87
    invoke-direct {p1, v0, v6, v5}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v6, v6, p1, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object v6, p0, Lh4;->p:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, p0, Lh4;->b:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v2, :cond_89

    .line 103
    .line 104
    goto :goto_88

    .line 105
    :cond_68
    iget-object p1, v0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_89

    .line 115
    .line 116
    new-instance p1, Lar0;

    .line 117
    .line 118
    const/16 v4, 0xd

    .line 119
    .line 120
    invoke-direct {p1, v0, v6, v4}, Lar0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Lw20;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v6, v6, p1, v3}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object v6, p0, Lh4;->p:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, p0, Lh4;->b:I

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lhd1;->u(Lw20;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v2, :cond_89

    .line 136
    .line 137
    :goto_88
    return-object v2

    .line 138
    :cond_89
    :goto_89
    sget-object p0, Ls73;->a:Ls73;

    .line 139
    .line 140
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lss0;

    .line 4
    .line 5
    iget-object v1, v0, Lss0;->b:Ldp2;

    .line 6
    .line 7
    iget v2, p0, Lh4;->b:I

    .line 8
    .line 9
    const-string v3, "FirebaseSessions"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    sget-object v6, La70;->a:La70;

    .line 14
    .line 15
    if-eqz v2, :cond_23

    .line 16
    .line 17
    if-eq v2, v5, :cond_1f

    .line 18
    .line 19
    if-ne v2, v4, :cond_18

    .line 20
    .line 21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_68

    .line 25
    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_31

    .line 36
    :cond_23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lzs0;->a:Lzs0;

    .line 40
    .line 41
    iput v5, p0, Lh4;->b:I

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lzs0;->b(Ly20;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v6, :cond_31

    .line 48
    .line 49
    goto :goto_67

    .line 50
    :cond_31
    :goto_31
    check-cast p1, Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    instance-of v2, p1, Ljava/util/Collection;

    .line 59
    .line 60
    if-eqz v2, :cond_47

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_47

    .line 70
    .line 71
    goto :goto_9c

    .line 72
    :cond_47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_9c

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lm70;

    .line 87
    .line 88
    iget-object v2, v2, Lm70;->a:Lzb0;

    .line 89
    .line 90
    invoke-virtual {v2}, Lzb0;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4b

    .line 95
    .line 96
    iput v4, p0, Lh4;->b:I

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ldp2;->b(Ly20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v6, :cond_68

    .line 103
    .line 104
    :goto_67
    return-object v6

    .line 105
    :cond_68
    :goto_68
    iget-object p0, v1, Ldp2;->a:Lqp2;

    .line 106
    .line 107
    invoke-interface {p0}, Lqp2;->a()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_75

    .line 112
    .line 113
    :goto_70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    goto :goto_7e

    .line 118
    :cond_75
    iget-object p0, v1, Ldp2;->b:Lqp2;

    .line 119
    .line 120
    invoke-interface {p0}, Lqp2;->a()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_7e

    .line 125
    .line 126
    goto :goto_70

    .line 127
    :cond_7e
    :goto_7e
    if-nez v5, :cond_8a

    .line 128
    .line 129
    const-string p0, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 130
    .line 131
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    goto :goto_a5

    .line 139
    :cond_8a
    iget-object p0, v0, Lss0;->a:Lcs0;

    .line 140
    .line 141
    new-instance p1, Lrr0;

    .line 142
    .line 143
    const/16 v0, 0x9

    .line 144
    .line 145
    invoke-direct {p1, v0}, Lrr0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcs0;->a()V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcs0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_a5

    .line 157
    :cond_9c
    :goto_9c
    const-string p0, "No Sessions subscribers. Not listening to lifecycle events."

    .line 158
    .line 159
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    :goto_a5
    sget-object p0, Ls73;->a:Ls73;

    .line 167
    .line 168
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget-object v0, p0, Lh4;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loc;

    .line 4
    .line 5
    iget-object v1, p0, Lh4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lp11;

    .line 9
    .line 10
    iget v1, p0, Lh4;->b:I

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1f

    .line 15
    .line 16
    if-ne v1, v2, :cond_19

    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lwf2;

    .line 22
    .line 23
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_3b

    .line 26
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v10

    .line 32
    :cond_1f
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lu50;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-wide v4, v0, Loc;->a:J

    .line 45
    .line 46
    invoke-direct {p1, v1, v4, v5}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lh4;->b:I

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, La70;->a:La70;

    .line 56
    .line 57
    if-ne p0, p1, :cond_3b

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3b
    :goto_3b
    instance-of p1, p0, Lrf2;

    .line 61
    .line 62
    if-nez p1, :cond_79

    .line 63
    .line 64
    move-object p1, p0

    .line 65
    check-cast p1, Loc;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_79

    .line 76
    .line 77
    iget v1, v0, Loc;->x0:I

    .line 78
    .line 79
    iput v1, p1, Loc;->x0:I

    .line 80
    .line 81
    const-string v1, "homeFeature"

    .line 82
    .line 83
    iput-object v1, p1, Loc;->y0:Ljava/lang/String;

    .line 84
    .line 85
    iget-wide v4, p1, Loc;->a:J

    .line 86
    .line 87
    iget v7, v0, Loc;->z0:I

    .line 88
    .line 89
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lgh0;->a:Lge0;

    .line 94
    .line 95
    sget-object v1, Lee0;->a:Lee0;

    .line 96
    .line 97
    new-instance v2, Lnm;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x3

    .line 101
    const-string v6, "click"

    .line 102
    .line 103
    invoke-direct/range {v2 .. v9}, Lnm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILw20;I)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-static {v0, v1, v10, v2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_c0

    .line 127
    .line 128
    sget p1, Ll62;->p:I

    .line 129
    .line 130
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_9c

    .line 135
    .line 136
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    instance-of p0, p0, Lom;

    .line 141
    .line 142
    if-eqz p0, :cond_c0

    .line 143
    .line 144
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p0, Lom;

    .line 152
    .line 153
    invoke-virtual {p0}, Lom;->L()V

    .line 154
    .line 155
    .line 156
    goto :goto_c0

    .line 157
    :cond_9c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_c0

    .line 162
    .line 163
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    instance-of p0, p0, Lcom/uptodown/activities/MainActivity;

    .line 168
    .line 169
    if-eqz p0, :cond_c0

    .line 170
    .line 171
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 179
    .line 180
    const p1, 0x7f140055

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_c0
    :goto_c0
    sget-object p0, Ls73;->a:Ls73;

    .line 194
    .line 195
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget v1, p0, Lh4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    if-ne v1, v3, :cond_10

    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_31

    .line 17
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lf91;->f:Lma2;

    .line 27
    .line 28
    new-instance v1, Lg4;

    .line 29
    .line 30
    iget-object v4, p0, Lh4;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lhb1;

    .line 33
    .line 34
    const/16 v5, 0x18

    .line 35
    .line 36
    invoke-direct {v1, v4, v2, v5}, Lg4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lh4;->b:I

    .line 40
    .line 41
    invoke-static {p1, v1, p0}, Lq63;->m(Lst0;Lex0;Lw20;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, La70;->a:La70;

    .line 46
    .line 47
    if-ne p0, p1, :cond_31

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_31
    :goto_31
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p1, ".xapk"

    .line 61
    .line 62
    invoke-static {p0, p1, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5b

    .line 67
    .line 68
    const-string p1, ".apks"

    .line 69
    .line 70
    invoke-static {p0, p1, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5b

    .line 75
    .line 76
    const-string p1, ".apkm"

    .line 77
    .line 78
    invoke-static {p0, p1, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5b

    .line 83
    .line 84
    const-string p1, ".zip"

    .line 85
    .line 86
    invoke-static {p0, p1, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_6b

    .line 91
    .line 92
    :cond_5b
    new-instance p0, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0}, Lxr0;->I(Ljava/io/File;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lnd0;->l(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    :cond_6b
    sget-object p0, Ls73;->a:Ls73;

    .line 109
    .line 110
    return-object p0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc1;

    .line 4
    .line 5
    iget-object v1, v0, Lvc1;->b:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    iget v2, p0, Lh4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1a

    .line 12
    .line 13
    if-ne v2, v4, :cond_14

    .line 14
    .line 15
    :try_start_e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    goto :goto_44

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_4c

    .line 21
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_52

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_2c
    iget-object p1, v0, Lvc1;->c:Landroidx/datastore/core/DataStore;

    .line 46
    .line 47
    new-instance v0, Lg4;

    .line 48
    .line 49
    iget-object v2, p0, Lh4;->q:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lax0;

    .line 52
    .line 53
    const/16 v5, 0x1b

    .line 54
    .line 55
    invoke-direct {v0, v2, v3, v5}, Lg4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 56
    .line 57
    .line 58
    iput v4, p0, Lh4;->b:I

    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lex0;Lw20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_3f
    .catchall {:try_start_2c .. :try_end_3f} :catchall_12

    .line 64
    sget-object p0, La70;->a:La70;

    .line 65
    .line 66
    if-ne p1, p0, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    :goto_44
    :try_start_44
    check-cast p1, Landroidx/datastore/preferences/core/Preferences;
    :try_end_46
    .catchall {:try_start_44 .. :try_end_46} :catchall_12

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :goto_4c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_52
    const-string p0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 84
    .line 85
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lh4;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lpz0;

    .line 25
    .line 26
    iget-object v0, p0, Lh4;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcm1;

    .line 29
    .line 30
    iput v1, p0, Lh4;->b:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Lpz0;->a(Landroid/content/Context;Ly20;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, La70;->a:La70;

    .line 37
    .line 38
    if-ne p0, p1, :cond_28

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_28
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    iget v0, p0, Lh4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh4;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1aa

    .line 6
    .line 7
    .line 8
    new-instance p1, Lh4;

    .line 9
    .line 10
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    check-cast v1, Lkx1;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lh4;

    .line 23
    .line 24
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lpz0;

    .line 27
    .line 28
    check-cast v1, Lcm1;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Lh4;

    .line 37
    .line 38
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvc1;

    .line 41
    .line 42
    check-cast v1, Lax0;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_31
    new-instance p1, Lh4;

    .line 51
    .line 52
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/io/File;

    .line 55
    .line 56
    check-cast v1, Lhb1;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3f
    new-instance p1, Lh4;

    .line 65
    .line 66
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lp11;

    .line 69
    .line 70
    check-cast v1, Loc;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4d
    new-instance p1, Lh4;

    .line 79
    .line 80
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lss0;

    .line 83
    .line 84
    check-cast v1, Lbp2;

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5b
    new-instance p0, Lh4;

    .line 93
    .line 94
    check-cast v1, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 95
    .line 96
    const/16 v0, 0x17

    .line 97
    .line 98
    invoke-direct {p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_67
    new-instance p1, Lh4;

    .line 105
    .line 106
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 109
    .line 110
    check-cast v1, Landroidx/documentfile/provider/DocumentFile;

    .line 111
    .line 112
    const/16 v0, 0x16

    .line 113
    .line 114
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_75
    new-instance p1, Lh4;

    .line 119
    .line 120
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 123
    .line 124
    check-cast v1, Ljava/io/File;

    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_83
    new-instance p1, Lh4;

    .line 133
    .line 134
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    check-cast v1, Lq2;

    .line 139
    .line 140
    const/16 v0, 0x14

    .line 141
    .line 142
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_91
    new-instance p1, Lh4;

    .line 147
    .line 148
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lh7;

    .line 151
    .line 152
    check-cast v1, Lhc2;

    .line 153
    .line 154
    const/16 v0, 0x13

    .line 155
    .line 156
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9f
    new-instance p1, Lh4;

    .line 161
    .line 162
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lf60;

    .line 165
    .line 166
    check-cast v1, Ls42;

    .line 167
    .line 168
    const/16 v0, 0x12

    .line 169
    .line 170
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_ad
    new-instance p1, Lh4;

    .line 175
    .line 176
    iget-object v0, p0, Lh4;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lp40;

    .line 179
    .line 180
    iget p0, p0, Lh4;->b:I

    .line 181
    .line 182
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {p1, v0, p0, v1, p2}, Lh4;-><init>(Lp40;ILjava/lang/String;Lw20;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_bb
    new-instance p1, Lh4;

    .line 189
    .line 190
    iget v0, p0, Lh4;->b:I

    .line 191
    .line 192
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lp40;

    .line 195
    .line 196
    invoke-direct {p1, v0, p0, v1, p2}, Lh4;-><init>(ILp40;Ljava/lang/Object;Lw20;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_c7
    new-instance p0, Lh4;

    .line 201
    .line 202
    check-cast v1, Lp40;

    .line 203
    .line 204
    const/16 p1, 0xf

    .line 205
    .line 206
    invoke-direct {p0, v1, p2, p1}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_d1
    new-instance p0, Lh4;

    .line 211
    .line 212
    check-cast v1, Len2;

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    invoke-direct {p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_dd
    new-instance p1, Lh4;

    .line 223
    .line 224
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lst0;

    .line 227
    .line 228
    check-cast v1, Lfn2;

    .line 229
    .line 230
    const/16 v0, 0xd

    .line 231
    .line 232
    invoke-direct {p1, p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_eb
    new-instance p0, Lh4;

    .line 237
    .line 238
    check-cast v1, Lhv;

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    invoke-direct {p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_f7
    new-instance p0, Lh4;

    .line 249
    .line 250
    check-cast v1, Lev;

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    invoke-direct {p0, v1, p2, v0}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_103
    new-instance v2, Lh4;

    .line 261
    .line 262
    iget-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v3, p1

    .line 265
    check-cast v3, Lsm;

    .line 266
    .line 267
    move-object v4, v1

    .line 268
    check-cast v4, Landroid/content/Context;

    .line 269
    .line 270
    iget v5, p0, Lh4;->b:I

    .line 271
    .line 272
    const/16 v7, 0xa

    .line 273
    .line 274
    move-object v6, p2

    .line 275
    invoke-direct/range {v2 .. v7}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 276
    .line 277
    .line 278
    return-object v2

    .line 279
    :pswitch_116
    move-object v6, p2

    .line 280
    new-instance p1, Lh4;

    .line 281
    .line 282
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lrm;

    .line 285
    .line 286
    check-cast v1, Loc;

    .line 287
    .line 288
    const/16 p2, 0x9

    .line 289
    .line 290
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_125
    move-object v6, p2

    .line 295
    new-instance p1, Lh4;

    .line 296
    .line 297
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lom;

    .line 300
    .line 301
    check-cast v1, Ls42;

    .line 302
    .line 303
    const/16 p2, 0x8

    .line 304
    .line 305
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_134
    move-object v6, p2

    .line 310
    new-instance p1, Lh4;

    .line 311
    .line 312
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lel;

    .line 315
    .line 316
    check-cast v1, Ljava/util/ArrayList;

    .line 317
    .line 318
    const/4 p2, 0x7

    .line 319
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_142
    move-object v6, p2

    .line 324
    new-instance v3, Lh4;

    .line 325
    .line 326
    iget-object p1, p0, Lh4;->p:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v4, p1

    .line 329
    check-cast v4, Lel;

    .line 330
    .line 331
    move-object v5, v1

    .line 332
    check-cast v5, Lld;

    .line 333
    .line 334
    move-object v7, v6

    .line 335
    iget v6, p0, Lh4;->b:I

    .line 336
    .line 337
    const/4 v8, 0x6

    .line 338
    invoke-direct/range {v3 .. v8}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    :pswitch_155
    move-object v6, p2

    .line 343
    new-instance p1, Lh4;

    .line 344
    .line 345
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 348
    .line 349
    check-cast v1, Loj0;

    .line 350
    .line 351
    const/4 p2, 0x5

    .line 352
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :pswitch_163
    move-object v6, p2

    .line 357
    new-instance p1, Lh4;

    .line 358
    .line 359
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Luc;

    .line 362
    .line 363
    check-cast v1, Lom;

    .line 364
    .line 365
    const/4 p2, 0x4

    .line 366
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_171
    move-object v6, p2

    .line 371
    new-instance p1, Lh4;

    .line 372
    .line 373
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lcom/uptodown/activities/AppFilesActivity;

    .line 376
    .line 377
    check-cast v1, Lnr0;

    .line 378
    .line 379
    const/4 p2, 0x3

    .line 380
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_17f
    move-object v6, p2

    .line 385
    new-instance p1, Lh4;

    .line 386
    .line 387
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lhb;

    .line 390
    .line 391
    check-cast v1, Ld7;

    .line 392
    .line 393
    const/4 p2, 0x2

    .line 394
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 395
    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_18d
    move-object v6, p2

    .line 399
    new-instance p1, Lh4;

    .line 400
    .line 401
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lhb;

    .line 404
    .line 405
    check-cast v1, Landroid/content/Context;

    .line 406
    .line 407
    const/4 p2, 0x1

    .line 408
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 409
    .line 410
    .line 411
    return-object p1

    .line 412
    :pswitch_19b
    move-object v6, p2

    .line 413
    new-instance p1, Lh4;

    .line 414
    .line 415
    iget-object p0, p0, Lh4;->p:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Li4;

    .line 418
    .line 419
    check-cast v1, Loc;

    .line 420
    .line 421
    const/4 p2, 0x0

    .line 422
    invoke-direct {p1, p0, v1, v6, p2}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 423
    .line 424
    .line 425
    return-object p1

    .line 426
    nop

    .line 427
    :pswitch_data_1aa
    .packed-switch 0x0
        :pswitch_19b
        :pswitch_18d
        :pswitch_17f
        :pswitch_171
        :pswitch_163
        :pswitch_155
        :pswitch_142
        :pswitch_134
        :pswitch_125
        :pswitch_116
        :pswitch_103
        :pswitch_f7
        :pswitch_eb
        :pswitch_dd
        :pswitch_d1
        :pswitch_c7
        :pswitch_bb
        :pswitch_ad
        :pswitch_9f
        :pswitch_91
        :pswitch_83
        :pswitch_75
        :pswitch_67
        :pswitch_5b
        :pswitch_4d
        :pswitch_3f
        :pswitch_31
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lh4;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c8

    .line 6
    .line 7
    .line 8
    check-cast p1, Lu60;

    .line 9
    .line 10
    check-cast p2, Lw20;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lu60;

    .line 24
    .line 25
    check-cast p2, Lw20;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Lu60;

    .line 39
    .line 40
    check-cast p2, Lw20;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lh4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    check-cast p1, Lu60;

    .line 54
    .line 55
    check-cast p2, Lw20;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lh4;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_43
    check-cast p1, Lu60;

    .line 69
    .line 70
    check-cast p2, Lw20;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lh4;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_52
    check-cast p1, Lu60;

    .line 84
    .line 85
    check-cast p2, Lw20;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lh4;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_61
    check-cast p1, Lu60;

    .line 99
    .line 100
    check-cast p2, Lw20;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lh4;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_70
    check-cast p1, Lu60;

    .line 114
    .line 115
    check-cast p2, Lw20;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lh4;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    check-cast p1, Lu60;

    .line 129
    .line 130
    check-cast p2, Lw20;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lh4;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8e
    check-cast p1, Lu60;

    .line 144
    .line 145
    check-cast p2, Lw20;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lh4;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    check-cast p1, Lu60;

    .line 159
    .line 160
    check-cast p2, Lw20;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lh4;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_ac
    check-cast p1, Lu60;

    .line 174
    .line 175
    check-cast p2, Lw20;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lh4;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_bb
    check-cast p1, Lu60;

    .line 189
    .line 190
    check-cast p2, Lw20;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lh4;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_ca
    check-cast p1, Lu60;

    .line 204
    .line 205
    check-cast p2, Lw20;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lh4;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d9
    check-cast p1, Lu60;

    .line 219
    .line 220
    check-cast p2, Lw20;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lh4;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e8
    check-cast p1, Lu60;

    .line 234
    .line 235
    check-cast p2, Lw20;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lh4;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f7
    check-cast p1, Lu60;

    .line 249
    .line 250
    check-cast p2, Lw20;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lh4;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_106
    check-cast p1, Ltt0;

    .line 264
    .line 265
    check-cast p2, Lw20;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lh4;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_115
    check-cast p1, Li62;

    .line 279
    .line 280
    check-cast p2, Lw20;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lh4;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_124
    check-cast p1, Lu60;

    .line 294
    .line 295
    check-cast p2, Lw20;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lh4;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_132
    check-cast p1, Lu60;

    .line 308
    .line 309
    check-cast p2, Lw20;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lh4;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_141
    check-cast p1, Lu60;

    .line 323
    .line 324
    check-cast p2, Lw20;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lh4;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_150
    check-cast p1, Lu60;

    .line 338
    .line 339
    check-cast p2, Lw20;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lh4;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_15f
    check-cast p1, Lu60;

    .line 353
    .line 354
    check-cast p2, Lw20;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lh4;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_16d
    check-cast p1, Lu60;

    .line 367
    .line 368
    check-cast p2, Lw20;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lh4;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_17c
    check-cast p1, Lu60;

    .line 382
    .line 383
    check-cast p2, Lw20;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lh4;

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    return-object p0

    .line 396
    :pswitch_18b
    check-cast p1, Lu60;

    .line 397
    .line 398
    check-cast p2, Lw20;

    .line 399
    .line 400
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Lh4;

    .line 405
    .line 406
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_19a
    check-cast p1, Lu60;

    .line 412
    .line 413
    check-cast p2, Lw20;

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lh4;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1a9
    check-cast p1, Lu60;

    .line 427
    .line 428
    check-cast p2, Lw20;

    .line 429
    .line 430
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lh4;

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_1b8
    check-cast p1, Lu60;

    .line 442
    .line 443
    check-cast p2, Lw20;

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, Lh4;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Lh4;

    .line 450
    .line 451
    invoke-virtual {p0, v1}, Lh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    nop

    .line 457
    :pswitch_data_1c8
    .packed-switch 0x0
        :pswitch_1b8
        :pswitch_1a9
        :pswitch_19a
        :pswitch_18b
        :pswitch_17c
        :pswitch_16d
        :pswitch_15f
        :pswitch_150
        :pswitch_141
        :pswitch_132
        :pswitch_124
        :pswitch_115
        :pswitch_106
        :pswitch_f7
        :pswitch_e8
        :pswitch_d9
        :pswitch_ca
        :pswitch_bb
        :pswitch_ac
        :pswitch_9d
        :pswitch_8e
        :pswitch_7f
        :pswitch_70
        :pswitch_61
        :pswitch_52
        :pswitch_43
        :pswitch_34
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh4;->a:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, La70;->a:La70;

    .line 14
    .line 15
    sget-object v8, Ls73;->a:Ls73;

    .line 16
    .line 17
    iget-object v9, v0, Lh4;->q:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_c90

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 27
    .line 28
    iget v2, v0, Lh4;->b:I

    .line 29
    .line 30
    if-eqz v2, :cond_30

    .line 31
    .line 32
    if-ne v2, v10, :cond_2b

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lwf2;

    .line 40
    .line 41
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_45

    .line 44
    :cond_2b
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v7, v11

    .line 48
    goto :goto_57

    .line 49
    :cond_30
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lu50;

    .line 53
    .line 54
    check-cast v9, Lkx1;

    .line 55
    .line 56
    iget-wide v3, v9, Lkx1;->a:J

    .line 57
    .line 58
    invoke-direct {v2, v1, v3, v4}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 59
    .line 60
    .line 61
    iput v10, v0, Lh4;->b:I

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v7, :cond_45

    .line 68
    .line 69
    goto :goto_57

    .line 70
    :cond_45
    :goto_45
    instance-of v2, v0, Lrf2;

    .line 71
    .line 72
    if-nez v2, :cond_56

    .line 73
    .line 74
    check-cast v0, Loc;

    .line 75
    .line 76
    sget v2, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/uptodown/activities/MainActivity;->c1()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_56

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 85
    .line 86
    .line 87
    :cond_56
    move-object v7, v8

    .line 88
    :goto_57
    return-object v7

    .line 89
    :pswitch_58
    invoke-direct/range {p0 .. p1}, Lh4;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_5d
    invoke-direct/range {p0 .. p1}, Lh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_62
    invoke-direct/range {p0 .. p1}, Lh4;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_67
    invoke-direct/range {p0 .. p1}, Lh4;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_6c
    invoke-direct/range {p0 .. p1}, Lh4;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_71
    invoke-direct/range {p0 .. p1}, Lh4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_76
    invoke-direct/range {p0 .. p1}, Lh4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_7b
    invoke-direct/range {p0 .. p1}, Lh4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_80
    invoke-direct/range {p0 .. p1}, Lh4;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_85
    invoke-direct/range {p0 .. p1}, Lh4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_8a
    invoke-direct/range {p0 .. p1}, Lh4;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_8f
    invoke-direct/range {p0 .. p1}, Lh4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_94
    invoke-direct/range {p0 .. p1}, Lh4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_99
    invoke-direct/range {p0 .. p1}, Lh4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_9e
    invoke-direct/range {p0 .. p1}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_a3
    invoke-direct/range {p0 .. p1}, Lh4;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_a8
    invoke-direct/range {p0 .. p1}, Lh4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_ad
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Li62;

    .line 177
    .line 178
    iget v2, v0, Lh4;->b:I

    .line 179
    .line 180
    if-eqz v2, :cond_c0

    .line 181
    .line 182
    if-ne v2, v10, :cond_bb

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_d0

    .line 188
    :cond_bb
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v7, v11

    .line 192
    goto :goto_d1

    .line 193
    :cond_c0
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    check-cast v9, Lev;

    .line 197
    .line 198
    iput-object v11, v0, Lh4;->p:Ljava/lang/Object;

    .line 199
    .line 200
    iput v10, v0, Lh4;->b:I

    .line 201
    .line 202
    invoke-virtual {v9, v1, v0}, Lev;->e(Li62;Lw20;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v7, :cond_d0

    .line 207
    .line 208
    goto :goto_d1

    .line 209
    :cond_d0
    :goto_d0
    move-object v7, v8

    .line 210
    :goto_d1
    return-object v7

    .line 211
    :pswitch_d2
    invoke-direct/range {p0 .. p1}, Lh4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_d7
    check-cast v9, Loc;

    .line 217
    .line 218
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v13, v1

    .line 221
    check-cast v13, Lrm;

    .line 222
    .line 223
    iget v1, v0, Lh4;->b:I

    .line 224
    .line 225
    if-eqz v1, :cond_f4

    .line 226
    .line 227
    if-ne v1, v10, :cond_ee

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lwf2;

    .line 235
    .line 236
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 237
    .line 238
    goto :goto_10f

    .line 239
    :cond_ee
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v7, v11

    .line 243
    goto/16 :goto_198

    .line 244
    .line 245
    :cond_f4
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Lu50;

    .line 249
    .line 250
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-wide v5, v9, Loc;->a:J

    .line 258
    .line 259
    invoke-direct {v1, v2, v5, v6}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 260
    .line 261
    .line 262
    iput v10, v0, Lh4;->b:I

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v7, :cond_10f

    .line 269
    .line 270
    goto/16 :goto_198

    .line 271
    .line 272
    :cond_10f
    :goto_10f
    instance-of v1, v0, Lrf2;

    .line 273
    .line 274
    if-nez v1, :cond_150

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Loc;

    .line 278
    .line 279
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_150

    .line 288
    .line 289
    iget v2, v9, Loc;->x0:I

    .line 290
    .line 291
    iput v2, v1, Loc;->x0:I

    .line 292
    .line 293
    const-string v2, "parentCategoryFeature"

    .line 294
    .line 295
    iput-object v2, v1, Loc;->y0:Ljava/lang/String;

    .line 296
    .line 297
    iget-wide v14, v1, Loc;->a:J

    .line 298
    .line 299
    iget v2, v9, Loc;->z0:I

    .line 300
    .line 301
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v5, Lgh0;->a:Lge0;

    .line 306
    .line 307
    sget-object v5, Lee0;->a:Lee0;

    .line 308
    .line 309
    new-instance v12, Lnm;

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x1

    .line 314
    .line 315
    const-string v16, "click"

    .line 316
    .line 317
    move/from16 v17, v2

    .line 318
    .line 319
    invoke-direct/range {v12 .. v19}, Lnm;-><init>(Landroidx/fragment/app/Fragment;JLjava/lang/String;ILw20;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3, v5, v11, v12, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast v2, Lcom/uptodown/activities/MainActivity;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 335
    .line 336
    .line 337
    :cond_150
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_197

    .line 342
    .line 343
    sget v1, Ll62;->p:I

    .line 344
    .line 345
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_173

    .line 350
    .line 351
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    instance-of v0, v0, Lom;

    .line 356
    .line 357
    if-eqz v0, :cond_197

    .line 358
    .line 359
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v0, Lom;

    .line 367
    .line 368
    invoke-virtual {v0}, Lom;->L()V

    .line 369
    .line 370
    .line 371
    goto :goto_197

    .line 372
    :cond_173
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_197

    .line 377
    .line 378
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    instance-of v0, v0, Lcom/uptodown/activities/MainActivity;

    .line 383
    .line 384
    if-eqz v0, :cond_197

    .line 385
    .line 386
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 394
    .line 395
    const v1, 0x7f140055

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Li30;->C(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_197
    :goto_197
    move-object v7, v8

    .line 409
    :goto_198
    return-object v7

    .line 410
    :pswitch_199
    check-cast v9, Ls42;

    .line 411
    .line 412
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lom;

    .line 415
    .line 416
    iget v2, v0, Lh4;->b:I

    .line 417
    .line 418
    if-eqz v2, :cond_1b5

    .line 419
    .line 420
    if-ne v2, v10, :cond_1af

    .line 421
    .line 422
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lwf2;

    .line 428
    .line 429
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 430
    .line 431
    goto :goto_1c9

    .line 432
    :cond_1af
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    move-object v7, v11

    .line 436
    goto/16 :goto_246

    .line 437
    .line 438
    :cond_1b5
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lu50;

    .line 442
    .line 443
    iget-wide v3, v9, Ls42;->a:J

    .line 444
    .line 445
    invoke-direct {v2, v1, v3, v4}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 446
    .line 447
    .line 448
    iput v10, v0, Lh4;->b:I

    .line 449
    .line 450
    invoke-virtual {v2, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v7, :cond_1c9

    .line 455
    .line 456
    goto/16 :goto_246

    .line 457
    .line 458
    :cond_1c9
    :goto_1c9
    instance-of v2, v0, Lrf2;

    .line 459
    .line 460
    const-string v3, "appId=?"

    .line 461
    .line 462
    const-string v4, "preregistrations_to_notify"

    .line 463
    .line 464
    if-nez v2, :cond_215

    .line 465
    .line 466
    move-object v2, v0

    .line 467
    check-cast v2, Loc;

    .line 468
    .line 469
    new-instance v5, Ls42;

    .line 470
    .line 471
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 472
    .line 473
    .line 474
    iget-wide v6, v2, Loc;->a:J

    .line 475
    .line 476
    iput-wide v6, v5, Ls42;->a:J

    .line 477
    .line 478
    iget-object v6, v2, Loc;->b:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v6, v5, Ls42;->b:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v2}, Loc;->g()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iput-object v2, v5, Ls42;->c:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v2, v1, Lom;->M:Le52;

    .line 489
    .line 490
    if-eqz v2, :cond_1f7

    .line 491
    .line 492
    iget-object v6, v2, Le52;->d:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 502
    .line 503
    .line 504
    :cond_1f7
    sget-object v2, Lwb0;->H:Ld7;

    .line 505
    .line 506
    invoke-virtual {v2, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2}, Lwb0;->a()V

    .line 511
    .line 512
    .line 513
    iget-wide v5, v5, Ls42;->a:J

    .line 514
    .line 515
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    filled-new-array {v5}, [Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-object v6, v2, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v4, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Lwb0;->d()V

    .line 532
    .line 533
    .line 534
    :cond_215
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_245

    .line 539
    .line 540
    instance-of v2, v0, Ll62;

    .line 541
    .line 542
    if-eqz v2, :cond_245

    .line 543
    .line 544
    check-cast v0, Ll62;

    .line 545
    .line 546
    iget v0, v0, Ll62;->a:I

    .line 547
    .line 548
    const/16 v2, 0x194

    .line 549
    .line 550
    if-ne v0, v2, :cond_245

    .line 551
    .line 552
    sget-object v0, Lwb0;->H:Ld7;

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Lwb0;->a()V

    .line 559
    .line 560
    .line 561
    iget-wide v1, v9, Ls42;->a:J

    .line 562
    .line 563
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    filled-new-array {v1}, [Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iget-object v2, v0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v4, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lwb0;->d()V

    .line 580
    .line 581
    .line 582
    :cond_245
    move-object v7, v8

    .line 583
    :goto_246
    return-object v7

    .line 584
    :pswitch_247
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Lel;

    .line 587
    .line 588
    iget-object v2, v1, Lel;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v2, Lut1;

    .line 591
    .line 592
    iget v3, v0, Lh4;->b:I

    .line 593
    .line 594
    if-eqz v3, :cond_265

    .line 595
    .line 596
    if-ne v3, v10, :cond_25f

    .line 597
    .line 598
    :try_start_255
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_258
    .catch Ljava/util/concurrent/CancellationException; {:try_start_255 .. :try_end_258} :catch_25c
    .catchall {:try_start_255 .. :try_end_258} :catchall_259

    .line 599
    .line 600
    .line 601
    goto :goto_281

    .line 602
    :catchall_259
    move-exception v0

    .line 603
    goto/16 :goto_31e

    .line 604
    .line 605
    :catch_25c
    move-exception v0

    .line 606
    goto/16 :goto_2cf

    .line 607
    .line 608
    :cond_25f
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    move-object v7, v11

    .line 612
    goto/16 :goto_31d

    .line 613
    .line 614
    :cond_265
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :try_start_268
    check-cast v9, Ljava/util/ArrayList;

    .line 618
    .line 619
    iput v10, v0, Lh4;->b:I

    .line 620
    .line 621
    sget-object v3, Lgh0;->a:Lge0;

    .line 622
    .line 623
    sget-object v3, Lee0;->a:Lee0;

    .line 624
    .line 625
    new-instance v4, Lal;

    .line 626
    .line 627
    invoke-direct {v4, v9, v1, v11}, Lal;-><init>(Ljava/util/ArrayList;Lel;Lw20;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_279
    .catch Ljava/util/concurrent/CancellationException; {:try_start_268 .. :try_end_279} :catch_25c
    .catchall {:try_start_268 .. :try_end_279} :catchall_259

    .line 634
    if-ne v0, v7, :cond_27c

    .line 635
    .line 636
    goto :goto_27d

    .line 637
    :cond_27c
    move-object v0, v8

    .line 638
    :goto_27d
    if-ne v0, v7, :cond_281

    .line 639
    .line 640
    goto/16 :goto_31d

    .line 641
    .line 642
    :cond_281
    :goto_281
    iget-boolean v0, v1, Lel;->a:Z

    .line 643
    .line 644
    if-eqz v0, :cond_31c

    .line 645
    .line 646
    iget-object v0, v1, Lel;->d:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Ljava/lang/String;

    .line 649
    .line 650
    if-eqz v0, :cond_31c

    .line 651
    .line 652
    new-instance v0, Ln30;

    .line 653
    .line 654
    invoke-direct {v0, v2}, Ln30;-><init>(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ln30;->a()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-eqz v0, :cond_31c

    .line 662
    .line 663
    instance-of v2, v0, Ljava/io/File;

    .line 664
    .line 665
    if-eqz v2, :cond_2b2

    .line 666
    .line 667
    new-instance v2, Ljava/io/File;

    .line 668
    .line 669
    check-cast v0, Ljava/io/File;

    .line 670
    .line 671
    iget-object v1, v1, Lel;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_31c

    .line 686
    .line 687
    :goto_2ae
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 688
    .line 689
    .line 690
    goto :goto_31c

    .line 691
    :cond_2b2
    instance-of v2, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 692
    .line 693
    if-eqz v2, :cond_31c

    .line 694
    .line 695
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 696
    .line 697
    iget-object v1, v1, Lel;->d:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v1}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_31c

    .line 709
    .line 710
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_31c

    .line 715
    .line 716
    :goto_2cb
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 717
    .line 718
    .line 719
    goto :goto_31c

    .line 720
    :goto_2cf
    :try_start_2cf
    iput-boolean v10, v1, Lel;->a:Z

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2d4
    .catchall {:try_start_2cf .. :try_end_2d4} :catchall_259

    .line 723
    .line 724
    .line 725
    iget-boolean v0, v1, Lel;->a:Z

    .line 726
    .line 727
    if-eqz v0, :cond_31c

    .line 728
    .line 729
    iget-object v0, v1, Lel;->d:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Ljava/lang/String;

    .line 732
    .line 733
    if-eqz v0, :cond_31c

    .line 734
    .line 735
    new-instance v0, Ln30;

    .line 736
    .line 737
    invoke-direct {v0, v2}, Ln30;-><init>(Landroid/content/Context;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ln30;->a()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    if-eqz v0, :cond_31c

    .line 745
    .line 746
    instance-of v2, v0, Ljava/io/File;

    .line 747
    .line 748
    if-eqz v2, :cond_302

    .line 749
    .line 750
    new-instance v2, Ljava/io/File;

    .line 751
    .line 752
    check-cast v0, Ljava/io/File;

    .line 753
    .line 754
    iget-object v1, v1, Lel;->d:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_31c

    .line 769
    .line 770
    goto :goto_2ae

    .line 771
    :cond_302
    instance-of v2, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 772
    .line 773
    if-eqz v2, :cond_31c

    .line 774
    .line 775
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 776
    .line 777
    iget-object v1, v1, Lel;->d:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v1}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_31c

    .line 789
    .line 790
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_31c

    .line 795
    .line 796
    goto :goto_2cb

    .line 797
    :cond_31c
    :goto_31c
    move-object v7, v8

    .line 798
    :goto_31d
    return-object v7

    .line 799
    :goto_31e
    iget-boolean v3, v1, Lel;->a:Z

    .line 800
    .line 801
    if-eqz v3, :cond_36b

    .line 802
    .line 803
    iget-object v3, v1, Lel;->d:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v3, Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v3, :cond_36b

    .line 808
    .line 809
    new-instance v3, Ln30;

    .line 810
    .line 811
    invoke-direct {v3, v2}, Ln30;-><init>(Landroid/content/Context;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3}, Ln30;->a()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    if-eqz v2, :cond_36b

    .line 819
    .line 820
    instance-of v3, v2, Ljava/io/File;

    .line 821
    .line 822
    if-eqz v3, :cond_34f

    .line 823
    .line 824
    new-instance v3, Ljava/io/File;

    .line 825
    .line 826
    check-cast v2, Ljava/io/File;

    .line 827
    .line 828
    iget-object v1, v1, Lel;->d:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v1, Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_36b

    .line 843
    .line 844
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 845
    .line 846
    .line 847
    goto :goto_36b

    .line 848
    :cond_34f
    instance-of v3, v2, Landroidx/documentfile/provider/DocumentFile;

    .line 849
    .line 850
    if-eqz v3, :cond_36b

    .line 851
    .line 852
    check-cast v2, Landroidx/documentfile/provider/DocumentFile;

    .line 853
    .line 854
    iget-object v1, v1, Lel;->d:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v1}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-eqz v1, :cond_36b

    .line 866
    .line 867
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_36b

    .line 872
    .line 873
    invoke-virtual {v1}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 874
    .line 875
    .line 876
    :cond_36b
    :goto_36b
    throw v0

    .line 877
    :pswitch_36c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v1, Lel;

    .line 883
    .line 884
    iget-object v1, v1, Lel;->c:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lxy0;

    .line 887
    .line 888
    check-cast v9, Lld;

    .line 889
    .line 890
    iget v0, v0, Lh4;->b:I

    .line 891
    .line 892
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget-object v1, v1, Lxy0;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Lut1;

    .line 898
    .line 899
    iget-object v2, v9, Lld;->b:Ljava/lang/String;

    .line 900
    .line 901
    if-nez v0, :cond_3ec

    .line 902
    .line 903
    invoke-virtual {v1}, Lom;->R()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const v4, 0x7f0e006e

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v4, v11, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const v4, 0x7f0b091d

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    check-cast v4, Landroid/widget/TextView;

    .line 925
    .line 926
    iput-object v4, v1, Lut1;->Y:Landroid/widget/TextView;

    .line 927
    .line 928
    const v4, 0x7f0b0997

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v4, Landroid/widget/TextView;

    .line 936
    .line 937
    iput-object v4, v1, Lut1;->Z:Landroid/widget/TextView;

    .line 938
    .line 939
    const v4, 0x7f0b0510

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Landroid/widget/ProgressBar;

    .line 947
    .line 948
    iput-object v4, v1, Lut1;->X:Landroid/widget/ProgressBar;

    .line 949
    .line 950
    const v4, 0x7f0b07a6

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    check-cast v4, Landroid/widget/TextView;

    .line 961
    .line 962
    new-instance v6, Lf30;

    .line 963
    .line 964
    invoke-direct {v6, v1, v3}, Lf30;-><init>(Lut1;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 968
    .line 969
    .line 970
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 971
    .line 972
    invoke-direct {v3, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    iput-object v0, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 986
    .line 987
    if-eqz v0, :cond_3e5

    .line 988
    .line 989
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-eqz v0, :cond_3e5

    .line 994
    .line 995
    invoke-static {v0, v5}, Lgq3;->B(Landroid/view/Window;I)V

    .line 996
    .line 997
    .line 998
    :cond_3e5
    iget-object v0, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 999
    .line 1000
    if-eqz v0, :cond_3ec

    .line 1001
    .line 1002
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 1003
    .line 1004
    .line 1005
    :cond_3ec
    iget-object v0, v1, Lut1;->Y:Landroid/widget/TextView;

    .line 1006
    .line 1007
    if-eqz v0, :cond_3f3

    .line 1008
    .line 1009
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_3f3
    iget-object v0, v1, Lut1;->Z:Landroid/widget/TextView;

    .line 1013
    .line 1014
    if-eqz v0, :cond_410

    .line 1015
    .line 1016
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    new-array v4, v10, [Ljava/lang/Object;

    .line 1025
    .line 1026
    aput-object v3, v4, v5

    .line 1027
    .line 1028
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    const-string v4, "%d%%"

    .line 1033
    .line 1034
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_410
    iget-object v0, v1, Lut1;->X:Landroid/widget/ProgressBar;

    .line 1042
    .line 1043
    if-eqz v0, :cond_417

    .line 1044
    .line 1045
    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1046
    .line 1047
    .line 1048
    :cond_417
    return-object v8

    .line 1049
    :pswitch_418
    check-cast v9, Loj0;

    .line 1050
    .line 1051
    iget v1, v0, Lh4;->b:I

    .line 1052
    .line 1053
    if-eqz v1, :cond_42a

    .line 1054
    .line 1055
    if-ne v1, v10, :cond_425

    .line 1056
    .line 1057
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_423
    move-object v7, v8

    .line 1061
    goto :goto_45b

    .line 1062
    :cond_425
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    move-object v7, v11

    .line 1066
    goto :goto_45b

    .line 1067
    :cond_42a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 1073
    .line 1074
    invoke-virtual {v9}, Loj0;->c()I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    invoke-virtual {v9}, Loj0;->b()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    iput v10, v0, Lh4;->b:I

    .line 1083
    .line 1084
    iget-object v4, v1, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 1085
    .line 1086
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    iget-object v4, v4, Le8;->p:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-eqz v4, :cond_458

    .line 1096
    .line 1097
    sget-object v4, Lgh0;->a:Lge0;

    .line 1098
    .line 1099
    sget-object v4, Lee0;->a:Lee0;

    .line 1100
    .line 1101
    new-instance v5, Ldd;

    .line 1102
    .line 1103
    invoke-direct {v5, v1, v2, v3, v11}, Ldd;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;ILjava/lang/String;Lw20;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v4, v5, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    if-ne v0, v7, :cond_458

    .line 1111
    .line 1112
    goto :goto_459

    .line 1113
    :cond_458
    move-object v0, v8

    .line 1114
    :goto_459
    if-ne v0, v7, :cond_423

    .line 1115
    .line 1116
    :goto_45b
    return-object v7

    .line 1117
    :pswitch_45c
    check-cast v9, Lom;

    .line 1118
    .line 1119
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Luc;

    .line 1122
    .line 1123
    iget-object v2, v1, Luc;->b:Landroid/widget/RelativeLayout;

    .line 1124
    .line 1125
    iget v3, v0, Lh4;->b:I

    .line 1126
    .line 1127
    if-eqz v3, :cond_486

    .line 1128
    .line 1129
    if-eq v3, v10, :cond_47c

    .line 1130
    .line 1131
    if-ne v3, v4, :cond_476

    .line 1132
    .line 1133
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v0, p1

    .line 1137
    .line 1138
    check-cast v0, Lwf2;

    .line 1139
    .line 1140
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    goto :goto_4e1

    .line 1143
    :cond_476
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    move-object v7, v11

    .line 1147
    goto/16 :goto_50f

    .line 1148
    .line 1149
    :cond_47c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v0, p1

    .line 1153
    .line 1154
    check-cast v0, Lwf2;

    .line 1155
    .line 1156
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 1157
    .line 1158
    goto :goto_4a1

    .line 1159
    :cond_486
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v3, v1, Luc;->a:Loc;

    .line 1163
    .line 1164
    iget v3, v3, Loc;->D0:I

    .line 1165
    .line 1166
    if-ne v3, v10, :cond_4cf

    .line 1167
    .line 1168
    new-instance v3, Lfh3;

    .line 1169
    .line 1170
    invoke-direct {v3, v9, v4, v5}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v4, v1, Luc;->a:Loc;

    .line 1174
    .line 1175
    iget-wide v11, v4, Loc;->a:J

    .line 1176
    .line 1177
    iput v10, v0, Lh4;->b:I

    .line 1178
    .line 1179
    invoke-virtual {v3, v11, v12, v0}, Lfh3;->e(JLy20;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    if-ne v0, v7, :cond_4a1

    .line 1184
    .line 1185
    goto :goto_50f

    .line 1186
    :cond_4a1
    :goto_4a1
    instance-of v3, v0, Lrf2;

    .line 1187
    .line 1188
    if-nez v3, :cond_50e

    .line 1189
    .line 1190
    check-cast v0, Ljava/lang/Boolean;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-nez v0, :cond_50e

    .line 1200
    .line 1201
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-nez v0, :cond_4b9

    .line 1206
    .line 1207
    invoke-virtual {v1, v9}, Luc;->g(Lom;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_4b9
    iget-object v0, v1, Luc;->a:Loc;

    .line 1211
    .line 1212
    iget-object v0, v0, Loc;->b:Ljava/lang/String;

    .line 1213
    .line 1214
    new-array v1, v10, [Ljava/lang/Object;

    .line 1215
    .line 1216
    aput-object v0, v1, v5

    .line 1217
    .line 1218
    const v0, 0x7f14002a

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9, v0}, Li30;->C(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_50e

    .line 1232
    :cond_4cf
    new-instance v3, Lfh3;

    .line 1233
    .line 1234
    invoke-direct {v3, v9, v4, v5}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v6, v1, Luc;->a:Loc;

    .line 1238
    .line 1239
    iget-wide v11, v6, Loc;->a:J

    .line 1240
    .line 1241
    iput v4, v0, Lh4;->b:I

    .line 1242
    .line 1243
    invoke-virtual {v3, v11, v12, v0}, Lfh3;->a(JLy20;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    if-ne v0, v7, :cond_4e1

    .line 1248
    .line 1249
    goto :goto_50f

    .line 1250
    :cond_4e1
    :goto_4e1
    instance-of v3, v0, Lrf2;

    .line 1251
    .line 1252
    if-nez v3, :cond_50e

    .line 1253
    .line 1254
    check-cast v0, Ljava/lang/Boolean;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-nez v0, :cond_50e

    .line 1264
    .line 1265
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-nez v0, :cond_50e

    .line 1270
    .line 1271
    invoke-virtual {v1, v9}, Luc;->h(Lom;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v0, v1, Luc;->a:Loc;

    .line 1275
    .line 1276
    iget-object v0, v0, Loc;->b:Ljava/lang/String;

    .line 1277
    .line 1278
    new-array v1, v10, [Ljava/lang/Object;

    .line 1279
    .line 1280
    aput-object v0, v1, v5

    .line 1281
    .line 1282
    const v0, 0x7f140023

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v9, v0}, Li30;->C(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_50e
    :goto_50e
    move-object v7, v8

    .line 1296
    :goto_50f
    return-object v7

    .line 1297
    :pswitch_510
    check-cast v9, Lnr0;

    .line 1298
    .line 1299
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v1, Lcom/uptodown/activities/AppFilesActivity;

    .line 1302
    .line 1303
    iget v3, v0, Lh4;->b:I

    .line 1304
    .line 1305
    if-eqz v3, :cond_52b

    .line 1306
    .line 1307
    if-ne v3, v10, :cond_526

    .line 1308
    .line 1309
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v0, p1

    .line 1313
    .line 1314
    check-cast v0, Lwf2;

    .line 1315
    .line 1316
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 1317
    .line 1318
    goto :goto_53e

    .line 1319
    :cond_526
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    move-object v7, v11

    .line 1323
    goto :goto_596

    .line 1324
    :cond_52b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v3, Ll70;

    .line 1328
    .line 1329
    iget-object v4, v9, Lnr0;->a:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-direct {v3, v1, v11, v4, v2}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1332
    .line 1333
    .line 1334
    iput v10, v0, Lh4;->b:I

    .line 1335
    .line 1336
    invoke-virtual {v3, v0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    if-ne v0, v7, :cond_53e

    .line 1341
    .line 1342
    goto :goto_596

    .line 1343
    :cond_53e
    :goto_53e
    instance-of v2, v0, Lrf2;

    .line 1344
    .line 1345
    if-nez v2, :cond_561

    .line 1346
    .line 1347
    move-object v2, v0

    .line 1348
    check-cast v2, Lte2;

    .line 1349
    .line 1350
    new-instance v3, Landroid/content/Intent;

    .line 1351
    .line 1352
    const-class v4, Lcom/uptodown/activities/VirusTotalReport;

    .line 1353
    .line 1354
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1355
    .line 1356
    .line 1357
    const-string v4, "app_selected"

    .line 1358
    .line 1359
    iget-object v5, v1, Lcom/uptodown/activities/AppFilesActivity;->Z:Le8;

    .line 1360
    .line 1361
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1362
    .line 1363
    .line 1364
    const-string v4, "appReportVT"

    .line 1365
    .line 1366
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1367
    .line 1368
    .line 1369
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1370
    .line 1371
    invoke-static {v1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_561
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    if-eqz v0, :cond_595

    .line 1383
    .line 1384
    iget-object v0, v9, Lnr0;->a:Ljava/lang/String;

    .line 1385
    .line 1386
    if-eqz v0, :cond_595

    .line 1387
    .line 1388
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    if-nez v0, :cond_595

    .line 1393
    .line 1394
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 1395
    .line 1396
    iget-object v0, v9, Lnr0;->a:Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    const-string v3, "https://www.virustotal.com/gui/file/"

    .line 1404
    .line 1405
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    const-string v0, "/detection"

    .line 1412
    .line 1413
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    const v2, 0x7f14053f

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-static {v1, v0, v2}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_595
    move-object v7, v8

    .line 1431
    :goto_596
    return-object v7

    .line 1432
    :pswitch_597
    iget v1, v0, Lh4;->b:I

    .line 1433
    .line 1434
    if-eqz v1, :cond_5a7

    .line 1435
    .line 1436
    if-ne v1, v10, :cond_5a2

    .line 1437
    .line 1438
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_5a0
    move-object v7, v8

    .line 1442
    goto :goto_5ce

    .line 1443
    :cond_5a2
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    move-object v7, v11

    .line 1447
    goto :goto_5ce

    .line 1448
    :cond_5a7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v1, Lhb;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1460
    .line 1461
    .line 1462
    check-cast v9, Ld7;

    .line 1463
    .line 1464
    iput v10, v0, Lh4;->b:I

    .line 1465
    .line 1466
    sget-object v2, Lgh0;->a:Lge0;

    .line 1467
    .line 1468
    sget-object v2, Lee0;->a:Lee0;

    .line 1469
    .line 1470
    new-instance v3, Lg4;

    .line 1471
    .line 1472
    const/16 v4, 0x15

    .line 1473
    .line 1474
    invoke-direct {v3, v1, v9, v11, v4}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v2, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    if-ne v0, v7, :cond_5cb

    .line 1482
    .line 1483
    goto :goto_5cc

    .line 1484
    :cond_5cb
    move-object v0, v8

    .line 1485
    :goto_5cc
    if-ne v0, v7, :cond_5a0

    .line 1486
    .line 1487
    :goto_5ce
    return-object v7

    .line 1488
    :pswitch_5cf
    iget v1, v0, Lh4;->b:I

    .line 1489
    .line 1490
    if-eqz v1, :cond_5e1

    .line 1491
    .line 1492
    if-ne v1, v10, :cond_5db

    .line 1493
    .line 1494
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_5d8
    move-object v7, v8

    .line 1498
    goto/16 :goto_6c3

    .line 1499
    .line 1500
    :cond_5db
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    move-object v7, v11

    .line 1504
    goto/16 :goto_6c3

    .line 1505
    .line 1506
    :cond_5e1
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 1510
    .line 1511
    move-object v13, v1

    .line 1512
    check-cast v13, Lhb;

    .line 1513
    .line 1514
    move-object v14, v9

    .line 1515
    check-cast v14, Landroid/content/Context;

    .line 1516
    .line 1517
    iput v10, v0, Lh4;->b:I

    .line 1518
    .line 1519
    new-instance v15, Llc2;

    .line 1520
    .line 1521
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    new-instance v1, Lhc2;

    .line 1525
    .line 1526
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v13}, Lhb;->r()Loc;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    iget-object v2, v2, Loc;->I:Ljava/lang/String;

    .line 1534
    .line 1535
    if-eqz v2, :cond_6b2

    .line 1536
    .line 1537
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-nez v2, :cond_608

    .line 1542
    .line 1543
    goto/16 :goto_6b2

    .line 1544
    .line 1545
    :cond_608
    invoke-virtual {v13}, Lhb;->w()Lbc;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    iget-object v2, v2, Lbc;->C:Lgu2;

    .line 1550
    .line 1551
    invoke-virtual {v13}, Lhb;->r()Loc;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v14, v3}, Lsd;->h(Landroid/content/Context;Ljava/lang/String;)Le8;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-virtual {v2, v3}, Lgu2;->j(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    sget-object v2, Lwb0;->H:Ld7;

    .line 1565
    .line 1566
    invoke-virtual {v2, v14}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-virtual {v2}, Lwb0;->a()V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v13}, Lhb;->w()Lbc;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    iget-object v3, v3, Lbc;->C:Lgu2;

    .line 1578
    .line 1579
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    if-eqz v3, :cond_65b

    .line 1584
    .line 1585
    invoke-virtual {v13}, Lhb;->w()Lbc;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    iget-object v3, v3, Lbc;->D:Lgu2;

    .line 1590
    .line 1591
    invoke-virtual {v13}, Lhb;->r()Loc;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    iget-object v4, v4, Loc;->I:Ljava/lang/String;

    .line 1596
    .line 1597
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v4}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v4

    .line 1604
    invoke-virtual {v3, v4}, Lgu2;->j(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v13}, Lhb;->w()Lbc;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    iget-object v3, v3, Lbc;->D:Lgu2;

    .line 1612
    .line 1613
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    check-cast v3, Le83;

    .line 1618
    .line 1619
    if-eqz v3, :cond_658

    .line 1620
    .line 1621
    invoke-virtual {v3, v14}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v11

    .line 1625
    :cond_658
    iput-object v11, v15, Llc2;->a:Ljava/lang/Object;

    .line 1626
    .line 1627
    goto :goto_66b

    .line 1628
    :cond_65b
    invoke-virtual {v13}, Lhb;->r()Loc;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    iget-wide v3, v3, Loc;->M:J

    .line 1633
    .line 1634
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    invoke-virtual {v2, v3}, Lwb0;->I(Ljava/lang/String;)Ldi0;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v11

    .line 1642
    iput-object v11, v15, Llc2;->a:Ljava/lang/Object;

    .line 1643
    .line 1644
    :goto_66b
    if-nez v11, :cond_682

    .line 1645
    .line 1646
    invoke-virtual {v13}, Lhb;->r()Loc;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    iget-object v3, v3, Loc;->I:Ljava/lang/String;

    .line 1651
    .line 1652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v13}, Lhb;->r()Loc;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    iget-wide v11, v4, Loc;->N:J

    .line 1660
    .line 1661
    invoke-virtual {v2, v11, v12, v3}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    iput-object v3, v15, Llc2;->a:Ljava/lang/Object;

    .line 1666
    .line 1667
    :cond_682
    invoke-virtual {v2}, Lwb0;->d()V

    .line 1668
    .line 1669
    .line 1670
    iget-object v2, v15, Llc2;->a:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v2, Ldi0;

    .line 1673
    .line 1674
    if-eqz v2, :cond_698

    .line 1675
    .line 1676
    iget-wide v2, v2, Ldi0;->r:J

    .line 1677
    .line 1678
    invoke-virtual {v13}, Lhb;->r()Loc;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v4

    .line 1682
    iget-wide v11, v4, Loc;->N:J

    .line 1683
    .line 1684
    cmp-long v2, v2, v11

    .line 1685
    .line 1686
    if-nez v2, :cond_698

    .line 1687
    .line 1688
    move v5, v10

    .line 1689
    :cond_698
    iput-boolean v5, v1, Lhc2;->a:Z

    .line 1690
    .line 1691
    sget-object v2, Lgh0;->a:Lge0;

    .line 1692
    .line 1693
    sget-object v2, Lwn1;->a:Le01;

    .line 1694
    .line 1695
    new-instance v12, Lqa;

    .line 1696
    .line 1697
    const/16 v17, 0x0

    .line 1698
    .line 1699
    const/16 v18, 0x0

    .line 1700
    .line 1701
    move-object/from16 v16, v1

    .line 1702
    .line 1703
    invoke-direct/range {v12 .. v18}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v2, v12, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    if-ne v0, v7, :cond_6b0

    .line 1711
    .line 1712
    goto :goto_6c1

    .line 1713
    :cond_6b0
    move-object v0, v8

    .line 1714
    goto :goto_6c1

    .line 1715
    :cond_6b2
    :goto_6b2
    sget-object v1, Lgh0;->a:Lge0;

    .line 1716
    .line 1717
    sget-object v1, Lwn1;->a:Le01;

    .line 1718
    .line 1719
    new-instance v2, Lna;

    .line 1720
    .line 1721
    invoke-direct {v2, v13, v14, v11}, Lna;-><init>(Lhb;Landroid/content/Context;Lw20;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    if-ne v0, v7, :cond_6b0

    .line 1729
    .line 1730
    :goto_6c1
    if-ne v0, v7, :cond_5d8

    .line 1731
    .line 1732
    :goto_6c3
    return-object v7

    .line 1733
    :pswitch_6c4
    iget-object v1, v0, Lh4;->p:Ljava/lang/Object;

    .line 1734
    .line 1735
    move-object v13, v1

    .line 1736
    check-cast v13, Li4;

    .line 1737
    .line 1738
    iget v1, v0, Lh4;->b:I

    .line 1739
    .line 1740
    const/4 v15, 0x0

    .line 1741
    if-eqz v1, :cond_6dc

    .line 1742
    .line 1743
    if-ne v1, v10, :cond_6d6

    .line 1744
    .line 1745
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v0, p1

    .line 1749
    .line 1750
    goto :goto_6f9

    .line 1751
    :cond_6d6
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    move-object v7, v11

    .line 1755
    goto/16 :goto_c8e

    .line 1756
    .line 1757
    :cond_6dc
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    sget-object v1, Lgh0;->a:Lge0;

    .line 1761
    .line 1762
    sget-object v1, Lee0;->a:Lee0;

    .line 1763
    .line 1764
    new-instance v12, Lg4;

    .line 1765
    .line 1766
    move-object v14, v9

    .line 1767
    check-cast v14, Loc;

    .line 1768
    .line 1769
    const/16 v16, 0x1

    .line 1770
    .line 1771
    const/16 v17, 0x0

    .line 1772
    .line 1773
    invoke-direct/range {v12 .. v17}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 1774
    .line 1775
    .line 1776
    iput v10, v0, Lh4;->b:I

    .line 1777
    .line 1778
    invoke-static {v1, v12, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    if-ne v0, v7, :cond_6f9

    .line 1783
    .line 1784
    goto/16 :goto_c8e

    .line 1785
    .line 1786
    :cond_6f9
    :goto_6f9
    check-cast v0, Llf2;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Llf2;->b()Z

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    const v6, 0x7f14019d

    .line 1793
    .line 1794
    .line 1795
    if-nez v1, :cond_c6f

    .line 1796
    .line 1797
    iget-object v1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 1798
    .line 1799
    if-eqz v1, :cond_c6f

    .line 1800
    .line 1801
    iget v0, v0, Llf2;->b:I

    .line 1802
    .line 1803
    const/16 v7, 0xca

    .line 1804
    .line 1805
    if-ne v0, v7, :cond_732

    .line 1806
    .line 1807
    const-string v0, "message"

    .line 1808
    .line 1809
    invoke-virtual {v13, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    instance-of v1, v1, Lom;

    .line 1822
    .line 1823
    if-eqz v1, :cond_72e

    .line 1824
    .line 1825
    if-eqz v0, :cond_72e

    .line 1826
    .line 1827
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    check-cast v1, Lom;

    .line 1835
    .line 1836
    invoke-virtual {v1, v0}, Lom;->P(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    :cond_72e
    move-object/from16 v24, v8

    .line 1840
    .line 1841
    goto/16 :goto_c8c

    .line 1842
    .line 1843
    :cond_732
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    if-eqz v1, :cond_72e

    .line 1852
    .line 1853
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    if-nez v1, :cond_72e

    .line 1862
    .line 1863
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    instance-of v1, v1, Lom;

    .line 1868
    .line 1869
    if-eqz v1, :cond_72e

    .line 1870
    .line 1871
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    check-cast v1, Lom;

    .line 1879
    .line 1880
    invoke-virtual {v1}, Lom;->R()V

    .line 1881
    .line 1882
    .line 1883
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1884
    .line 1885
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v6

    .line 1889
    invoke-direct {v1, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v6

    .line 1896
    const v7, 0x7f0e0074

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v6, v7, v15, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v6

    .line 1903
    const v7, 0x7f0b0669

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v9

    .line 1910
    check-cast v9, Landroid/widget/ScrollView;

    .line 1911
    .line 1912
    if-eqz v9, :cond_c5c

    .line 1913
    .line 1914
    const v7, 0x7f0b07cb

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v12

    .line 1921
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 1922
    .line 1923
    if-eqz v12, :cond_c5c

    .line 1924
    .line 1925
    const v7, 0x7f0b0966

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v6, v7}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v14

    .line 1932
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 1933
    .line 1934
    if-eqz v14, :cond_c5c

    .line 1935
    .line 1936
    new-instance v7, Ll70;

    .line 1937
    .line 1938
    check-cast v6, Landroid/widget/LinearLayout;

    .line 1939
    .line 1940
    invoke-direct {v7, v6, v9, v12, v14}, Ll70;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v6, Lorg/json/JSONObject;

    .line 1944
    .line 1945
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    const-string v9, "data"

    .line 1949
    .line 1950
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    if-eqz v6, :cond_7a9

    .line 1955
    .line 1956
    const-string v9, "content"

    .line 1957
    .line 1958
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v15

    .line 1962
    :cond_7a9
    if-eqz v15, :cond_bff

    .line 1963
    .line 1964
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    new-instance v6, Ljava/util/ArrayList;

    .line 1969
    .line 1970
    const/4 v9, 0x3

    .line 1971
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1972
    .line 1973
    .line 1974
    sget-object v12, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 1975
    .line 1976
    new-instance v12, Ll30;

    .line 1977
    .line 1978
    invoke-direct {v12}, Ll30;-><init>()V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    new-instance v12, Ll30;

    .line 1985
    .line 1986
    invoke-direct {v12}, Ll30;-><init>()V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v12

    .line 1996
    if-nez v12, :cond_bf8

    .line 1997
    .line 1998
    new-instance v12, Ljava/util/ArrayList;

    .line 1999
    .line 2000
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2001
    .line 2002
    .line 2003
    move-result v11

    .line 2004
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2005
    .line 2006
    .line 2007
    new-instance v11, Ljava/util/HashSet;

    .line 2008
    .line 2009
    invoke-direct {v11, v9}, Ljava/util/HashSet;-><init>(I)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2013
    .line 2014
    .line 2015
    move-result v4

    .line 2016
    move v10, v5

    .line 2017
    :goto_7e0
    if-ge v10, v4, :cond_829

    .line 2018
    .line 2019
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v19

    .line 2023
    add-int/lit8 v10, v10, 0x1

    .line 2024
    .line 2025
    move-object/from16 v3, v19

    .line 2026
    .line 2027
    check-cast v3, Ll30;

    .line 2028
    .line 2029
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v19

    .line 2033
    if-nez v19, :cond_823

    .line 2034
    .line 2035
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v19

    .line 2039
    if-nez v19, :cond_81b

    .line 2040
    .line 2041
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v19

    .line 2054
    if-nez v19, :cond_823

    .line 2055
    .line 2056
    const-class v2, Ll30;

    .line 2057
    .line 2058
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v9

    .line 2062
    invoke-virtual {v2, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v2

    .line 2066
    if-eqz v2, :cond_817

    .line 2067
    .line 2068
    invoke-virtual {v12, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_823

    .line 2072
    :cond_817
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    goto :goto_823

    .line 2076
    :cond_81b
    const-string v0, "Cyclic dependency chain found: "

    .line 2077
    .line 2078
    invoke-static {v11, v0}, Lgc2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    :goto_820
    const/4 v7, 0x0

    .line 2082
    goto/16 :goto_c8e

    .line 2083
    .line 2084
    :cond_823
    :goto_823
    const/16 v2, 0x9

    .line 2085
    .line 2086
    const/16 v3, 0xb

    .line 2087
    .line 2088
    const/4 v9, 0x3

    .line 2089
    goto :goto_7e0

    .line 2090
    :cond_829
    new-instance v2, Ljava/util/ArrayList;

    .line 2091
    .line 2092
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2093
    .line 2094
    .line 2095
    new-instance v3, Ljava/util/ArrayList;

    .line 2096
    .line 2097
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2098
    .line 2099
    .line 2100
    new-instance v4, Ljava/util/ArrayList;

    .line 2101
    .line 2102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    sget-object v6, Lwh0;->p:Ljava/util/LinkedHashSet;

    .line 2106
    .line 2107
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 2116
    .line 2117
    new-instance v9, Lho1;

    .line 2118
    .line 2119
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2120
    .line 2121
    .line 2122
    const/high16 v10, 0x41000000    # 8.0f

    .line 2123
    .line 2124
    mul-float/2addr v10, v0

    .line 2125
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2126
    .line 2127
    add-float/2addr v10, v11

    .line 2128
    float-to-int v10, v10

    .line 2129
    iput v10, v9, Lho1;->d:I

    .line 2130
    .line 2131
    const/high16 v10, 0x41c00000    # 24.0f

    .line 2132
    .line 2133
    mul-float/2addr v10, v0

    .line 2134
    add-float/2addr v10, v11

    .line 2135
    float-to-int v10, v10

    .line 2136
    iput v10, v9, Lho1;->a:I

    .line 2137
    .line 2138
    const/high16 v10, 0x40800000    # 4.0f

    .line 2139
    .line 2140
    mul-float/2addr v10, v0

    .line 2141
    add-float/2addr v10, v11

    .line 2142
    float-to-int v10, v10

    .line 2143
    iput v10, v9, Lho1;->b:I

    .line 2144
    .line 2145
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2146
    .line 2147
    mul-float v20, v20, v0

    .line 2148
    .line 2149
    add-float v0, v20, v11

    .line 2150
    .line 2151
    float-to-int v0, v0

    .line 2152
    iput v0, v9, Lho1;->c:I

    .line 2153
    .line 2154
    iput v0, v9, Lho1;->e:I

    .line 2155
    .line 2156
    iput v10, v9, Lho1;->f:I

    .line 2157
    .line 2158
    new-instance v0, Lqr0;

    .line 2159
    .line 2160
    invoke-direct {v0}, Lqr0;-><init>()V

    .line 2161
    .line 2162
    .line 2163
    new-instance v10, Ljava/util/HashMap;

    .line 2164
    .line 2165
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    new-instance v11, Ljava/util/HashMap;

    .line 2169
    .line 2170
    const/4 v5, 0x3

    .line 2171
    invoke-direct {v11, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2175
    .line 2176
    .line 2177
    move-result v5

    .line 2178
    move-object/from16 p1, v4

    .line 2179
    .line 2180
    move-object/from16 v21, v6

    .line 2181
    .line 2182
    const/4 v4, 0x0

    .line 2183
    :goto_886
    if-ge v4, v5, :cond_9de

    .line 2184
    .line 2185
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v22

    .line 2189
    add-int/lit8 v4, v4, 0x1

    .line 2190
    .line 2191
    move-object/from16 v6, v22

    .line 2192
    .line 2193
    check-cast v6, Ll30;

    .line 2194
    .line 2195
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2196
    .line 2197
    .line 2198
    move/from16 v22, v4

    .line 2199
    .line 2200
    new-instance v4, Lk30;

    .line 2201
    .line 2202
    invoke-direct {v4, v6}, Lk30;-><init>(Ll30;)V

    .line 2203
    .line 2204
    .line 2205
    const-class v6, Ltx2;

    .line 2206
    .line 2207
    invoke-virtual {v10, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    new-instance v4, Lj30;

    .line 2211
    .line 2212
    const/4 v6, 0x6

    .line 2213
    invoke-direct {v4, v6}, Lj30;-><init>(I)V

    .line 2214
    .line 2215
    .line 2216
    const-class v6, Lmv2;

    .line 2217
    .line 2218
    invoke-virtual {v10, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    new-instance v4, Lj30;

    .line 2222
    .line 2223
    move/from16 v23, v5

    .line 2224
    .line 2225
    const/4 v5, 0x7

    .line 2226
    invoke-direct {v4, v5}, Lj30;-><init>(I)V

    .line 2227
    .line 2228
    .line 2229
    const-class v5, Lll0;

    .line 2230
    .line 2231
    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    new-instance v4, Lj30;

    .line 2235
    .line 2236
    move-object/from16 v24, v8

    .line 2237
    .line 2238
    const/16 v8, 0x8

    .line 2239
    .line 2240
    invoke-direct {v4, v8}, Lj30;-><init>(I)V

    .line 2241
    .line 2242
    .line 2243
    const-class v8, Lyp;

    .line 2244
    .line 2245
    invoke-virtual {v10, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    new-instance v4, Lj30;

    .line 2249
    .line 2250
    move-object/from16 v25, v12

    .line 2251
    .line 2252
    const/16 v12, 0x9

    .line 2253
    .line 2254
    invoke-direct {v4, v12}, Lj30;-><init>(I)V

    .line 2255
    .line 2256
    .line 2257
    const-class v12, Lox;

    .line 2258
    .line 2259
    invoke-virtual {v10, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    new-instance v4, Lj30;

    .line 2263
    .line 2264
    move-object/from16 v26, v1

    .line 2265
    .line 2266
    const/16 v1, 0xa

    .line 2267
    .line 2268
    invoke-direct {v4, v1}, Lj30;-><init>(I)V

    .line 2269
    .line 2270
    .line 2271
    const-class v1, Lcq0;

    .line 2272
    .line 2273
    invoke-virtual {v10, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    new-instance v4, Lj30;

    .line 2277
    .line 2278
    move-object/from16 v27, v14

    .line 2279
    .line 2280
    const/16 v14, 0xb

    .line 2281
    .line 2282
    invoke-direct {v4, v14}, Lj30;-><init>(I)V

    .line 2283
    .line 2284
    .line 2285
    const-class v14, Ln71;

    .line 2286
    .line 2287
    invoke-virtual {v10, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    new-instance v4, Lj30;

    .line 2291
    .line 2292
    move-object/from16 v28, v13

    .line 2293
    .line 2294
    const/16 v13, 0xc

    .line 2295
    .line 2296
    invoke-direct {v4, v13}, Lj30;-><init>(I)V

    .line 2297
    .line 2298
    .line 2299
    const-class v13, Lt51;

    .line 2300
    .line 2301
    invoke-virtual {v10, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    new-instance v4, Lj30;

    .line 2305
    .line 2306
    const/16 v13, 0xe

    .line 2307
    .line 2308
    invoke-direct {v4, v13}, Lj30;-><init>(I)V

    .line 2309
    .line 2310
    .line 2311
    const-class v13, Lcs;

    .line 2312
    .line 2313
    invoke-virtual {v10, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    new-instance v4, Lj30;

    .line 2317
    .line 2318
    const/16 v13, 0xe

    .line 2319
    .line 2320
    invoke-direct {v4, v13}, Lj30;-><init>(I)V

    .line 2321
    .line 2322
    .line 2323
    const-class v13, Lzz1;

    .line 2324
    .line 2325
    invoke-virtual {v10, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    new-instance v4, Lj30;

    .line 2329
    .line 2330
    const/16 v13, 0xd

    .line 2331
    .line 2332
    invoke-direct {v4, v13}, Lj30;-><init>(I)V

    .line 2333
    .line 2334
    .line 2335
    const-class v13, Lyj1;

    .line 2336
    .line 2337
    invoke-virtual {v10, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    new-instance v4, Lj30;

    .line 2341
    .line 2342
    move-object/from16 v29, v7

    .line 2343
    .line 2344
    const/4 v7, 0x0

    .line 2345
    invoke-direct {v4, v7}, Lj30;-><init>(I)V

    .line 2346
    .line 2347
    .line 2348
    const-class v7, Lxy2;

    .line 2349
    .line 2350
    invoke-virtual {v10, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    new-instance v4, Lj30;

    .line 2354
    .line 2355
    move-object/from16 v30, v15

    .line 2356
    .line 2357
    const/4 v15, 0x1

    .line 2358
    invoke-direct {v4, v15}, Lj30;-><init>(I)V

    .line 2359
    .line 2360
    .line 2361
    const-class v15, Lv01;

    .line 2362
    .line 2363
    invoke-virtual {v10, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    new-instance v4, Lj30;

    .line 2367
    .line 2368
    move-object/from16 v31, v3

    .line 2369
    .line 2370
    const/4 v3, 0x2

    .line 2371
    invoke-direct {v4, v3}, Lj30;-><init>(I)V

    .line 2372
    .line 2373
    .line 2374
    const-class v3, Lus2;

    .line 2375
    .line 2376
    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    new-instance v3, Lj30;

    .line 2380
    .line 2381
    const/4 v4, 0x3

    .line 2382
    invoke-direct {v3, v4}, Lj30;-><init>(I)V

    .line 2383
    .line 2384
    .line 2385
    const-class v4, Lk01;

    .line 2386
    .line 2387
    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    new-instance v3, Lj30;

    .line 2391
    .line 2392
    const/4 v4, 0x4

    .line 2393
    invoke-direct {v3, v4}, Lj30;-><init>(I)V

    .line 2394
    .line 2395
    .line 2396
    const-class v4, Lu12;

    .line 2397
    .line 2398
    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    new-instance v3, Lj30;

    .line 2402
    .line 2403
    const/4 v4, 0x5

    .line 2404
    invoke-direct {v3, v4}, Lj30;-><init>(I)V

    .line 2405
    .line 2406
    .line 2407
    const-class v4, Lcj1;

    .line 2408
    .line 2409
    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    new-instance v3, Lcq;

    .line 2413
    .line 2414
    move-object/from16 v32, v10

    .line 2415
    .line 2416
    const/4 v10, 0x1

    .line 2417
    invoke-direct {v3, v10}, Lcq;-><init>(I)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v10, Lcq;

    .line 2421
    .line 2422
    move-object/from16 v33, v2

    .line 2423
    .line 2424
    const/4 v2, 0x7

    .line 2425
    invoke-direct {v10, v2}, Lcq;-><init>(I)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v11, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    new-instance v2, Lcq;

    .line 2432
    .line 2433
    const/4 v6, 0x3

    .line 2434
    invoke-direct {v2, v6}, Lcq;-><init>(I)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v11, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    new-instance v2, Lcq;

    .line 2441
    .line 2442
    const/4 v5, 0x0

    .line 2443
    invoke-direct {v2, v5}, Lcq;-><init>(I)V

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v11, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    new-instance v2, Lcq;

    .line 2450
    .line 2451
    const/4 v5, 0x2

    .line 2452
    invoke-direct {v2, v5}, Lcq;-><init>(I)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v11, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v11, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v11, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    new-instance v1, Lcq;

    .line 2465
    .line 2466
    const/4 v2, 0x6

    .line 2467
    invoke-direct {v1, v2}, Lcq;-><init>(I)V

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual {v11, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    new-instance v1, Lcq;

    .line 2474
    .line 2475
    const/4 v2, 0x4

    .line 2476
    invoke-direct {v1, v2}, Lcq;-><init>(I)V

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v11, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    new-instance v1, Lcq;

    .line 2483
    .line 2484
    const/4 v2, 0x5

    .line 2485
    invoke-direct {v1, v2}, Lcq;-><init>(I)V

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v11, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2489
    .line 2490
    .line 2491
    new-instance v1, Lcq;

    .line 2492
    .line 2493
    const/16 v2, 0x8

    .line 2494
    .line 2495
    invoke-direct {v1, v2}, Lcq;-><init>(I)V

    .line 2496
    .line 2497
    .line 2498
    invoke-virtual {v11, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move/from16 v4, v22

    .line 2502
    .line 2503
    move/from16 v5, v23

    .line 2504
    .line 2505
    move-object/from16 v8, v24

    .line 2506
    .line 2507
    move-object/from16 v12, v25

    .line 2508
    .line 2509
    move-object/from16 v1, v26

    .line 2510
    .line 2511
    move-object/from16 v14, v27

    .line 2512
    .line 2513
    move-object/from16 v13, v28

    .line 2514
    .line 2515
    move-object/from16 v7, v29

    .line 2516
    .line 2517
    move-object/from16 v15, v30

    .line 2518
    .line 2519
    move-object/from16 v3, v31

    .line 2520
    .line 2521
    move-object/from16 v10, v32

    .line 2522
    .line 2523
    move-object/from16 v2, v33

    .line 2524
    .line 2525
    goto/16 :goto_886

    .line 2526
    .line 2527
    :cond_9de
    move-object/from16 v26, v1

    .line 2528
    .line 2529
    move-object/from16 v33, v2

    .line 2530
    .line 2531
    move-object/from16 v31, v3

    .line 2532
    .line 2533
    move-object/from16 v29, v7

    .line 2534
    .line 2535
    move-object/from16 v24, v8

    .line 2536
    .line 2537
    move-object/from16 v32, v10

    .line 2538
    .line 2539
    move-object/from16 v25, v12

    .line 2540
    .line 2541
    move-object/from16 v28, v13

    .line 2542
    .line 2543
    move-object/from16 v27, v14

    .line 2544
    .line 2545
    move-object/from16 v30, v15

    .line 2546
    .line 2547
    new-instance v1, Lho1;

    .line 2548
    .line 2549
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2550
    .line 2551
    .line 2552
    iget v2, v9, Lho1;->a:I

    .line 2553
    .line 2554
    iput v2, v1, Lho1;->a:I

    .line 2555
    .line 2556
    iget v2, v9, Lho1;->b:I

    .line 2557
    .line 2558
    iput v2, v1, Lho1;->b:I

    .line 2559
    .line 2560
    iget v2, v9, Lho1;->c:I

    .line 2561
    .line 2562
    iput v2, v1, Lho1;->c:I

    .line 2563
    .line 2564
    iget v2, v9, Lho1;->d:I

    .line 2565
    .line 2566
    iput v2, v1, Lho1;->d:I

    .line 2567
    .line 2568
    iget v2, v9, Lho1;->e:I

    .line 2569
    .line 2570
    iput v2, v1, Lho1;->e:I

    .line 2571
    .line 2572
    iget v2, v9, Lho1;->f:I

    .line 2573
    .line 2574
    iput v2, v1, Lho1;->f:I

    .line 2575
    .line 2576
    new-instance v2, Lvv3;

    .line 2577
    .line 2578
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v3

    .line 2582
    const/16 v4, 0x11

    .line 2583
    .line 2584
    invoke-direct {v2, v3, v4}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 2585
    .line 2586
    .line 2587
    iput-object v1, v0, Lqr0;->b:Ljava/lang/Object;

    .line 2588
    .line 2589
    iput-object v2, v0, Lqr0;->u:Ljava/lang/Object;

    .line 2590
    .line 2591
    iget-object v1, v0, Lqr0;->p:Ljava/lang/Object;

    .line 2592
    .line 2593
    check-cast v1, Ld7;

    .line 2594
    .line 2595
    if-nez v1, :cond_a2c

    .line 2596
    .line 2597
    new-instance v1, Ld7;

    .line 2598
    .line 2599
    const/4 v2, 0x4

    .line 2600
    invoke-direct {v1, v2}, Ld7;-><init>(I)V

    .line 2601
    .line 2602
    .line 2603
    iput-object v1, v0, Lqr0;->p:Ljava/lang/Object;

    .line 2604
    .line 2605
    :cond_a2c
    iget-object v1, v0, Lqr0;->q:Ljava/lang/Object;

    .line 2606
    .line 2607
    check-cast v1, Lye1;

    .line 2608
    .line 2609
    const/16 v2, 0x14

    .line 2610
    .line 2611
    if-nez v1, :cond_a3b

    .line 2612
    .line 2613
    new-instance v1, Lye1;

    .line 2614
    .line 2615
    invoke-direct {v1, v2}, Lye1;-><init>(I)V

    .line 2616
    .line 2617
    .line 2618
    iput-object v1, v0, Lqr0;->q:Ljava/lang/Object;

    .line 2619
    .line 2620
    :cond_a3b
    iget-object v1, v0, Lqr0;->r:Ljava/lang/Object;

    .line 2621
    .line 2622
    check-cast v1, Lye1;

    .line 2623
    .line 2624
    if-nez v1, :cond_a49

    .line 2625
    .line 2626
    new-instance v1, Lye1;

    .line 2627
    .line 2628
    const/4 v3, 0x2

    .line 2629
    invoke-direct {v1, v3}, Lye1;-><init>(I)V

    .line 2630
    .line 2631
    .line 2632
    iput-object v1, v0, Lqr0;->r:Ljava/lang/Object;

    .line 2633
    .line 2634
    :cond_a49
    iget-object v1, v0, Lqr0;->s:Ljava/lang/Object;

    .line 2635
    .line 2636
    check-cast v1, Ld7;

    .line 2637
    .line 2638
    if-nez v1, :cond_a58

    .line 2639
    .line 2640
    new-instance v1, Ld7;

    .line 2641
    .line 2642
    const/16 v3, 0x1b

    .line 2643
    .line 2644
    invoke-direct {v1, v3}, Ld7;-><init>(I)V

    .line 2645
    .line 2646
    .line 2647
    iput-object v1, v0, Lqr0;->s:Ljava/lang/Object;

    .line 2648
    .line 2649
    :cond_a58
    iget-object v1, v0, Lqr0;->t:Ljava/lang/Object;

    .line 2650
    .line 2651
    check-cast v1, Ld7;

    .line 2652
    .line 2653
    if-nez v1, :cond_a67

    .line 2654
    .line 2655
    new-instance v1, Ld7;

    .line 2656
    .line 2657
    const/16 v3, 0x1c

    .line 2658
    .line 2659
    invoke-direct {v1, v3}, Ld7;-><init>(I)V

    .line 2660
    .line 2661
    .line 2662
    iput-object v1, v0, Lqr0;->t:Ljava/lang/Object;

    .line 2663
    .line 2664
    :cond_a67
    new-instance v5, Lsz;

    .line 2665
    .line 2666
    invoke-direct {v5, v0}, Lsz;-><init>(Lqr0;)V

    .line 2667
    .line 2668
    .line 2669
    sget-object v0, Lwh0;->p:Ljava/util/LinkedHashSet;

    .line 2670
    .line 2671
    new-instance v0, Ljava/util/ArrayList;

    .line 2672
    .line 2673
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2674
    .line 2675
    .line 2676
    move-object/from16 v1, v33

    .line 2677
    .line 2678
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2679
    .line 2680
    .line 2681
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    :goto_a7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2686
    .line 2687
    .line 2688
    move-result v3

    .line 2689
    if-eqz v3, :cond_a92

    .line 2690
    .line 2691
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v3

    .line 2695
    check-cast v3, Ljava/lang/Class;

    .line 2696
    .line 2697
    sget-object v4, Lwh0;->q:Ljava/util/Map;

    .line 2698
    .line 2699
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2704
    .line 2705
    .line 2706
    goto :goto_a7c

    .line 2707
    :cond_a92
    new-instance v1, Lye1;

    .line 2708
    .line 2709
    const/4 v3, 0x7

    .line 2710
    invoke-direct {v1, v3}, Lye1;-><init>(I)V

    .line 2711
    .line 2712
    .line 2713
    new-instance v3, Ly10;

    .line 2714
    .line 2715
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2716
    .line 2717
    move-object/from16 v6, v31

    .line 2718
    .line 2719
    invoke-direct {v3, v6, v4}, Ly10;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 2720
    .line 2721
    .line 2722
    new-instance v4, La81;

    .line 2723
    .line 2724
    invoke-direct {v4, v3}, La81;-><init>(Ly10;)V

    .line 2725
    .line 2726
    .line 2727
    invoke-static/range {v25 .. v25}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v3

    .line 2731
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v4

    .line 2735
    :goto_aae
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2736
    .line 2737
    .line 2738
    move-result v7

    .line 2739
    if-eqz v7, :cond_abe

    .line 2740
    .line 2741
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v7

    .line 2745
    check-cast v7, Ll30;

    .line 2746
    .line 2747
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2748
    .line 2749
    .line 2750
    goto :goto_aae

    .line 2751
    :cond_abe
    new-instance v4, Lwh0;

    .line 2752
    .line 2753
    invoke-direct {v4, v0, v1, v6}, Lwh0;-><init>(Ljava/util/ArrayList;Lye1;Ljava/util/ArrayList;)V

    .line 2754
    .line 2755
    .line 2756
    const/4 v0, 0x0

    .line 2757
    :goto_ac4
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 2758
    .line 2759
    .line 2760
    move-result v1

    .line 2761
    move v6, v0

    .line 2762
    :goto_ac9
    const/4 v7, -0x1

    .line 2763
    if-ge v6, v1, :cond_adf

    .line 2764
    .line 2765
    move-object/from16 v15, v30

    .line 2766
    .line 2767
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 2768
    .line 2769
    .line 2770
    move-result v8

    .line 2771
    const/16 v9, 0xa

    .line 2772
    .line 2773
    if-eq v8, v9, :cond_ae2

    .line 2774
    .line 2775
    const/16 v13, 0xd

    .line 2776
    .line 2777
    if-eq v8, v13, :cond_ae2

    .line 2778
    .line 2779
    add-int/lit8 v6, v6, 0x1

    .line 2780
    .line 2781
    move-object/from16 v30, v15

    .line 2782
    .line 2783
    goto :goto_ac9

    .line 2784
    :cond_adf
    move-object/from16 v15, v30

    .line 2785
    .line 2786
    move v6, v7

    .line 2787
    :cond_ae2
    if-eq v6, v7, :cond_b11

    .line 2788
    .line 2789
    invoke-virtual {v15, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v0

    .line 2793
    invoke-virtual {v4, v0}, Lwh0;->i(Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    add-int/lit8 v0, v6, 0x1

    .line 2797
    .line 2798
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2799
    .line 2800
    .line 2801
    move-result v1

    .line 2802
    if-ge v0, v1, :cond_b0a

    .line 2803
    .line 2804
    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    .line 2805
    .line 2806
    .line 2807
    move-result v1

    .line 2808
    const/16 v13, 0xd

    .line 2809
    .line 2810
    if-ne v1, v13, :cond_b07

    .line 2811
    .line 2812
    invoke-virtual {v15, v0}, Ljava/lang/String;->charAt(I)C

    .line 2813
    .line 2814
    .line 2815
    move-result v1

    .line 2816
    const/16 v9, 0xa

    .line 2817
    .line 2818
    if-ne v1, v9, :cond_b0e

    .line 2819
    .line 2820
    add-int/lit8 v6, v6, 0x2

    .line 2821
    .line 2822
    move v0, v6

    .line 2823
    goto :goto_b0e

    .line 2824
    :cond_b07
    const/16 v9, 0xa

    .line 2825
    .line 2826
    goto :goto_b0e

    .line 2827
    :cond_b0a
    const/16 v9, 0xa

    .line 2828
    .line 2829
    const/16 v13, 0xd

    .line 2830
    .line 2831
    :cond_b0e
    :goto_b0e
    move-object/from16 v30, v15

    .line 2832
    .line 2833
    goto :goto_ac4

    .line 2834
    :cond_b11
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2835
    .line 2836
    .line 2837
    move-result v1

    .line 2838
    if-lez v1, :cond_b26

    .line 2839
    .line 2840
    if-eqz v0, :cond_b1f

    .line 2841
    .line 2842
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2843
    .line 2844
    .line 2845
    move-result v1

    .line 2846
    if-ge v0, v1, :cond_b26

    .line 2847
    .line 2848
    :cond_b1f
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    invoke-virtual {v4, v0}, Lwh0;->i(Ljava/lang/String;)V

    .line 2853
    .line 2854
    .line 2855
    :cond_b26
    iget-object v0, v4, Lwh0;->n:Ljava/util/ArrayList;

    .line 2856
    .line 2857
    invoke-virtual {v4, v0}, Lwh0;->f(Ljava/util/List;)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v0, Ly10;

    .line 2861
    .line 2862
    iget-object v1, v4, Lwh0;->k:Ljava/util/ArrayList;

    .line 2863
    .line 2864
    iget-object v6, v4, Lwh0;->m:Ljava/util/LinkedHashMap;

    .line 2865
    .line 2866
    invoke-direct {v0, v1, v6}, Ly10;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 2867
    .line 2868
    .line 2869
    iget-object v1, v4, Lwh0;->j:Lye1;

    .line 2870
    .line 2871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2872
    .line 2873
    .line 2874
    new-instance v1, La81;

    .line 2875
    .line 2876
    invoke-direct {v1, v0}, La81;-><init>(Ly10;)V

    .line 2877
    .line 2878
    .line 2879
    iget-object v0, v4, Lwh0;->o:Ljava/util/LinkedHashSet;

    .line 2880
    .line 2881
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v0

    .line 2885
    :goto_b44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2886
    .line 2887
    .line 2888
    move-result v6

    .line 2889
    if-eqz v6, :cond_b54

    .line 2890
    .line 2891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v6

    .line 2895
    check-cast v6, Lh;

    .line 2896
    .line 2897
    invoke-virtual {v6, v1}, Lh;->f(La81;)V

    .line 2898
    .line 2899
    .line 2900
    goto :goto_b44

    .line 2901
    :cond_b54
    iget-object v0, v4, Lwh0;->l:Lvh0;

    .line 2902
    .line 2903
    iget-object v0, v0, Lvh0;->b:Lvp;

    .line 2904
    .line 2905
    check-cast v0, Lm21;

    .line 2906
    .line 2907
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v1

    .line 2911
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2912
    .line 2913
    .line 2914
    move-result v4

    .line 2915
    if-nez v4, :cond_bec

    .line 2916
    .line 2917
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v1

    .line 2921
    :goto_b68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2922
    .line 2923
    .line 2924
    move-result v4

    .line 2925
    if-eqz v4, :cond_b78

    .line 2926
    .line 2927
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v4

    .line 2931
    check-cast v4, Ll30;

    .line 2932
    .line 2933
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2934
    .line 2935
    .line 2936
    goto :goto_b68

    .line 2937
    :cond_b78
    new-instance v6, Lsh2;

    .line 2938
    .line 2939
    invoke-direct {v6, v2}, Lsh2;-><init>(I)V

    .line 2940
    .line 2941
    .line 2942
    new-instance v9, Ld7;

    .line 2943
    .line 2944
    const/4 v2, 0x5

    .line 2945
    invoke-direct {v9, v2}, Ld7;-><init>(I)V

    .line 2946
    .line 2947
    .line 2948
    new-instance v4, Ldo2;

    .line 2949
    .line 2950
    new-instance v7, Lkt2;

    .line 2951
    .line 2952
    invoke-direct {v7}, Lkt2;-><init>()V

    .line 2953
    .line 2954
    .line 2955
    invoke-static/range {v32 .. v32}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v8

    .line 2959
    invoke-direct/range {v4 .. v9}, Ldo2;-><init>(Lsz;Lsh2;Lkt2;Ljava/util/Map;Ld7;)V

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v4, v0}, Ldo2;->E(Lxw1;)V

    .line 2963
    .line 2964
    .line 2965
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v0

    .line 2969
    :goto_b98
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    if-eqz v1, :cond_ba8

    .line 2974
    .line 2975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v1

    .line 2979
    check-cast v1, Ll30;

    .line 2980
    .line 2981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2982
    .line 2983
    .line 2984
    goto :goto_b98

    .line 2985
    :cond_ba8
    iget-object v0, v4, Ldo2;->q:Ljava/lang/Object;

    .line 2986
    .line 2987
    check-cast v0, Lkt2;

    .line 2988
    .line 2989
    new-instance v1, Ljt2;

    .line 2990
    .line 2991
    iget-object v2, v0, Lkt2;->a:Ljava/lang/StringBuilder;

    .line 2992
    .line 2993
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2994
    .line 2995
    .line 2996
    iget-object v0, v0, Lkt2;->b:Ljava/util/ArrayDeque;

    .line 2997
    .line 2998
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v0

    .line 3002
    :goto_bb9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3003
    .line 3004
    .line 3005
    move-result v2

    .line 3006
    if-eqz v2, :cond_bd1

    .line 3007
    .line 3008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v2

    .line 3012
    check-cast v2, Lit2;

    .line 3013
    .line 3014
    iget-object v3, v2, Lit2;->a:Ljava/lang/Object;

    .line 3015
    .line 3016
    iget v4, v2, Lit2;->b:I

    .line 3017
    .line 3018
    iget v5, v2, Lit2;->c:I

    .line 3019
    .line 3020
    iget v2, v2, Lit2;->d:I

    .line 3021
    .line 3022
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3023
    .line 3024
    .line 3025
    goto :goto_bb9

    .line 3026
    :cond_bd1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3027
    .line 3028
    .line 3029
    move-result v0

    .line 3030
    if-eqz v0, :cond_be2

    .line 3031
    .line 3032
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3033
    .line 3034
    .line 3035
    move-result v0

    .line 3036
    if-nez v0, :cond_be2

    .line 3037
    .line 3038
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 3039
    .line 3040
    invoke-direct {v1, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3041
    .line 3042
    .line 3043
    :cond_be2
    move-object/from16 v0, v29

    .line 3044
    .line 3045
    iget-object v2, v0, Ll70;->q:Ljava/lang/Object;

    .line 3046
    .line 3047
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 3048
    .line 3049
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3050
    .line 3051
    .line 3052
    goto :goto_c08

    .line 3053
    :cond_bec
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v0

    .line 3057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3058
    .line 3059
    .line 3060
    invoke-static {}, Lfp1;->h()V

    .line 3061
    .line 3062
    .line 3063
    goto/16 :goto_820

    .line 3064
    .line 3065
    :cond_bf8
    const-string v0, "No plugins were added to this builder. Use #usePlugin method to add them"

    .line 3066
    .line 3067
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    goto/16 :goto_820

    .line 3071
    .line 3072
    :cond_bff
    move-object/from16 v26, v1

    .line 3073
    .line 3074
    move-object v0, v7

    .line 3075
    move-object/from16 v24, v8

    .line 3076
    .line 3077
    move-object/from16 v28, v13

    .line 3078
    .line 3079
    move-object/from16 v27, v14

    .line 3080
    .line 3081
    :goto_c08
    iget-object v1, v0, Ll70;->p:Ljava/lang/Object;

    .line 3082
    .line 3083
    check-cast v1, Landroid/widget/ScrollView;

    .line 3084
    .line 3085
    new-instance v2, Le4;

    .line 3086
    .line 3087
    move-object/from16 v13, v28

    .line 3088
    .line 3089
    const/4 v5, 0x0

    .line 3090
    invoke-direct {v2, v5, v13, v0}, Le4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 3094
    .line 3095
    .line 3096
    const v1, 0x104000a

    .line 3097
    .line 3098
    .line 3099
    invoke-virtual {v13, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v1

    .line 3103
    move-object/from16 v14, v27

    .line 3104
    .line 3105
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3106
    .line 3107
    .line 3108
    new-instance v1, Ld4;

    .line 3109
    .line 3110
    const/4 v15, 0x1

    .line 3111
    invoke-direct {v1, v13, v15}, Ld4;-><init>(Li4;I)V

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3115
    .line 3116
    .line 3117
    iget-object v0, v0, Ll70;->b:Ljava/lang/Object;

    .line 3118
    .line 3119
    check-cast v0, Landroid/widget/LinearLayout;

    .line 3120
    .line 3121
    move-object/from16 v1, v26

    .line 3122
    .line 3123
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v1

    .line 3134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3135
    .line 3136
    .line 3137
    check-cast v1, Lom;

    .line 3138
    .line 3139
    iput-object v0, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 3140
    .line 3141
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3142
    .line 3143
    .line 3144
    move-result-object v1

    .line 3145
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 3146
    .line 3147
    .line 3148
    move-result v1

    .line 3149
    if-nez v1, :cond_c8c

    .line 3150
    .line 3151
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v1

    .line 3155
    if-eqz v1, :cond_c58

    .line 3156
    .line 3157
    const/4 v5, 0x0

    .line 3158
    invoke-static {v1, v5}, Lgq3;->B(Landroid/view/Window;I)V

    .line 3159
    .line 3160
    .line 3161
    :cond_c58
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 3162
    .line 3163
    .line 3164
    goto :goto_c8c

    .line 3165
    :cond_c5c
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v0

    .line 3169
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v0

    .line 3173
    const-string v1, "Missing required view with ID: "

    .line 3174
    .line 3175
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v0

    .line 3179
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 3180
    .line 3181
    .line 3182
    goto/16 :goto_820

    .line 3183
    .line 3184
    :cond_c6f
    move-object/from16 v24, v8

    .line 3185
    .line 3186
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v0

    .line 3190
    instance-of v0, v0, Lom;

    .line 3191
    .line 3192
    if-eqz v0, :cond_c8c

    .line 3193
    .line 3194
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v0

    .line 3198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3199
    .line 3200
    .line 3201
    check-cast v0, Lom;

    .line 3202
    .line 3203
    invoke-virtual {v13, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v1

    .line 3207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v0, v1}, Lom;->P(Ljava/lang/String;)V

    .line 3211
    .line 3212
    .line 3213
    :cond_c8c
    :goto_c8c
    move-object/from16 v7, v24

    .line 3214
    .line 3215
    :goto_c8e
    return-object v7

    .line 3216
    nop

    .line 3217
    :pswitch_data_c90
    .packed-switch 0x0
        :pswitch_6c4
        :pswitch_5cf
        :pswitch_597
        :pswitch_510
        :pswitch_45c
        :pswitch_418
        :pswitch_36c
        :pswitch_247
        :pswitch_199
        :pswitch_d7
        :pswitch_d2
        :pswitch_ad
        :pswitch_a8
        :pswitch_a3
        :pswitch_9e
        :pswitch_99
        :pswitch_94
        :pswitch_8f
        :pswitch_8a
        :pswitch_85
        :pswitch_80
        :pswitch_7b
        :pswitch_76
        :pswitch_71
        :pswitch_6c
        :pswitch_67
        :pswitch_62
        :pswitch_5d
        :pswitch_58
    .end packed-switch
.end method
