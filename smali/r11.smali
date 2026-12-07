###### Class defpackage.r11 (r11)
.class public final Lr11;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls11;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ls11;Landroid/content/Context;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lr11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr11;->b:Ls11;

    .line 4
    .line 5
    iput-object p2, p0, Lr11;->p:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lr11;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lr11;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lr11;->b:Ls11;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lr11;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lr11;-><init>(Ls11;Landroid/content/Context;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lr11;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lr11;-><init>(Ls11;Landroid/content/Context;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lr11;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lr11;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr11;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lr11;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lr11;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lr11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr11;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    iget-object v3, v0, Lr11;->p:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lsf2;->a:Lsf2;

    .line 11
    .line 12
    iget-object v0, v0, Lr11;->b:Ls11;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_218

    .line 16
    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ls11;->a:Lgu2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v5, Lwb0;->H:Ld7;

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lwb0;->a()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v8, "home"

    .line 44
    .line 45
    invoke-virtual {v5, v8}, Lwb0;->Y(Ljava/lang/String;)Lmf2;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    if-eqz v9, :cond_6a

    .line 50
    .line 51
    invoke-virtual {v9}, Lmf2;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_6a

    .line 56
    .line 57
    invoke-virtual {v9}, Lmf2;->c()Llf2;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v8, Lorg/json/JSONArray;

    .line 62
    .line 63
    iget-object v3, v3, Llf2;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v8, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_47
    if-ge v6, v3, :cond_5a

    .line 73
    .line 74
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v9}, Lck3;->H(Lorg/json/JSONObject;)Lz03;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_47

    .line 91
    :cond_5a
    invoke-virtual {v0, v7}, Ls11;->a(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Luf2;

    .line 95
    .line 96
    invoke-direct {v0, v7}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto/16 :goto_f5

    .line 106
    .line 107
    :cond_6a
    new-instance v9, Lfh3;

    .line 108
    .line 109
    invoke-direct {v9, v3, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 110
    .line 111
    .line 112
    const-string v3, "https://api.uptodown.app:443"

    .line 113
    .line 114
    const-string v10, "/v1/home"

    .line 115
    .line 116
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const-string v11, "GET"

    .line 125
    .line 126
    invoke-virtual {v9, v3, v10, v11, v6}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Llf2;->b()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_ed

    .line 135
    .line 136
    iget-object v9, v3, Llf2;->a:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v9, :cond_ed

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_92

    .line 145
    .line 146
    goto :goto_ed

    .line 147
    :cond_92
    new-instance v9, Lorg/json/JSONArray;

    .line 148
    .line 149
    iget-object v10, v3, Llf2;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    :goto_9d
    if-ge v6, v10, :cond_b0

    .line 159
    .line 160
    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Lck3;->H(Lorg/json/JSONObject;)Lz03;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v6, v6, 0x1

    .line 175
    .line 176
    goto :goto_9d

    .line 177
    :cond_b0
    iget-object v3, v3, Llf2;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    invoke-virtual {v5, v8}, Lwb0;->v(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Landroid/content/ContentValues;

    .line 190
    .line 191
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v11, "type"

    .line 195
    .line 196
    invoke-virtual {v6, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v8, "json"

    .line 200
    .line 201
    invoke-virtual {v6, v8, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v3, "timestamp"

    .line 205
    .line 206
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v6, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    const-string v8, "responses"

    .line 219
    .line 220
    invoke-virtual {v3, v8, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7}, Ls11;->a(Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Luf2;

    .line 227
    .line 228
    invoke-direct {v0, v7}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_f5

    .line 238
    :cond_ed
    :goto_ed
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v0, Ltf2;->a:Ltf2;

    .line 242
    .line 243
    invoke-virtual {v1, v4, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :goto_f5
    invoke-virtual {v5}, Lwb0;->d()V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :pswitch_f9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x1

    .line 254
    iput-boolean v1, v0, Ls11;->f:Z

    .line 255
    .line 256
    iget-object v7, v0, Ls11;->c:Lgu2;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v4, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    new-instance v5, Lfh3;

    .line 265
    .line 266
    invoke-direct {v5, v3, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v8, v0, Ls11;->e:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    :cond_11a
    :goto_11a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_13a

    .line 288
    .line 289
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v10, Lz03;

    .line 297
    .line 298
    iget-object v10, v10, Lz03;->a:Ltu;

    .line 299
    .line 300
    iget-boolean v11, v10, Ltu;->q:Z

    .line 301
    .line 302
    if-eqz v11, :cond_11a

    .line 303
    .line 304
    iget v10, v10, Ltu;->a:I

    .line 305
    .line 306
    new-instance v11, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_11a

    .line 315
    :cond_13a
    new-instance v9, Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-nez v10, :cond_212

    .line 325
    .line 326
    new-instance v10, Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v11, "page[limit]"

    .line 332
    .line 333
    const/16 v12, 0x14

    .line 334
    .line 335
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string v11, "page[offset]"

    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    const-string v11, "categoryIDs"

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v10, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v10, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    const-string v3, "https://www.uptodown.app:443"

    .line 368
    .line 369
    const-string v11, "/eapi/floating-category/additional/apps"

    .line 370
    .line 371
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const-string v12, "POST"

    .line 376
    .line 377
    invoke-virtual {v5, v3, v10, v12, v6}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v5, v3, v11}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iput-object v5, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 386
    .line 387
    invoke-virtual {v3}, Llf2;->b()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-nez v5, :cond_20e

    .line 392
    .line 393
    iget-object v3, v3, Llf2;->d:Lorg/json/JSONObject;

    .line 394
    .line 395
    if-eqz v3, :cond_20e

    .line 396
    .line 397
    const-string v5, "data"

    .line 398
    .line 399
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const-string v10, "success"

    .line 404
    .line 405
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-ne v3, v1, :cond_201

    .line 410
    .line 411
    if-eqz v5, :cond_201

    .line 412
    .line 413
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    move v3, v6

    .line 418
    :goto_1a1
    if-ge v3, v1, :cond_1f6

    .line 419
    .line 420
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    const-string v11, "floatingCategory"

    .line 425
    .line 426
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    if-eqz v11, :cond_1f2

    .line 431
    .line 432
    new-instance v12, Ltu;

    .line 433
    .line 434
    const/4 v13, 0x7

    .line 435
    invoke-direct {v12, v6, v4, v13}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v11}, Ltu;->d(Lorg/json/JSONObject;)V

    .line 439
    .line 440
    .line 441
    new-instance v11, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v13, "apps"

    .line 447
    .line 448
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-eqz v10, :cond_1e2

    .line 453
    .line 454
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    move v14, v6

    .line 459
    :goto_1ca
    if-ge v14, v13, :cond_1e2

    .line 460
    .line 461
    new-instance v15, Loc;

    .line 462
    .line 463
    invoke-direct {v15}, Loc;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v4, v6}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    add-int/lit8 v14, v14, 0x1

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    goto :goto_1ca

    .line 483
    :cond_1e2
    new-instance v6, Lz03;

    .line 484
    .line 485
    const/16 v10, 0xc

    .line 486
    .line 487
    invoke-direct {v6, v12, v11, v10}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 488
    .line 489
    .line 490
    const/4 v10, 0x5

    .line 491
    iput v10, v6, Lz03;->c:I

    .line 492
    .line 493
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :cond_1f2
    add-int/lit8 v3, v3, 0x1

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    goto :goto_1a1

    .line 503
    :cond_1f6
    new-instance v1, Luf2;

    .line 504
    .line 505
    invoke-direct {v1, v9}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7, v4, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_201
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    const/4 v3, 0x4

    .line 519
    if-ge v1, v3, :cond_20c

    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    iput-boolean v1, v0, Ls11;->g:Z

    .line 523
    .line 524
    goto :goto_215

    .line 525
    :cond_20c
    const/4 v1, 0x0

    .line 526
    goto :goto_215

    .line 527
    :cond_20e
    move v1, v6

    .line 528
    iput-boolean v1, v0, Ls11;->g:Z

    .line 529
    .line 530
    goto :goto_215

    .line 531
    :cond_212
    move v1, v6

    .line 532
    iput-boolean v1, v0, Ls11;->g:Z

    .line 533
    .line 534
    :goto_215
    iput-boolean v1, v0, Ls11;->f:Z

    .line 535
    .line 536
    return-object v2

    .line 537
    :pswitch_data_218
    .packed-switch 0x0
        :pswitch_f9
    .end packed-switch
.end method
