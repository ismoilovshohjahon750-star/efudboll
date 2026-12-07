###### Class com.uptodown.workers.GenerateQueueWorker (com.uptodown.workers.GenerateQueueWorker)
.class public final Lcom/uptodown/workers/GenerateQueueWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/uptodown/workers/GenerateQueueWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "downloadAnyway"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/uptodown/workers/GenerateQueueWorker;->b:Z

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "userRequested"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/uptodown/workers/GenerateQueueWorker;->c:Z

    .line 36
    .line 37
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "downloadUptodown"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroidx/work/Data;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/uptodown/workers/GenerateQueueWorker;->d:Z

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->getInputData()Landroidx/work/Data;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "packagename"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/uptodown/workers/GenerateQueueWorker;->e:Ljava/lang/String;

    .line 60
    .line 61
    sget-object p2, Lja3;->s:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/uptodown/workers/GenerateQueueWorker;->a:Landroid/content/Context;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/uptodown/workers/GenerateQueueWorker;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "DownloadUpdatesWorker"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1e9

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lwb0;->H:Ld7;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lwb0;->a()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, v1, Lcom/uptodown/workers/GenerateQueueWorker;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v8, v1, Lcom/uptodown/workers/GenerateQueueWorker;->d:Z

    .line 44
    .line 45
    if-eqz v8, :cond_3b

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_4b

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_4b

    .line 60
    :cond_3b
    if-eqz v7, :cond_47

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_4b

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    invoke-virtual {v5}, Lwb0;->b0()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_4b
    :goto_4b
    invoke-static {v2}, Lsd;->f(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x1

    .line 93
    if-eqz v0, :cond_121

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-object v12, v0

    .line 103
    check-cast v12, Le83;

    .line 104
    .line 105
    iget-object v0, v12, Le83;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v0}, Lsd;->h(Landroid/content/Context;Ljava/lang/String;)Le8;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    if-eqz v13, :cond_56

    .line 112
    .line 113
    iget-object v14, v13, Le8;->p:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6, v14, v11}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-nez v14, :cond_a4

    .line 120
    .line 121
    if-nez v7, :cond_a4

    .line 122
    .line 123
    if-nez v8, :cond_56

    .line 124
    .line 125
    iget-wide v14, v13, Le8;->J:J

    .line 126
    .line 127
    const-wide/16 v16, 0x0

    .line 128
    .line 129
    cmp-long v14, v14, v16

    .line 130
    .line 131
    if-lez v14, :cond_56

    .line 132
    .line 133
    iget v14, v13, Le8;->z:I

    .line 134
    .line 135
    if-nez v14, :cond_56

    .line 136
    .line 137
    invoke-virtual {v13, v2}, Le8;->b(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_56

    .line 142
    .line 143
    iget-object v14, v13, Le8;->p:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v14, :cond_97

    .line 146
    .line 147
    invoke-static {v2, v14}, Lsd;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    goto :goto_98

    .line 152
    :cond_97
    const/4 v14, 0x0

    .line 153
    :goto_98
    if-eqz v14, :cond_56

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_56

    .line 164
    .line 165
    :cond_a4
    const/4 v14, 0x4

    .line 166
    if-nez v7, :cond_c9

    .line 167
    .line 168
    invoke-virtual {v12}, Le83;->c()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-nez v15, :cond_56

    .line 173
    .line 174
    :try_start_ad
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v15, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_b5} :catch_c0
    .catch Ljava/lang/Error; {:try_start_ad .. :try_end_b5} :catch_be

    .line 182
    const/4 v15, 0x2

    .line 183
    if-eq v0, v15, :cond_56

    .line 184
    .line 185
    const/4 v15, 0x3

    .line 186
    if-eq v0, v15, :cond_56

    .line 187
    .line 188
    if-ne v0, v14, :cond_c9

    .line 189
    .line 190
    goto :goto_56

    .line 191
    :catch_be
    move-exception v0

    .line 192
    goto :goto_c2

    .line 193
    :catch_c0
    move-exception v0

    .line 194
    goto :goto_c6

    .line 195
    :goto_c2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    goto :goto_c9

    .line 199
    :goto_c6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    :cond_c9
    :goto_c9
    invoke-virtual {v12, v2}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_e3

    .line 207
    .line 208
    invoke-virtual {v0}, Ldi0;->c()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-ne v12, v11, :cond_e3

    .line 213
    .line 214
    invoke-virtual {v0}, Ldi0;->f()Ljava/io/File;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-eqz v12, :cond_e3

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-ne v12, v11, :cond_e3

    .line 225
    .line 226
    goto/16 :goto_56

    .line 227
    .line 228
    :cond_e3
    if-nez v7, :cond_11c

    .line 229
    .line 230
    if-eqz v0, :cond_11c

    .line 231
    .line 232
    iget-object v11, v0, Ldi0;->J:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_56

    .line 239
    .line 240
    iget-object v0, v0, Ldi0;->J:Ljava/util/ArrayList;

    .line 241
    .line 242
    if-eqz v0, :cond_fa

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_fa

    .line 249
    .line 250
    goto :goto_11c

    .line 251
    :cond_fa
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    :goto_fe
    if-ge v10, v11, :cond_11c

    .line 256
    .line 257
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    check-cast v12, Lcj0;

    .line 264
    .line 265
    iget v15, v12, Lcj0;->v:I

    .line 266
    .line 267
    if-lt v15, v14, :cond_10e

    .line 268
    .line 269
    goto/16 :goto_56

    .line 270
    .line 271
    :cond_10e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v15

    .line 275
    move-wide/from16 v18, v15

    .line 276
    .line 277
    iget-wide v14, v12, Lcj0;->w:J

    .line 278
    .line 279
    cmp-long v12, v18, v14

    .line 280
    .line 281
    if-lez v12, :cond_56

    .line 282
    .line 283
    const/4 v14, 0x4

    .line 284
    goto :goto_fe

    .line 285
    :cond_11c
    :goto_11c
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto/16 :goto_56

    .line 289
    .line 290
    :cond_121
    invoke-virtual {v5}, Lwb0;->d()V

    .line 291
    .line 292
    .line 293
    new-instance v0, Ls6;

    .line 294
    .line 295
    const/4 v5, 0x5

    .line 296
    invoke-direct {v0, v5}, Ls6;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v0}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    move v5, v10

    .line 307
    :goto_132
    if-ge v5, v0, :cond_161

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Le8;

    .line 314
    .line 315
    iget-object v8, v8, Le8;->p:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v6, v8, v11}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-eqz v8, :cond_15e

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Le8;

    .line 328
    .line 329
    iget-object v8, v8, Le8;->t:Ld8;

    .line 330
    .line 331
    sget-object v9, Ld8;->a:Ld8;

    .line 332
    .line 333
    if-ne v8, v9, :cond_15e

    .line 334
    .line 335
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    check-cast v0, Le8;

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_161

    .line 351
    :cond_15e
    add-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    goto :goto_132

    .line 354
    :cond_161
    :goto_161
    if-nez v7, :cond_183

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    :cond_16a
    :goto_16a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_183

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    check-cast v5, Le8;

    .line 377
    .line 378
    iget-object v5, v5, Le8;->p:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v5, :cond_16a

    .line 381
    .line 382
    const-string v6, "actualizacion_automatica"

    .line 383
    .line 384
    invoke-static {v5, v6}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_16a

    .line 388
    :cond_183
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 389
    .line 390
    invoke-static {v4}, Lea3;->z(Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lea3;->h()Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_1ce

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_195

    .line 404
    .line 405
    goto :goto_1ce

    .line 406
    :cond_195
    new-instance v0, Landroidx/work/Data$Builder;

    .line 407
    .line 408
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v4, "downloadAnyway"

    .line 412
    .line 413
    iget-boolean v5, v1, Lcom/uptodown/workers/GenerateQueueWorker;->b:Z

    .line 414
    .line 415
    invoke-virtual {v0, v4, v5}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v4, "userRequested"

    .line 420
    .line 421
    iget-boolean v1, v1, Lcom/uptodown/workers/GenerateQueueWorker;->c:Z

    .line 422
    .line 423
    invoke-virtual {v0, v4, v1}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-class v1, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 432
    .line 433
    invoke-static {v1, v3}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 444
    .line 445
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 450
    .line 451
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 452
    .line 453
    invoke-virtual {v1, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 458
    .line 459
    invoke-virtual {v1, v3, v2, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 460
    .line 461
    .line 462
    goto :goto_1e9

    .line 463
    :cond_1ce
    :goto_1ce
    const-class v0, Lcom/uptodown/workers/InstallUpdatesWorker;

    .line 464
    .line 465
    const-string v1, "InstallUpdatesWorker"

    .line 466
    .line 467
    invoke-static {v0, v1}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 478
    .line 479
    sget-object v3, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 486
    .line 487
    invoke-virtual {v2, v1, v3, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 488
    .line 489
    .line 490
    :cond_1e9
    :goto_1e9
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    return-object v0
.end method
