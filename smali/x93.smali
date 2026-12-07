###### Class defpackage.x93 (x93)
.class public final Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljq1;

.field public final c:Lmn0;

.field public final d:Ll70;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lnw2;

.field public final g:Lye1;

.field public final h:Lye1;

.field public final i:Lex;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljq1;Lmn0;Ll70;Ljava/util/concurrent/Executor;Lnw2;Lye1;Lye1;Lex;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx93;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lx93;->b:Ljq1;

    .line 7
    .line 8
    iput-object p3, p0, Lx93;->c:Lmn0;

    .line 9
    .line 10
    iput-object p4, p0, Lx93;->d:Ll70;

    .line 11
    .line 12
    iput-object p5, p0, Lx93;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lx93;->f:Lnw2;

    .line 15
    .line 16
    iput-object p7, p0, Lx93;->g:Lye1;

    .line 17
    .line 18
    iput-object p8, p0, Lx93;->h:Lye1;

    .line 19
    .line 20
    iput-object p9, p0, Lx93;->i:Lex;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lok;I)V
    .registers 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Lok;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lx93;->b:Ljq1;

    .line 8
    .line 9
    iget-object v4, v3, Lok;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ljq1;->a(Ljava/lang/String;)Lf33;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move-wide v7, v5

    .line 18
    move-object v6, v4

    .line 19
    move-wide v4, v7

    .line 20
    :goto_13
    new-instance v0, Lw93;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-direct {v0, v1, v3, v9}, Lw93;-><init>(Lx93;Lok;I)V

    .line 24
    .line 25
    .line 26
    iget-object v10, v1, Lx93;->f:Lnw2;

    .line 27
    .line 28
    check-cast v10, Lki2;

    .line 29
    .line 30
    invoke-virtual {v10, v0}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4a0

    .line 41
    .line 42
    new-instance v0, Lw93;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-direct {v0, v1, v3, v11}, Lw93;-><init>(Lx93;Lok;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v0}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v12, v0

    .line 53
    check-cast v12, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_41

    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    const/16 v13, 0x12

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    const-wide/16 v7, -0x1

    .line 70
    .line 71
    if-nez v6, :cond_5b

    .line 72
    .line 73
    const-string v9, "Uploader"

    .line 74
    .line 75
    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    .line 76
    .line 77
    invoke-static {v9, v14, v3}, Li80;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lrh;

    .line 81
    .line 82
    invoke-direct {v9, v0, v7, v8}, Lrh;-><init>(IJ)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v31, v2

    .line 86
    .line 87
    move-wide/from16 v32, v4

    .line 88
    .line 89
    :goto_58
    const/4 v1, 0x2

    .line 90
    goto/16 :goto_40b

    .line 91
    .line 92
    :cond_5b
    new-instance v14, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    :goto_64
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_78

    .line 106
    .line 107
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    move-object/from16 v15, v17

    .line 112
    .line 113
    check-cast v15, Lbk;

    .line 114
    .line 115
    iget-object v15, v15, Lbk;->c:Lmj;

    .line 116
    .line 117
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_64

    .line 121
    :cond_78
    const-string v15, "proto"

    .line 122
    .line 123
    if-eqz v2, :cond_e2

    .line 124
    .line 125
    iget-object v11, v1, Lx93;->i:Lex;

    .line 126
    .line 127
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v0, Leu1;

    .line 131
    .line 132
    invoke-direct {v0, v11, v13}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v0}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lhx;

    .line 140
    .line 141
    new-instance v11, Llj;

    .line 142
    .line 143
    invoke-direct {v11, v9}, Llj;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v13, v11, Llj;->v:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v13, v1, Lx93;->g:Lye1;

    .line 154
    .line 155
    invoke-virtual {v13}, Lye1;->v()J

    .line 156
    .line 157
    .line 158
    move-result-wide v18

    .line 159
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    iput-object v13, v11, Llj;->t:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v13, v1, Lx93;->h:Lye1;

    .line 166
    .line 167
    invoke-virtual {v13}, Lye1;->v()J

    .line 168
    .line 169
    .line 170
    move-result-wide v18

    .line 171
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iput-object v13, v11, Llj;->u:Ljava/lang/Object;

    .line 176
    .line 177
    const-string v13, "GDT_CLIENT_METRICS"

    .line 178
    .line 179
    iput-object v13, v11, Llj;->b:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v13, Lyl0;

    .line 182
    .line 183
    new-instance v7, Lcm0;

    .line 184
    .line 185
    invoke-direct {v7, v15}, Lcm0;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v8, Ln72;->a:Lwr1;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 199
    .line 200
    .line 201
    :try_start_c8
    invoke-virtual {v8, v0, v9}, Lwr1;->q(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_cb} :catch_cb

    .line 202
    .line 203
    .line 204
    :catch_cb
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {v13, v7, v0}, Lyl0;-><init>(Lcm0;[B)V

    .line 209
    .line 210
    .line 211
    iput-object v13, v11, Llj;->s:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-virtual {v11}, Llj;->b()Lmj;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v7, v6

    .line 218
    check-cast v7, Lyu;

    .line 219
    .line 220
    invoke-virtual {v7, v0}, Lyu;->a(Lmj;)Lmj;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_e2
    move-object v0, v6

    .line 228
    check-cast v0, Lyu;

    .line 229
    .line 230
    new-instance v7, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    const/4 v9, 0x0

    .line 240
    :goto_ef
    if-ge v9, v8, :cond_119

    .line 241
    .line 242
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    check-cast v11, Lmj;

    .line 249
    .line 250
    iget-object v13, v11, Lmj;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v21

    .line 256
    if-nez v21, :cond_10d

    .line 257
    .line 258
    new-instance v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_116

    .line 270
    :cond_10d
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :goto_116
    move-object/from16 v1, p0

    .line 280
    .line 281
    goto :goto_ef

    .line 282
    :cond_119
    new-instance v1, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    :goto_126
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    const-string v11, "CctTransportBackend"

    .line 300
    .line 301
    if-eqz v8, :cond_361

    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/util/Map$Entry;

    .line 308
    .line 309
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    check-cast v14, Ljava/util/List;

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    check-cast v14, Lmj;

    .line 321
    .line 322
    sget-object v20, Ln92;->a:Ln92;

    .line 323
    .line 324
    iget-object v13, v0, Lyu;->f:Lye1;

    .line 325
    .line 326
    invoke-virtual {v13}, Lye1;->v()J

    .line 327
    .line 328
    .line 329
    move-result-wide v23

    .line 330
    iget-object v13, v0, Lyu;->e:Lye1;

    .line 331
    .line 332
    invoke-virtual {v13}, Lye1;->v()J

    .line 333
    .line 334
    .line 335
    move-result-wide v25

    .line 336
    const-string v13, "sdk-version"

    .line 337
    .line 338
    invoke-virtual {v14, v13}, Lmj;->b(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v28

    .line 346
    const-string v13, "model"

    .line 347
    .line 348
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v29

    .line 352
    const-string v13, "hardware"

    .line 353
    .line 354
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v30

    .line 358
    const-string v13, "device"

    .line 359
    .line 360
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v31

    .line 364
    const-string v13, "product"

    .line 365
    .line 366
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v32

    .line 370
    const-string v13, "os-uild"

    .line 371
    .line 372
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v33

    .line 376
    const-string v13, "manufacturer"

    .line 377
    .line 378
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v34

    .line 382
    const-string v13, "fingerprint"

    .line 383
    .line 384
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v35

    .line 388
    const-string v13, "country"

    .line 389
    .line 390
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v37

    .line 394
    const-string v13, "locale"

    .line 395
    .line 396
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v36

    .line 400
    const-string v13, "mcc_mnc"

    .line 401
    .line 402
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v38

    .line 406
    const-string v13, "application_build"

    .line 407
    .line 408
    invoke-virtual {v14, v13}, Lmj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v39

    .line 412
    new-instance v27, Lqh;

    .line 413
    .line 414
    invoke-direct/range {v27 .. v39}, Lqh;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v13, v27

    .line 418
    .line 419
    new-instance v14, Lth;

    .line 420
    .line 421
    invoke-direct {v14, v13}, Lth;-><init>(Lqh;)V

    .line 422
    .line 423
    .line 424
    :try_start_1a7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    check-cast v13, Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v13
    :try_end_1b5
    .catch Ljava/lang/NumberFormatException; {:try_start_1a7 .. :try_end_1b5} :catch_1ba

    .line 438
    move-object/from16 v28, v13

    .line 439
    .line 440
    const/16 v29, 0x0

    .line 441
    .line 442
    goto :goto_1c4

    .line 443
    :catch_1ba
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    check-cast v13, Ljava/lang/String;

    .line 448
    .line 449
    move-object/from16 v29, v13

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    :goto_1c4
    new-instance v13, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    :goto_1d3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v22

    .line 472
    if-eqz v22, :cond_349

    .line 473
    .line 474
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v22

    .line 478
    move-object/from16 v9, v22

    .line 479
    .line 480
    check-cast v9, Lmj;

    .line 481
    .line 482
    move-object/from16 v31, v2

    .line 483
    .line 484
    iget-object v2, v9, Lmj;->c:Lyl0;

    .line 485
    .line 486
    iget-object v3, v9, Lmj;->j:[B

    .line 487
    .line 488
    move-object/from16 v22, v3

    .line 489
    .line 490
    iget-object v3, v2, Lyl0;->a:Lcm0;

    .line 491
    .line 492
    iget-object v2, v2, Lyl0;->b:[B

    .line 493
    .line 494
    move-wide/from16 v32, v4

    .line 495
    .line 496
    new-instance v4, Lcm0;

    .line 497
    .line 498
    invoke-direct {v4, v15}, Lcm0;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v4}, Lcm0;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_202

    .line 506
    .line 507
    new-instance v3, Lwj;

    .line 508
    .line 509
    invoke-direct {v3}, Lwj;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v2, v3, Lwj;->t:Ljava/lang/Object;

    .line 513
    .line 514
    goto :goto_222

    .line 515
    :cond_202
    new-instance v4, Lcm0;

    .line 516
    .line 517
    const-string v5, "json"

    .line 518
    .line 519
    invoke-direct {v4, v5}, Lcm0;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v4}, Lcm0;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_327

    .line 527
    .line 528
    new-instance v3, Ljava/lang/String;

    .line 529
    .line 530
    const-string v4, "UTF-8"

    .line 531
    .line 532
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lwj;

    .line 540
    .line 541
    invoke-direct {v2}, Lwj;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v3, v2, Lwj;->u:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v3, v2

    .line 547
    :goto_222
    iget-wide v4, v9, Lmj;->d:J

    .line 548
    .line 549
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iput-object v2, v3, Lwj;->b:Ljava/lang/Object;

    .line 554
    .line 555
    iget-wide v4, v9, Lmj;->e:J

    .line 556
    .line 557
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iput-object v2, v3, Lwj;->p:Ljava/lang/Object;

    .line 562
    .line 563
    const-string v2, "tz-offset"

    .line 564
    .line 565
    iget-object v4, v9, Lmj;->f:Ljava/util/Map;

    .line 566
    .line 567
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ljava/lang/String;

    .line 572
    .line 573
    if-nez v2, :cond_241

    .line 574
    .line 575
    const-wide/16 v4, 0x0

    .line 576
    .line 577
    goto :goto_249

    .line 578
    :cond_241
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    :goto_249
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iput-object v2, v3, Lwj;->q:Ljava/lang/Object;

    .line 591
    .line 592
    const-string v2, "net-type"

    .line 593
    .line 594
    invoke-virtual {v9, v2}, Lmj;->b(Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    sget-object v4, Lcw1;->a:Landroid/util/SparseArray;

    .line 599
    .line 600
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lcw1;

    .line 605
    .line 606
    const-string v4, "mobile-subtype"

    .line 607
    .line 608
    invoke-virtual {v9, v4}, Lmj;->b(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    sget-object v5, Lbw1;->a:Landroid/util/SparseArray;

    .line 613
    .line 614
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Lbw1;

    .line 619
    .line 620
    new-instance v5, Lak;

    .line 621
    .line 622
    invoke-direct {v5, v2, v4}, Lak;-><init>(Lcw1;Lbw1;)V

    .line 623
    .line 624
    .line 625
    iput-object v5, v3, Lwj;->v:Ljava/lang/Object;

    .line 626
    .line 627
    iget-object v2, v9, Lmj;->b:Ljava/lang/Integer;

    .line 628
    .line 629
    if-eqz v2, :cond_278

    .line 630
    .line 631
    iput-object v2, v3, Lwj;->r:Ljava/lang/Object;

    .line 632
    .line 633
    :cond_278
    iget-object v2, v9, Lmj;->g:Ljava/lang/Integer;

    .line 634
    .line 635
    if-eqz v2, :cond_28f

    .line 636
    .line 637
    new-instance v4, Lpj;

    .line 638
    .line 639
    invoke-direct {v4, v2}, Lpj;-><init>(Ljava/lang/Integer;)V

    .line 640
    .line 641
    .line 642
    new-instance v2, Lqj;

    .line 643
    .line 644
    invoke-direct {v2, v4}, Lqj;-><init>(Lpj;)V

    .line 645
    .line 646
    .line 647
    sget-object v4, Laz;->a:Laz;

    .line 648
    .line 649
    new-instance v4, Luh;

    .line 650
    .line 651
    invoke-direct {v4, v2}, Luh;-><init>(Lqj;)V

    .line 652
    .line 653
    .line 654
    iput-object v4, v3, Lwj;->s:Ljava/lang/Object;

    .line 655
    .line 656
    :cond_28f
    iget-object v2, v9, Lmj;->i:[B

    .line 657
    .line 658
    if-nez v2, :cond_295

    .line 659
    .line 660
    if-eqz v22, :cond_2a6

    .line 661
    .line 662
    :cond_295
    if-eqz v2, :cond_298

    .line 663
    .line 664
    goto :goto_299

    .line 665
    :cond_298
    const/4 v2, 0x0

    .line 666
    :goto_299
    if-eqz v22, :cond_29e

    .line 667
    .line 668
    move-object/from16 v4, v22

    .line 669
    .line 670
    goto :goto_29f

    .line 671
    :cond_29e
    const/4 v4, 0x0

    .line 672
    :goto_29f
    new-instance v5, Loj;

    .line 673
    .line 674
    invoke-direct {v5, v2, v4}, Loj;-><init>([B[B)V

    .line 675
    .line 676
    .line 677
    iput-object v5, v3, Lwj;->w:Ljava/lang/Object;

    .line 678
    .line 679
    :cond_2a6
    iget-object v2, v3, Lwj;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v2, Ljava/lang/Long;

    .line 682
    .line 683
    if-nez v2, :cond_2af

    .line 684
    .line 685
    const-string v2, " eventTimeMs"

    .line 686
    .line 687
    goto :goto_2b1

    .line 688
    :cond_2af
    const-string v2, ""

    .line 689
    .line 690
    :goto_2b1
    iget-object v4, v3, Lwj;->p:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v4, Ljava/lang/Long;

    .line 693
    .line 694
    if-nez v4, :cond_2bd

    .line 695
    .line 696
    const-string v4, " eventUptimeMs"

    .line 697
    .line 698
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    :cond_2bd
    iget-object v4, v3, Lwj;->q:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v4, Ljava/lang/Long;

    .line 705
    .line 706
    if-nez v4, :cond_2c9

    .line 707
    .line 708
    const-string v4, " timezoneOffsetSeconds"

    .line 709
    .line 710
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    :cond_2c9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_31d

    .line 719
    .line 720
    new-instance v34, Lxj;

    .line 721
    .line 722
    iget-object v2, v3, Lwj;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Ljava/lang/Long;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 727
    .line 728
    .line 729
    move-result-wide v35

    .line 730
    iget-object v2, v3, Lwj;->r:Ljava/lang/Object;

    .line 731
    .line 732
    move-object/from16 v37, v2

    .line 733
    .line 734
    check-cast v37, Ljava/lang/Integer;

    .line 735
    .line 736
    iget-object v2, v3, Lwj;->s:Ljava/lang/Object;

    .line 737
    .line 738
    move-object/from16 v38, v2

    .line 739
    .line 740
    check-cast v38, Luh;

    .line 741
    .line 742
    iget-object v2, v3, Lwj;->p:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v2, Ljava/lang/Long;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 747
    .line 748
    .line 749
    move-result-wide v39

    .line 750
    iget-object v2, v3, Lwj;->t:Ljava/lang/Object;

    .line 751
    .line 752
    move-object/from16 v41, v2

    .line 753
    .line 754
    check-cast v41, [B

    .line 755
    .line 756
    iget-object v2, v3, Lwj;->u:Ljava/lang/Object;

    .line 757
    .line 758
    move-object/from16 v42, v2

    .line 759
    .line 760
    check-cast v42, Ljava/lang/String;

    .line 761
    .line 762
    iget-object v2, v3, Lwj;->q:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v2, Ljava/lang/Long;

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 767
    .line 768
    .line 769
    move-result-wide v43

    .line 770
    iget-object v2, v3, Lwj;->v:Ljava/lang/Object;

    .line 771
    .line 772
    move-object/from16 v45, v2

    .line 773
    .line 774
    check-cast v45, Lak;

    .line 775
    .line 776
    iget-object v2, v3, Lwj;->w:Ljava/lang/Object;

    .line 777
    .line 778
    move-object/from16 v46, v2

    .line 779
    .line 780
    check-cast v46, Loj;

    .line 781
    .line 782
    invoke-direct/range {v34 .. v46}, Lxj;-><init>(JLjava/lang/Integer;Lbz;J[BLjava/lang/String;JLdw1;Lgo0;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v2, v34

    .line 786
    .line 787
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    :cond_315
    :goto_315
    move-object/from16 v3, p1

    .line 791
    .line 792
    move-object/from16 v2, v31

    .line 793
    .line 794
    move-wide/from16 v4, v32

    .line 795
    .line 796
    goto/16 :goto_1d3

    .line 797
    .line 798
    :cond_31d
    const-string v0, "Missing required properties:"

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_327
    invoke-static {v11}, Li80;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const/4 v4, 0x5

    .line 813
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_315

    .line 818
    .line 819
    new-instance v5, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v9, "Received event of unsupported encoding "

    .line 822
    .line 823
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v3, ". Skipping..."

    .line 830
    .line 831
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    goto :goto_315

    .line 842
    :cond_349
    move-object/from16 v31, v2

    .line 843
    .line 844
    move-wide/from16 v32, v4

    .line 845
    .line 846
    new-instance v22, Lyj;

    .line 847
    .line 848
    move-object/from16 v30, v13

    .line 849
    .line 850
    move-object/from16 v27, v14

    .line 851
    .line 852
    invoke-direct/range {v22 .. v30}, Lyj;-><init>(JJLth;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v2, v22

    .line 856
    .line 857
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-object/from16 v3, p1

    .line 861
    .line 862
    move-object/from16 v2, v31

    .line 863
    .line 864
    goto/16 :goto_126

    .line 865
    .line 866
    :cond_361
    move-object/from16 v31, v2

    .line 867
    .line 868
    move-wide/from16 v32, v4

    .line 869
    .line 870
    const/4 v4, 0x5

    .line 871
    new-instance v2, Lsh;

    .line 872
    .line 873
    invoke-direct {v2, v1}, Lsh;-><init>(Ljava/util/ArrayList;)V

    .line 874
    .line 875
    .line 876
    iget-object v1, v0, Lyu;->d:Ljava/net/URL;

    .line 877
    .line 878
    if-eqz v31, :cond_38d

    .line 879
    .line 880
    :try_start_36f
    invoke-static/range {v31 .. v31}, Los;->a([B)Los;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    iget-object v5, v3, Los;->b:Ljava/lang/String;

    .line 885
    .line 886
    if-eqz v5, :cond_378

    .line 887
    .line 888
    goto :goto_379

    .line 889
    :cond_378
    const/4 v5, 0x0

    .line 890
    :goto_379
    iget-object v3, v3, Los;->a:Ljava/lang/String;

    .line 891
    .line 892
    if-eqz v3, :cond_38e

    .line 893
    .line 894
    invoke-static {v3}, Lyu;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 895
    .line 896
    .line 897
    move-result-object v1
    :try_end_381
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36f .. :try_end_381} :catch_382

    .line 898
    goto :goto_38e

    .line 899
    :catch_382
    new-instance v0, Lrh;

    .line 900
    .line 901
    const/4 v1, 0x3

    .line 902
    const-wide/16 v2, -0x1

    .line 903
    .line 904
    invoke-direct {v0, v1, v2, v3}, Lrh;-><init>(IJ)V

    .line 905
    .line 906
    .line 907
    :goto_38a
    move-object v9, v0

    .line 908
    goto/16 :goto_58

    .line 909
    .line 910
    :cond_38d
    const/4 v5, 0x0

    .line 911
    :cond_38e
    :goto_38e
    :try_start_38e
    new-instance v3, Ll70;

    .line 912
    .line 913
    invoke-direct {v3, v1, v2, v5}, Ll70;-><init>(Ljava/net/URL;Lsh;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v1, Lbr;

    .line 917
    .line 918
    const/4 v2, 0x1

    .line 919
    invoke-direct {v1, v0, v2}, Lbr;-><init>(Ljava/lang/Object;I)V

    .line 920
    .line 921
    .line 922
    move v9, v4

    .line 923
    :cond_39a
    invoke-virtual {v1, v3}, Lbr;->f(Ll70;)Lxu;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    iget-object v2, v0, Lxu;->b:Ljava/net/URL;

    .line 928
    .line 929
    if-eqz v2, :cond_3b6

    .line 930
    .line 931
    const-string v4, "Following redirect to: %s"

    .line 932
    .line 933
    invoke-static {v11, v4, v2}, Li80;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    new-instance v4, Ll70;

    .line 937
    .line 938
    iget-object v5, v3, Ll70;->q:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v5, Lsh;

    .line 941
    .line 942
    iget-object v3, v3, Ll70;->p:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, Ljava/lang/String;

    .line 945
    .line 946
    invoke-direct {v4, v2, v5, v3}, Ll70;-><init>(Ljava/net/URL;Lsh;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    move-object v3, v4

    .line 950
    goto :goto_3b7

    .line 951
    :cond_3b6
    const/4 v3, 0x0

    .line 952
    :goto_3b7
    if-eqz v3, :cond_3be

    .line 953
    .line 954
    add-int/lit8 v9, v9, -0x1

    .line 955
    .line 956
    const/4 v2, 0x1

    .line 957
    if-ge v9, v2, :cond_39a

    .line 958
    .line 959
    :cond_3be
    iget v1, v0, Lxu;->a:I

    .line 960
    .line 961
    const/16 v2, 0xc8

    .line 962
    .line 963
    if-ne v1, v2, :cond_3d1

    .line 964
    .line 965
    iget-wide v0, v0, Lxu;->c:J

    .line 966
    .line 967
    new-instance v2, Lrh;

    .line 968
    .line 969
    const/4 v3, 0x1

    .line 970
    invoke-direct {v2, v3, v0, v1}, Lrh;-><init>(IJ)V
    :try_end_3cc
    .catch Ljava/io/IOException; {:try_start_38e .. :try_end_3cc} :catch_3cf

    .line 971
    .line 972
    .line 973
    move-object v9, v2

    .line 974
    goto/16 :goto_58

    .line 975
    .line 976
    :catch_3cf
    move-exception v0

    .line 977
    goto :goto_3fd

    .line 978
    :cond_3d1
    const/16 v0, 0x1f4

    .line 979
    .line 980
    if-ge v1, v0, :cond_3d9

    .line 981
    .line 982
    const/16 v0, 0x194

    .line 983
    .line 984
    if-ne v1, v0, :cond_3dc

    .line 985
    .line 986
    :cond_3d9
    const-wide/16 v2, -0x1

    .line 987
    .line 988
    goto :goto_3f6

    .line 989
    :cond_3dc
    const/16 v0, 0x190

    .line 990
    .line 991
    if-ne v1, v0, :cond_3ed

    .line 992
    .line 993
    :try_start_3e0
    new-instance v0, Lrh;
    :try_end_3e2
    .catch Ljava/io/IOException; {:try_start_3e0 .. :try_end_3e2} :catch_3e9

    .line 994
    .line 995
    const/4 v1, 0x4

    .line 996
    const-wide/16 v2, -0x1

    .line 997
    .line 998
    :try_start_3e5
    invoke-direct {v0, v1, v2, v3}, Lrh;-><init>(IJ)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_38a

    .line 1002
    :catch_3e9
    move-exception v0

    .line 1003
    const-wide/16 v2, -0x1

    .line 1004
    .line 1005
    goto :goto_3fd

    .line 1006
    :cond_3ed
    const-wide/16 v2, -0x1

    .line 1007
    .line 1008
    new-instance v0, Lrh;

    .line 1009
    .line 1010
    const/4 v1, 0x3

    .line 1011
    invoke-direct {v0, v1, v2, v3}, Lrh;-><init>(IJ)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_38a

    .line 1015
    :goto_3f6
    new-instance v0, Lrh;

    .line 1016
    .line 1017
    const/4 v1, 0x2

    .line 1018
    invoke-direct {v0, v1, v2, v3}, Lrh;-><init>(IJ)V
    :try_end_3fc
    .catch Ljava/io/IOException; {:try_start_3e5 .. :try_end_3fc} :catch_3cf

    .line 1019
    .line 1020
    .line 1021
    goto :goto_38a

    .line 1022
    :goto_3fd
    const-string v1, "Could not make request to the backend"

    .line 1023
    .line 1024
    invoke-static {v11, v1, v0}, Li80;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v0, Lrh;

    .line 1028
    .line 1029
    const/4 v1, 0x2

    .line 1030
    const-wide/16 v2, -0x1

    .line 1031
    .line 1032
    invoke-direct {v0, v1, v2, v3}, Lrh;-><init>(IJ)V

    .line 1033
    .line 1034
    .line 1035
    move-object v9, v0

    .line 1036
    :goto_40b
    iget v0, v9, Lrh;->a:I

    .line 1037
    .line 1038
    if-ne v0, v1, :cond_427

    .line 1039
    .line 1040
    new-instance v0, Lbf0;

    .line 1041
    .line 1042
    move-object/from16 v1, p0

    .line 1043
    .line 1044
    move-object/from16 v3, p1

    .line 1045
    .line 1046
    move-object v2, v12

    .line 1047
    move-wide/from16 v4, v32

    .line 1048
    .line 1049
    invoke-direct/range {v0 .. v5}, Lbf0;-><init>(Lx93;Ljava/lang/Iterable;Lok;J)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v10, v0}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v1, Lx93;->d:Ll70;

    .line 1056
    .line 1057
    const/4 v2, 0x1

    .line 1058
    add-int/lit8 v1, p2, 0x1

    .line 1059
    .line 1060
    invoke-virtual {v0, v3, v1, v2}, Ll70;->K(Lg33;IZ)V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :cond_427
    move-object/from16 v1, p0

    .line 1065
    .line 1066
    move-object/from16 v3, p1

    .line 1067
    .line 1068
    move-object v7, v12

    .line 1069
    move-wide/from16 v4, v32

    .line 1070
    .line 1071
    const/4 v2, 0x1

    .line 1072
    new-instance v8, Lpz;

    .line 1073
    .line 1074
    const/16 v11, 0x11

    .line 1075
    .line 1076
    invoke-direct {v8, v11, v1, v7}, Lpz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v10, v8}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    if-ne v0, v2, :cond_44e

    .line 1083
    .line 1084
    iget-wide v7, v9, Lrh;->b:J

    .line 1085
    .line 1086
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v4

    .line 1090
    if-eqz v31, :cond_49a

    .line 1091
    .line 1092
    new-instance v0, Leu1;

    .line 1093
    .line 1094
    const/16 v2, 0x14

    .line 1095
    .line 1096
    invoke-direct {v0, v1, v2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v10, v0}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    goto :goto_49a

    .line 1103
    :cond_44e
    const/4 v2, 0x4

    .line 1104
    if-ne v0, v2, :cond_49a

    .line 1105
    .line 1106
    new-instance v0, Ljava/util/HashMap;

    .line 1107
    .line 1108
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    :goto_45a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v7

    .line 1119
    if-eqz v7, :cond_490

    .line 1120
    .line 1121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    check-cast v7, Lbk;

    .line 1126
    .line 1127
    iget-object v7, v7, Lbk;->c:Lmj;

    .line 1128
    .line 1129
    iget-object v7, v7, Lmj;->a:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    if-nez v8, :cond_47a

    .line 1136
    .line 1137
    const/16 v16, 0x1

    .line 1138
    .line 1139
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    goto :goto_45a

    .line 1147
    :cond_47a
    const/16 v16, 0x1

    .line 1148
    .line 1149
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    check-cast v8, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v8

    .line 1159
    add-int/lit8 v8, v8, 0x1

    .line 1160
    .line 1161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    goto :goto_45a

    .line 1169
    :cond_490
    new-instance v2, Lpz;

    .line 1170
    .line 1171
    const/16 v7, 0x12

    .line 1172
    .line 1173
    invoke-direct {v2, v7, v1, v0}, Lpz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v10, v2}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    :cond_49a
    :goto_49a
    move-object/from16 v2, v31

    .line 1180
    .line 1181
    const-wide/16 v7, 0x0

    .line 1182
    .line 1183
    goto/16 :goto_13

    .line 1184
    .line 1185
    :cond_4a0
    new-instance v0, Lz70;

    .line 1186
    .line 1187
    invoke-direct {v0, v4, v5, v1, v3}, Lz70;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v10, v0}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    return-void
.end method

###### Class defpackage.w93 (w93)
.class public final synthetic Lw93;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lmw2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx93;

.field public final synthetic p:Lok;


# direct methods
.method public synthetic constructor <init>(Lx93;Lok;I)V
    .registers 4

    .line 1
    iput p3, p0, Lw93;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw93;->b:Lx93;

    .line 4
    .line 5
    iput-object p2, p0, Lw93;->p:Lok;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lw93;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lw93;->p:Lok;

    .line 4
    .line 5
    iget-object p0, p0, Lw93;->b:Lx93;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_62

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx93;->c:Lmn0;

    .line 11
    .line 12
    check-cast p0, Lki2;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpz;

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v2, p0, v1}, Lpz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lki2;->e(Lii2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    iget-object p0, p0, Lx93;->c:Lmn0;

    .line 32
    .line 33
    check-cast p0, Lki2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lki2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 40
    .line 41
    .line 42
    :try_start_29
    invoke-static {v0, v1}, Lki2;->d(Landroid/database/sqlite/SQLiteDatabase;Lok;)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_32

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_50

    .line 51
    :cond_32
    invoke-virtual {p0}, Lki2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v2, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    filled-new-array {v1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_44
    .catchall {:try_start_29 .. :try_end_44} :catchall_57

    .line 69
    :try_start_44
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_4c
    .catchall {:try_start_44 .. :try_end_4c} :catchall_59

    .line 77
    :try_start_4c
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    move-object p0, v1

    .line 81
    :goto_50
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_57

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_57
    move-exception p0

    .line 89
    goto :goto_5e

    .line 90
    :catchall_59
    move-exception v1

    .line 91
    :try_start_5a
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    throw v1
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_57

    .line 95
    :goto_5e
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
