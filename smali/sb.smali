###### Class defpackage.sb (sb)
.class public final Lsb;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh3;

.field public final synthetic p:J

.field public final synthetic q:Lbc;


# direct methods
.method public synthetic constructor <init>(Lfh3;JLbc;Lw20;I)V
    .registers 7

    .line 1
    iput p6, p0, Lsb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb;->b:Lfh3;

    .line 4
    .line 5
    iput-wide p2, p0, Lsb;->p:J

    .line 6
    .line 7
    iput-object p4, p0, Lsb;->q:Lbc;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    iget p1, p0, Lsb;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsb;

    .line 7
    .line 8
    iget-object v4, p0, Lsb;->q:Lbc;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lsb;->b:Lfh3;

    .line 12
    .line 13
    iget-wide v2, p0, Lsb;->p:J

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lsb;-><init>(Lfh3;JLbc;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v5, p2

    .line 21
    new-instance v1, Lsb;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-object v5, p0, Lsb;->q:Lbc;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lsb;->b:Lfh3;

    .line 28
    .line 29
    iget-wide v3, p0, Lsb;->p:J

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lsb;-><init>(Lfh3;JLbc;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lsb;->a:I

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
    invoke-virtual {p0, p1, p2}, Lsb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lsb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lsb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lsb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsb;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    iget-object v4, v0, Lsb;->q:Lbc;

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    iget-wide v6, v0, Lsb;->p:J

    .line 12
    .line 13
    iget-object v0, v0, Lsb;->b:Lfh3;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const-string v9, "data"

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_1de

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v6, v7}, Lfh3;->B(J)Llf2;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-virtual {v11}, Llf2;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    const-string v13, "success"

    .line 34
    .line 35
    if-nez v12, :cond_71

    .line 36
    .line 37
    iget-object v11, v11, Llf2;->d:Lorg/json/JSONObject;

    .line 38
    .line 39
    if-eqz v11, :cond_71

    .line 40
    .line 41
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-ne v12, v8, :cond_71

    .line 46
    .line 47
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    if-eqz v11, :cond_71

    .line 52
    .line 53
    const-string v12, "videos"

    .line 54
    .line 55
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    if-eqz v11, :cond_71

    .line 60
    .line 61
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    const/4 v14, 0x0

    .line 66
    :goto_41
    if-ge v14, v12, :cond_71

    .line 67
    .line 68
    invoke-virtual {v11, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v3, Lhg3;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v10, "youtubeID"

    .line 81
    .line 82
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-nez v16, :cond_5d

    .line 87
    .line 88
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iput-object v10, v3, Lhg3;->a:Ljava/lang/String;

    .line 93
    .line 94
    :cond_5d
    const-string v10, "image"

    .line 95
    .line 96
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-nez v16, :cond_6b

    .line 101
    .line 102
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iput-object v10, v3, Lhg3;->b:Ljava/lang/String;

    .line 107
    .line 108
    :cond_6b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v14, v14, 0x1

    .line 112
    .line 113
    goto :goto_41

    .line 114
    :cond_71
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6, v7}, Lfh3;->w(J)Llf2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Llf2;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_f6

    .line 128
    .line 129
    iget-object v6, v0, Llf2;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v6, :cond_f6

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_8b

    .line 138
    .line 139
    goto :goto_f6

    .line 140
    :cond_8b
    new-instance v6, Lorg/json/JSONObject;

    .line 141
    .line 142
    iget-object v0, v0, Llf2;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v8, :cond_f6

    .line 155
    .line 156
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_f6

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/4 v7, 0x0

    .line 167
    :goto_a6
    if-ge v7, v6, :cond_f6

    .line 168
    .line 169
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v9, Lpj2;

    .line 177
    .line 178
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v10, "screenshotURL"

    .line 182
    .line 183
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_c2

    .line 188
    .line 189
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    iput-object v10, v9, Lpj2;->a:Ljava/lang/String;

    .line 194
    .line 195
    :cond_c2
    const-string v10, "isVertical"

    .line 196
    .line 197
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-nez v11, :cond_d0

    .line 202
    .line 203
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    iput v10, v9, Lpj2;->q:I

    .line 208
    .line 209
    :cond_d0
    const-string v10, "featured"

    .line 210
    .line 211
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-nez v11, :cond_de

    .line 216
    .line 217
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iput v8, v9, Lpj2;->p:I

    .line 222
    .line 223
    :cond_de
    iget v8, v9, Lpj2;->p:I

    .line 224
    .line 225
    if-nez v8, :cond_e5

    .line 226
    .line 227
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_e5
    new-instance v8, Lw4;

    .line 231
    .line 232
    invoke-direct {v8, v5}, Lw4;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v9, Ltb;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-direct {v9, v8, v10}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v9}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v7, v7, 0x1

    .line 245
    .line 246
    goto :goto_a6

    .line 247
    :cond_f6
    :goto_f6
    iget-object v0, v4, Lbc;->g:Lgu2;

    .line 248
    .line 249
    new-instance v4, Luf2;

    .line 250
    .line 251
    new-instance v5, Lib;

    .line 252
    .line 253
    invoke-direct {v5, v3, v1}, Lib;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v4, v5}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-virtual {v0, v1, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_10a
    const/4 v1, 0x0

    .line 268
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v10, "https://www.uptodown.app:443/eapi/floating-categories/app/"

    .line 273
    .line 274
    invoke-static {v6, v7, v10}, Lum1;->B(JLjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-string v7, "GET"

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-virtual {v0, v6, v1, v7, v10}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    const-string v1, "/eapi/floating-categories/app"

    .line 286
    .line 287
    invoke-virtual {v0, v6, v1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v6, Llf2;->d:Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-virtual {v6}, Llf2;->b()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_1b1

    .line 298
    .line 299
    iget-object v0, v6, Llf2;->d:Lorg/json/JSONObject;

    .line 300
    .line 301
    if-eqz v0, :cond_1b1

    .line 302
    .line 303
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_1b1

    .line 308
    .line 309
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const/4 v6, 0x2

    .line 314
    const/4 v7, 0x7

    .line 315
    if-gt v1, v6, :cond_191

    .line 316
    .line 317
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/4 v10, 0x0

    .line 322
    :goto_141
    if-ge v10, v1, :cond_1b1

    .line 323
    .line 324
    new-instance v6, Lz03;

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-direct {v6, v11, v11, v5}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    if-eqz v13, :cond_160

    .line 339
    .line 340
    new-instance v14, Ltu;

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    invoke-direct {v14, v15, v11, v7}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v13}, Ltu;->d(Lorg/json/JSONObject;)V

    .line 347
    .line 348
    .line 349
    iput-boolean v8, v14, Ltu;->q:Z

    .line 350
    .line 351
    iput-object v14, v6, Lz03;->a:Ltu;

    .line 352
    .line 353
    :cond_160
    const-string v11, "apps"

    .line 354
    .line 355
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    if-eqz v11, :cond_189

    .line 360
    .line 361
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    const/4 v13, 0x0

    .line 366
    :goto_16d
    if-ge v13, v12, :cond_189

    .line 367
    .line 368
    new-instance v14, Loc;

    .line 369
    .line 370
    invoke-direct {v14}, Loc;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-virtual {v14, v5, v15}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 382
    .line 383
    .line 384
    iget-object v5, v6, Lz03;->b:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    add-int/lit8 v13, v13, 0x1

    .line 390
    .line 391
    const/16 v5, 0xf

    .line 392
    .line 393
    goto :goto_16d

    .line 394
    :cond_189
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    add-int/lit8 v10, v10, 0x1

    .line 398
    .line 399
    const/16 v5, 0xf

    .line 400
    .line 401
    goto :goto_141

    .line 402
    :cond_191
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/4 v10, 0x0

    .line 407
    :goto_196
    if-ge v10, v1, :cond_1b1

    .line 408
    .line 409
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    new-instance v6, Ltu;

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    invoke-direct {v6, v15, v11, v7}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    iput-boolean v8, v6, Ltu;->q:Z

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v5}, Ltu;->d(Lorg/json/JSONObject;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    add-int/lit8 v10, v10, 0x1

    .line 432
    .line 433
    goto :goto_196

    .line 434
    :cond_1b1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_1dd

    .line 439
    .line 440
    invoke-static {v3}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    instance-of v1, v0, Ltu;

    .line 445
    .line 446
    if-eqz v1, :cond_1c1

    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    goto :goto_1ca

    .line 450
    :cond_1c1
    instance-of v0, v0, Lz03;

    .line 451
    .line 452
    if-eqz v0, :cond_1c8

    .line 453
    .line 454
    move-object v1, v3

    .line 455
    :goto_1c6
    const/4 v3, 0x0

    .line 456
    goto :goto_1ca

    .line 457
    :cond_1c8
    const/4 v1, 0x0

    .line 458
    goto :goto_1c6

    .line 459
    :goto_1ca
    iget-object v0, v4, Lbc;->i:Lgu2;

    .line 460
    .line 461
    new-instance v4, Luf2;

    .line 462
    .line 463
    new-instance v5, Ljb;

    .line 464
    .line 465
    invoke-direct {v5, v1, v3}, Ljb;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v4, v5}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-virtual {v0, v11, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_1dd
    return-object v2

    .line 479
    :pswitch_data_1de
    .packed-switch 0x0
        :pswitch_10a
    .end packed-switch
.end method
