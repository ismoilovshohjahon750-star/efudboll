###### Class defpackage.al (al)
.class public final Lal;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Lld;

.field public p:I

.field public q:I

.field public r:I

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Lel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lel;Lw20;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lal;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lal;->t:Lel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    new-instance p1, Lal;

    .line 2
    .line 3
    iget-object v0, p0, Lal;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lal;->t:Lel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lal;-><init>(Ljava/util/ArrayList;Lel;Lw20;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lal;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lal;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lal;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v0, v7, Lal;->r:I

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    sget-object v9, Ls73;->a:Ls73;

    .line 7
    .line 8
    const/4 v11, 0x3

    .line 9
    iget-object v12, v7, Lal;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v13, 0x2

    .line 12
    iget-object v1, v7, Lal;->t:Lel;

    .line 13
    .line 14
    const/4 v14, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    sget-object v15, La70;->a:La70;

    .line 17
    .line 18
    if-eqz v0, :cond_48

    .line 19
    .line 20
    if-eq v0, v14, :cond_35

    .line 21
    .line 22
    if-eq v0, v13, :cond_24

    .line 23
    .line 24
    if-ne v0, v11, :cond_1e

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2c3

    .line 30
    .line 31
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_24
    iget v0, v7, Lal;->p:I

    .line 38
    .line 39
    iget-object v2, v7, Lal;->a:Ljava/util/Iterator;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v18, v8

    .line 45
    .line 46
    move v4, v14

    .line 47
    move v14, v0

    .line 48
    move-object v0, v2

    .line 49
    move-object v8, v5

    .line 50
    move-object v2, v1

    .line 51
    const/4 v1, 0x0

    .line 52
    goto/16 :goto_29e

    .line 53
    .line 54
    :cond_35
    iget v0, v7, Lal;->q:I

    .line 55
    .line 56
    iget v2, v7, Lal;->p:I

    .line 57
    .line 58
    iget-object v3, v7, Lal;->b:Lld;

    .line 59
    .line 60
    iget-object v4, v7, Lal;->a:Ljava/util/Iterator;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v11, v5

    .line 66
    move-object v5, v1

    .line 67
    move-object v1, v11

    .line 68
    move-object v11, v4

    .line 69
    move-object/from16 v18, v8

    .line 70
    .line 71
    move v8, v2

    .line 72
    goto :goto_93

    .line 73
    :cond_48
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_2c3

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2a9

    .line 92
    .line 93
    add-int/lit8 v2, v4, 0x1

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lld;

    .line 100
    .line 101
    sget-object v6, Lgh0;->a:Lge0;

    .line 102
    .line 103
    sget-object v6, Lwn1;->a:Le01;

    .line 104
    .line 105
    move/from16 v16, v2

    .line 106
    .line 107
    move-object v2, v1

    .line 108
    new-instance v1, Lh4;

    .line 109
    .line 110
    move-object/from16 v17, v6

    .line 111
    .line 112
    const/4 v6, 0x6

    .line 113
    move-object/from16 v18, v8

    .line 114
    .line 115
    move/from16 v8, v16

    .line 116
    .line 117
    move-object/from16 v11, v17

    .line 118
    .line 119
    invoke-direct/range {v1 .. v6}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v26, v2

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    move-object v1, v5

    .line 126
    move-object/from16 v5, v26

    .line 127
    .line 128
    iput-object v0, v7, Lal;->a:Ljava/util/Iterator;

    .line 129
    .line 130
    iput-object v3, v7, Lal;->b:Lld;

    .line 131
    .line 132
    iput v8, v7, Lal;->p:I

    .line 133
    .line 134
    iput v4, v7, Lal;->q:I

    .line 135
    .line 136
    iput v14, v7, Lal;->r:I

    .line 137
    .line 138
    invoke-static {v11, v2, v7}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-ne v2, v15, :cond_91

    .line 143
    .line 144
    goto/16 :goto_2c2

    .line 145
    .line 146
    :cond_91
    move-object v11, v0

    .line 147
    move v0, v4

    .line 148
    :goto_93
    invoke-virtual {v5, v3}, Lel;->j(Lld;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v3, Lld;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, v3, Lld;->a:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v11, v7, Lal;->a:Ljava/util/Iterator;

    .line 157
    .line 158
    iput-object v1, v7, Lal;->b:Lld;

    .line 159
    .line 160
    iput v8, v7, Lal;->p:I

    .line 161
    .line 162
    iput v0, v7, Lal;->q:I

    .line 163
    .line 164
    iput v13, v7, Lal;->r:I

    .line 165
    .line 166
    const-string v4, ".xapk"

    .line 167
    .line 168
    iget-object v0, v5, Lel;->b:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v6, v0

    .line 171
    check-cast v6, Lut1;

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_295

    .line 178
    .line 179
    const/16 v1, 0x80

    .line 180
    .line 181
    :try_start_b4
    invoke-static {v0, v2, v1}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_ba
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b4 .. :try_end_ba} :catch_bf

    .line 186
    .line 187
    :try_start_ba
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;
    :try_end_bc
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ba .. :try_end_bc} :catch_bd

    .line 188
    .line 189
    goto :goto_c5

    .line 190
    :catch_bd
    move-exception v0

    .line 191
    goto :goto_c1

    .line 192
    :catch_bf
    move-exception v0

    .line 193
    const/4 v1, 0x0

    .line 194
    :goto_c1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    :goto_c5
    if-eqz v1, :cond_28f

    .line 199
    .line 200
    new-instance v13, Ljava/io/File;

    .line 201
    .line 202
    invoke-direct {v13, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 206
    .line 207
    .line 208
    move-result-wide v19

    .line 209
    new-instance v13, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v10, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move/from16 v21, v14

    .line 223
    .line 224
    const-string v14, "/"

    .line 225
    .line 226
    const/4 v7, 0x6

    .line 227
    invoke-static {v14, v1, v7}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 228
    .line 229
    .line 230
    move-result v22

    .line 231
    add-int/lit8 v7, v22, 0x1

    .line 232
    .line 233
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    if-eqz v0, :cond_124

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    :goto_f2
    array-length v7, v0

    .line 244
    if-ge v1, v7, :cond_124

    .line 245
    .line 246
    add-int/lit8 v7, v1, 0x1

    .line 247
    .line 248
    :try_start_f7
    aget-object v1, v0, v1
    :try_end_f9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_f7 .. :try_end_f9} :catch_11b

    .line 249
    .line 250
    move-object/from16 v22, v0

    .line 251
    .line 252
    new-instance v0, Ljava/io/File;

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 258
    .line 259
    .line 260
    move-result-wide v23

    .line 261
    add-long v19, v23, v19

    .line 262
    .line 263
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 v0, 0x6

    .line 267
    invoke-static {v14, v1, v0}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 268
    .line 269
    .line 270
    move-result v23

    .line 271
    add-int/lit8 v0, v23, 0x1

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move v1, v7

    .line 281
    move-object/from16 v0, v22

    .line 282
    .line 283
    goto :goto_f2

    .line 284
    :catch_11b
    move-exception v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lqj3;->f(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v18

    .line 293
    :cond_124
    invoke-static {v2}, Lck3;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-object v7, v0

    .line 305
    move-wide/from16 v0, v19

    .line 306
    .line 307
    :goto_132
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v19

    .line 311
    if-eqz v19, :cond_187

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    check-cast v19, Ljava/io/File;

    .line 321
    .line 322
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->length()J

    .line 323
    .line 324
    .line 325
    move-result-wide v22

    .line 326
    add-long v0, v22, v0

    .line 327
    .line 328
    move-wide/from16 v22, v0

    .line 329
    .line 330
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-object/from16 v19, v7

    .line 352
    .line 353
    const/4 v7, 0x6

    .line 354
    invoke-static {v14, v1, v7}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    add-int/lit8 v1, v1, 0x1

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v7, "Android/Obb/"

    .line 367
    .line 368
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-object/from16 v7, v19

    .line 388
    .line 389
    move-wide/from16 v0, v22

    .line 390
    .line 391
    goto :goto_132

    .line 392
    :cond_187
    new-instance v2, Ln30;

    .line 393
    .line 394
    invoke-direct {v2, v6}, Ln30;-><init>(Landroid/content/Context;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ln30;->a()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-wide v19, 0x3ff3333333333333L    # 1.2

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    const-wide/16 v22, 0x0

    .line 407
    .line 408
    if-eqz v2, :cond_1aa

    .line 409
    .line 410
    instance-of v7, v2, Ljava/io/File;

    .line 411
    .line 412
    if-eqz v7, :cond_1ae

    .line 413
    .line 414
    move-object v7, v2

    .line 415
    check-cast v7, Ljava/io/File;

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    if-eqz v14, :cond_1ae

    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/io/File;->getUsableSpace()J

    .line 424
    .line 425
    .line 426
    move-result-wide v22

    .line 427
    :cond_1aa
    move v14, v8

    .line 428
    :goto_1ab
    move/from16 v2, v21

    .line 429
    .line 430
    goto :goto_1d6

    .line 431
    :cond_1ae
    instance-of v7, v2, Landroidx/documentfile/provider/DocumentFile;

    .line 432
    .line 433
    if-eqz v7, :cond_1d4

    .line 434
    .line 435
    check-cast v2, Landroidx/documentfile/provider/DocumentFile;

    .line 436
    .line 437
    invoke-virtual {v2}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_1d4

    .line 442
    .line 443
    invoke-static {v6, v2}, Ld11;->d(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v24

    .line 447
    cmp-long v2, v24, v22

    .line 448
    .line 449
    if-nez v2, :cond_1ce

    .line 450
    .line 451
    const-wide/16 v22, 0x1

    .line 452
    .line 453
    move v14, v8

    .line 454
    add-long v7, v0, v22

    .line 455
    .line 456
    long-to-double v7, v7

    .line 457
    mul-double v7, v7, v19

    .line 458
    .line 459
    double-to-long v7, v7

    .line 460
    move-wide/from16 v22, v7

    .line 461
    .line 462
    goto :goto_1ab

    .line 463
    :cond_1ce
    move v14, v8

    .line 464
    move/from16 v2, v21

    .line 465
    .line 466
    move-wide/from16 v22, v24

    .line 467
    .line 468
    goto :goto_1d6

    .line 469
    :cond_1d4
    move v14, v8

    .line 470
    const/4 v2, 0x0

    .line 471
    :goto_1d6
    long-to-double v0, v0

    .line 472
    mul-double v0, v0, v19

    .line 473
    .line 474
    double-to-long v0, v0

    .line 475
    if-eqz v2, :cond_279

    .line 476
    .line 477
    cmp-long v2, v22, v0

    .line 478
    .line 479
    if-lez v2, :cond_263

    .line 480
    .line 481
    invoke-virtual {v5, v3}, Lel;->j(Lld;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    move/from16 v8, v21

    .line 490
    .line 491
    if-le v7, v8, :cond_23a

    .line 492
    .line 493
    const-string v7, "xapk_extension"

    .line 494
    .line 495
    :try_start_1ee
    const-string v8, "CoreSettings"
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_1ee .. :try_end_1f0} :catch_202

    .line 496
    .line 497
    move-wide/from16 v19, v0

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    :try_start_1f3
    invoke-virtual {v6, v8, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_204

    .line 509
    .line 510
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_201
    .catch Ljava/lang/Exception; {:try_start_1f3 .. :try_end_201} :catch_204

    .line 514
    goto :goto_205

    .line 515
    :catch_202
    move-wide/from16 v19, v0

    .line 516
    .line 517
    :catch_204
    :cond_204
    move-object v0, v4

    .line 518
    :goto_205
    if-eqz v0, :cond_214

    .line 519
    .line 520
    const-string v1, "."

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-static {v0, v1, v6}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-nez v7, :cond_214

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    :cond_214
    if-eqz v0, :cond_21c

    .line 534
    .line 535
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_21a
    move-object v4, v0

    .line 540
    goto :goto_221

    .line 541
    :cond_21c
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto :goto_21a

    .line 546
    :goto_221
    iput-object v4, v3, Lld;->c:Ljava/lang/String;

    .line 547
    .line 548
    iput-object v4, v5, Lel;->d:Ljava/lang/Object;

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    move-object/from16 v7, p0

    .line 552
    .line 553
    move-object v1, v5

    .line 554
    move-object v3, v10

    .line 555
    move-object v2, v13

    .line 556
    move-wide/from16 v5, v19

    .line 557
    .line 558
    invoke-virtual/range {v1 .. v7}, Lel;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;JLy20;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object v2, v1

    .line 563
    if-ne v0, v15, :cond_238

    .line 564
    .line 565
    :goto_234
    const/4 v1, 0x0

    .line 566
    const/4 v4, 0x1

    .line 567
    goto/16 :goto_29a

    .line 568
    .line 569
    :cond_238
    move-object v0, v9

    .line 570
    goto :goto_234

    .line 571
    :cond_23a
    const/4 v8, 0x0

    .line 572
    move-object/from16 v7, p0

    .line 573
    .line 574
    move-object v2, v5

    .line 575
    move-object v0, v13

    .line 576
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const/4 v4, 0x1

    .line 581
    if-ne v1, v4, :cond_261

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    check-cast v0, Ljava/lang/String;

    .line 592
    .line 593
    const-string v5, ".apk"

    .line 594
    .line 595
    invoke-static {v0, v5, v1}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_25f

    .line 600
    .line 601
    invoke-virtual {v2, v3, v7}, Lel;->b(Lld;Ly20;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v15, :cond_25f

    .line 606
    .line 607
    goto :goto_29a

    .line 608
    :cond_25f
    :goto_25f
    move-object v0, v9

    .line 609
    goto :goto_29a

    .line 610
    :cond_261
    :goto_261
    const/4 v1, 0x0

    .line 611
    goto :goto_25f

    .line 612
    :cond_263
    const/4 v1, 0x0

    .line 613
    const/4 v8, 0x0

    .line 614
    move-object/from16 v7, p0

    .line 615
    .line 616
    move-object v2, v5

    .line 617
    move/from16 v4, v21

    .line 618
    .line 619
    sget-object v0, Lgh0;->a:Lge0;

    .line 620
    .line 621
    sget-object v0, Lwn1;->a:Le01;

    .line 622
    .line 623
    new-instance v5, Lzk;

    .line 624
    .line 625
    const/4 v6, 0x3

    .line 626
    invoke-direct {v5, v2, v3, v8, v6}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v5, v7}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    goto :goto_29a

    .line 634
    :cond_279
    const/4 v1, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    move-object/from16 v7, p0

    .line 637
    .line 638
    move-object v2, v5

    .line 639
    move/from16 v4, v21

    .line 640
    .line 641
    sget-object v0, Lgh0;->a:Lge0;

    .line 642
    .line 643
    sget-object v0, Lwn1;->a:Le01;

    .line 644
    .line 645
    new-instance v5, Lzk;

    .line 646
    .line 647
    const/4 v6, 0x4

    .line 648
    invoke-direct {v5, v2, v3, v8, v6}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v5, v7}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    goto :goto_29a

    .line 656
    :cond_28f
    move-object v2, v5

    .line 657
    move v4, v14

    .line 658
    const/4 v1, 0x0

    .line 659
    move v14, v8

    .line 660
    const/4 v8, 0x0

    .line 661
    goto :goto_25f

    .line 662
    :cond_295
    move-object v2, v5

    .line 663
    move v4, v14

    .line 664
    move v14, v8

    .line 665
    move-object v8, v1

    .line 666
    goto :goto_261

    .line 667
    :goto_29a
    if-ne v0, v15, :cond_29d

    .line 668
    .line 669
    goto :goto_2c2

    .line 670
    :cond_29d
    move-object v0, v11

    .line 671
    :goto_29e
    move v1, v14

    .line 672
    move v14, v4

    .line 673
    move v4, v1

    .line 674
    move-object v1, v2

    .line 675
    move-object v5, v8

    .line 676
    move-object/from16 v8, v18

    .line 677
    .line 678
    const/4 v11, 0x3

    .line 679
    const/4 v13, 0x2

    .line 680
    goto/16 :goto_56

    .line 681
    .line 682
    :cond_2a9
    move-object v2, v1

    .line 683
    move-object v8, v5

    .line 684
    sget-object v0, Lgh0;->a:Lge0;

    .line 685
    .line 686
    sget-object v0, Lwn1;->a:Le01;

    .line 687
    .line 688
    new-instance v1, Lg4;

    .line 689
    .line 690
    const/4 v3, 0x5

    .line 691
    invoke-direct {v1, v2, v12, v8, v3}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 692
    .line 693
    .line 694
    iput-object v8, v7, Lal;->a:Ljava/util/Iterator;

    .line 695
    .line 696
    iput-object v8, v7, Lal;->b:Lld;

    .line 697
    .line 698
    const/4 v6, 0x3

    .line 699
    iput v6, v7, Lal;->r:I

    .line 700
    .line 701
    invoke-static {v0, v1, v7}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-ne v0, v15, :cond_2c3

    .line 706
    .line 707
    :goto_2c2
    return-object v15

    .line 708
    :cond_2c3
    :goto_2c3
    return-object v9
.end method
