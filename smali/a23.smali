###### Class defpackage.a23 (a23)
.class public final La23;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lgu2;

.field public final b:Lgu2;

.field public final c:Lgu2;

.field public final d:Lgu2;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsf2;->a:Lsf2;

    .line 5
    .line 6
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, La23;->a:Lgu2;

    .line 11
    .line 12
    iput-object v1, p0, La23;->b:Lgu2;

    .line 13
    .line 14
    invoke-static {v0}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, La23;->c:Lgu2;

    .line 19
    .line 20
    iput-object v0, p0, La23;->d:Lgu2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, La23;->a:Lgu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Luf2;

    .line 8
    .line 9
    if-eqz v0, :cond_25

    .line 10
    .line 11
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Luf2;

    .line 19
    .line 20
    iget-object p0, p0, Luf2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lx13;

    .line 23
    .line 24
    iget-object p0, p0, Lx13;->a:Lz03;

    .line 25
    .line 26
    iget-object p0, p0, Lz03;->a:Ltu;

    .line 27
    .line 28
    iget-boolean p0, p0, Ltu;->q:Z

    .line 29
    .line 30
    if-eqz p0, :cond_22

    .line 31
    .line 32
    const-string p0, "floatingCategory"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    const-string p0, "leafCategory"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ltu;)Lz03;
    .registers 15

    .line 1
    new-instance v0, Lfh3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lz03;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0xf

    .line 11
    .line 12
    invoke-direct {p1, v2, v2, v3}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lz03;->a:Ltu;

    .line 19
    .line 20
    iget v4, p2, Ltu;->a:I

    .line 21
    .line 22
    const-string v5, "GET"

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, -0x1

    .line 26
    const/16 v8, 0x28

    .line 27
    .line 28
    if-lez v4, :cond_1ee

    .line 29
    .line 30
    iget-boolean v9, p2, Ltu;->q:Z

    .line 31
    .line 32
    if-eqz v9, :cond_1a0

    .line 33
    .line 34
    iget-object p1, p0, La23;->h:Ljava/lang/String;

    .line 35
    .line 36
    if-nez p1, :cond_38

    .line 37
    .line 38
    const-string p1, "https://api.uptodown.app:443/v1/floating-category/"

    .line 39
    .line 40
    invoke-static {v4, p1}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, v2, v5, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v4, "/v1/floating-category/id"

    .line 49
    .line 50
    invoke-virtual {v0, p1, v4}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    move-object p1, v2

    .line 58
    :goto_39
    iget v4, p2, Ltu;->a:I

    .line 59
    .line 60
    iget-object v5, p0, La23;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v4, v8, v5}, Lfh3;->l(IILjava/lang/String;)Llf2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v4, Lz03;

    .line 67
    .line 68
    invoke-direct {v4, v2, v2, v3}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v4, Lz03;->a:Ltu;

    .line 72
    .line 73
    if-eqz p1, :cond_4d

    .line 74
    .line 75
    iget-object p2, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object p2, v2

    .line 79
    :goto_4e
    if-eqz p2, :cond_16d

    .line 80
    .line 81
    iget-object p1, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string p2, "name"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_65

    .line 93
    .line 94
    iget-object v3, v4, Lz03;->a:Ltu;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, v3, Ltu;->b:Ljava/lang/String;

    .line 101
    .line 102
    :cond_65
    const-string v3, "description"

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_75

    .line 109
    .line 110
    iget-object v5, v4, Lz03;->a:Ltu;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v5, Ltu;->p:Ljava/lang/String;

    .line 117
    .line 118
    :cond_75
    new-instance v3, Lx03;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const-wide/16 v9, -0x1

    .line 124
    .line 125
    iput-wide v9, v3, Lx03;->a:J

    .line 126
    .line 127
    iput v7, v3, Lx03;->b:I

    .line 128
    .line 129
    iput v7, v3, Lx03;->c:I

    .line 130
    .line 131
    iput-object v2, v3, Lx03;->d:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v2, v3, Lx03;->e:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v2, v3, Lx03;->f:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, v3, Lx03;->g:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v3, v4, Lz03;->e:Lx03;

    .line 140
    .line 141
    const-string v3, "lastUpdate"

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_9f

    .line 148
    .line 149
    iget-object v5, v4, Lz03;->e:Lx03;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    iput-wide v9, v5, Lx03;->a:J

    .line 159
    .line 160
    :cond_9f
    const-string v3, "totalApps"

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_b2

    .line 167
    .line 168
    iget-object v5, v4, Lz03;->e:Lx03;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iput v3, v5, Lx03;->b:I

    .line 178
    .line 179
    :cond_b2
    const-string v3, "url"

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_c5

    .line 186
    .line 187
    iget-object v5, v4, Lz03;->e:Lx03;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, v5, Lx03;->g:Ljava/lang/String;

    .line 197
    .line 198
    :cond_c5
    const-string v3, "editor"

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_11d

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_11d

    .line 211
    .line 212
    const-string v5, "editorID"

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_e6

    .line 219
    .line 220
    iget-object v7, v4, Lz03;->e:Lx03;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v7, Lx03;->c:I

    .line 230
    .line 231
    :cond_e6
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_f7

    .line 236
    .line 237
    iget-object v5, v4, Lz03;->e:Lx03;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iput-object v7, v5, Lx03;->d:Ljava/lang/String;

    .line 247
    .line 248
    :cond_f7
    const-string v5, "avatar"

    .line 249
    .line 250
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_10a

    .line 255
    .line 256
    iget-object v7, v4, Lz03;->e:Lx03;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    iput-object v5, v7, Lx03;->e:Ljava/lang/String;

    .line 266
    .line 267
    :cond_10a
    const-string v5, "jobTitle"

    .line 268
    .line 269
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_11d

    .line 274
    .line 275
    iget-object v7, v4, Lz03;->e:Lx03;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v3, v7, Lx03;->f:Ljava/lang/String;

    .line 285
    .line 286
    :cond_11d
    const-string v3, "related"

    .line 287
    .line 288
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_16d

    .line 293
    .line 294
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_16d

    .line 299
    .line 300
    new-instance v3, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v3, v4, Lz03;->f:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    move v5, v1

    .line 312
    :goto_137
    if-ge v5, v3, :cond_16d

    .line 313
    .line 314
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    new-instance v9, Ltu;

    .line 322
    .line 323
    const/4 v10, 0x7

    .line 324
    invoke-direct {v9, v1, v2, v10}, Ltu;-><init>(ILjava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    const-string v10, "id"

    .line 328
    .line 329
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-nez v11, :cond_154

    .line 334
    .line 335
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    iput v10, v9, Ltu;->a:I

    .line 340
    .line 341
    :cond_154
    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-nez v10, :cond_160

    .line 346
    .line 347
    invoke-virtual {v7, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    iput-object v7, v9, Ltu;->b:Ljava/lang/String;

    .line 352
    .line 353
    :cond_160
    iput-boolean v6, v9, Ltu;->q:Z

    .line 354
    .line 355
    iget-object v7, v4, Lz03;->f:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    add-int/lit8 v5, v5, 0x1

    .line 364
    .line 365
    goto :goto_137

    .line 366
    :cond_16d
    iget-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 367
    .line 368
    if-eqz p1, :cond_19c

    .line 369
    .line 370
    const-string p2, "items"

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_19c

    .line 377
    .line 378
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-lez p2, :cond_19c

    .line 383
    .line 384
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    :goto_183
    if-ge v1, p2, :cond_19c

    .line 389
    .line 390
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v5, Loc;

    .line 398
    .line 399
    invoke-direct {v5}, Loc;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v2, v3}, Loc;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v4, Lz03;->b:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    add-int/lit8 v1, v1, 0x1

    .line 411
    .line 412
    goto :goto_183

    .line 413
    :cond_19c
    move-object v2, v0

    .line 414
    move-object p1, v4

    .line 415
    goto/16 :goto_291

    .line 416
    .line 417
    :cond_1a0
    iget v1, p2, Ltu;->s:I

    .line 418
    .line 419
    if-eqz v1, :cond_1a9

    .line 420
    .line 421
    const/16 v2, 0x33f

    .line 422
    .line 423
    if-eq v1, v2, :cond_1a9

    .line 424
    .line 425
    goto :goto_1ad

    .line 426
    :cond_1a9
    iget-boolean v1, p2, Ltu;->r:Z

    .line 427
    .line 428
    if-eqz v1, :cond_1e0

    .line 429
    .line 430
    :goto_1ad
    iget-object v1, p0, La23;->h:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v0, v4, v8, v1}, Lfh3;->i(IILjava/lang/String;)Llf2;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iput-object v1, p1, Lz03;->b:Ljava/util/ArrayList;

    .line 441
    .line 442
    iget-object v1, p2, Ltu;->p:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v1, :cond_1c3

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_291

    .line 451
    .line 452
    :cond_1c3
    iget v1, p2, Ltu;->a:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lfh3;->h(I)Llf2;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Llf2;->b()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_291

    .line 463
    .line 464
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 465
    .line 466
    if-eqz v0, :cond_291

    .line 467
    .line 468
    const-string v1, "info"

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_291

    .line 475
    .line 476
    invoke-virtual {p2, v0}, Ltu;->b(Lorg/json/JSONObject;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_291

    .line 480
    .line 481
    :cond_1e0
    iget-object p2, p0, La23;->h:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v0, v4, v8, p2}, Lfh3;->j(IILjava/lang/String;)Llf2;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v2}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    iput-object p2, p1, Lz03;->b:Ljava/util/ArrayList;

    .line 492
    .line 493
    goto/16 :goto_291

    .line 494
    .line 495
    :cond_1ee
    if-ne v4, v7, :cond_209

    .line 496
    .line 497
    iget p2, p2, Ltu;->s:I

    .line 498
    .line 499
    iget-object v1, p0, La23;->h:Ljava/lang/String;

    .line 500
    .line 501
    if-lez p2, :cond_1fc

    .line 502
    .line 503
    invoke-virtual {v0, p2, v8, v1}, Lfh3;->j(IILjava/lang/String;)Llf2;

    .line 504
    .line 505
    .line 506
    move-result-object p2

    .line 507
    :goto_1fa
    move-object v2, p2

    .line 508
    goto :goto_201

    .line 509
    :cond_1fc
    invoke-virtual {v0, v8, v1}, Lfh3;->x(ILjava/lang/String;)Llf2;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    goto :goto_1fa

    .line 514
    :goto_201
    invoke-static {v2}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    iput-object p2, p1, Lz03;->b:Ljava/util/ArrayList;

    .line 519
    .line 520
    goto/16 :goto_291

    .line 521
    .line 522
    :cond_209
    const/4 v3, -0x2

    .line 523
    if-ne v4, v3, :cond_21a

    .line 524
    .line 525
    iget-object p2, p0, La23;->h:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0, v8, p2}, Lfh3;->q(ILjava/lang/String;)Llf2;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v2}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    iput-object p2, p1, Lz03;->b:Ljava/util/ArrayList;

    .line 536
    .line 537
    goto/16 :goto_291

    .line 538
    .line 539
    :cond_21a
    const/4 v3, -0x3

    .line 540
    if-ne v4, v3, :cond_291

    .line 541
    .line 542
    iget p2, p2, Ltu;->s:I

    .line 543
    .line 544
    iget-object v2, p0, La23;->h:Ljava/lang/String;

    .line 545
    .line 546
    const-string v3, "cursor"

    .line 547
    .line 548
    const-string v4, "limit"

    .line 549
    .line 550
    if-lez p2, :cond_260

    .line 551
    .line 552
    new-instance v7, Ljava/util/HashMap;

    .line 553
    .line 554
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v7, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    if-eqz v2, :cond_238

    .line 565
    .line 566
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :cond_238
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 574
    .line 575
    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v3, "https://api.uptodown.app:443/v1/category/"

    .line 579
    .line 580
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string p2, "/latests-updates"

    .line 587
    .line 588
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    invoke-virtual {v0, p2, v7, v5, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 596
    .line 597
    .line 598
    move-result-object p2

    .line 599
    const-string v1, "/v1/category/id/latests-updates"

    .line 600
    .line 601
    invoke-virtual {v0, p2, v1}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, p2, Llf2;->d:Lorg/json/JSONObject;

    .line 606
    .line 607
    :goto_25e
    move-object v2, p2

    .line 608
    goto :goto_28b

    .line 609
    :cond_260
    new-instance p2, Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    invoke-virtual {p2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    if-eqz v2, :cond_271

    .line 622
    .line 623
    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :cond_271
    invoke-static {}, Lfh3;->k()Ljava/util/HashMap;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 631
    .line 632
    .line 633
    const-string v2, "https://api.uptodown.app:443"

    .line 634
    .line 635
    const-string v3, "/v1/latest-updates"

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v0, v2, p2, v5, v1}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 642
    .line 643
    .line 644
    move-result-object p2

    .line 645
    invoke-virtual {v0, p2, v3}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iput-object v0, p2, Llf2;->d:Lorg/json/JSONObject;

    .line 650
    .line 651
    goto :goto_25e

    .line 652
    :goto_28b
    invoke-static {v2}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    iput-object p2, p1, Lz03;->b:Ljava/util/ArrayList;

    .line 657
    .line 658
    :cond_291
    :goto_291
    if-eqz v2, :cond_2a9

    .line 659
    .line 660
    invoke-virtual {v2}, Llf2;->b()Z

    .line 661
    .line 662
    .line 663
    move-result p2

    .line 664
    if-nez p2, :cond_2a9

    .line 665
    .line 666
    invoke-static {v2}, Lfh3;->r(Llf2;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p2

    .line 670
    iput-object p2, p0, La23;->h:Ljava/lang/String;

    .line 671
    .line 672
    iget-object p2, p1, Lz03;->b:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 675
    .line 676
    .line 677
    move-result p2

    .line 678
    if-ge p2, v8, :cond_2a9

    .line 679
    .line 680
    iput-boolean v6, p0, La23;->f:Z

    .line 681
    .line 682
    :cond_2a9
    return-object p1
.end method

.method public final c(Landroid/content/Context;I)V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgh0;->a:Lge0;

    .line 6
    .line 7
    sget-object v1, Lee0;->a:Lee0;

    .line 8
    .line 9
    new-instance v2, Ly13;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p1, p0, p2, v3}, Ly13;-><init>(Landroid/content/Context;La23;ILw20;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Landroid/content/Context;Loc;Ljava/lang/String;)V
    .registers 13

    .line 1
    invoke-virtual {p2}, Loc;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1f

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lgh0;->a:Lge0;

    .line 12
    .line 13
    sget-object v1, Lee0;->a:Lee0;

    .line 14
    .line 15
    new-instance v2, Lqa;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xe

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v2 .. v8}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v0, v1, p1, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method
