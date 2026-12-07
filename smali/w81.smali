###### Class defpackage.w81 (w81)
.class public final Lw81;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public A:I

.field public final synthetic B:Lx81;

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:J

.field public a:Ljava/util/ArrayList;

.field public b:Ljc2;

.field public p:Landroid/content/pm/PackageInstaller;

.field public q:Llc2;

.field public r:Lid;

.field public s:Ljava/lang/String;

.field public t:Ljava/io/File;

.field public u:Ljava/util/Iterator;

.field public v:Luy;

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Lx81;Ljava/util/ArrayList;JLw20;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lw81;->B:Lx81;

    .line 2
    .line 3
    iput-object p2, p0, Lw81;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-wide p3, p0, Lw81;->D:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9

    .line 1
    new-instance v0, Lw81;

    .line 2
    .line 3
    iget-object v2, p0, Lw81;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v3, p0, Lw81;->D:J

    .line 6
    .line 7
    iget-object v1, p0, Lw81;->B:Lx81;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lw81;-><init>(Lx81;Ljava/util/ArrayList;JLw20;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lw81;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw81;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v1, v7, Lw81;->B:Lx81;

    .line 4
    .line 5
    iget-object v8, v1, Lx81;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v0, v7, Lw81;->A:I

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v14, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-wide v4, v7, Lw81;->D:J

    .line 13
    .line 14
    sget-object v9, La70;->a:La70;

    .line 15
    .line 16
    if-eqz v0, :cond_10c

    .line 17
    .line 18
    if-eq v0, v2, :cond_b8

    .line 19
    .line 20
    if-eq v0, v14, :cond_61

    .line 21
    .line 22
    if-ne v0, v6, :cond_5a

    .line 23
    .line 24
    iget v2, v7, Lw81;->w:I

    .line 25
    .line 26
    iget-object v0, v7, Lw81;->u:Ljava/util/Iterator;

    .line 27
    .line 28
    check-cast v0, Ljc2;

    .line 29
    .line 30
    iget-object v0, v7, Lw81;->t:Ljava/io/File;

    .line 31
    .line 32
    check-cast v0, Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v3, v7, Lw81;->r:Lid;

    .line 35
    .line 36
    iget-object v6, v7, Lw81;->q:Llc2;

    .line 37
    .line 38
    iget-object v8, v7, Lw81;->p:Landroid/content/pm/PackageInstaller;

    .line 39
    .line 40
    iget-object v9, v7, Lw81;->b:Ljc2;

    .line 41
    .line 42
    :try_start_29
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_2c
    .catch Lt81; {:try_start_29 .. :try_end_2c} :catch_53
    .catch Ls81; {:try_start_29 .. :try_end_2c} :catch_49
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_3d
    .catchall {:try_start_29 .. :try_end_2c} :catchall_31

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    move-wide v13, v4

    .line 48
    goto/16 :goto_802

    .line 49
    .line 50
    :catchall_31
    move-exception v0

    .line 51
    move-object v13, v6

    .line 52
    move-object v6, v0

    .line 53
    move-object v0, v9

    .line 54
    move-object v9, v8

    .line 55
    move-object v8, v13

    .line 56
    move/from16 v19, v2

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :goto_3a
    move-wide v13, v4

    .line 60
    goto/16 :goto_9d8

    .line 61
    .line 62
    :catch_3d
    move-exception v0

    .line 63
    move-object v13, v6

    .line 64
    move-object v6, v0

    .line 65
    move-object v0, v9

    .line 66
    move-object v9, v8

    .line 67
    move-object v8, v13

    .line 68
    move/from16 v19, v2

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :goto_46
    move-wide v13, v4

    .line 72
    goto/16 :goto_a05

    .line 73
    .line 74
    :catch_49
    move-exception v0

    .line 75
    move/from16 v19, v2

    .line 76
    .line 77
    move-object v2, v3

    .line 78
    move-wide v13, v4

    .line 79
    move-object v10, v9

    .line 80
    move-object v9, v8

    .line 81
    move-object v8, v6

    .line 82
    goto/16 :goto_a2b

    .line 83
    .line 84
    :catch_53
    move-exception v0

    .line 85
    move-object/from16 v16, v3

    .line 86
    .line 87
    move-wide v13, v4

    .line 88
    :goto_57
    const/4 v11, 0x0

    .line 89
    goto/16 :goto_a58

    .line 90
    .line 91
    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    return-object v0

    .line 98
    :cond_61
    iget-wide v2, v7, Lw81;->z:J

    .line 99
    .line 100
    iget v0, v7, Lw81;->y:I

    .line 101
    .line 102
    iget v8, v7, Lw81;->x:I

    .line 103
    .line 104
    iget v10, v7, Lw81;->w:I

    .line 105
    .line 106
    iget-object v11, v7, Lw81;->v:Luy;

    .line 107
    .line 108
    iget-object v12, v7, Lw81;->u:Ljava/util/Iterator;

    .line 109
    .line 110
    check-cast v12, Ljc2;

    .line 111
    .line 112
    iget-object v12, v7, Lw81;->t:Ljava/io/File;

    .line 113
    .line 114
    check-cast v12, Landroid/content/Intent;

    .line 115
    .line 116
    iget-object v12, v7, Lw81;->r:Lid;

    .line 117
    .line 118
    iget-object v13, v7, Lw81;->q:Llc2;

    .line 119
    .line 120
    iget-object v14, v7, Lw81;->p:Landroid/content/pm/PackageInstaller;

    .line 121
    .line 122
    iget-object v6, v7, Lw81;->b:Ljc2;

    .line 123
    .line 124
    :try_start_7b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_7e
    .catch Lt81; {:try_start_7b .. :try_end_7e} :catch_ad
    .catch Ls81; {:try_start_7b .. :try_end_7e} :catch_a3
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_99
    .catchall {:try_start_7b .. :try_end_7e} :catchall_8f

    .line 125
    .line 126
    .line 127
    move-wide/from16 v31, v4

    .line 128
    .line 129
    move-object v15, v9

    .line 130
    move-wide v4, v2

    .line 131
    move-object v9, v6

    .line 132
    move-object v3, v11

    .line 133
    move-object v6, v14

    .line 134
    move v11, v0

    .line 135
    move-object v2, v1

    .line 136
    move v1, v8

    .line 137
    move-object v8, v13

    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    :goto_8b
    const/16 v17, 0x0

    .line 141
    .line 142
    goto/16 :goto_761

    .line 143
    .line 144
    :catchall_8f
    move-exception v0

    .line 145
    move-object v2, v6

    .line 146
    move-object v6, v0

    .line 147
    move-object v0, v2

    .line 148
    move/from16 v19, v10

    .line 149
    .line 150
    move-object v2, v12

    .line 151
    move-object v8, v13

    .line 152
    move-object v9, v14

    .line 153
    goto :goto_3a

    .line 154
    :catch_99
    move-exception v0

    .line 155
    move-object v2, v6

    .line 156
    move-object v6, v0

    .line 157
    move-object v0, v2

    .line 158
    move/from16 v19, v10

    .line 159
    .line 160
    move-object v2, v12

    .line 161
    move-object v8, v13

    .line 162
    move-object v9, v14

    .line 163
    goto :goto_46

    .line 164
    :catch_a3
    move-exception v0

    .line 165
    move/from16 v19, v10

    .line 166
    .line 167
    move-object v2, v12

    .line 168
    move-object v8, v13

    .line 169
    move-object v9, v14

    .line 170
    move-wide v13, v4

    .line 171
    move-object v10, v6

    .line 172
    goto/16 :goto_a2b

    .line 173
    .line 174
    :catch_ad
    move-exception v0

    .line 175
    move-object v9, v6

    .line 176
    move v2, v10

    .line 177
    move-object/from16 v16, v12

    .line 178
    .line 179
    move-object v6, v13

    .line 180
    move-object v8, v14

    .line 181
    :goto_b4
    const/4 v11, 0x0

    .line 182
    move-wide v13, v4

    .line 183
    goto/16 :goto_a58

    .line 184
    .line 185
    :cond_b8
    iget v0, v7, Lw81;->y:I

    .line 186
    .line 187
    iget v6, v7, Lw81;->x:I

    .line 188
    .line 189
    iget v10, v7, Lw81;->w:I

    .line 190
    .line 191
    iget-object v11, v7, Lw81;->u:Ljava/util/Iterator;

    .line 192
    .line 193
    iget-object v12, v7, Lw81;->t:Ljava/io/File;

    .line 194
    .line 195
    iget-object v13, v7, Lw81;->s:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v15, v7, Lw81;->r:Lid;

    .line 198
    .line 199
    iget-object v14, v7, Lw81;->q:Llc2;

    .line 200
    .line 201
    iget-object v3, v7, Lw81;->p:Landroid/content/pm/PackageInstaller;

    .line 202
    .line 203
    iget-object v2, v7, Lw81;->b:Ljc2;

    .line 204
    .line 205
    move-object/from16 v21, v2

    .line 206
    .line 207
    iget-object v2, v7, Lw81;->a:Ljava/util/ArrayList;

    .line 208
    .line 209
    :try_start_d0
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_d3
    .catch Lt81; {:try_start_d0 .. :try_end_d3} :catch_103
    .catch Ls81; {:try_start_d0 .. :try_end_d3} :catch_f8
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d3} :catch_ed
    .catchall {:try_start_d0 .. :try_end_d3} :catchall_e2

    .line 210
    .line 211
    .line 212
    move-object/from16 v22, v8

    .line 213
    .line 214
    move-object v8, v3

    .line 215
    move-object v3, v14

    .line 216
    move v14, v6

    .line 217
    move-object/from16 v6, v22

    .line 218
    .line 219
    move-wide/from16 v22, v4

    .line 220
    .line 221
    move-object v4, v15

    .line 222
    move-object v15, v9

    .line 223
    move-object/from16 v9, v21

    .line 224
    .line 225
    goto/16 :goto_4f0

    .line 226
    .line 227
    :catchall_e2
    move-exception v0

    .line 228
    move-object v6, v0

    .line 229
    move-object v9, v3

    .line 230
    move/from16 v19, v10

    .line 231
    .line 232
    move-object v8, v14

    .line 233
    move-object v2, v15

    .line 234
    move-object/from16 v0, v21

    .line 235
    .line 236
    goto/16 :goto_3a

    .line 237
    .line 238
    :catch_ed
    move-exception v0

    .line 239
    move-object v6, v0

    .line 240
    move-object v9, v3

    .line 241
    move/from16 v19, v10

    .line 242
    .line 243
    move-object v8, v14

    .line 244
    move-object v2, v15

    .line 245
    move-object/from16 v0, v21

    .line 246
    .line 247
    goto/16 :goto_46

    .line 248
    .line 249
    :catch_f8
    move-exception v0

    .line 250
    move-object v9, v3

    .line 251
    move/from16 v19, v10

    .line 252
    .line 253
    move-object v8, v14

    .line 254
    move-object v2, v15

    .line 255
    move-object/from16 v10, v21

    .line 256
    .line 257
    move-wide v13, v4

    .line 258
    goto/16 :goto_a2b

    .line 259
    .line 260
    :catch_103
    move-exception v0

    .line 261
    move-object v8, v3

    .line 262
    move v2, v10

    .line 263
    move-object v6, v14

    .line 264
    move-object/from16 v16, v15

    .line 265
    .line 266
    move-object/from16 v9, v21

    .line 267
    .line 268
    goto :goto_b4

    .line 269
    :cond_10c
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    new-instance v2, Ljc2;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Lx81;->c(Landroid/content/pm/PackageInstaller;)V

    .line 290
    .line 291
    .line 292
    new-instance v6, Llc2;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    :try_start_128
    new-instance v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v11, v7, Lw81;->C:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    :goto_136
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v12
    :try_end_13a
    .catch Lt81; {:try_start_128 .. :try_end_13a} :catch_9c8
    .catch Ls81; {:try_start_128 .. :try_end_13a} :catch_9c1
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_13a} :catch_9ba
    .catchall {:try_start_128 .. :try_end_13a} :catchall_9b3

    .line 315
    if-eqz v12, :cond_186

    .line 316
    .line 317
    :try_start_13c
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v12, Ljava/io/File;

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v14, ".obb"

    .line 334
    .line 335
    invoke-static {v13, v14}, Llv2;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_182

    .line 340
    .line 341
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_136

    .line 345
    :catchall_158
    move-exception v0

    .line 346
    move-object v9, v3

    .line 347
    move-wide v13, v4

    .line 348
    move-object v8, v6

    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move-object v6, v0

    .line 352
    move-object v0, v2

    .line 353
    const/4 v2, 0x0

    .line 354
    goto/16 :goto_9d8

    .line 355
    .line 356
    :catch_163
    move-exception v0

    .line 357
    move-object v9, v3

    .line 358
    move-wide v13, v4

    .line 359
    move-object v8, v6

    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move-object v6, v0

    .line 363
    move-object v0, v2

    .line 364
    const/4 v2, 0x0

    .line 365
    goto/16 :goto_a05

    .line 366
    .line 367
    :catch_16e
    move-exception v0

    .line 368
    move-object v10, v2

    .line 369
    move-object v9, v3

    .line 370
    move-wide v13, v4

    .line 371
    move-object v8, v6

    .line 372
    :goto_173
    const/4 v2, 0x0

    .line 373
    :goto_174
    const/16 v19, 0x0

    .line 374
    .line 375
    goto/16 :goto_a2b

    .line 376
    .line 377
    :catch_178
    move-exception v0

    .line 378
    move-object v9, v2

    .line 379
    move-object v8, v3

    .line 380
    move-wide v13, v4

    .line 381
    :goto_17c
    const/4 v2, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    goto/16 :goto_a58

    .line 386
    .line 387
    :cond_182
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_185
    .catch Lt81; {:try_start_13c .. :try_end_185} :catch_178
    .catch Ls81; {:try_start_13c .. :try_end_185} :catch_16e
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_185} :catch_163
    .catchall {:try_start_13c .. :try_end_185} :catchall_158

    .line 388
    .line 389
    .line 390
    goto :goto_136

    .line 391
    :cond_186
    :try_start_186
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v11
    :try_end_18a
    .catch Lt81; {:try_start_186 .. :try_end_18a} :catch_9c8
    .catch Ls81; {:try_start_186 .. :try_end_18a} :catch_9c1
    .catch Ljava/lang/Exception; {:try_start_186 .. :try_end_18a} :catch_9ba
    .catchall {:try_start_186 .. :try_end_18a} :catchall_9b3

    .line 395
    const/16 v13, 0x80

    .line 396
    .line 397
    const-string v14, "113"

    .line 398
    .line 399
    const/4 v15, 0x1

    .line 400
    if-ne v11, v15, :cond_2fa

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    :try_start_192
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    check-cast v15, Ljava/io/File;
    :try_end_19b
    .catch Lt81; {:try_start_192 .. :try_end_19b} :catch_2bc
    .catch Ls81; {:try_start_192 .. :try_end_19b} :catch_2b8
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_19b} :catch_2b4
    .catchall {:try_start_192 .. :try_end_19b} :catchall_2b0

    .line 411
    .line 412
    :try_start_19b
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v11, v12, v13}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 427
    .line 428
    .line 429
    move-result-object v11
    :try_end_1ad
    .catch Ls81; {:try_start_19b .. :try_end_1ad} :catch_2ed
    .catch Ljava/lang/Exception; {:try_start_19b .. :try_end_1ad} :catch_2e7
    .catchall {:try_start_19b .. :try_end_1ad} :catchall_2b0

    .line 430
    if-eqz v11, :cond_1b2

    .line 431
    .line 432
    :try_start_1af
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_1b1
    .catch Lt81; {:try_start_1af .. :try_end_1b1} :catch_178
    .catch Ls81; {:try_start_1af .. :try_end_1b1} :catch_16e
    .catch Ljava/lang/Exception; {:try_start_1af .. :try_end_1b1} :catch_163
    .catchall {:try_start_1af .. :try_end_1b1} :catchall_158

    .line 433
    .line 434
    goto :goto_1b3

    .line 435
    :cond_1b2
    const/4 v12, 0x0

    .line 436
    :goto_1b3
    if-eqz v12, :cond_2c0

    .line 437
    .line 438
    :try_start_1b5
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 439
    .line 440
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 444
    .line 445
    invoke-static {v12}, Lx81;->m(I)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    iget-object v13, v11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v14, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 452
    .line 453
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1c7
    .catch Lt81; {:try_start_1b5 .. :try_end_1c7} :catch_2bc
    .catch Ls81; {:try_start_1b5 .. :try_end_1c7} :catch_2b8
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_1c7} :catch_2b4
    .catchall {:try_start_1b5 .. :try_end_1c7} :catchall_2b0

    .line 454
    .line 455
    .line 456
    move-object/from16 v29, v3

    .line 457
    .line 458
    :try_start_1c9
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1d0
    .catch Lt81; {:try_start_1c9 .. :try_end_1d0} :catch_2a7
    .catch Ls81; {:try_start_1c9 .. :try_end_1d0} :catch_2a3
    .catch Ljava/lang/Exception; {:try_start_1c9 .. :try_end_1d0} :catch_29f
    .catchall {:try_start_1c9 .. :try_end_1d0} :catchall_29b

    .line 463
    .line 464
    .line 465
    move-object/from16 v30, v6

    .line 466
    .line 467
    :try_start_1d2
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    iput-object v3, v14, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v3, v14, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v6, v14}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v25

    .line 486
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 487
    .line 488
    const/16 v6, 0x1c

    .line 489
    .line 490
    if-lt v3, v6, :cond_1f2

    .line 491
    .line 492
    invoke-virtual {v11}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 493
    .line 494
    .line 495
    move-result-wide v21

    .line 496
    move-object v6, v8

    .line 497
    move-object v11, v9

    .line 498
    goto :goto_1f9

    .line 499
    :cond_1f2
    iget v3, v11, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 500
    .line 501
    move-object v6, v8

    .line 502
    move-object v11, v9

    .line 503
    int-to-long v8, v3

    .line 504
    move-wide/from16 v21, v8

    .line 505
    .line 506
    :goto_1f9
    invoke-static/range {v21 .. v22}, Lcc1;->l(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 511
    .line 512
    .line 513
    move-result-wide v22

    .line 514
    move-object/from16 v27, v25

    .line 515
    .line 516
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 517
    .line 518
    .line 519
    move-result-wide v24

    .line 520
    new-instance v21, Lid;

    .line 521
    .line 522
    invoke-direct/range {v21 .. v21}, Lid;-><init>()V

    .line 523
    .line 524
    .line 525
    move-object/from16 v26, v13

    .line 526
    .line 527
    invoke-virtual/range {v21 .. v27}, Lid;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v8, v21

    .line 531
    .line 532
    move-object/from16 v22, v26

    .line 533
    .line 534
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    iput-object v9, v8, Lid;->f:Ljava/lang/Long;
    :try_end_21b
    .catch Lt81; {:try_start_1d2 .. :try_end_21b} :catch_299
    .catch Ls81; {:try_start_1d2 .. :try_end_21b} :catch_297
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_21b} :catch_295
    .catchall {:try_start_1d2 .. :try_end_21b} :catchall_293

    .line 539
    .line 540
    :try_start_21b
    sget-object v21, Lf91;->a:Lf91;

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v23

    .line 546
    move-object/from16 v25, v27

    .line 547
    .line 548
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 549
    .line 550
    .line 551
    move-result-wide v26

    .line 552
    invoke-static {v4, v5}, Lcc1;->l(J)Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v28

    .line 556
    invoke-virtual/range {v21 .. v28}, Lf91;->f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;)V

    .line 557
    .line 558
    .line 559
    new-instance v9, Lk91;

    .line 560
    .line 561
    invoke-static {v4, v5}, Lcc1;->l(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-direct {v9, v8, v13}, Lk91;-><init>(Lid;Ljava/lang/Long;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v9}, Lf91;->c(Lo91;)V
    :try_end_23a
    .catch Lt81; {:try_start_21b .. :try_end_23a} :catch_265
    .catch Ls81; {:try_start_21b .. :try_end_23a} :catch_25b
    .catch Ljava/lang/Exception; {:try_start_21b .. :try_end_23a} :catch_24e
    .catchall {:try_start_21b .. :try_end_23a} :catchall_241

    .line 569
    .line 570
    .line 571
    move-object/from16 v21, v8

    .line 572
    .line 573
    move v14, v12

    .line 574
    move-object/from16 v9, v22

    .line 575
    .line 576
    goto/16 :goto_45a

    .line 577
    .line 578
    :catchall_241
    move-exception v0

    .line 579
    move-object v6, v0

    .line 580
    move-object v0, v2

    .line 581
    move-wide v13, v4

    .line 582
    move-object v2, v8

    .line 583
    :goto_246
    move-object/from16 v9, v29

    .line 584
    .line 585
    move-object/from16 v8, v30

    .line 586
    .line 587
    :goto_24a
    const/16 v19, 0x0

    .line 588
    .line 589
    goto/16 :goto_9d8

    .line 590
    .line 591
    :catch_24e
    move-exception v0

    .line 592
    move-object v6, v0

    .line 593
    move-object v0, v2

    .line 594
    move-wide v13, v4

    .line 595
    move-object v2, v8

    .line 596
    :goto_253
    move-object/from16 v9, v29

    .line 597
    .line 598
    move-object/from16 v8, v30

    .line 599
    .line 600
    :goto_257
    const/16 v19, 0x0

    .line 601
    .line 602
    goto/16 :goto_a05

    .line 603
    .line 604
    :catch_25b
    move-exception v0

    .line 605
    move-object v10, v2

    .line 606
    move-wide v13, v4

    .line 607
    move-object v2, v8

    .line 608
    :goto_25f
    move-object/from16 v9, v29

    .line 609
    .line 610
    move-object/from16 v8, v30

    .line 611
    .line 612
    goto/16 :goto_174

    .line 613
    .line 614
    :catch_265
    move-exception v0

    .line 615
    move-object v9, v2

    .line 616
    move-wide v13, v4

    .line 617
    move-object/from16 v16, v8

    .line 618
    .line 619
    :goto_26a
    move-object/from16 v8, v29

    .line 620
    .line 621
    move-object/from16 v6, v30

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    goto/16 :goto_57

    .line 625
    .line 626
    :goto_271
    move-object v6, v0

    .line 627
    move-object v0, v2

    .line 628
    move-wide v13, v4

    .line 629
    move-object/from16 v9, v29

    .line 630
    .line 631
    move-object/from16 v8, v30

    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    goto :goto_24a

    .line 635
    :goto_27a
    move-object v6, v0

    .line 636
    move-object v0, v2

    .line 637
    move-wide v13, v4

    .line 638
    move-object/from16 v9, v29

    .line 639
    .line 640
    move-object/from16 v8, v30

    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    goto :goto_257

    .line 644
    :goto_283
    move-object v10, v2

    .line 645
    move-wide v13, v4

    .line 646
    move-object/from16 v9, v29

    .line 647
    .line 648
    move-object/from16 v8, v30

    .line 649
    .line 650
    goto/16 :goto_173

    .line 651
    .line 652
    :goto_28b
    move-object v9, v2

    .line 653
    move-wide v13, v4

    .line 654
    move-object/from16 v8, v29

    .line 655
    .line 656
    move-object/from16 v6, v30

    .line 657
    .line 658
    goto/16 :goto_17c

    .line 659
    .line 660
    :catchall_293
    move-exception v0

    .line 661
    goto :goto_271

    .line 662
    :catch_295
    move-exception v0

    .line 663
    goto :goto_27a

    .line 664
    :catch_297
    move-exception v0

    .line 665
    goto :goto_283

    .line 666
    :catch_299
    move-exception v0

    .line 667
    goto :goto_28b

    .line 668
    :catchall_29b
    move-exception v0

    .line 669
    :goto_29c
    move-object/from16 v30, v6

    .line 670
    .line 671
    goto :goto_271

    .line 672
    :catch_29f
    move-exception v0

    .line 673
    :goto_2a0
    move-object/from16 v30, v6

    .line 674
    .line 675
    goto :goto_27a

    .line 676
    :catch_2a3
    move-exception v0

    .line 677
    :goto_2a4
    move-object/from16 v30, v6

    .line 678
    .line 679
    goto :goto_283

    .line 680
    :catch_2a7
    move-exception v0

    .line 681
    :goto_2a8
    move-object/from16 v30, v6

    .line 682
    .line 683
    move-object v9, v2

    .line 684
    move-wide v13, v4

    .line 685
    move-object/from16 v8, v29

    .line 686
    .line 687
    goto/16 :goto_17c

    .line 688
    .line 689
    :catchall_2b0
    move-exception v0

    .line 690
    move-object/from16 v29, v3

    .line 691
    .line 692
    goto :goto_29c

    .line 693
    :catch_2b4
    move-exception v0

    .line 694
    move-object/from16 v29, v3

    .line 695
    .line 696
    goto :goto_2a0

    .line 697
    :catch_2b8
    move-exception v0

    .line 698
    move-object/from16 v29, v3

    .line 699
    .line 700
    goto :goto_2a4

    .line 701
    :catch_2bc
    move-exception v0

    .line 702
    move-object/from16 v29, v3

    .line 703
    .line 704
    goto :goto_2a8

    .line 705
    :cond_2c0
    move-object/from16 v29, v3

    .line 706
    .line 707
    move-object/from16 v30, v6

    .line 708
    .line 709
    :try_start_2c4
    new-instance v0, Ls81;

    .line 710
    .line 711
    const-string v3, "114"

    .line 712
    .line 713
    new-instance v6, Lqz0;

    .line 714
    .line 715
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    new-instance v9, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string v10, "Unparseable APK: "

    .line 725
    .line 726
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    const/4 v9, 0x2

    .line 737
    invoke-direct {v6, v8, v9}, Lqz0;-><init>(Ljava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    invoke-direct {v0, v3, v6}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :catch_2e7
    move-exception v0

    .line 745
    move-object/from16 v29, v3

    .line 746
    .line 747
    move-object/from16 v30, v6

    .line 748
    .line 749
    goto :goto_2f3

    .line 750
    :catch_2ed
    move-exception v0

    .line 751
    move-object/from16 v29, v3

    .line 752
    .line 753
    move-object/from16 v30, v6

    .line 754
    .line 755
    goto :goto_2f9

    .line 756
    :goto_2f3
    new-instance v3, Ls81;

    .line 757
    .line 758
    invoke-direct {v3, v14, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 759
    .line 760
    .line 761
    throw v3

    .line 762
    :goto_2f9
    throw v0
    :try_end_2fa
    .catch Lt81; {:try_start_2c4 .. :try_end_2fa} :catch_299
    .catch Ls81; {:try_start_2c4 .. :try_end_2fa} :catch_297
    .catch Ljava/lang/Exception; {:try_start_2c4 .. :try_end_2fa} :catch_295
    .catchall {:try_start_2c4 .. :try_end_2fa} :catchall_293

    .line 763
    :cond_2fa
    move-object/from16 v29, v3

    .line 764
    .line 765
    move-object/from16 v30, v6

    .line 766
    .line 767
    move-object v6, v8

    .line 768
    move-object v11, v9

    .line 769
    :try_start_300
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    :cond_307
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v8
    :try_end_30b
    .catch Lt81; {:try_start_300 .. :try_end_30b} :catch_9aa
    .catch Ls81; {:try_start_300 .. :try_end_30b} :catch_99c
    .catch Ljava/lang/Exception; {:try_start_300 .. :try_end_30b} :catch_992
    .catchall {:try_start_300 .. :try_end_30b} :catchall_988

    .line 780
    if-eqz v8, :cond_400

    .line 781
    .line 782
    :try_start_30d
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    check-cast v8, Ljava/io/File;
    :try_end_316
    .catch Lt81; {:try_start_30d .. :try_end_316} :catch_299
    .catch Ls81; {:try_start_30d .. :try_end_316} :catch_297
    .catch Ljava/lang/Exception; {:try_start_30d .. :try_end_316} :catch_295
    .catchall {:try_start_30d .. :try_end_316} :catchall_293

    .line 790
    .line 791
    :try_start_316
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v9, v12, v13}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 806
    .line 807
    .line 808
    move-result-object v9
    :try_end_328
    .catch Ls81; {:try_start_316 .. :try_end_328} :catch_3f7
    .catch Ljava/lang/Exception; {:try_start_316 .. :try_end_328} :catch_3f5
    .catchall {:try_start_316 .. :try_end_328} :catchall_293

    .line 809
    if-eqz v9, :cond_32d

    .line 810
    .line 811
    :try_start_32a
    iget-object v12, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 812
    .line 813
    goto :goto_32e

    .line 814
    :cond_32d
    const/4 v12, 0x0

    .line 815
    :goto_32e
    if-eqz v12, :cond_307

    .line 816
    .line 817
    iget-object v3, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 823
    .line 824
    invoke-static {v3}, Lx81;->m(I)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    iget-object v12, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 829
    .line 830
    iget-object v13, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 831
    .line 832
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iput-object v8, v13, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 850
    .line 851
    iput-object v8, v13, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v14, v13}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v25

    .line 861
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 862
    .line 863
    const/16 v15, 0x1c

    .line 864
    .line 865
    if-lt v8, v15, :cond_367

    .line 866
    .line 867
    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 868
    .line 869
    .line 870
    move-result-wide v8

    .line 871
    goto :goto_36a

    .line 872
    :cond_367
    iget v8, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 873
    .line 874
    int-to-long v8, v8

    .line 875
    :goto_36a
    invoke-static {v8, v9}, Lcc1;->l(J)Ljava/lang/Long;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    const-wide/16 v13, 0x0

    .line 887
    .line 888
    move-wide/from16 v26, v13

    .line 889
    .line 890
    :goto_379
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v13

    .line 894
    if-eqz v13, :cond_38f

    .line 895
    .line 896
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v13

    .line 900
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    check-cast v13, Ljava/io/File;

    .line 904
    .line 905
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 906
    .line 907
    .line 908
    move-result-wide v13

    .line 909
    add-long v26, v26, v13

    .line 910
    .line 911
    goto :goto_379

    .line 912
    :cond_38f
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 913
    .line 914
    .line 915
    move-result-wide v22

    .line 916
    new-instance v21, Lid;

    .line 917
    .line 918
    invoke-direct/range {v21 .. v21}, Lid;-><init>()V

    .line 919
    .line 920
    .line 921
    move-wide/from16 v33, v26

    .line 922
    .line 923
    move-object/from16 v27, v25

    .line 924
    .line 925
    move-wide/from16 v24, v33

    .line 926
    .line 927
    move-object/from16 v26, v12

    .line 928
    .line 929
    invoke-virtual/range {v21 .. v27}, Lid;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v9, v21

    .line 933
    .line 934
    move-object/from16 v22, v26

    .line 935
    .line 936
    move-wide/from16 v33, v24

    .line 937
    .line 938
    move-object/from16 v25, v27

    .line 939
    .line 940
    move-wide/from16 v26, v33

    .line 941
    .line 942
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    iput-object v12, v9, Lid;->f:Ljava/lang/Long;
    :try_end_3b3
    .catch Lt81; {:try_start_32a .. :try_end_3b3} :catch_299
    .catch Ls81; {:try_start_32a .. :try_end_3b3} :catch_297
    .catch Ljava/lang/Exception; {:try_start_32a .. :try_end_3b3} :catch_295
    .catchall {:try_start_32a .. :try_end_3b3} :catchall_293

    .line 947
    .line 948
    :try_start_3b3
    sget-object v21, Lf91;->a:Lf91;

    .line 949
    .line 950
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 951
    .line 952
    .line 953
    move-result-wide v23

    .line 954
    invoke-static {v4, v5}, Lcc1;->l(J)Ljava/lang/Long;

    .line 955
    .line 956
    .line 957
    move-result-object v28

    .line 958
    invoke-virtual/range {v21 .. v28}, Lf91;->f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/Long;)V

    .line 959
    .line 960
    .line 961
    new-instance v12, Lk91;

    .line 962
    .line 963
    invoke-static {v4, v5}, Lcc1;->l(J)Ljava/lang/Long;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    invoke-direct {v12, v9, v13}, Lk91;-><init>(Lid;Ljava/lang/Long;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v12}, Lf91;->c(Lo91;)V
    :try_end_3cc
    .catch Lt81; {:try_start_3b3 .. :try_end_3cc} :catch_3e8
    .catch Ls81; {:try_start_3b3 .. :try_end_3cc} :catch_3e2
    .catch Ljava/lang/Exception; {:try_start_3b3 .. :try_end_3cc} :catch_3db
    .catchall {:try_start_3b3 .. :try_end_3cc} :catchall_3d4

    .line 971
    .line 972
    .line 973
    move-object v13, v8

    .line 974
    move v8, v3

    .line 975
    move-object v3, v13

    .line 976
    move-object/from16 v21, v9

    .line 977
    .line 978
    move-object/from16 v13, v22

    .line 979
    .line 980
    goto :goto_405

    .line 981
    :catchall_3d4
    move-exception v0

    .line 982
    move-object v6, v0

    .line 983
    move-object v0, v2

    .line 984
    move-wide v13, v4

    .line 985
    move-object v2, v9

    .line 986
    goto/16 :goto_246

    .line 987
    .line 988
    :catch_3db
    move-exception v0

    .line 989
    move-object v6, v0

    .line 990
    move-object v0, v2

    .line 991
    move-wide v13, v4

    .line 992
    move-object v2, v9

    .line 993
    goto/16 :goto_253

    .line 994
    .line 995
    :catch_3e2
    move-exception v0

    .line 996
    move-object v10, v2

    .line 997
    move-wide v13, v4

    .line 998
    move-object v2, v9

    .line 999
    goto/16 :goto_25f

    .line 1000
    .line 1001
    :catch_3e8
    move-exception v0

    .line 1002
    move-wide v13, v4

    .line 1003
    move-object/from16 v16, v9

    .line 1004
    .line 1005
    move-object/from16 v8, v29

    .line 1006
    .line 1007
    move-object/from16 v6, v30

    .line 1008
    .line 1009
    const/4 v11, 0x0

    .line 1010
    move-object v9, v2

    .line 1011
    const/4 v2, 0x0

    .line 1012
    goto/16 :goto_a58

    .line 1013
    .line 1014
    :catch_3f5
    move-exception v0

    .line 1015
    goto :goto_3f9

    .line 1016
    :catch_3f7
    move-exception v0

    .line 1017
    goto :goto_3ff

    .line 1018
    :goto_3f9
    :try_start_3f9
    new-instance v3, Ls81;

    .line 1019
    .line 1020
    invoke-direct {v3, v14, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1021
    .line 1022
    .line 1023
    throw v3

    .line 1024
    :goto_3ff
    throw v0
    :try_end_400
    .catch Lt81; {:try_start_3f9 .. :try_end_400} :catch_299
    .catch Ls81; {:try_start_3f9 .. :try_end_400} :catch_297
    .catch Ljava/lang/Exception; {:try_start_3f9 .. :try_end_400} :catch_295
    .catchall {:try_start_3f9 .. :try_end_400} :catchall_293

    .line 1025
    :cond_400
    const/4 v3, 0x0

    .line 1026
    const/4 v8, 0x0

    .line 1027
    const/4 v13, 0x0

    .line 1028
    const/16 v21, 0x0

    .line 1029
    .line 1030
    :goto_405
    if-nez v13, :cond_458

    .line 1031
    .line 1032
    :try_start_407
    invoke-static {v10}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Ljava/io/File;

    .line 1037
    .line 1038
    if-eqz v0, :cond_438

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    if-eqz v0, :cond_438

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    goto :goto_439

    .line 1051
    :catchall_41a
    move-exception v0

    .line 1052
    move-object v6, v0

    .line 1053
    move-object v0, v2

    .line 1054
    move-wide v13, v4

    .line 1055
    move-object/from16 v2, v21

    .line 1056
    .line 1057
    goto/16 :goto_246

    .line 1058
    .line 1059
    :catch_422
    move-exception v0

    .line 1060
    move-object v6, v0

    .line 1061
    move-object v0, v2

    .line 1062
    move-wide v13, v4

    .line 1063
    move-object/from16 v2, v21

    .line 1064
    .line 1065
    goto/16 :goto_253

    .line 1066
    .line 1067
    :catch_42a
    move-exception v0

    .line 1068
    move-object v10, v2

    .line 1069
    move-wide v13, v4

    .line 1070
    move-object/from16 v2, v21

    .line 1071
    .line 1072
    goto/16 :goto_25f

    .line 1073
    .line 1074
    :catch_431
    move-exception v0

    .line 1075
    move-object v9, v2

    .line 1076
    move-wide v13, v4

    .line 1077
    move-object/from16 v16, v21

    .line 1078
    .line 1079
    goto/16 :goto_26a

    .line 1080
    .line 1081
    :cond_438
    const/4 v0, 0x0

    .line 1082
    :goto_439
    new-instance v3, Ls81;

    .line 1083
    .line 1084
    const-string v6, "115"

    .line 1085
    .line 1086
    new-instance v8, Lqz0;

    .line 1087
    .line 1088
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    const-string v10, "Unparseable split APKs in "

    .line 1094
    .line 1095
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    const/4 v9, 0x2

    .line 1106
    invoke-direct {v8, v0, v9}, Lqz0;-><init>(Ljava/lang/String;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-direct {v3, v6, v8}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1110
    .line 1111
    .line 1112
    throw v3
    :try_end_458
    .catch Lt81; {:try_start_407 .. :try_end_458} :catch_431
    .catch Ls81; {:try_start_407 .. :try_end_458} :catch_42a
    .catch Ljava/lang/Exception; {:try_start_407 .. :try_end_458} :catch_422
    .catchall {:try_start_407 .. :try_end_458} :catchall_41a

    .line 1113
    :cond_458
    move v14, v8

    .line 1114
    move-object v9, v13

    .line 1115
    :goto_45a
    :try_start_45a
    sget-object v8, Lf91;->a:Lf91;

    .line 1116
    .line 1117
    invoke-virtual {v8, v4, v5}, Lf91;->a(J)V
    :try_end_45f
    .catch Lt81; {:try_start_45a .. :try_end_45f} :catch_984
    .catch Ls81; {:try_start_45a .. :try_end_45f} :catch_980
    .catch Ljava/lang/Exception; {:try_start_45a .. :try_end_45f} :catch_97c
    .catchall {:try_start_45a .. :try_end_45f} :catchall_978

    .line 1118
    .line 1119
    .line 1120
    :try_start_45f
    invoke-virtual {v1, v9, v3, v10}, Lx81;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    sget-object v8, Ln81;->a:Lwp2;

    .line 1125
    .line 1126
    iget-wide v12, v7, Lw81;->D:J

    .line 1127
    .line 1128
    move-object v8, v6

    .line 1129
    move-object v15, v11

    .line 1130
    move v11, v3

    .line 1131
    invoke-static/range {v8 .. v13}, Ln81;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;IJ)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3
    :try_end_46e
    .catch Lt81; {:try_start_45f .. :try_end_46e} :catch_96a
    .catch Ls81; {:try_start_45f .. :try_end_46e} :catch_95c
    .catch Ljava/lang/Exception; {:try_start_45f .. :try_end_46e} :catch_94d
    .catchall {:try_start_45f .. :try_end_46e} :catchall_93e

    .line 1135
    move-object v6, v8

    .line 1136
    if-eqz v3, :cond_4ad

    .line 1137
    .line 1138
    :try_start_471
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    iput v3, v2, Ljc2;->a:I
    :try_end_477
    .catch Lt81; {:try_start_471 .. :try_end_477} :catch_4a1
    .catch Ls81; {:try_start_471 .. :try_end_477} :catch_494
    .catch Ljava/lang/Exception; {:try_start_471 .. :try_end_477} :catch_486
    .catchall {:try_start_471 .. :try_end_477} :catchall_478

    .line 1143
    .line 1144
    goto :goto_4ad

    .line 1145
    :catchall_478
    move-exception v0

    .line 1146
    move-object v6, v0

    .line 1147
    move-object v0, v2

    .line 1148
    move-wide v13, v4

    .line 1149
    move-object/from16 v2, v21

    .line 1150
    .line 1151
    :goto_47e
    move-object/from16 v9, v29

    .line 1152
    .line 1153
    move-object/from16 v8, v30

    .line 1154
    .line 1155
    const/16 v19, 0x1

    .line 1156
    .line 1157
    goto/16 :goto_9d8

    .line 1158
    .line 1159
    :catch_486
    move-exception v0

    .line 1160
    move-object v6, v0

    .line 1161
    move-object v0, v2

    .line 1162
    move-wide v13, v4

    .line 1163
    move-object/from16 v2, v21

    .line 1164
    .line 1165
    :goto_48c
    move-object/from16 v9, v29

    .line 1166
    .line 1167
    move-object/from16 v8, v30

    .line 1168
    .line 1169
    const/16 v19, 0x1

    .line 1170
    .line 1171
    goto/16 :goto_a05

    .line 1172
    .line 1173
    :catch_494
    move-exception v0

    .line 1174
    move-object v10, v2

    .line 1175
    move-wide v13, v4

    .line 1176
    move-object/from16 v2, v21

    .line 1177
    .line 1178
    :goto_499
    move-object/from16 v9, v29

    .line 1179
    .line 1180
    move-object/from16 v8, v30

    .line 1181
    .line 1182
    const/16 v19, 0x1

    .line 1183
    .line 1184
    goto/16 :goto_a2b

    .line 1185
    .line 1186
    :catch_4a1
    move-exception v0

    .line 1187
    move-object v9, v2

    .line 1188
    move-wide v13, v4

    .line 1189
    move-object/from16 v16, v21

    .line 1190
    .line 1191
    :goto_4a6
    move-object/from16 v8, v29

    .line 1192
    .line 1193
    move-object/from16 v6, v30

    .line 1194
    .line 1195
    const/4 v2, 0x1

    .line 1196
    goto/16 :goto_57

    .line 1197
    .line 1198
    :cond_4ad
    :goto_4ad
    :try_start_4ad
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v3
    :try_end_4b1
    .catch Lt81; {:try_start_4ad .. :try_end_4b1} :catch_96a
    .catch Ls81; {:try_start_4ad .. :try_end_4b1} :catch_95c
    .catch Ljava/lang/Exception; {:try_start_4ad .. :try_end_4b1} :catch_94d
    .catchall {:try_start_4ad .. :try_end_4b1} :catchall_93e

    .line 1202
    if-nez v3, :cond_58c

    .line 1203
    .line 1204
    :try_start_4b3
    new-instance v3, Ljava/io/File;

    .line 1205
    .line 1206
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    const-string v8, "/Android/obb/"

    .line 1223
    .line 1224
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v8, Ljava/io/File;

    .line 1235
    .line 1236
    invoke-direct {v8, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4e0
    .catch Lt81; {:try_start_4b3 .. :try_end_4e0} :catch_582
    .catch Ls81; {:try_start_4b3 .. :try_end_4e0} :catch_578
    .catch Ljava/lang/Exception; {:try_start_4b3 .. :try_end_4e0} :catch_56d
    .catchall {:try_start_4b3 .. :try_end_4e0} :catchall_562

    .line 1247
    .line 1248
    .line 1249
    move v3, v11

    .line 1250
    move-object v11, v0

    .line 1251
    move v0, v3

    .line 1252
    move-wide/from16 v22, v4

    .line 1253
    .line 1254
    move-object v12, v8

    .line 1255
    move-object v13, v9

    .line 1256
    move-object/from16 v4, v21

    .line 1257
    .line 1258
    move-object/from16 v8, v29

    .line 1259
    .line 1260
    move-object/from16 v3, v30

    .line 1261
    .line 1262
    move-object v9, v2

    .line 1263
    move-object v2, v10

    .line 1264
    const/4 v10, 0x1

    .line 1265
    :goto_4f0
    :try_start_4f0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-eqz v5, :cond_557

    .line 1270
    .line 1271
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    check-cast v5, Ljava/io/File;

    .line 1279
    .line 1280
    iput-object v2, v7, Lw81;->a:Ljava/util/ArrayList;

    .line 1281
    .line 1282
    iput-object v9, v7, Lw81;->b:Ljc2;

    .line 1283
    .line 1284
    iput-object v8, v7, Lw81;->p:Landroid/content/pm/PackageInstaller;

    .line 1285
    .line 1286
    iput-object v3, v7, Lw81;->q:Llc2;

    .line 1287
    .line 1288
    iput-object v4, v7, Lw81;->r:Lid;

    .line 1289
    .line 1290
    iput-object v13, v7, Lw81;->s:Ljava/lang/String;

    .line 1291
    .line 1292
    iput-object v12, v7, Lw81;->t:Ljava/io/File;

    .line 1293
    .line 1294
    iput-object v11, v7, Lw81;->u:Ljava/util/Iterator;

    .line 1295
    .line 1296
    iput v10, v7, Lw81;->w:I

    .line 1297
    .line 1298
    iput v14, v7, Lw81;->x:I

    .line 1299
    .line 1300
    iput v0, v7, Lw81;->y:I

    .line 1301
    .line 1302
    move-object/from16 v21, v2

    .line 1303
    .line 1304
    const/4 v2, 0x1

    .line 1305
    iput v2, v7, Lw81;->A:I

    .line 1306
    .line 1307
    sget-object v2, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1308
    .line 1309
    invoke-virtual {v1, v5, v12, v7}, Lx81;->e(Ljava/io/File;Ljava/io/File;Lw81;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2
    :try_end_520
    .catch Lt81; {:try_start_4f0 .. :try_end_520} :catch_555
    .catch Ls81; {:try_start_4f0 .. :try_end_520} :catch_553
    .catch Ljava/lang/Exception; {:try_start_4f0 .. :try_end_520} :catch_551
    .catchall {:try_start_4f0 .. :try_end_520} :catchall_54f

    .line 1313
    if-ne v2, v15, :cond_524

    .line 1314
    .line 1315
    goto/16 :goto_7ff

    .line 1316
    .line 1317
    :cond_524
    move-object/from16 v2, v21

    .line 1318
    .line 1319
    goto :goto_4f0

    .line 1320
    :goto_527
    move-object v6, v0

    .line 1321
    move-object v2, v4

    .line 1322
    move-object v0, v9

    .line 1323
    move/from16 v19, v10

    .line 1324
    .line 1325
    move-wide/from16 v13, v22

    .line 1326
    .line 1327
    move-object v9, v8

    .line 1328
    move-object v8, v3

    .line 1329
    goto/16 :goto_9d8

    .line 1330
    .line 1331
    :goto_532
    move-object v6, v0

    .line 1332
    move-object v2, v4

    .line 1333
    move-object v0, v9

    .line 1334
    move/from16 v19, v10

    .line 1335
    .line 1336
    move-wide/from16 v13, v22

    .line 1337
    .line 1338
    move-object v9, v8

    .line 1339
    move-object v8, v3

    .line 1340
    goto/16 :goto_a05

    .line 1341
    .line 1342
    :goto_53d
    move-object v2, v4

    .line 1343
    move/from16 v19, v10

    .line 1344
    .line 1345
    move-wide/from16 v13, v22

    .line 1346
    .line 1347
    move-object v10, v9

    .line 1348
    move-object v9, v8

    .line 1349
    move-object v8, v3

    .line 1350
    goto/16 :goto_a2b

    .line 1351
    .line 1352
    :goto_547
    move-object v6, v3

    .line 1353
    move-object/from16 v16, v4

    .line 1354
    .line 1355
    move v2, v10

    .line 1356
    move-wide/from16 v13, v22

    .line 1357
    .line 1358
    goto/16 :goto_57

    .line 1359
    .line 1360
    :catchall_54f
    move-exception v0

    .line 1361
    goto :goto_527

    .line 1362
    :catch_551
    move-exception v0

    .line 1363
    goto :goto_532

    .line 1364
    :catch_553
    move-exception v0

    .line 1365
    goto :goto_53d

    .line 1366
    :catch_555
    move-exception v0

    .line 1367
    goto :goto_547

    .line 1368
    :cond_557
    move-object/from16 v21, v2

    .line 1369
    .line 1370
    move v11, v0

    .line 1371
    move-object v2, v9

    .line 1372
    move v12, v10

    .line 1373
    move-object/from16 v10, v21

    .line 1374
    .line 1375
    move-object v9, v8

    .line 1376
    move-object v8, v3

    .line 1377
    move-object v3, v4

    .line 1378
    goto :goto_596

    .line 1379
    :catchall_562
    move-exception v0

    .line 1380
    move-wide/from16 v22, v4

    .line 1381
    .line 1382
    move-object v6, v0

    .line 1383
    move-object v0, v2

    .line 1384
    move-object/from16 v2, v21

    .line 1385
    .line 1386
    move-wide/from16 v13, v22

    .line 1387
    .line 1388
    goto/16 :goto_47e

    .line 1389
    .line 1390
    :catch_56d
    move-exception v0

    .line 1391
    move-wide/from16 v22, v4

    .line 1392
    .line 1393
    move-object v6, v0

    .line 1394
    move-object v0, v2

    .line 1395
    move-object/from16 v2, v21

    .line 1396
    .line 1397
    move-wide/from16 v13, v22

    .line 1398
    .line 1399
    goto/16 :goto_48c

    .line 1400
    .line 1401
    :catch_578
    move-exception v0

    .line 1402
    move-wide/from16 v22, v4

    .line 1403
    .line 1404
    move-object v10, v2

    .line 1405
    move-object/from16 v2, v21

    .line 1406
    .line 1407
    move-wide/from16 v13, v22

    .line 1408
    .line 1409
    goto/16 :goto_499

    .line 1410
    .line 1411
    :catch_582
    move-exception v0

    .line 1412
    move-wide/from16 v22, v4

    .line 1413
    .line 1414
    move-object v9, v2

    .line 1415
    move-object/from16 v16, v21

    .line 1416
    .line 1417
    move-wide/from16 v13, v22

    .line 1418
    .line 1419
    goto/16 :goto_4a6

    .line 1420
    .line 1421
    :cond_58c
    move-wide/from16 v22, v4

    .line 1422
    .line 1423
    move-object v13, v9

    .line 1424
    move-object/from16 v3, v21

    .line 1425
    .line 1426
    move-object/from16 v9, v29

    .line 1427
    .line 1428
    move-object/from16 v8, v30

    .line 1429
    .line 1430
    const/4 v12, 0x1

    .line 1431
    :goto_596
    :try_start_596
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1432
    .line 1433
    invoke-static {v11, v13}, Lr81;->a(ILjava/lang/String;)Landroid/content/pm/PackageInstaller$SessionParams;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0
    :try_end_59c
    .catch Lt81; {:try_start_596 .. :try_end_59c} :catch_924
    .catch Ls81; {:try_start_596 .. :try_end_59c} :catch_91a
    .catch Ljava/lang/Exception; {:try_start_596 .. :try_end_59c} :catch_915
    .catchall {:try_start_596 .. :try_end_59c} :catchall_8fb

    .line 1437
    const/16 v4, 0x1f

    .line 1438
    .line 1439
    if-eqz v14, :cond_5fd

    .line 1440
    .line 1441
    :try_start_5a0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1442
    .line 1443
    if-lt v5, v4, :cond_5fd

    .line 1444
    .line 1445
    iget-boolean v5, v1, Lx81;->b:Z

    .line 1446
    .line 1447
    if-nez v5, :cond_5f4

    .line 1448
    .line 1449
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1450
    .line 1451
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1452
    .line 1453
    const-string v4, "Xiaomi"

    .line 1454
    .line 1455
    move-object/from16 v21, v10

    .line 1456
    .line 1457
    const/4 v10, 0x1

    .line 1458
    invoke-static {v5, v4, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v20

    .line 1462
    if-nez v20, :cond_5c7

    .line 1463
    .line 1464
    invoke-static {v13, v4, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    if-nez v4, :cond_5c7

    .line 1469
    .line 1470
    const-string v4, "Poco"

    .line 1471
    .line 1472
    invoke-static {v5, v4, v10}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    if-eqz v4, :cond_5c6

    .line 1477
    .line 1478
    goto :goto_5c7

    .line 1479
    :cond_5c6
    const/4 v10, 0x0

    .line 1480
    :cond_5c7
    :goto_5c7
    iput-boolean v10, v1, Lx81;->b:Z

    .line 1481
    .line 1482
    move v5, v10

    .line 1483
    goto :goto_5f6

    .line 1484
    :catchall_5cb
    move-exception v0

    .line 1485
    move-object v6, v0

    .line 1486
    move-object v0, v2

    .line 1487
    move-object v2, v3

    .line 1488
    move/from16 v19, v12

    .line 1489
    .line 1490
    move-wide/from16 v13, v22

    .line 1491
    .line 1492
    goto/16 :goto_9d8

    .line 1493
    .line 1494
    :catch_5d5
    move-exception v0

    .line 1495
    move-object v6, v0

    .line 1496
    move-object v0, v2

    .line 1497
    move-object v2, v3

    .line 1498
    move/from16 v19, v12

    .line 1499
    .line 1500
    move-wide/from16 v13, v22

    .line 1501
    .line 1502
    goto/16 :goto_a05

    .line 1503
    .line 1504
    :catch_5df
    move-exception v0

    .line 1505
    move-object v10, v2

    .line 1506
    move-object v2, v3

    .line 1507
    move/from16 v19, v12

    .line 1508
    .line 1509
    move-wide/from16 v13, v22

    .line 1510
    .line 1511
    goto/16 :goto_a2b

    .line 1512
    .line 1513
    :catch_5e8
    move-exception v0

    .line 1514
    move-object/from16 v16, v3

    .line 1515
    .line 1516
    move-object v6, v8

    .line 1517
    move-object v8, v9

    .line 1518
    move-wide/from16 v13, v22

    .line 1519
    .line 1520
    const/4 v11, 0x0

    .line 1521
    :goto_5f0
    move-object v9, v2

    .line 1522
    move v2, v12

    .line 1523
    goto/16 :goto_a58

    .line 1524
    .line 1525
    :cond_5f4
    move-object/from16 v21, v10

    .line 1526
    .line 1527
    :goto_5f6
    if-nez v5, :cond_5ff

    .line 1528
    .line 1529
    const/4 v4, 0x2

    .line 1530
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageInstaller$SessionParams;->setRequireUserAction(I)V
    :try_end_5fc
    .catch Lt81; {:try_start_5a0 .. :try_end_5fc} :catch_5e8
    .catch Ls81; {:try_start_5a0 .. :try_end_5fc} :catch_5df
    .catch Ljava/lang/Exception; {:try_start_5a0 .. :try_end_5fc} :catch_5d5
    .catchall {:try_start_5a0 .. :try_end_5fc} :catchall_5cb

    .line 1531
    .line 1532
    .line 1533
    goto :goto_5ff

    .line 1534
    :cond_5fd
    move-object/from16 v21, v10

    .line 1535
    .line 1536
    :cond_5ff
    :goto_5ff
    :try_start_5ff
    iget v4, v2, Ljc2;->a:I
    :try_end_601
    .catch Lt81; {:try_start_5ff .. :try_end_601} :catch_924
    .catch Ls81; {:try_start_5ff .. :try_end_601} :catch_91a
    .catch Ljava/lang/Exception; {:try_start_5ff .. :try_end_601} :catch_915
    .catchall {:try_start_5ff .. :try_end_601} :catchall_8fb

    .line 1537
    .line 1538
    if-nez v4, :cond_615

    .line 1539
    .line 1540
    :try_start_603
    const-string v4, "102"
    :try_end_605
    .catch Lt81; {:try_start_603 .. :try_end_605} :catch_5e8
    .catch Ls81; {:try_start_603 .. :try_end_605} :catch_5df
    .catch Ljava/lang/Exception; {:try_start_603 .. :try_end_605} :catch_5d5
    .catchall {:try_start_603 .. :try_end_605} :catchall_5cb

    .line 1541
    .line 1542
    :try_start_605
    invoke-virtual {v9, v0}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    .line 1543
    .line 1544
    .line 1545
    move-result v4
    :try_end_609
    .catch Ls81; {:try_start_605 .. :try_end_609} :catch_613
    .catch Ljava/lang/Exception; {:try_start_605 .. :try_end_609} :catch_60c
    .catchall {:try_start_605 .. :try_end_609} :catchall_5cb

    .line 1546
    :try_start_609
    iput v4, v2, Ljc2;->a:I

    .line 1547
    .line 1548
    goto :goto_615

    .line 1549
    :catch_60c
    move-exception v0

    .line 1550
    new-instance v5, Ls81;

    .line 1551
    .line 1552
    invoke-direct {v5, v4, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1553
    .line 1554
    .line 1555
    throw v5

    .line 1556
    :catch_613
    move-exception v0

    .line 1557
    throw v0
    :try_end_615
    .catch Lt81; {:try_start_609 .. :try_end_615} :catch_5e8
    .catch Ls81; {:try_start_609 .. :try_end_615} :catch_5df
    .catch Ljava/lang/Exception; {:try_start_609 .. :try_end_615} :catch_5d5
    .catchall {:try_start_609 .. :try_end_615} :catchall_5cb

    .line 1558
    :cond_615
    :goto_615
    :try_start_615
    const-string v5, "103"
    :try_end_617
    .catch Lt81; {:try_start_615 .. :try_end_617} :catch_924
    .catch Ls81; {:try_start_615 .. :try_end_617} :catch_91a
    .catch Ljava/lang/Exception; {:try_start_615 .. :try_end_617} :catch_915
    .catchall {:try_start_615 .. :try_end_617} :catchall_8fb

    .line 1559
    .line 1560
    :try_start_617
    invoke-virtual {v9, v4}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0
    :try_end_61b
    .catch Ls81; {:try_start_617 .. :try_end_61b} :catch_936
    .catch Ljava/lang/Exception; {:try_start_617 .. :try_end_61b} :catch_929
    .catchall {:try_start_617 .. :try_end_61b} :catchall_8fb

    .line 1564
    :try_start_61b
    iput-object v0, v8, Llc2;->a:Ljava/lang/Object;

    .line 1565
    .line 1566
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    :goto_624
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v4
    :try_end_628
    .catch Lt81; {:try_start_61b .. :try_end_628} :catch_924
    .catch Ls81; {:try_start_61b .. :try_end_628} :catch_91a
    .catch Ljava/lang/Exception; {:try_start_61b .. :try_end_628} :catch_915
    .catchall {:try_start_61b .. :try_end_628} :catchall_8fb

    .line 1577
    if-eqz v4, :cond_6b0

    .line 1578
    .line 1579
    :try_start_62a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    check-cast v4, Ljava/io/File;

    .line 1587
    .line 1588
    const-string v5, "110"
    :try_end_635
    .catch Lt81; {:try_start_62a .. :try_end_635} :catch_6ad
    .catch Ls81; {:try_start_62a .. :try_end_635} :catch_5df
    .catch Ljava/lang/Exception; {:try_start_62a .. :try_end_635} :catch_5d5
    .catchall {:try_start_62a .. :try_end_635} :catchall_5cb

    .line 1589
    .line 1590
    :try_start_635
    new-instance v10, Ljava/io/FileInputStream;

    .line 1591
    .line 1592
    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_63a
    .catch Ls81; {:try_start_635 .. :try_end_63a} :catch_6a3
    .catch Ljava/lang/Exception; {:try_start_635 .. :try_end_63a} :catch_6a0
    .catchall {:try_start_635 .. :try_end_63a} :catchall_5cb

    .line 1593
    .line 1594
    .line 1595
    :try_start_63a
    const-string v5, "111"
    :try_end_63c
    .catchall {:try_start_63a .. :try_end_63c} :catchall_68a

    .line 1596
    .line 1597
    :try_start_63c
    iget-object v13, v8, Llc2;->a:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v13, Landroid/content/pm/PackageInstaller$Session;

    .line 1600
    .line 1601
    invoke-static {v13, v4}, Lx81;->g(Landroid/content/pm/PackageInstaller$Session;Ljava/io/File;)Ljava/io/OutputStream;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4
    :try_end_644
    .catch Ls81; {:try_start_63c .. :try_end_644} :catch_690
    .catch Ljava/lang/Exception; {:try_start_63c .. :try_end_644} :catch_68d
    .catchall {:try_start_63c .. :try_end_644} :catchall_68a

    .line 1605
    :try_start_644
    const-string v5, "104"
    :try_end_646
    .catchall {:try_start_644 .. :try_end_646} :catchall_666

    .line 1606
    .line 1607
    :try_start_646
    invoke-static {v10, v4}, Lum4;->j(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_649
    .catch Ls81; {:try_start_646 .. :try_end_649} :catch_681
    .catch Ljava/lang/Exception; {:try_start_646 .. :try_end_649} :catch_679
    .catchall {:try_start_646 .. :try_end_649} :catchall_666

    .line 1608
    .line 1609
    .line 1610
    :try_start_649
    const-string v5, "105"
    :try_end_64b
    .catchall {:try_start_649 .. :try_end_64b} :catchall_666

    .line 1611
    .line 1612
    :try_start_64b
    iget-object v13, v8, Llc2;->a:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v13, Landroid/content/pm/PackageInstaller$Session;

    .line 1615
    .line 1616
    invoke-virtual {v13, v4}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_652
    .catch Ls81; {:try_start_64b .. :try_end_652} :catch_66d
    .catch Ljava/lang/Exception; {:try_start_64b .. :try_end_652} :catch_66a
    .catchall {:try_start_64b .. :try_end_652} :catchall_666

    .line 1617
    .line 1618
    .line 1619
    const/4 v13, 0x0

    .line 1620
    :try_start_653
    invoke-static {v4, v13}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_656
    .catchall {:try_start_653 .. :try_end_656} :catchall_663

    .line 1621
    .line 1622
    .line 1623
    :try_start_656
    invoke-static {v10, v13}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_659
    .catch Lt81; {:try_start_656 .. :try_end_659} :catch_65a
    .catch Ls81; {:try_start_656 .. :try_end_659} :catch_5df
    .catch Ljava/lang/Exception; {:try_start_656 .. :try_end_659} :catch_5d5
    .catchall {:try_start_656 .. :try_end_659} :catchall_5cb

    .line 1624
    .line 1625
    .line 1626
    goto :goto_624

    .line 1627
    :catch_65a
    move-exception v0

    .line 1628
    :goto_65b
    move-object/from16 v16, v3

    .line 1629
    .line 1630
    move-object v6, v8

    .line 1631
    move-object v8, v9

    .line 1632
    move-object v11, v13

    .line 1633
    move-wide/from16 v13, v22

    .line 1634
    .line 1635
    goto :goto_5f0

    .line 1636
    :catchall_663
    move-exception v0

    .line 1637
    :goto_664
    move-object v4, v0

    .line 1638
    goto :goto_69a

    .line 1639
    :catchall_666
    move-exception v0

    .line 1640
    const/4 v13, 0x0

    .line 1641
    :goto_668
    move-object v5, v0

    .line 1642
    goto :goto_684

    .line 1643
    :catch_66a
    move-exception v0

    .line 1644
    const/4 v13, 0x0

    .line 1645
    goto :goto_670

    .line 1646
    :catch_66d
    move-exception v0

    .line 1647
    const/4 v13, 0x0

    .line 1648
    goto :goto_678

    .line 1649
    :goto_670
    :try_start_670
    new-instance v6, Ls81;

    .line 1650
    .line 1651
    invoke-direct {v6, v5, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1652
    .line 1653
    .line 1654
    throw v6

    .line 1655
    :catchall_676
    move-exception v0

    .line 1656
    goto :goto_668

    .line 1657
    :goto_678
    throw v0

    .line 1658
    :catch_679
    move-exception v0

    .line 1659
    const/4 v13, 0x0

    .line 1660
    new-instance v6, Ls81;

    .line 1661
    .line 1662
    invoke-direct {v6, v5, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1663
    .line 1664
    .line 1665
    throw v6

    .line 1666
    :catch_681
    move-exception v0

    .line 1667
    const/4 v13, 0x0

    .line 1668
    throw v0
    :try_end_684
    .catchall {:try_start_670 .. :try_end_684} :catchall_676

    .line 1669
    :goto_684
    :try_start_684
    throw v5
    :try_end_685
    .catchall {:try_start_684 .. :try_end_685} :catchall_685

    .line 1670
    :catchall_685
    move-exception v0

    .line 1671
    :try_start_686
    invoke-static {v4, v5}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1672
    .line 1673
    .line 1674
    throw v0

    .line 1675
    :catchall_68a
    move-exception v0

    .line 1676
    const/4 v13, 0x0

    .line 1677
    goto :goto_664

    .line 1678
    :catch_68d
    move-exception v0

    .line 1679
    const/4 v13, 0x0

    .line 1680
    goto :goto_693

    .line 1681
    :catch_690
    move-exception v0

    .line 1682
    const/4 v13, 0x0

    .line 1683
    goto :goto_699

    .line 1684
    :goto_693
    new-instance v4, Ls81;

    .line 1685
    .line 1686
    invoke-direct {v4, v5, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1687
    .line 1688
    .line 1689
    throw v4

    .line 1690
    :goto_699
    throw v0
    :try_end_69a
    .catchall {:try_start_686 .. :try_end_69a} :catchall_663

    .line 1691
    :goto_69a
    :try_start_69a
    throw v4
    :try_end_69b
    .catchall {:try_start_69a .. :try_end_69b} :catchall_69b

    .line 1692
    :catchall_69b
    move-exception v0

    .line 1693
    :try_start_69c
    invoke-static {v10, v4}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1694
    .line 1695
    .line 1696
    throw v0

    .line 1697
    :catch_6a0
    move-exception v0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    goto :goto_6a6

    .line 1700
    :catch_6a3
    move-exception v0

    .line 1701
    const/4 v13, 0x0

    .line 1702
    goto :goto_6ac

    .line 1703
    :goto_6a6
    new-instance v4, Ls81;

    .line 1704
    .line 1705
    invoke-direct {v4, v5, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1706
    .line 1707
    .line 1708
    throw v4

    .line 1709
    :goto_6ac
    throw v0
    :try_end_6ad
    .catch Lt81; {:try_start_69c .. :try_end_6ad} :catch_65a
    .catch Ls81; {:try_start_69c .. :try_end_6ad} :catch_5df
    .catch Ljava/lang/Exception; {:try_start_69c .. :try_end_6ad} :catch_5d5
    .catchall {:try_start_69c .. :try_end_6ad} :catchall_5cb

    .line 1710
    :catch_6ad
    move-exception v0

    .line 1711
    const/4 v13, 0x0

    .line 1712
    goto :goto_65b

    .line 1713
    :cond_6b0
    const/4 v13, 0x0

    .line 1714
    :try_start_6b1
    new-instance v0, Landroid/content/Intent;

    .line 1715
    .line 1716
    const-class v4, Lcom/uptodown/core/service/SplitApksEventsService;

    .line 1717
    .line 1718
    invoke-direct {v0, v6, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1719
    .line 1720
    .line 1721
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1722
    .line 1723
    const/16 v5, 0x1f

    .line 1724
    .line 1725
    if-lt v4, v5, :cond_6c1

    .line 1726
    .line 1727
    const/high16 v4, 0x12000000

    .line 1728
    .line 1729
    goto :goto_6c2

    .line 1730
    :cond_6c1
    const/4 v4, 0x0

    .line 1731
    :goto_6c2
    const-string v5, "107"
    :try_end_6c4
    .catch Lt81; {:try_start_6b1 .. :try_end_6c4} :catch_91f
    .catch Ls81; {:try_start_6b1 .. :try_end_6c4} :catch_91a
    .catch Ljava/lang/Exception; {:try_start_6b1 .. :try_end_6c4} :catch_915
    .catchall {:try_start_6b1 .. :try_end_6c4} :catchall_8fb

    .line 1732
    .line 1733
    const/4 v10, 0x0

    .line 1734
    :try_start_6c5
    invoke-static {v6, v10, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0
    :try_end_6c9
    .catch Ls81; {:try_start_6c5 .. :try_end_6c9} :catch_90d
    .catch Ljava/lang/Exception; {:try_start_6c5 .. :try_end_6c9} :catch_900
    .catchall {:try_start_6c5 .. :try_end_6c9} :catchall_8fb

    .line 1738
    if-eqz v3, :cond_6d6

    .line 1739
    .line 1740
    :try_start_6cb
    sget-object v4, Lx81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1741
    .line 1742
    iget v5, v2, Ljc2;->a:I

    .line 1743
    .line 1744
    invoke-static {v5}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    invoke-virtual {v4, v5, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6d6
    .catch Lt81; {:try_start_6cb .. :try_end_6d6} :catch_65a
    .catch Ls81; {:try_start_6cb .. :try_end_6d6} :catch_5df
    .catch Ljava/lang/Exception; {:try_start_6cb .. :try_end_6d6} :catch_5d5
    .catchall {:try_start_6cb .. :try_end_6d6} :catchall_5cb

    .line 1749
    .line 1750
    .line 1751
    :cond_6d6
    move-object v4, v3

    .line 1752
    :try_start_6d7
    invoke-static {}, Lcc1;->a()Luy;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    invoke-static {}, Lcc1;->a()Luy;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    sget-object v5, Lx81;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1761
    .line 1762
    iget v10, v2, Ljc2;->a:I

    .line 1763
    .line 1764
    invoke-static {v10}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v10

    .line 1768
    invoke-virtual {v5, v10, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    sget-object v5, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1772
    .line 1773
    iget v10, v2, Ljc2;->a:I

    .line 1774
    .line 1775
    invoke-static {v10}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v10

    .line 1779
    invoke-virtual {v5, v10, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    const-string v5, "108"
    :try_end_6f7
    .catch Lt81; {:try_start_6d7 .. :try_end_6f7} :catch_8d1
    .catch Ls81; {:try_start_6d7 .. :try_end_6f7} :catch_8cc
    .catch Ljava/lang/Exception; {:try_start_6d7 .. :try_end_6f7} :catch_8c7
    .catchall {:try_start_6d7 .. :try_end_6f7} :catchall_8c2

    .line 1783
    .line 1784
    :try_start_6f7
    iget-object v10, v8, Llc2;->a:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v10, Landroid/content/pm/PackageInstaller$Session;

    .line 1787
    .line 1788
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-virtual {v10, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_702
    .catch Ls81; {:try_start_6f7 .. :try_end_702} :catch_8e1
    .catch Ljava/lang/Exception; {:try_start_6f7 .. :try_end_702} :catch_8d9
    .catchall {:try_start_6f7 .. :try_end_702} :catchall_8c2

    .line 1793
    .line 1794
    .line 1795
    :try_start_702
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v19
    :try_end_706
    .catch Lt81; {:try_start_702 .. :try_end_706} :catch_8d1
    .catch Ls81; {:try_start_702 .. :try_end_706} :catch_8cc
    .catch Ljava/lang/Exception; {:try_start_702 .. :try_end_706} :catch_8c7
    .catchall {:try_start_702 .. :try_end_706} :catchall_8c2

    .line 1799
    move/from16 p1, v14

    .line 1800
    .line 1801
    const-wide/32 v13, 0x927c0

    .line 1802
    .line 1803
    .line 1804
    move-object v10, v4

    .line 1805
    add-long v4, v19, v13

    .line 1806
    .line 1807
    :try_start_70e
    sget-object v0, Lok0;->b:Ld7;

    .line 1808
    .line 1809
    sget-object v0, Lrk0;->p:Lrk0;

    .line 1810
    .line 1811
    invoke-static {v13, v14, v0}, Lsy;->M(JLrk0;)J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v13

    .line 1815
    new-instance v0, Lp3;
    :try_end_718
    .catch Lt81; {:try_start_70e .. :try_end_718} :catch_8bc
    .catch Ls81; {:try_start_70e .. :try_end_718} :catch_8b6
    .catch Ljava/lang/Exception; {:try_start_70e .. :try_end_718} :catch_8b0
    .catchall {:try_start_70e .. :try_end_718} :catchall_8aa

    .line 1816
    .line 1817
    move-wide/from16 v19, v4

    .line 1818
    .line 1819
    const/16 v5, 0xe

    .line 1820
    .line 1821
    move-wide/from16 v31, v19

    .line 1822
    .line 1823
    move-wide/from16 v19, v13

    .line 1824
    .line 1825
    move-wide/from16 v13, v31

    .line 1826
    .line 1827
    move-wide/from16 v31, v22

    .line 1828
    .line 1829
    const/4 v4, 0x0

    .line 1830
    :try_start_725
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    :try_end_728
    .catch Lt81; {:try_start_725 .. :try_end_728} :catch_8a5
    .catch Ls81; {:try_start_725 .. :try_end_728} :catch_8a1
    .catch Ljava/lang/Exception; {:try_start_725 .. :try_end_728} :catch_89d
    .catchall {:try_start_725 .. :try_end_728} :catchall_899

    .line 1831
    .line 1832
    .line 1833
    move-object v3, v1

    .line 1834
    move-object v1, v4

    .line 1835
    :try_start_72a
    iput-object v1, v7, Lw81;->a:Ljava/util/ArrayList;

    .line 1836
    .line 1837
    iput-object v2, v7, Lw81;->b:Ljc2;

    .line 1838
    .line 1839
    iput-object v9, v7, Lw81;->p:Landroid/content/pm/PackageInstaller;

    .line 1840
    .line 1841
    iput-object v8, v7, Lw81;->q:Llc2;

    .line 1842
    .line 1843
    iput-object v10, v7, Lw81;->r:Lid;

    .line 1844
    .line 1845
    iput-object v1, v7, Lw81;->s:Ljava/lang/String;

    .line 1846
    .line 1847
    iput-object v1, v7, Lw81;->t:Ljava/io/File;

    .line 1848
    .line 1849
    iput-object v1, v7, Lw81;->u:Ljava/util/Iterator;

    .line 1850
    .line 1851
    iput-object v6, v7, Lw81;->v:Luy;

    .line 1852
    .line 1853
    iput v12, v7, Lw81;->w:I

    .line 1854
    .line 1855
    move/from16 v4, p1

    .line 1856
    .line 1857
    iput v4, v7, Lw81;->x:I

    .line 1858
    .line 1859
    iput v11, v7, Lw81;->y:I

    .line 1860
    .line 1861
    iput-wide v13, v7, Lw81;->z:J

    .line 1862
    .line 1863
    const/4 v5, 0x2

    .line 1864
    iput v5, v7, Lw81;->A:I
    :try_end_749
    .catch Lt81; {:try_start_72a .. :try_end_749} :catch_892
    .catch Ls81; {:try_start_72a .. :try_end_749} :catch_88e
    .catch Ljava/lang/Exception; {:try_start_72a .. :try_end_749} :catch_88a
    .catchall {:try_start_72a .. :try_end_749} :catchall_886

    .line 1865
    .line 1866
    move-object/from16 v17, v2

    .line 1867
    .line 1868
    move-wide/from16 v1, v19

    .line 1869
    .line 1870
    :try_start_74d
    invoke-static {v1, v2, v0, v7}, Lq63;->D(JLex0;Ly20;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0
    :try_end_751
    .catch Lt81; {:try_start_74d .. :try_end_751} :catch_879
    .catch Ls81; {:try_start_74d .. :try_end_751} :catch_86e
    .catch Ljava/lang/Exception; {:try_start_74d .. :try_end_751} :catch_862
    .catchall {:try_start_74d .. :try_end_751} :catchall_856

    .line 1874
    if-ne v0, v15, :cond_755

    .line 1875
    .line 1876
    goto/16 :goto_7ff

    .line 1877
    .line 1878
    :cond_755
    move v1, v12

    .line 1879
    move-object v12, v10

    .line 1880
    move v10, v1

    .line 1881
    move-object v2, v3

    .line 1882
    move v1, v4

    .line 1883
    move-object v3, v6

    .line 1884
    move-object v6, v9

    .line 1885
    move-wide v4, v13

    .line 1886
    move-object/from16 v9, v17

    .line 1887
    .line 1888
    goto/16 :goto_8b

    .line 1889
    .line 1890
    :goto_761
    :try_start_761
    check-cast v0, Ljava/lang/Boolean;

    .line 1891
    .line 1892
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1893
    .line 1894
    invoke-static {v0, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v0
    :try_end_769
    .catch Lt81; {:try_start_761 .. :try_end_769} :catch_850
    .catch Ls81; {:try_start_761 .. :try_end_769} :catch_84a
    .catch Ljava/lang/Exception; {:try_start_761 .. :try_end_769} :catch_845
    .catchall {:try_start_761 .. :try_end_769} :catchall_840

    .line 1898
    if-eqz v0, :cond_7cd

    .line 1899
    .line 1900
    :try_start_76b
    sget-object v0, Lx81;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1901
    .line 1902
    iget v1, v9, Ljc2;->a:I

    .line 1903
    .line 1904
    invoke-static {v1}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1912
    .line 1913
    iget v1, v9, Ljc2;->a:I

    .line 1914
    .line 1915
    invoke-static {v1}, Lcc1;->k(I)Ljava/lang/Integer;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    iget v0, v9, Ljc2;->a:I

    .line 1923
    .line 1924
    invoke-static {v0, v6}, Lx81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 1925
    .line 1926
    .line 1927
    const-string v0, "fail"
    :try_end_788
    .catch Lt81; {:try_start_76b .. :try_end_788} :catch_7c0
    .catch Ls81; {:try_start_76b .. :try_end_788} :catch_7b5
    .catch Ljava/lang/Exception; {:try_start_76b .. :try_end_788} :catch_7a8
    .catchall {:try_start_76b .. :try_end_788} :catchall_79b

    .line 1928
    .line 1929
    iget-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 1932
    .line 1933
    if-eqz v1, :cond_791

    .line 1934
    .line 1935
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 1936
    .line 1937
    .line 1938
    :cond_791
    if-eqz v10, :cond_79a

    .line 1939
    .line 1940
    sget-object v1, Lf91;->a:Lf91;

    .line 1941
    .line 1942
    move-wide/from16 v13, v31

    .line 1943
    .line 1944
    invoke-virtual {v1, v13, v14}, Lf91;->e(J)V

    .line 1945
    .line 1946
    .line 1947
    :cond_79a
    return-object v0

    .line 1948
    :catchall_79b
    move-exception v0

    .line 1949
    move-wide/from16 v13, v31

    .line 1950
    .line 1951
    move-object v1, v6

    .line 1952
    move-object v6, v0

    .line 1953
    move-object v0, v9

    .line 1954
    move-object v9, v1

    .line 1955
    move-object v1, v2

    .line 1956
    :goto_7a3
    move/from16 v19, v10

    .line 1957
    .line 1958
    move-object v2, v12

    .line 1959
    goto/16 :goto_9d8

    .line 1960
    .line 1961
    :catch_7a8
    move-exception v0

    .line 1962
    move-wide/from16 v13, v31

    .line 1963
    .line 1964
    move-object v1, v6

    .line 1965
    move-object v6, v0

    .line 1966
    move-object v0, v9

    .line 1967
    move-object v9, v1

    .line 1968
    move-object v1, v2

    .line 1969
    :goto_7b0
    move/from16 v19, v10

    .line 1970
    .line 1971
    move-object v2, v12

    .line 1972
    goto/16 :goto_a05

    .line 1973
    .line 1974
    :catch_7b5
    move-exception v0

    .line 1975
    move-wide/from16 v13, v31

    .line 1976
    .line 1977
    move-object v1, v2

    .line 1978
    :goto_7b9
    move/from16 v19, v10

    .line 1979
    .line 1980
    move-object v2, v12

    .line 1981
    move-object v10, v9

    .line 1982
    move-object v9, v6

    .line 1983
    goto/16 :goto_a2b

    .line 1984
    .line 1985
    :catch_7c0
    move-exception v0

    .line 1986
    move-wide/from16 v13, v31

    .line 1987
    .line 1988
    move-object v2, v8

    .line 1989
    move-object v8, v6

    .line 1990
    move-object v6, v2

    .line 1991
    move v2, v10

    .line 1992
    move-object/from16 v16, v12

    .line 1993
    .line 1994
    move-object/from16 v11, v17

    .line 1995
    .line 1996
    goto/16 :goto_a58

    .line 1997
    .line 1998
    :cond_7cd
    move-object/from16 v18, v2

    .line 1999
    .line 2000
    move-wide/from16 v13, v31

    .line 2001
    .line 2002
    :try_start_7d1
    iget v2, v9, Ljc2;->a:I
    :try_end_7d3
    .catch Lt81; {:try_start_7d1 .. :try_end_7d3} :catch_83c
    .catch Ls81; {:try_start_7d1 .. :try_end_7d3} :catch_835
    .catch Ljava/lang/Exception; {:try_start_7d1 .. :try_end_7d3} :catch_831
    .catchall {:try_start_7d1 .. :try_end_7d3} :catchall_82d

    .line 2003
    .line 2004
    move v0, v2

    .line 2005
    move-object/from16 v2, v17

    .line 2006
    .line 2007
    :try_start_7d6
    iput-object v2, v7, Lw81;->a:Ljava/util/ArrayList;

    .line 2008
    .line 2009
    iput-object v9, v7, Lw81;->b:Ljc2;

    .line 2010
    .line 2011
    iput-object v6, v7, Lw81;->p:Landroid/content/pm/PackageInstaller;

    .line 2012
    .line 2013
    iput-object v8, v7, Lw81;->q:Llc2;

    .line 2014
    .line 2015
    iput-object v12, v7, Lw81;->r:Lid;

    .line 2016
    .line 2017
    iput-object v2, v7, Lw81;->s:Ljava/lang/String;

    .line 2018
    .line 2019
    iput-object v2, v7, Lw81;->t:Ljava/io/File;

    .line 2020
    .line 2021
    iput-object v2, v7, Lw81;->u:Ljava/util/Iterator;

    .line 2022
    .line 2023
    iput-object v2, v7, Lw81;->v:Luy;

    .line 2024
    .line 2025
    iput v10, v7, Lw81;->w:I

    .line 2026
    .line 2027
    iput v1, v7, Lw81;->x:I

    .line 2028
    .line 2029
    iput v11, v7, Lw81;->y:I

    .line 2030
    .line 2031
    iput-wide v4, v7, Lw81;->z:J

    .line 2032
    .line 2033
    const/4 v1, 0x3

    .line 2034
    iput v1, v7, Lw81;->A:I

    .line 2035
    .line 2036
    sget-object v1, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;
    :try_end_7f5
    .catch Lt81; {:try_start_7d6 .. :try_end_7f5} :catch_839
    .catch Ls81; {:try_start_7d6 .. :try_end_7f5} :catch_835
    .catch Ljava/lang/Exception; {:try_start_7d6 .. :try_end_7f5} :catch_831
    .catchall {:try_start_7d6 .. :try_end_7f5} :catchall_82d

    .line 2037
    .line 2038
    move-object v11, v2

    .line 2039
    move-object/from16 v1, v18

    .line 2040
    .line 2041
    move v2, v0

    .line 2042
    :try_start_7f9
    invoke-virtual/range {v1 .. v7}, Lx81;->a(ILty;JLandroid/content/pm/PackageInstaller;Ly20;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0
    :try_end_7fd
    .catch Lt81; {:try_start_7f9 .. :try_end_7fd} :catch_819
    .catch Ls81; {:try_start_7f9 .. :try_end_7fd} :catch_817
    .catch Ljava/lang/Exception; {:try_start_7f9 .. :try_end_7fd} :catch_815
    .catchall {:try_start_7f9 .. :try_end_7fd} :catchall_813

    .line 2046
    if-ne v0, v15, :cond_800

    .line 2047
    .line 2048
    :goto_7ff
    return-object v15

    .line 2049
    :cond_800
    move-object v6, v8

    .line 2050
    move v2, v10

    .line 2051
    :goto_802
    iget-object v1, v6, Llc2;->a:Ljava/lang/Object;

    .line 2052
    .line 2053
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2054
    .line 2055
    if-eqz v1, :cond_80b

    .line 2056
    .line 2057
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2058
    .line 2059
    .line 2060
    :cond_80b
    if-eqz v2, :cond_812

    .line 2061
    .line 2062
    sget-object v1, Lf91;->a:Lf91;

    .line 2063
    .line 2064
    invoke-virtual {v1, v13, v14}, Lf91;->e(J)V

    .line 2065
    .line 2066
    .line 2067
    :cond_812
    return-object v0

    .line 2068
    :catchall_813
    move-exception v0

    .line 2069
    goto :goto_81b

    .line 2070
    :catch_815
    move-exception v0

    .line 2071
    goto :goto_820

    .line 2072
    :catch_817
    move-exception v0

    .line 2073
    goto :goto_7b9

    .line 2074
    :catch_819
    move-exception v0

    .line 2075
    goto :goto_825

    .line 2076
    :goto_81b
    move-object v2, v6

    .line 2077
    move-object v6, v0

    .line 2078
    move-object v0, v9

    .line 2079
    move-object v9, v2

    .line 2080
    goto :goto_7a3

    .line 2081
    :goto_820
    move-object v2, v6

    .line 2082
    move-object v6, v0

    .line 2083
    move-object v0, v9

    .line 2084
    move-object v9, v2

    .line 2085
    goto :goto_7b0

    .line 2086
    :goto_825
    move-object v2, v8

    .line 2087
    move-object v8, v6

    .line 2088
    move-object v6, v2

    .line 2089
    move v2, v10

    .line 2090
    move-object/from16 v16, v12

    .line 2091
    .line 2092
    goto/16 :goto_a58

    .line 2093
    .line 2094
    :catchall_82d
    move-exception v0

    .line 2095
    move-object/from16 v1, v18

    .line 2096
    .line 2097
    goto :goto_81b

    .line 2098
    :catch_831
    move-exception v0

    .line 2099
    move-object/from16 v1, v18

    .line 2100
    .line 2101
    goto :goto_820

    .line 2102
    :catch_835
    move-exception v0

    .line 2103
    move-object/from16 v1, v18

    .line 2104
    .line 2105
    goto :goto_7b9

    .line 2106
    :catch_839
    move-exception v0

    .line 2107
    move-object v11, v2

    .line 2108
    goto :goto_825

    .line 2109
    :catch_83c
    move-exception v0

    .line 2110
    move-object/from16 v11, v17

    .line 2111
    .line 2112
    goto :goto_825

    .line 2113
    :catchall_840
    move-exception v0

    .line 2114
    move-object v1, v2

    .line 2115
    move-wide/from16 v13, v31

    .line 2116
    .line 2117
    goto :goto_81b

    .line 2118
    :catch_845
    move-exception v0

    .line 2119
    move-object v1, v2

    .line 2120
    move-wide/from16 v13, v31

    .line 2121
    .line 2122
    goto :goto_820

    .line 2123
    :catch_84a
    move-exception v0

    .line 2124
    move-object v1, v2

    .line 2125
    move-wide/from16 v13, v31

    .line 2126
    .line 2127
    goto/16 :goto_7b9

    .line 2128
    .line 2129
    :catch_850
    move-exception v0

    .line 2130
    move-object/from16 v11, v17

    .line 2131
    .line 2132
    move-wide/from16 v13, v31

    .line 2133
    .line 2134
    goto :goto_825

    .line 2135
    :catchall_856
    move-exception v0

    .line 2136
    :goto_857
    move-object v1, v3

    .line 2137
    :goto_858
    move-wide/from16 v13, v31

    .line 2138
    .line 2139
    :goto_85a
    move-object v6, v0

    .line 2140
    move-object v2, v10

    .line 2141
    move/from16 v19, v12

    .line 2142
    .line 2143
    move-object/from16 v0, v17

    .line 2144
    .line 2145
    goto/16 :goto_9d8

    .line 2146
    .line 2147
    :catch_862
    move-exception v0

    .line 2148
    :goto_863
    move-object v1, v3

    .line 2149
    :goto_864
    move-wide/from16 v13, v31

    .line 2150
    .line 2151
    :goto_866
    move-object v6, v0

    .line 2152
    move-object v2, v10

    .line 2153
    move/from16 v19, v12

    .line 2154
    .line 2155
    move-object/from16 v0, v17

    .line 2156
    .line 2157
    goto/16 :goto_a05

    .line 2158
    .line 2159
    :catch_86e
    move-exception v0

    .line 2160
    :goto_86f
    move-object v1, v3

    .line 2161
    :goto_870
    move-wide/from16 v13, v31

    .line 2162
    .line 2163
    :goto_872
    move-object v2, v10

    .line 2164
    move/from16 v19, v12

    .line 2165
    .line 2166
    move-object/from16 v10, v17

    .line 2167
    .line 2168
    goto/16 :goto_a2b

    .line 2169
    .line 2170
    :catch_879
    move-exception v0

    .line 2171
    move-wide/from16 v13, v31

    .line 2172
    .line 2173
    :goto_87c
    const/4 v11, 0x0

    .line 2174
    :goto_87d
    move-object v6, v8

    .line 2175
    move-object v8, v9

    .line 2176
    move-object/from16 v16, v10

    .line 2177
    .line 2178
    move v2, v12

    .line 2179
    move-object/from16 v9, v17

    .line 2180
    .line 2181
    goto/16 :goto_a58

    .line 2182
    .line 2183
    :catchall_886
    move-exception v0

    .line 2184
    move-object/from16 v17, v2

    .line 2185
    .line 2186
    goto :goto_857

    .line 2187
    :catch_88a
    move-exception v0

    .line 2188
    move-object/from16 v17, v2

    .line 2189
    .line 2190
    goto :goto_863

    .line 2191
    :catch_88e
    move-exception v0

    .line 2192
    move-object/from16 v17, v2

    .line 2193
    .line 2194
    goto :goto_86f

    .line 2195
    :catch_892
    move-exception v0

    .line 2196
    move-object v11, v1

    .line 2197
    move-object/from16 v17, v2

    .line 2198
    .line 2199
    :goto_896
    move-wide/from16 v13, v31

    .line 2200
    .line 2201
    goto :goto_87d

    .line 2202
    :catchall_899
    move-exception v0

    .line 2203
    move-object/from16 v17, v2

    .line 2204
    .line 2205
    goto :goto_858

    .line 2206
    :catch_89d
    move-exception v0

    .line 2207
    move-object/from16 v17, v2

    .line 2208
    .line 2209
    goto :goto_864

    .line 2210
    :catch_8a1
    move-exception v0

    .line 2211
    move-object/from16 v17, v2

    .line 2212
    .line 2213
    goto :goto_870

    .line 2214
    :catch_8a5
    move-exception v0

    .line 2215
    move-object/from16 v17, v2

    .line 2216
    .line 2217
    move-object v11, v4

    .line 2218
    goto :goto_896

    .line 2219
    :catchall_8aa
    move-exception v0

    .line 2220
    move-object/from16 v17, v2

    .line 2221
    .line 2222
    :goto_8ad
    move-wide/from16 v13, v22

    .line 2223
    .line 2224
    goto :goto_85a

    .line 2225
    :catch_8b0
    move-exception v0

    .line 2226
    move-object/from16 v17, v2

    .line 2227
    .line 2228
    :goto_8b3
    move-wide/from16 v13, v22

    .line 2229
    .line 2230
    goto :goto_866

    .line 2231
    :catch_8b6
    move-exception v0

    .line 2232
    move-object/from16 v17, v2

    .line 2233
    .line 2234
    :goto_8b9
    move-wide/from16 v13, v22

    .line 2235
    .line 2236
    goto :goto_872

    .line 2237
    :catch_8bc
    move-exception v0

    .line 2238
    move-object/from16 v17, v2

    .line 2239
    .line 2240
    :goto_8bf
    move-wide/from16 v13, v22

    .line 2241
    .line 2242
    goto :goto_87c

    .line 2243
    :catchall_8c2
    move-exception v0

    .line 2244
    move-object/from16 v17, v2

    .line 2245
    .line 2246
    move-object v10, v4

    .line 2247
    goto :goto_8ad

    .line 2248
    :catch_8c7
    move-exception v0

    .line 2249
    move-object/from16 v17, v2

    .line 2250
    .line 2251
    move-object v10, v4

    .line 2252
    goto :goto_8b3

    .line 2253
    :catch_8cc
    move-exception v0

    .line 2254
    move-object/from16 v17, v2

    .line 2255
    .line 2256
    move-object v10, v4

    .line 2257
    goto :goto_8b9

    .line 2258
    :catch_8d1
    move-exception v0

    .line 2259
    move-object/from16 v17, v2

    .line 2260
    .line 2261
    move-object v10, v4

    .line 2262
    :goto_8d5
    move-object v11, v13

    .line 2263
    move-wide/from16 v13, v22

    .line 2264
    .line 2265
    goto :goto_87d

    .line 2266
    :catch_8d9
    move-exception v0

    .line 2267
    move-object/from16 v17, v2

    .line 2268
    .line 2269
    move-object v10, v4

    .line 2270
    move-object v11, v13

    .line 2271
    move-wide/from16 v13, v22

    .line 2272
    .line 2273
    goto :goto_8e9

    .line 2274
    :catch_8e1
    move-exception v0

    .line 2275
    move-object/from16 v17, v2

    .line 2276
    .line 2277
    move-object v10, v4

    .line 2278
    move-object v11, v13

    .line 2279
    move-wide/from16 v13, v22

    .line 2280
    .line 2281
    goto :goto_8fa

    .line 2282
    :goto_8e9
    :try_start_8e9
    new-instance v2, Ls81;

    .line 2283
    .line 2284
    invoke-direct {v2, v5, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2285
    .line 2286
    .line 2287
    throw v2

    .line 2288
    :catchall_8ef
    move-exception v0

    .line 2289
    goto/16 :goto_85a

    .line 2290
    .line 2291
    :catch_8f2
    move-exception v0

    .line 2292
    goto/16 :goto_866

    .line 2293
    .line 2294
    :catch_8f5
    move-exception v0

    .line 2295
    goto/16 :goto_872

    .line 2296
    .line 2297
    :catch_8f8
    move-exception v0

    .line 2298
    goto :goto_87d

    .line 2299
    :goto_8fa
    throw v0

    .line 2300
    :catchall_8fb
    move-exception v0

    .line 2301
    move-object/from16 v17, v2

    .line 2302
    .line 2303
    move-object v10, v3

    .line 2304
    goto :goto_8ad

    .line 2305
    :catch_900
    move-exception v0

    .line 2306
    move-object/from16 v17, v2

    .line 2307
    .line 2308
    move-object v10, v3

    .line 2309
    move-object v11, v13

    .line 2310
    move-wide/from16 v13, v22

    .line 2311
    .line 2312
    new-instance v2, Ls81;

    .line 2313
    .line 2314
    invoke-direct {v2, v5, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2315
    .line 2316
    .line 2317
    throw v2

    .line 2318
    :catch_90d
    move-exception v0

    .line 2319
    move-object/from16 v17, v2

    .line 2320
    .line 2321
    move-object v10, v3

    .line 2322
    move-object v11, v13

    .line 2323
    move-wide/from16 v13, v22

    .line 2324
    .line 2325
    throw v0

    .line 2326
    :catch_915
    move-exception v0

    .line 2327
    move-object/from16 v17, v2

    .line 2328
    .line 2329
    move-object v10, v3

    .line 2330
    goto :goto_8b3

    .line 2331
    :catch_91a
    move-exception v0

    .line 2332
    move-object/from16 v17, v2

    .line 2333
    .line 2334
    move-object v10, v3

    .line 2335
    goto :goto_8b9

    .line 2336
    :catch_91f
    move-exception v0

    .line 2337
    move-object/from16 v17, v2

    .line 2338
    .line 2339
    move-object v10, v3

    .line 2340
    goto :goto_8d5

    .line 2341
    :catch_924
    move-exception v0

    .line 2342
    move-object/from16 v17, v2

    .line 2343
    .line 2344
    move-object v10, v3

    .line 2345
    goto :goto_8bf

    .line 2346
    :catch_929
    move-exception v0

    .line 2347
    move-object/from16 v17, v2

    .line 2348
    .line 2349
    move-object v10, v3

    .line 2350
    move-wide/from16 v13, v22

    .line 2351
    .line 2352
    const/4 v11, 0x0

    .line 2353
    new-instance v2, Ls81;

    .line 2354
    .line 2355
    invoke-direct {v2, v5, v0}, Ls81;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2356
    .line 2357
    .line 2358
    throw v2

    .line 2359
    :catch_936
    move-exception v0

    .line 2360
    move-object/from16 v17, v2

    .line 2361
    .line 2362
    move-object v10, v3

    .line 2363
    move-wide/from16 v13, v22

    .line 2364
    .line 2365
    const/4 v11, 0x0

    .line 2366
    throw v0
    :try_end_93e
    .catch Lt81; {:try_start_8e9 .. :try_end_93e} :catch_8f8
    .catch Ls81; {:try_start_8e9 .. :try_end_93e} :catch_8f5
    .catch Ljava/lang/Exception; {:try_start_8e9 .. :try_end_93e} :catch_8f2
    .catchall {:try_start_8e9 .. :try_end_93e} :catchall_8ef

    .line 2367
    :catchall_93e
    move-exception v0

    .line 2368
    move-wide v13, v4

    .line 2369
    const/4 v10, 0x1

    .line 2370
    :goto_941
    move-object v6, v0

    .line 2371
    move-object v0, v2

    .line 2372
    move/from16 v19, v10

    .line 2373
    .line 2374
    move-object/from16 v2, v21

    .line 2375
    .line 2376
    :goto_947
    move-object/from16 v9, v29

    .line 2377
    .line 2378
    move-object/from16 v8, v30

    .line 2379
    .line 2380
    goto/16 :goto_9d8

    .line 2381
    .line 2382
    :catch_94d
    move-exception v0

    .line 2383
    move-wide v13, v4

    .line 2384
    const/4 v10, 0x1

    .line 2385
    :goto_950
    move-object v6, v0

    .line 2386
    move-object v0, v2

    .line 2387
    move/from16 v19, v10

    .line 2388
    .line 2389
    move-object/from16 v2, v21

    .line 2390
    .line 2391
    :goto_956
    move-object/from16 v9, v29

    .line 2392
    .line 2393
    move-object/from16 v8, v30

    .line 2394
    .line 2395
    goto/16 :goto_a05

    .line 2396
    .line 2397
    :catch_95c
    move-exception v0

    .line 2398
    move-wide v13, v4

    .line 2399
    const/4 v10, 0x1

    .line 2400
    :goto_95f
    move/from16 v19, v10

    .line 2401
    .line 2402
    move-object/from16 v9, v29

    .line 2403
    .line 2404
    move-object/from16 v8, v30

    .line 2405
    .line 2406
    move-object v10, v2

    .line 2407
    move-object/from16 v2, v21

    .line 2408
    .line 2409
    goto/16 :goto_a2b

    .line 2410
    .line 2411
    :catch_96a
    move-exception v0

    .line 2412
    move-wide v13, v4

    .line 2413
    const/4 v10, 0x1

    .line 2414
    :goto_96d
    const/4 v11, 0x0

    .line 2415
    move-object v9, v2

    .line 2416
    move v2, v10

    .line 2417
    move-object/from16 v16, v21

    .line 2418
    .line 2419
    :goto_972
    move-object/from16 v8, v29

    .line 2420
    .line 2421
    move-object/from16 v6, v30

    .line 2422
    .line 2423
    goto/16 :goto_a58

    .line 2424
    .line 2425
    :catchall_978
    move-exception v0

    .line 2426
    move-wide v13, v4

    .line 2427
    const/4 v10, 0x0

    .line 2428
    goto :goto_941

    .line 2429
    :catch_97c
    move-exception v0

    .line 2430
    move-wide v13, v4

    .line 2431
    const/4 v10, 0x0

    .line 2432
    goto :goto_950

    .line 2433
    :catch_980
    move-exception v0

    .line 2434
    move-wide v13, v4

    .line 2435
    const/4 v10, 0x0

    .line 2436
    goto :goto_95f

    .line 2437
    :catch_984
    move-exception v0

    .line 2438
    move-wide v13, v4

    .line 2439
    const/4 v10, 0x0

    .line 2440
    goto :goto_96d

    .line 2441
    :catchall_988
    move-exception v0

    .line 2442
    move-wide v13, v4

    .line 2443
    :goto_98a
    const/4 v10, 0x0

    .line 2444
    const/4 v11, 0x0

    .line 2445
    move-object v6, v0

    .line 2446
    move-object v0, v2

    .line 2447
    move/from16 v19, v10

    .line 2448
    .line 2449
    move-object v2, v11

    .line 2450
    goto :goto_947

    .line 2451
    :catch_992
    move-exception v0

    .line 2452
    move-wide v13, v4

    .line 2453
    :goto_994
    const/4 v10, 0x0

    .line 2454
    const/4 v11, 0x0

    .line 2455
    move-object v6, v0

    .line 2456
    move-object v0, v2

    .line 2457
    move/from16 v19, v10

    .line 2458
    .line 2459
    move-object v2, v11

    .line 2460
    goto :goto_956

    .line 2461
    :catch_99c
    move-exception v0

    .line 2462
    move-wide v13, v4

    .line 2463
    :goto_99e
    const/4 v10, 0x0

    .line 2464
    const/4 v11, 0x0

    .line 2465
    move/from16 v19, v10

    .line 2466
    .line 2467
    move-object/from16 v9, v29

    .line 2468
    .line 2469
    move-object/from16 v8, v30

    .line 2470
    .line 2471
    move-object v10, v2

    .line 2472
    move-object v2, v11

    .line 2473
    goto/16 :goto_a2b

    .line 2474
    .line 2475
    :catch_9aa
    move-exception v0

    .line 2476
    move-wide v13, v4

    .line 2477
    const/4 v10, 0x0

    .line 2478
    const/4 v11, 0x0

    .line 2479
    move-object v9, v2

    .line 2480
    move v2, v10

    .line 2481
    move-object/from16 v16, v11

    .line 2482
    .line 2483
    goto :goto_972

    .line 2484
    :catchall_9b3
    move-exception v0

    .line 2485
    move-object/from16 v29, v3

    .line 2486
    .line 2487
    move-wide v13, v4

    .line 2488
    move-object/from16 v30, v6

    .line 2489
    .line 2490
    goto :goto_98a

    .line 2491
    :catch_9ba
    move-exception v0

    .line 2492
    move-object/from16 v29, v3

    .line 2493
    .line 2494
    move-wide v13, v4

    .line 2495
    move-object/from16 v30, v6

    .line 2496
    .line 2497
    goto :goto_994

    .line 2498
    :catch_9c1
    move-exception v0

    .line 2499
    move-object/from16 v29, v3

    .line 2500
    .line 2501
    move-wide v13, v4

    .line 2502
    move-object/from16 v30, v6

    .line 2503
    .line 2504
    goto :goto_99e

    .line 2505
    :catch_9c8
    move-exception v0

    .line 2506
    move-object/from16 v29, v3

    .line 2507
    .line 2508
    move-wide v13, v4

    .line 2509
    move-object/from16 v30, v6

    .line 2510
    .line 2511
    const/4 v10, 0x0

    .line 2512
    const/4 v11, 0x0

    .line 2513
    move-object v9, v2

    .line 2514
    move v2, v10

    .line 2515
    move-object/from16 v16, v11

    .line 2516
    .line 2517
    move-object/from16 v8, v29

    .line 2518
    .line 2519
    goto/16 :goto_a58

    .line 2520
    .line 2521
    :goto_9d8
    :try_start_9d8
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2522
    .line 2523
    .line 2524
    iget-wide v3, v7, Lw81;->D:J

    .line 2525
    .line 2526
    const-string v5, "101"

    .line 2527
    .line 2528
    sget-object v7, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2529
    .line 2530
    invoke-virtual/range {v1 .. v6}, Lx81;->f(Lid;JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2531
    .line 2532
    .line 2533
    iget v0, v0, Ljc2;->a:I

    .line 2534
    .line 2535
    invoke-static {v0, v9}, Lx81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 2536
    .line 2537
    .line 2538
    sget-object v0, Lf91;->a:Lf91;

    .line 2539
    .line 2540
    invoke-static {v13, v14}, Lcc1;->l(J)Ljava/lang/Long;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    invoke-virtual {v0, v1}, Lf91;->b(Ljava/lang/Long;)V
    :try_end_9f2
    .catchall {:try_start_9d8 .. :try_end_9f2} :catchall_a02

    .line 2545
    .line 2546
    .line 2547
    iget-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 2548
    .line 2549
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2550
    .line 2551
    if-eqz v1, :cond_9fb

    .line 2552
    .line 2553
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2554
    .line 2555
    .line 2556
    :cond_9fb
    if-eqz v19, :cond_a9f

    .line 2557
    .line 2558
    :goto_9fd
    invoke-virtual {v0, v13, v14}, Lf91;->e(J)V

    .line 2559
    .line 2560
    .line 2561
    goto/16 :goto_a9f

    .line 2562
    .line 2563
    :catchall_a02
    move-exception v0

    .line 2564
    goto/16 :goto_aa2

    .line 2565
    .line 2566
    :goto_a05
    :try_start_a05
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2567
    .line 2568
    .line 2569
    iget-wide v3, v7, Lw81;->D:J

    .line 2570
    .line 2571
    const-string v5, "101"

    .line 2572
    .line 2573
    sget-object v7, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2574
    .line 2575
    invoke-virtual/range {v1 .. v6}, Lx81;->f(Lid;JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2576
    .line 2577
    .line 2578
    iget v0, v0, Ljc2;->a:I

    .line 2579
    .line 2580
    invoke-static {v0, v9}, Lx81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 2581
    .line 2582
    .line 2583
    sget-object v0, Lf91;->a:Lf91;

    .line 2584
    .line 2585
    invoke-static {v13, v14}, Lcc1;->l(J)Ljava/lang/Long;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    invoke-virtual {v0, v1}, Lf91;->b(Ljava/lang/Long;)V
    :try_end_a1f
    .catchall {:try_start_a05 .. :try_end_a1f} :catchall_a02

    .line 2590
    .line 2591
    .line 2592
    iget-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2595
    .line 2596
    if-eqz v1, :cond_a28

    .line 2597
    .line 2598
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2599
    .line 2600
    .line 2601
    :cond_a28
    if-eqz v19, :cond_a9f

    .line 2602
    .line 2603
    goto :goto_9fd

    .line 2604
    :goto_a2b
    :try_start_a2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2605
    .line 2606
    .line 2607
    iget-wide v3, v7, Lw81;->D:J

    .line 2608
    .line 2609
    iget-object v5, v0, Ls81;->a:Ljava/lang/String;

    .line 2610
    .line 2611
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v6

    .line 2615
    if-nez v6, :cond_a39

    .line 2616
    .line 2617
    move-object v6, v0

    .line 2618
    :cond_a39
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2619
    .line 2620
    invoke-virtual/range {v1 .. v6}, Lx81;->f(Lid;JLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2621
    .line 2622
    .line 2623
    iget v0, v10, Ljc2;->a:I

    .line 2624
    .line 2625
    invoke-static {v0, v9}, Lx81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 2626
    .line 2627
    .line 2628
    sget-object v0, Lf91;->a:Lf91;

    .line 2629
    .line 2630
    invoke-static {v13, v14}, Lcc1;->l(J)Ljava/lang/Long;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    invoke-virtual {v0, v1}, Lf91;->b(Ljava/lang/Long;)V
    :try_end_a4c
    .catchall {:try_start_a2b .. :try_end_a4c} :catchall_a02

    .line 2635
    .line 2636
    .line 2637
    iget-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 2638
    .line 2639
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2640
    .line 2641
    if-eqz v1, :cond_a55

    .line 2642
    .line 2643
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2644
    .line 2645
    .line 2646
    :cond_a55
    if-eqz v19, :cond_a9f

    .line 2647
    .line 2648
    goto :goto_9fd

    .line 2649
    :goto_a58
    :try_start_a58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2650
    .line 2651
    .line 2652
    sget-object v1, Lf91;->a:Lf91;

    .line 2653
    .line 2654
    new-instance v15, Lh91;

    .line 2655
    .line 2656
    iget-object v3, v0, Lt81;->a:Ljava/lang/String;

    .line 2657
    .line 2658
    iget-object v4, v0, Lt81;->b:Ljava/lang/String;

    .line 2659
    .line 2660
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0

    .line 2664
    if-eqz v0, :cond_a75

    .line 2665
    .line 2666
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    move-object/from16 v19, v0

    .line 2671
    .line 2672
    goto :goto_a77

    .line 2673
    :catchall_a70
    move-exception v0

    .line 2674
    move/from16 v19, v2

    .line 2675
    .line 2676
    move-object v8, v6

    .line 2677
    goto :goto_aa2

    .line 2678
    :cond_a75
    move-object/from16 v19, v11

    .line 2679
    .line 2680
    :goto_a77
    invoke-static {v13, v14}, Lcc1;->l(J)Ljava/lang/Long;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v20

    .line 2684
    move-object/from16 v17, v3

    .line 2685
    .line 2686
    move-object/from16 v18, v4

    .line 2687
    .line 2688
    invoke-direct/range {v15 .. v20}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2689
    .line 2690
    .line 2691
    invoke-static {v15}, Lf91;->c(Lo91;)V

    .line 2692
    .line 2693
    .line 2694
    iget v0, v9, Ljc2;->a:I

    .line 2695
    .line 2696
    invoke-static {v0, v8}, Lx81;->d(ILandroid/content/pm/PackageInstaller;)V

    .line 2697
    .line 2698
    .line 2699
    invoke-static {v13, v14}, Lcc1;->l(J)Ljava/lang/Long;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    invoke-virtual {v1, v0}, Lf91;->b(Ljava/lang/Long;)V
    :try_end_a91
    .catchall {:try_start_a58 .. :try_end_a91} :catchall_a70

    .line 2704
    .line 2705
    .line 2706
    iget-object v0, v6, Llc2;->a:Ljava/lang/Object;

    .line 2707
    .line 2708
    check-cast v0, Landroid/content/pm/PackageInstaller$Session;

    .line 2709
    .line 2710
    if-eqz v0, :cond_a9a

    .line 2711
    .line 2712
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2713
    .line 2714
    .line 2715
    :cond_a9a
    if-eqz v2, :cond_a9f

    .line 2716
    .line 2717
    invoke-virtual {v1, v13, v14}, Lf91;->e(J)V

    .line 2718
    .line 2719
    .line 2720
    :cond_a9f
    :goto_a9f
    sget-object v0, Ls73;->a:Ls73;

    .line 2721
    .line 2722
    return-object v0

    .line 2723
    :goto_aa2
    iget-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 2724
    .line 2725
    check-cast v1, Landroid/content/pm/PackageInstaller$Session;

    .line 2726
    .line 2727
    if-eqz v1, :cond_aab

    .line 2728
    .line 2729
    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller$Session;->close()V

    .line 2730
    .line 2731
    .line 2732
    :cond_aab
    if-eqz v19, :cond_ab2

    .line 2733
    .line 2734
    sget-object v1, Lf91;->a:Lf91;

    .line 2735
    .line 2736
    invoke-virtual {v1, v13, v14}, Lf91;->e(J)V

    .line 2737
    .line 2738
    .line 2739
    :cond_ab2
    throw v0
.end method
