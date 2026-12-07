###### Class com.uptodown.workers.SearchApksWorker (com.uptodown.workers.SearchApksWorker)
.class public final Lcom/uptodown/workers/SearchApksWorker;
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
    iput-object p1, p0, Lcom/uptodown/workers/SearchApksWorker;->a:Landroid/content/Context;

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
    iput-object p1, p0, Lcom/uptodown/workers/SearchApksWorker;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/io/File;I)Z
    .registers 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v3, ".apk"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v3, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0x80

    .line 20
    .line 21
    move-object/from16 v5, p0

    .line 22
    .line 23
    iget-object v5, v5, Lcom/uptodown/workers/SearchApksWorker;->a:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v0, :cond_4e

    .line 28
    .line 29
    :try_start_1c
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v10, v3}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_2e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_2e} :catch_40

    .line 47
    if-eqz v0, :cond_41

    .line 48
    .line 49
    :try_start_30
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_41

    .line 54
    .line 55
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v10, v4}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v7
    :try_end_3f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_30 .. :try_end_3f} :catch_41

    .line 64
    goto :goto_41

    .line 65
    :catch_40
    move-object v0, v7

    .line 66
    :catch_41
    :cond_41
    :goto_41
    if-eqz v0, :cond_4b

    .line 67
    .line 68
    invoke-static {v0}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    :goto_47
    const-wide/16 v16, -0x1

    .line 73
    .line 74
    goto/16 :goto_18a

    .line 75
    .line 76
    :cond_4b
    const-wide/16 v10, -0x1

    .line 77
    .line 78
    goto :goto_47

    .line 79
    :cond_4e
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v10, ".xapk"

    .line 87
    .line 88
    invoke-static {v0, v10, v6}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_75

    .line 93
    .line 94
    const-string v10, ".apks"

    .line 95
    .line 96
    invoke-static {v0, v10, v6}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_75

    .line 101
    .line 102
    const-string v10, ".apkm"

    .line 103
    .line 104
    invoke-static {v0, v10, v6}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-nez v10, :cond_75

    .line 109
    .line 110
    const-string v10, ".zip"

    .line 111
    .line 112
    invoke-static {v0, v10, v6}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4b

    .line 117
    .line 118
    :cond_75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v10, Ljava/io/File;

    .line 122
    .line 123
    new-instance v0, Ljava/io/File;

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string v12, "tmp"

    .line 130
    .line 131
    invoke-direct {v0, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_8e

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 141
    .line 142
    .line 143
    :cond_8e
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v13, "."

    .line 158
    .line 159
    const/4 v14, 0x6

    .line 160
    invoke-static {v13, v12, v14}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v11, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_b3

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 178
    .line 179
    .line 180
    :cond_b3
    invoke-static {v1, v10}, Lbj3;->d(Ljava/io/File;Ljava/io/File;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_173

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-eqz v11, :cond_c2

    .line 191
    .line 192
    array-length v0, v11

    .line 193
    if-nez v0, :cond_c6

    .line 194
    .line 195
    :cond_c2
    const-wide/16 v16, -0x1

    .line 196
    .line 197
    goto/16 :goto_168

    .line 198
    .line 199
    :cond_c6
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    move v0, v4

    .line 204
    move-object v13, v7

    .line 205
    :goto_cc
    array-length v14, v11

    .line 206
    if-ge v0, v14, :cond_165

    .line 207
    .line 208
    add-int/lit8 v14, v0, 0x1

    .line 209
    .line 210
    :try_start_d1
    aget-object v15, v11, v0
    :try_end_d3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_d1 .. :try_end_d3} :catch_15c

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v0, v3}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_14e

    .line 227
    .line 228
    const-wide/16 v16, -0x1

    .line 229
    .line 230
    :try_start_e5
    invoke-static {v0}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    new-instance v9, Lu50;

    .line 235
    .line 236
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v0, v9, Lu50;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iput-wide v7, v9, Lu50;->a:J
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_f7} :catch_149

    .line 247
    .line 248
    :try_start_f7
    sget-object v0, Lou2;->a:Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    if-nez v7, :cond_147

    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v8, v7, v3}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-eqz v8, :cond_11c

    .line 281
    .line 282
    iget-object v13, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 283
    .line 284
    goto :goto_11d

    .line 285
    :cond_11c
    const/4 v13, 0x0

    .line 286
    :goto_11d
    if-eqz v13, :cond_13b

    .line 287
    .line 288
    iget-object v13, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iput-object v7, v13, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v13, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v7, v13, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v7, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    goto :goto_13c

    .line 316
    :cond_13b
    const/4 v7, 0x0

    .line 317
    :goto_13c
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_143} :catch_144

    .line 322
    .line 323
    .line 324
    goto :goto_147

    .line 325
    :catch_144
    move-exception v0

    .line 326
    move-object v13, v9

    .line 327
    goto :goto_14a

    .line 328
    :cond_147
    :goto_147
    move-object v13, v9

    .line 329
    goto :goto_150

    .line 330
    :catch_149
    move-exception v0

    .line 331
    :goto_14a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 332
    .line 333
    .line 334
    goto :goto_150

    .line 335
    :cond_14e
    const-wide/16 v16, -0x1

    .line 336
    .line 337
    :goto_150
    :try_start_150
    invoke-virtual {v15}, Ljava/io/File;->delete()Z
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_153} :catch_154

    .line 338
    .line 339
    .line 340
    goto :goto_158

    .line 341
    :catch_154
    move-exception v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 343
    .line 344
    .line 345
    :goto_158
    move v0, v14

    .line 346
    const/4 v7, 0x0

    .line 347
    goto/16 :goto_cc

    .line 348
    .line 349
    :catch_15c
    move-exception v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lqj3;->f(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return v4

    .line 358
    :cond_165
    const-wide/16 v16, -0x1

    .line 359
    .line 360
    goto :goto_169

    .line 361
    :goto_168
    const/4 v13, 0x0

    .line 362
    :goto_169
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_176

    .line 367
    .line 368
    invoke-static {v10}, Lnd0;->l(Ljava/io/File;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_176

    .line 372
    :cond_173
    const-wide/16 v16, -0x1

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    :cond_176
    :goto_176
    if-eqz v13, :cond_1b1

    .line 376
    .line 377
    iget-wide v10, v13, Lu50;->a:J

    .line 378
    .line 379
    :try_start_17a
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_189

    .line 384
    .line 385
    iget-object v3, v13, Lu50;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v0, v3, v4}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v7
    :try_end_188
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_17a .. :try_end_188} :catch_189

    .line 393
    goto :goto_18a

    .line 394
    :catch_189
    :cond_189
    const/4 v7, 0x0

    .line 395
    :goto_18a
    if-eqz v7, :cond_191

    .line 396
    .line 397
    invoke-static {v7}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    goto :goto_193

    .line 402
    :cond_191
    move-wide/from16 v7, v16

    .line 403
    .line 404
    :goto_193
    cmp-long v0, v7, v16

    .line 405
    .line 406
    if-lez v0, :cond_1ad

    .line 407
    .line 408
    cmp-long v0, v10, v16

    .line 409
    .line 410
    if-lez v0, :cond_1b1

    .line 411
    .line 412
    cmp-long v0, v7, v10

    .line 413
    .line 414
    if-lez v0, :cond_1a3

    .line 415
    .line 416
    invoke-static {v5, v1, v4, v2}, Lnx1;->e(Landroid/content/Context;Ljava/io/File;ZI)V

    .line 417
    .line 418
    .line 419
    return v6

    .line 420
    :cond_1a3
    if-gez v0, :cond_1a9

    .line 421
    .line 422
    invoke-static {v5, v1, v6, v2}, Lnx1;->e(Landroid/content/Context;Ljava/io/File;ZI)V

    .line 423
    .line 424
    .line 425
    return v6

    .line 426
    :cond_1a9
    invoke-static {v5, v1, v4, v2}, Lnx1;->e(Landroid/content/Context;Ljava/io/File;ZI)V

    .line 427
    .line 428
    .line 429
    return v6

    .line 430
    :cond_1ad
    invoke-static {v5, v1, v6, v2}, Lnx1;->e(Landroid/content/Context;Ljava/io/File;ZI)V

    .line 431
    .line 432
    .line 433
    return v6

    .line 434
    :cond_1b1
    return v4
.end method

.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .registers 13

    .line 1
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lwb0;->H:Ld7;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/uptodown/workers/SearchApksWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_f
    invoke-static {v2}, Ld7;->v(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lwb0;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lwb0;->T()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :cond_23
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_73

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v6, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move v8, v4

    .line 56
    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_57

    .line 61
    .line 62
    add-int/lit8 v9, v8, 0x1

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11, v10, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_51

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    goto :goto_59

    .line 82
    :cond_51
    move v8, v9

    .line 83
    goto :goto_37

    .line 84
    :catchall_53
    move-exception p0

    .line 85
    goto :goto_ac

    .line 86
    :catch_55
    move-exception p0

    .line 87
    goto :goto_9e

    .line 88
    :cond_57
    const/4 v8, -0x1

    .line 89
    move v7, v4

    .line 90
    :goto_59
    if-eqz v7, :cond_5f

    .line 91
    .line 92
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_23

    .line 96
    :cond_5f
    const/16 v7, 0xa

    .line 97
    .line 98
    if-ge v5, v7, :cond_23

    .line 99
    .line 100
    invoke-virtual {p0, v6, v5}, Lcom/uptodown/workers/SearchApksWorker;->d(Ljava/io/File;I)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_23

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v1, v6}, Lwb0;->e0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_23

    .line 116
    :cond_73
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :goto_7a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_9a

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    filled-new-array {v2}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v4, "installable_files"

    .line 148
    .line 149
    const-string v5, "path=?"

    .line 150
    .line 151
    invoke-virtual {v3, v4, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_99} :catch_55
    .catchall {:try_start_f .. :try_end_99} :catchall_53

    .line 152
    .line 153
    .line 154
    goto :goto_7a

    .line 155
    :cond_9a
    invoke-virtual {v1}, Lwb0;->d()V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :goto_9e
    :try_start_9e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a8
    .catchall {:try_start_9e .. :try_end_a8} :catchall_53

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lwb0;->d()V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :goto_ac
    invoke-virtual {v1}, Lwb0;->d()V

    .line 174
    .line 175
    .line 176
    throw p0
.end method
