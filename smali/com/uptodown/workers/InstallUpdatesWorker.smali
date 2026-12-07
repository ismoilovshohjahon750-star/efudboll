###### Class com.uptodown.workers.InstallUpdatesWorker (com.uptodown.workers.InstallUpdatesWorker)
.class public final Lcom/uptodown/workers/InstallUpdatesWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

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
    iput-object p1, p0, Lcom/uptodown/workers/InstallUpdatesWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p2, Lja3;->s:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/uptodown/workers/InstallUpdatesWorker;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .registers 20

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    iget-object v4, v3, Lcom/uptodown/workers/InstallUpdatesWorker;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-lt v0, v1, :cond_2f0

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "updates_mobile_data"

    .line 16
    .line 17
    const-string v1, "notify"

    .line 18
    .line 19
    invoke-static {v4, v0, v1}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "updates_wifi"

    .line 24
    .line 25
    const-string v5, "auto"

    .line 26
    .line 27
    invoke-static {v4, v1, v5}, Lbc1;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2f0

    .line 42
    .line 43
    :cond_2a
    invoke-static {v4}, Lsd;->f(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2f0

    .line 48
    .line 49
    invoke-static {}, Lr91;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2f0

    .line 54
    .line 55
    const-string v0, "power"

    .line 56
    .line 57
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Landroid/os/PowerManager;

    .line 62
    .line 63
    if-eqz v1, :cond_43

    .line 64
    .line 65
    check-cast v0, Landroid/os/PowerManager;

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object v0, v2

    .line 69
    :goto_44
    if-nez v0, :cond_48

    .line 70
    .line 71
    goto/16 :goto_2f0

    .line 72
    .line 73
    :cond_48
    const-string v1, "keyguard"

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    instance-of v5, v1, Landroid/app/KeyguardManager;

    .line 80
    .line 81
    if-eqz v5, :cond_55

    .line 82
    .line 83
    check-cast v1, Landroid/app/KeyguardManager;

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-object v1, v2

    .line 87
    :goto_56
    if-nez v1, :cond_5a

    .line 88
    .line 89
    goto/16 :goto_2f0

    .line 90
    .line 91
    :cond_5a
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_66

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2f0

    .line 102
    .line 103
    :cond_66
    sget-object v0, Lwb0;->H:Ld7;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lwb0;->a()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lwb0;->b0()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v5, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    :cond_86
    :goto_86
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v7, 0x3

    .line 140
    const/4 v8, 0x1

    .line 141
    if-eqz v6, :cond_cd

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast v6, Le83;

    .line 151
    .line 152
    invoke-virtual {v6}, Le83;->c()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_86

    .line 157
    .line 158
    iget v9, v6, Le83;->v:I

    .line 159
    .line 160
    if-ge v9, v7, :cond_86

    .line 161
    .line 162
    iget-object v7, v6, Le83;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v7}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_86

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v10, v7, Le8;->p:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v9, v10, v8}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_bf

    .line 181
    .line 182
    iget v8, v7, Le8;->z:I

    .line 183
    .line 184
    if-nez v8, :cond_86

    .line 185
    .line 186
    invoke-virtual {v7, v4}, Le8;->b(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_86

    .line 191
    .line 192
    :cond_bf
    iget-object v7, v6, Le83;->w:Ldi0;

    .line 193
    .line 194
    if-eqz v7, :cond_86

    .line 195
    .line 196
    invoke-virtual {v7}, Ldi0;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_86

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_86

    .line 206
    :cond_cd
    invoke-virtual {v0}, Lwb0;->d()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-le v0, v8, :cond_e0

    .line 214
    .line 215
    new-instance v0, Lwb;

    .line 216
    .line 217
    const/16 v1, 0x1d

    .line 218
    .line 219
    invoke-direct {v0, v1}, Lwb;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5, v0}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    :cond_e7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_2f0

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast v1, Le83;

    .line 246
    .line 247
    iget-object v5, v1, Le83;->b:Ljava/lang/String;

    .line 248
    .line 249
    const/16 v6, 0x80

    .line 250
    .line 251
    :try_start_fa
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v10, v1, Le83;->w:Ldi0;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v10, v10, Ldi0;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v10, v6}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v9
    :try_end_10f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_fa .. :try_end_10f} :catch_110

    .line 272
    goto :goto_111

    .line 273
    :catch_110
    move-object v9, v2

    .line 274
    :goto_111
    if-eqz v9, :cond_e7

    .line 275
    .line 276
    iget-object v10, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 277
    .line 278
    if-eqz v10, :cond_e7

    .line 279
    .line 280
    new-instance v10, Lx81;

    .line 281
    .line 282
    invoke-direct {v10, v4}, Lx81;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 291
    .line 292
    invoke-static {v9}, Lx81;->m(I)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_e7

    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iget-object v11, v1, Le83;->w:Ldi0;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v11, v11, Ldi0;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v11}, Lsd;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-static {v9, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_e7

    .line 321
    .line 322
    new-instance v9, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iget v0, v1, Le83;->t:I

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    if-ne v0, v8, :cond_1e3

    .line 331
    .line 332
    iget-object v0, v1, Le83;->w:Ldi0;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ldi0;->f()Ljava/io/File;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-eqz v12, :cond_161

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_161
    move-object v12, v0

    .line 355
    :try_start_162
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v5, v6}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_16d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_162 .. :try_end_16d} :catch_16e

    .line 366
    goto :goto_173

    .line 367
    :catch_16e
    move-exception v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 369
    .line 370
    .line 371
    move-object v0, v2

    .line 372
    :goto_173
    if-eqz v0, :cond_17d

    .line 373
    .line 374
    new-instance v6, Ljava/io/File;

    .line 375
    .line 376
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 377
    .line 378
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_17e

    .line 382
    :cond_17d
    move-object v6, v2

    .line 383
    :goto_17e
    if-eqz v6, :cond_1d4

    .line 384
    .line 385
    if-eqz v12, :cond_1d4

    .line 386
    .line 387
    invoke-virtual {v12}, Ljava/io/File;->getUsableSpace()J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 392
    .line 393
    .line 394
    move-result-wide v15

    .line 395
    cmp-long v0, v13, v15

    .line 396
    .line 397
    if-gez v0, :cond_18f

    .line 398
    .line 399
    goto :goto_1d4

    .line 400
    :cond_18f
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_1a9

    .line 405
    .line 406
    new-instance v0, Ljava/io/File;

    .line 407
    .line 408
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    const-string v15, "/"

    .line 417
    .line 418
    invoke-static {v13, v15, v14}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1aa

    .line 426
    :cond_1a9
    move-object v0, v12

    .line 427
    :goto_1aa
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-eqz v13, :cond_1b6

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-nez v13, :cond_1d4

    .line 438
    .line 439
    :cond_1b6
    :try_start_1b6
    new-instance v13, Ljava/io/FileInputStream;

    .line 440
    .line 441
    invoke-direct {v13, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 442
    .line 443
    .line 444
    new-instance v14, Ljava/io/FileOutputStream;

    .line 445
    .line 446
    invoke-direct {v14, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c0
    .catch Ljava/io/FileNotFoundException; {:try_start_1b6 .. :try_end_1c0} :catch_1d4
    .catch Ljava/lang/SecurityException; {:try_start_1b6 .. :try_end_1c0} :catch_1d4

    .line 447
    .line 448
    .line 449
    const/16 v0, 0x400

    .line 450
    .line 451
    new-array v0, v0, [B

    .line 452
    .line 453
    :goto_1c4
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    if-lez v15, :cond_1ce

    .line 458
    .line 459
    invoke-virtual {v14, v0, v11, v15}, Ljava/io/OutputStream;->write([BII)V

    .line 460
    .line 461
    .line 462
    goto :goto_1c4

    .line 463
    :cond_1ce
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    .line 467
    .line 468
    .line 469
    :catch_1d4
    :cond_1d4
    :goto_1d4
    new-instance v0, Ljava/io/File;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-direct {v0, v12, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_1e3
    iget-object v0, v1, Le83;->w:Ldi0;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Ldi0;->J:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    :cond_1f1
    :goto_1f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_212

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    check-cast v6, Lcj0;

    .line 512
    .line 513
    iget-object v12, v6, Lcj0;->u:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v12, :cond_1f1

    .line 516
    .line 517
    new-instance v12, Ljava/io/File;

    .line 518
    .line 519
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-direct {v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_1f1

    .line 531
    :cond_212
    iget v0, v1, Le83;->v:I

    .line 532
    .line 533
    add-int/2addr v0, v8

    .line 534
    iput v0, v1, Le83;->v:I

    .line 535
    .line 536
    sget-object v0, Lwb0;->H:Ld7;

    .line 537
    .line 538
    invoke-virtual {v3}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Lwb0;->a()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lwb0;->r0(Le83;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Lwb0;->d()V

    .line 556
    .line 557
    .line 558
    iget v0, v1, Le83;->v:I

    .line 559
    .line 560
    const/16 v3, 0x18

    .line 561
    .line 562
    const-string v6, "install"

    .line 563
    .line 564
    const-string v12, "installOrigin"

    .line 565
    .line 566
    const-string v13, "appId"

    .line 567
    .line 568
    const-wide/16 v16, 0x0

    .line 569
    .line 570
    const-string v14, "packagename"

    .line 571
    .line 572
    const-string v15, "type"

    .line 573
    .line 574
    if-ne v0, v7, :cond_26d

    .line 575
    .line 576
    const-string v0, "max_attempts"

    .line 577
    .line 578
    invoke-static {v15, v0, v14, v5}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iget-object v7, v1, Le83;->w:Ldi0;

    .line 583
    .line 584
    move-object/from16 v18, v9

    .line 585
    .line 586
    if-eqz v7, :cond_25d

    .line 587
    .line 588
    iget-wide v8, v7, Ldi0;->u:J

    .line 589
    .line 590
    cmp-long v8, v8, v16

    .line 591
    .line 592
    if-lez v8, :cond_25d

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iget-wide v7, v7, Ldi0;->u:J

    .line 598
    .line 599
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v0, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    :cond_25d
    invoke-static {v5}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v0, v12, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v7, Lcp0;

    .line 614
    .line 615
    invoke-direct {v7, v4, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v0, v6}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_26f

    .line 622
    :cond_26d
    move-object/from16 v18, v9

    .line 623
    .line 624
    :goto_26f
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const/4 v7, 0x1

    .line 629
    move-object/from16 v8, v18

    .line 630
    .line 631
    if-ne v0, v7, :cond_2b4

    .line 632
    .line 633
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Ljava/io/File;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const-string v9, ".xapk"

    .line 647
    .line 648
    invoke-static {v0, v9, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-nez v9, :cond_2a5

    .line 653
    .line 654
    const-string v9, ".apks"

    .line 655
    .line 656
    invoke-static {v0, v9, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-nez v9, :cond_2a5

    .line 661
    .line 662
    const-string v9, ".apkm"

    .line 663
    .line 664
    invoke-static {v0, v9, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    if-nez v9, :cond_2a5

    .line 669
    .line 670
    const-string v9, ".zip"

    .line 671
    .line 672
    invoke-static {v0, v9, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-eqz v0, :cond_2b4

    .line 677
    .line 678
    :cond_2a5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 679
    .line 680
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    check-cast v0, Ljava/io/File;

    .line 688
    .line 689
    invoke-static {v4, v2, v0}, Lea3;->p(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 690
    .line 691
    .line 692
    goto :goto_2f6

    .line 693
    :cond_2b4
    invoke-virtual {v10, v8, v11, v2}, Lx81;->i(Ljava/util/ArrayList;ZLjava/lang/Long;)J

    .line 694
    .line 695
    .line 696
    new-instance v0, Landroid/os/Bundle;

    .line 697
    .line 698
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 699
    .line 700
    .line 701
    const-string v2, "start"

    .line 702
    .line 703
    invoke-virtual {v0, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v14, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v2, "update"

    .line 710
    .line 711
    const/4 v8, 0x1

    .line 712
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v1, Le83;->w:Ldi0;

    .line 716
    .line 717
    if-eqz v1, :cond_2e0

    .line 718
    .line 719
    iget-wide v7, v1, Ldi0;->u:J

    .line 720
    .line 721
    cmp-long v2, v7, v16

    .line 722
    .line 723
    if-lez v2, :cond_2e0

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-wide v1, v1, Ldi0;->u:J

    .line 729
    .line 730
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :cond_2e0
    invoke-static {v5}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v0, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance v1, Lcp0;

    .line 745
    .line 746
    invoke-direct {v1, v4, v3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v0, v6}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto :goto_2f6

    .line 753
    :cond_2f0
    :goto_2f0
    invoke-static {v4}, Lnx1;->n(Landroid/content/Context;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v4, v2}, Lt93;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :goto_2f6
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    return-object v0
.end method
