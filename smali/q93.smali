###### Class defpackage.q93 (q93)
.class public final Lq93;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/ArrayList;

.field public s:I

.field public t:Z

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Ls93;

.field public final synthetic x:Lcom/uptodown/activities/Updates;


# direct methods
.method public constructor <init>(ZLs93;Lcom/uptodown/activities/Updates;Lw20;)V
    .registers 5

    .line 1
    iput-boolean p1, p0, Lq93;->v:Z

    .line 2
    .line 3
    iput-object p2, p0, Lq93;->w:Ls93;

    .line 4
    .line 5
    iput-object p3, p0, Lq93;->x:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    new-instance p1, Lq93;

    .line 2
    .line 3
    iget-object v0, p0, Lq93;->w:Ls93;

    .line 4
    .line 5
    iget-object v1, p0, Lq93;->x:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    iget-boolean p0, p0, Lq93;->v:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lq93;-><init>(ZLs93;Lcom/uptodown/activities/Updates;Lw20;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq93;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq93;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lq93;->w:Ls93;

    .line 4
    .line 5
    iget-object v3, v2, Ls93;->a:Lgu2;

    .line 6
    .line 7
    iget v0, v1, Lq93;->u:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v6, v1, Lq93;->x:Lcom/uptodown/activities/Updates;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, La70;->a:La70;

    .line 15
    .line 16
    if-eqz v0, :cond_47

    .line 17
    .line 18
    if-eq v0, v7, :cond_30

    .line 19
    .line 20
    if-ne v0, v4, :cond_2a

    .line 21
    .line 22
    iget-boolean v0, v1, Lq93;->t:Z

    .line 23
    .line 24
    iget-object v4, v1, Lq93;->q:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v6, v1, Lq93;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v9, v1, Lq93;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, v1, Lq93;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v4

    .line 36
    move-object v8, v6

    .line 37
    move-object v6, v1

    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    :goto_27
    move-object v7, v9

    .line 41
    goto/16 :goto_21d

    .line 42
    .line 43
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_30
    iget v0, v1, Lq93;->s:I

    .line 50
    .line 51
    iget-object v10, v1, Lq93;->r:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v11, v1, Lq93;->q:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v12, v1, Lq93;->p:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v13, v1, Lq93;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v14, v1, Lq93;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v4, v0

    .line 65
    move-object v7, v9

    .line 66
    move-object v5, v11

    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    :goto_44
    move-object v9, v13

    .line 70
    goto/16 :goto_1fb

    .line 71
    .line 72
    :cond_47
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, v1, Lq93;->v:Z

    .line 76
    .line 77
    if-eqz v0, :cond_56

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lsf2;->a:Lsf2;

    .line 83
    .line 84
    invoke-virtual {v3, v8, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_56
    invoke-static {v6}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v10, Lwb0;->H:Ld7;

    .line 92
    .line 93
    invoke-virtual {v10, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Lwb0;->a()V

    .line 98
    .line 99
    .line 100
    new-instance v11, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v12, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v14, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :goto_7e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_11d

    .line 132
    .line 133
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-object v5, v0

    .line 141
    check-cast v5, Le8;

    .line 142
    .line 143
    move-object/from16 v16, v9

    .line 144
    .line 145
    iget-wide v8, v5, Le8;->J:J

    .line 146
    .line 147
    const-wide/16 v17, 0x0

    .line 148
    .line 149
    cmp-long v0, v8, v17

    .line 150
    .line 151
    if-lez v0, :cond_a9

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Le8;->b(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a9

    .line 158
    .line 159
    iget v0, v5, Le8;->z:I

    .line 160
    .line 161
    sget-object v8, Ld8;->a:Ld8;

    .line 162
    .line 163
    if-ne v0, v7, :cond_ad

    .line 164
    .line 165
    iput-object v8, v5, Le8;->t:Ld8;

    .line 166
    .line 167
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_a9
    move-object/from16 v9, v16

    .line 171
    .line 172
    :goto_ab
    const/4 v8, 0x0

    .line 173
    goto :goto_7e

    .line 174
    :cond_ad
    iget-object v0, v5, Le8;->p:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v0}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-nez v9, :cond_d7

    .line 184
    .line 185
    iget-wide v7, v5, Le8;->B:J

    .line 186
    .line 187
    move-wide/from16 v19, v7

    .line 188
    .line 189
    iget-wide v7, v5, Le8;->E:J

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v21

    .line 195
    cmp-long v0, v7, v19

    .line 196
    .line 197
    if-eqz v0, :cond_10d

    .line 198
    .line 199
    sub-long v21, v21, v19

    .line 200
    .line 201
    const-wide/32 v7, 0x240c8400

    .line 202
    .line 203
    .line 204
    cmp-long v0, v21, v7

    .line 205
    .line 206
    if-gez v0, :cond_10d

    .line 207
    .line 208
    sget-object v0, Ld8;->b:Ld8;

    .line 209
    .line 210
    iput-object v0, v5, Le8;->t:Ld8;

    .line 211
    .line 212
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_10d

    .line 216
    :cond_d7
    iget v0, v9, Le83;->s:I

    .line 217
    .line 218
    const/4 v7, 0x1

    .line 219
    if-ne v0, v7, :cond_e0

    .line 220
    .line 221
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_10d

    .line 225
    :cond_e0
    iput-object v8, v5, Le8;->t:Ld8;

    .line 226
    .line 227
    iget-object v0, v5, Le8;->p:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    :try_start_e7
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v7, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v0
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_ef} :catch_fd
    .catch Ljava/lang/Error; {:try_start_e7 .. :try_end_ef} :catch_fb

    .line 240
    if-eq v0, v4, :cond_f7

    .line 241
    .line 242
    const/4 v7, 0x3

    .line 243
    if-eq v0, v7, :cond_f7

    .line 244
    .line 245
    const/4 v7, 0x4

    .line 246
    if-ne v0, v7, :cond_106

    .line 247
    .line 248
    :cond_f7
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_10d

    .line 252
    :catch_fb
    move-exception v0

    .line 253
    goto :goto_ff

    .line 254
    :catch_fd
    move-exception v0

    .line 255
    goto :goto_103

    .line 256
    :goto_ff
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    goto :goto_106

    .line 260
    :goto_103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    :cond_106
    :goto_106
    iget v0, v9, Le83;->s:I

    .line 264
    .line 265
    if-nez v0, :cond_10d

    .line 266
    .line 267
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_10d
    :goto_10d
    if-eqz v9, :cond_119

    .line 271
    .line 272
    iget v0, v9, Le83;->r:I

    .line 273
    .line 274
    if-nez v0, :cond_119

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    iput v7, v9, Le83;->r:I

    .line 278
    .line 279
    invoke-virtual {v10, v9}, Lwb0;->r0(Le83;)V

    .line 280
    .line 281
    .line 282
    :cond_119
    move-object/from16 v9, v16

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    goto :goto_ab

    .line 286
    :cond_11d
    move-object/from16 v16, v9

    .line 287
    .line 288
    invoke-static {v11, v6}, Lfv2;->z(Ljava/util/ArrayList;Lut1;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lw4;

    .line 292
    .line 293
    const/16 v5, 0x11

    .line 294
    .line 295
    invoke-direct {v0, v5}, Lw4;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Ltb;

    .line 299
    .line 300
    invoke-direct {v5, v0, v4}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v5}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v13, v6}, Lfv2;->z(Ljava/util/ArrayList;Lut1;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v6}, Lfv2;->z(Ljava/util/ArrayList;Lut1;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10}, Lwb0;->b0()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v10}, Lwb0;->d()V

    .line 317
    .line 318
    .line 319
    new-instance v5, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v10, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    const/4 v8, 0x0

    .line 334
    :goto_14d
    if-ge v8, v7, :cond_18e

    .line 335
    .line 336
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 341
    .line 342
    check-cast v9, Le83;

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    const/4 v4, 0x0

    .line 349
    :goto_15c
    if-ge v4, v15, :cond_18a

    .line 350
    .line 351
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v19

    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    move/from16 v20, v4

    .line 358
    .line 359
    move-object/from16 v4, v19

    .line 360
    .line 361
    check-cast v4, Le8;

    .line 362
    .line 363
    move/from16 v19, v7

    .line 364
    .line 365
    iget-object v7, v9, Le83;->b:Ljava/lang/String;

    .line 366
    .line 367
    move/from16 v21, v8

    .line 368
    .line 369
    iget-object v8, v4, Le8;->p:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_183

    .line 376
    .line 377
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    new-instance v7, Lc93;

    .line 381
    .line 382
    invoke-direct {v7, v4, v9}, Lc93;-><init>(Le8;Le83;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_183
    move/from16 v7, v19

    .line 389
    .line 390
    move/from16 v4, v20

    .line 391
    .line 392
    move/from16 v8, v21

    .line 393
    .line 394
    goto :goto_15c

    .line 395
    :cond_18a
    move/from16 v21, v8

    .line 396
    .line 397
    const/4 v4, 0x2

    .line 398
    goto :goto_14d

    .line 399
    :cond_18e
    new-instance v4, Lq;

    .line 400
    .line 401
    const/4 v7, 0x6

    .line 402
    invoke-direct {v4, v6, v7}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    new-instance v7, Ltb;

    .line 406
    .line 407
    const/4 v8, 0x3

    .line 408
    invoke-direct {v7, v4, v8}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v5, v7}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    :cond_1a4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_1c6

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    check-cast v7, Lc93;

    .line 435
    .line 436
    iget-object v8, v7, Lc93;->a:Le8;

    .line 437
    .line 438
    iget-object v8, v8, Le8;->p:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-static {v8, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_1a4

    .line 449
    .line 450
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    goto :goto_1c7

    .line 455
    :cond_1c6
    const/4 v4, -0x1

    .line 456
    :goto_1c7
    if-lez v4, :cond_1d2

    .line 457
    .line 458
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-virtual {v5, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_1d3

    .line 467
    :cond_1d2
    const/4 v8, 0x0

    .line 468
    :goto_1d3
    iput-object v12, v1, Lq93;->a:Ljava/util/ArrayList;

    .line 469
    .line 470
    iput-object v13, v1, Lq93;->b:Ljava/util/ArrayList;

    .line 471
    .line 472
    iput-object v14, v1, Lq93;->p:Ljava/util/ArrayList;

    .line 473
    .line 474
    iput-object v5, v1, Lq93;->q:Ljava/util/ArrayList;

    .line 475
    .line 476
    iput-object v10, v1, Lq93;->r:Ljava/util/ArrayList;

    .line 477
    .line 478
    iput v4, v1, Lq93;->s:I

    .line 479
    .line 480
    const/4 v7, 0x1

    .line 481
    iput v7, v1, Lq93;->u:I

    .line 482
    .line 483
    sget-object v7, Lgh0;->a:Lge0;

    .line 484
    .line 485
    sget-object v7, Lee0;->a:Lee0;

    .line 486
    .line 487
    new-instance v9, Lk63;

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v15, 0x2

    .line 491
    invoke-direct {v9, v0, v11, v8, v15}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v7, v9, v1}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move-object/from16 v7, v16

    .line 499
    .line 500
    if-ne v0, v7, :cond_1f6

    .line 501
    .line 502
    goto :goto_218

    .line 503
    :cond_1f6
    move-object v9, v14

    .line 504
    move-object v14, v12

    .line 505
    move-object v12, v9

    .line 506
    goto/16 :goto_44

    .line 507
    .line 508
    :goto_1fb
    check-cast v0, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    iput-object v14, v1, Lq93;->a:Ljava/util/ArrayList;

    .line 515
    .line 516
    iput-object v9, v1, Lq93;->b:Ljava/util/ArrayList;

    .line 517
    .line 518
    iput-object v12, v1, Lq93;->p:Ljava/util/ArrayList;

    .line 519
    .line 520
    iput-object v5, v1, Lq93;->q:Ljava/util/ArrayList;

    .line 521
    .line 522
    iput-object v8, v1, Lq93;->r:Ljava/util/ArrayList;

    .line 523
    .line 524
    iput v4, v1, Lq93;->s:I

    .line 525
    .line 526
    iput-boolean v0, v1, Lq93;->t:Z

    .line 527
    .line 528
    const/4 v15, 0x2

    .line 529
    iput v15, v1, Lq93;->u:I

    .line 530
    .line 531
    invoke-virtual {v2, v6, v10, v0, v1}, Ls93;->b(Lcom/uptodown/activities/Updates;Ljava/util/ArrayList;ZLy20;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-ne v1, v7, :cond_219

    .line 536
    .line 537
    :goto_218
    return-object v7

    .line 538
    :cond_219
    move-object v8, v12

    .line 539
    move-object v6, v14

    .line 540
    goto/16 :goto_27

    .line 541
    .line 542
    :goto_21d
    check-cast v1, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v4, v2, Ls93;->d:Lgu2;

    .line 552
    .line 553
    :goto_228
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    move-object v10, v9

    .line 558
    check-cast v10, Ljava/util/List;

    .line 559
    .line 560
    check-cast v10, Ljava/lang/Iterable;

    .line 561
    .line 562
    new-instance v11, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    :goto_23a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-eqz v12, :cond_28a

    .line 576
    .line 577
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    move-object v13, v12

    .line 582
    check-cast v13, Le8;

    .line 583
    .line 584
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    if-eqz v14, :cond_255

    .line 589
    .line 590
    :cond_24d
    move-object/from16 p0, v6

    .line 591
    .line 592
    move-object/from16 p1, v7

    .line 593
    .line 594
    move-object/from16 v16, v8

    .line 595
    .line 596
    const/4 v8, 0x1

    .line 597
    goto :goto_27c

    .line 598
    :cond_255
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    const/4 v15, 0x0

    .line 603
    :goto_25a
    if-ge v15, v14, :cond_24d

    .line 604
    .line 605
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v16

    .line 609
    add-int/lit8 v15, v15, 0x1

    .line 610
    .line 611
    move-object/from16 p0, v6

    .line 612
    .line 613
    move-object/from16 v6, v16

    .line 614
    .line 615
    check-cast v6, Lc93;

    .line 616
    .line 617
    iget-object v6, v6, Lc93;->a:Le8;

    .line 618
    .line 619
    iget-object v6, v6, Le8;->p:Ljava/lang/String;

    .line 620
    .line 621
    move-object/from16 p1, v7

    .line 622
    .line 623
    iget-object v7, v13, Le8;->p:Ljava/lang/String;

    .line 624
    .line 625
    move-object/from16 v16, v8

    .line 626
    .line 627
    const/4 v8, 0x1

    .line 628
    invoke-static {v6, v7, v8}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_283

    .line 633
    .line 634
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :goto_27c
    move-object/from16 v6, p0

    .line 638
    .line 639
    move-object/from16 v7, p1

    .line 640
    .line 641
    move-object/from16 v8, v16

    .line 642
    .line 643
    goto :goto_23a

    .line 644
    :cond_283
    move-object/from16 v6, p0

    .line 645
    .line 646
    move-object/from16 v7, p1

    .line 647
    .line 648
    move-object/from16 v8, v16

    .line 649
    .line 650
    goto :goto_25a

    .line 651
    :cond_28a
    move-object/from16 p0, v6

    .line 652
    .line 653
    move-object/from16 p1, v7

    .line 654
    .line 655
    move-object/from16 v16, v8

    .line 656
    .line 657
    const/4 v8, 0x1

    .line 658
    invoke-virtual {v4, v9, v11}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_2be

    .line 663
    .line 664
    iget-object v2, v2, Ls93;->c:Lgu2;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-virtual {v2, v10, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    new-instance v2, Luf2;

    .line 674
    .line 675
    new-instance v4, Lo93;

    .line 676
    .line 677
    new-instance v9, Ln93;

    .line 678
    .line 679
    invoke-direct {v9, v0, v1}, Ln93;-><init>(ZZ)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v6, p0

    .line 683
    .line 684
    move-object/from16 v7, p1

    .line 685
    .line 686
    move-object/from16 v8, v16

    .line 687
    .line 688
    invoke-direct/range {v4 .. v9}, Lo93;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln93;)V

    .line 689
    .line 690
    .line 691
    invoke-direct {v2, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v10, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    sget-object v0, Ls73;->a:Ls73;

    .line 701
    .line 702
    return-object v0

    .line 703
    :cond_2be
    move-object/from16 v6, p0

    .line 704
    .line 705
    move-object/from16 v7, p1

    .line 706
    .line 707
    move-object/from16 v8, v16

    .line 708
    .line 709
    goto/16 :goto_228
.end method
