###### Class com.uptodown.core.service.SplitApksEventsService (com.uptodown.core.service.SplitApksEventsService)
.class public final Lcom/uptodown/core/service/SplitApksEventsService;
.super Landroid/app/Service;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Ll81;->p:Ll81;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "com.uptodown.core.action.PREAPPROVAL_STATUS"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/high16 v4, 0x10000000

    .line 21
    .line 22
    const-class v5, Landroid/content/Intent;

    .line 23
    .line 24
    const/16 v6, 0x22

    .line 25
    .line 26
    const-string v7, "android.intent.extra.INTENT"

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    const-string v10, "android.content.pm.extra.SESSION_ID"

    .line 30
    .line 31
    const/16 v11, -0x3e7

    .line 32
    .line 33
    const-string v12, "android.content.pm.extra.STATUS"

    .line 34
    .line 35
    const/4 v13, 0x2

    .line 36
    const/4 v14, -0x1

    .line 37
    if-eqz v3, :cond_f7

    .line 38
    .line 39
    sget-object v3, Ln81;->a:Lwp2;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v12, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-virtual {v0, v10, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    sget-object v12, Ln81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v12, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    :cond_46
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-eqz v15, :cond_62

    .line 76
    .line 77
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    move-object/from16 v16, v15

    .line 82
    .line 83
    check-cast v16, Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    move-object/from16 v9, v16

    .line 90
    .line 91
    check-cast v9, Lg81;

    .line 92
    .line 93
    iget v9, v9, Lg81;->a:I

    .line 94
    .line 95
    if-ne v9, v10, :cond_46

    .line 96
    .line 97
    move-object v9, v15

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    const/4 v9, 0x0

    .line 100
    :goto_63
    check-cast v9, Ljava/util/Map$Entry;

    .line 101
    .line 102
    if-eqz v9, :cond_f3

    .line 103
    .line 104
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v12, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v9, Lg81;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-virtual {v15}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    if-eq v11, v14, :cond_c4

    .line 134
    .line 135
    if-eqz v11, :cond_b8

    .line 136
    .line 137
    if-eq v11, v8, :cond_9b

    .line 138
    .line 139
    sget-object v0, Ln81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {v0, v12, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_f3

    .line 146
    .line 147
    invoke-static {v10, v15}, Ln81;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v9, Lg81;->d:Luf;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Luf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_f3

    .line 156
    :cond_9b
    sget-object v0, Ln81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-virtual {v0, v12, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_f3

    .line 163
    .line 164
    invoke-static {v10, v15}, Ln81;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Ln81;->a:Lwp2;

    .line 168
    .line 169
    new-instance v2, Lh81;

    .line 170
    .line 171
    invoke-direct {v2, v12}, Lh81;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v0, v9, Lg81;->d:Luf;

    .line 178
    .line 179
    sget-object v2, Ll81;->b:Ll81;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Luf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_f3

    .line 185
    :cond_b8
    sget-object v0, Lm81;->b:Lm81;

    .line 186
    .line 187
    iput-object v0, v9, Lg81;->e:Lm81;

    .line 188
    .line 189
    iget-object v0, v9, Lg81;->d:Luf;

    .line 190
    .line 191
    sget-object v2, Ll81;->a:Ll81;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Luf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_f3

    .line 197
    :cond_c4
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    if-lt v8, v6, :cond_cf

    .line 200
    .line 201
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/os/Parcelable;

    .line 206
    .line 207
    goto :goto_d3

    .line 208
    :cond_cf
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_d3
    check-cast v0, Landroid/content/Intent;

    .line 213
    .line 214
    :try_start_d5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_de} :catch_df

    .line 221
    .line 222
    .line 223
    goto :goto_f3

    .line 224
    :catch_df
    move-exception v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    sget-object v0, Ln81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-virtual {v0, v12, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_f3

    .line 235
    .line 236
    invoke-static {v10, v15}, Ln81;->a(ILandroid/content/pm/PackageInstaller;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v9, Lg81;->d:Luf;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Luf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_f3
    :goto_f3
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 245
    .line 246
    .line 247
    return v13

    .line 248
    :cond_f7
    invoke-virtual {v0, v12, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v0, v10, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    new-instance v9, Le91;

    .line 257
    .line 258
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v2, v9, Le91;->b:I

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v10

    .line 267
    iput-wide v10, v9, Le91;->a:J

    .line 268
    .line 269
    sget-object v10, Lja3;->t:Le91;

    .line 270
    .line 271
    if-nez v10, :cond_113

    .line 272
    .line 273
    :cond_110
    move-object/from16 p3, v5

    .line 274
    .line 275
    goto :goto_126

    .line 276
    :cond_113
    iget v11, v10, Le91;->b:I

    .line 277
    .line 278
    if-ne v11, v2, :cond_110

    .line 279
    .line 280
    iget-wide v11, v9, Le91;->a:J

    .line 281
    .line 282
    move-object/from16 p3, v5

    .line 283
    .line 284
    iget-wide v4, v10, Le91;->a:J

    .line 285
    .line 286
    sub-long/2addr v11, v4

    .line 287
    const-wide/16 v4, 0x258

    .line 288
    .line 289
    cmp-long v4, v11, v4

    .line 290
    .line 291
    if-gez v4, :cond_126

    .line 292
    .line 293
    goto/16 :goto_2fb

    .line 294
    .line 295
    :cond_126
    :goto_126
    sput-object v9, Lja3;->t:Le91;

    .line 296
    .line 297
    sget-object v4, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const v5, 0x7f14020c

    .line 308
    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x1

    .line 312
    if-eq v2, v14, :cond_295

    .line 313
    .line 314
    if-eqz v2, :cond_273

    .line 315
    .line 316
    if-eq v2, v8, :cond_250

    .line 317
    .line 318
    invoke-static {v3, v10}, Lr81;->c(IZ)V

    .line 319
    .line 320
    .line 321
    if-eqz v4, :cond_249

    .line 322
    .line 323
    invoke-static {v3}, Lr81;->d(I)Lid;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_249

    .line 328
    .line 329
    const-string v6, "android.content.pm.extra.STATUS_MESSAGE"

    .line 330
    .line 331
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    packed-switch v2, :pswitch_data_300

    .line 336
    .line 337
    .line 338
    const-string v0, "STATUS_UNKNOWN("

    .line 339
    .line 340
    const-string v5, ")"

    .line 341
    .line 342
    invoke-static {v2, v0, v5}, Lgq3;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const v2, 0x7f1401a6

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    :goto_163
    move-object/from16 v19, v0

    .line 357
    .line 358
    move-object/from16 v18, v2

    .line 359
    .line 360
    goto/16 :goto_22c

    .line 361
    .line 362
    :pswitch_169
    const v0, 0x7f14020f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v0, "STATUS_FAILURE_INCOMPATIBLE"

    .line 373
    .line 374
    goto :goto_163

    .line 375
    :pswitch_176
    const v0, 0x7f140211

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v0, "STATUS_FAILURE_STORAGE"

    .line 386
    .line 387
    goto :goto_163

    .line 388
    :pswitch_183
    const v0, 0x7f14020e

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    const-string v0, "STATUS_FAILURE_CONFLICT"

    .line 399
    .line 400
    goto :goto_163

    .line 401
    :pswitch_190
    if-eqz v6, :cond_1ad

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_199

    .line 408
    .line 409
    goto :goto_1ad

    .line 410
    :cond_199
    const-string v0, "INSTALL_FAILED_VERSION_DOWNGRADE"

    .line 411
    .line 412
    invoke-static {v6, v0, v9}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_1ad

    .line 417
    .line 418
    const v0, 0x7f14011b

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    :goto_1ab
    move-object v2, v0

    .line 429
    goto :goto_1b8

    .line 430
    :cond_1ad
    :goto_1ad
    const v0, 0x7f140210

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    goto :goto_1ab

    .line 441
    :goto_1b8
    const-string v0, "STATUS_FAILURE_INVALID"

    .line 442
    .line 443
    goto :goto_163

    .line 444
    :pswitch_1bb
    const v0, 0x7f14056a

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const-string v0, "STATUS_FAILURE_ABORTED"

    .line 455
    .line 456
    goto :goto_163

    .line 457
    :pswitch_1c8
    const-string v2, "android.content.pm.extra.OTHER_PACKAGE_NAME"

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-eqz v0, :cond_1ef

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    :try_start_1d7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v0, v9}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_1ea
    .catch Ljava/lang/Exception; {:try_start_1d7 .. :try_end_1ea} :catch_1eb

    .line 491
    goto :goto_1ec

    .line 492
    :catch_1eb
    const/4 v0, 0x0

    .line 493
    :goto_1ec
    if-eqz v0, :cond_1ef

    .line 494
    .line 495
    goto :goto_1f1

    .line 496
    :cond_1ef
    const-string v0, "device"

    .line 497
    .line 498
    :goto_1f1
    new-array v2, v10, [Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v0, v2, v9

    .line 501
    .line 502
    const v0, 0x7f14020d

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const-string v0, "STATUS_FAILURE_BLOCKED"

    .line 513
    .line 514
    goto/16 :goto_163

    .line 515
    .line 516
    :pswitch_203
    if-eqz v6, :cond_220

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_20c

    .line 523
    .line 524
    goto :goto_220

    .line 525
    :cond_20c
    const-string v0, "-3001"

    .line 526
    .line 527
    invoke-static {v6, v0, v9}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_220

    .line 532
    .line 533
    const v0, 0x7f1400fd

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    :goto_21e
    move-object v2, v0

    .line 544
    goto :goto_228

    .line 545
    :cond_220
    :goto_220
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    goto :goto_21e

    .line 553
    :goto_228
    const-string v0, "STATUS_FAILURE"

    .line 554
    .line 555
    goto/16 :goto_163

    .line 556
    .line 557
    :goto_22c
    sget-object v0, Lf91;->a:Lf91;

    .line 558
    .line 559
    new-instance v16, Lh91;

    .line 560
    .line 561
    iget-object v2, v4, Lid;->f:Ljava/lang/Long;

    .line 562
    .line 563
    move-object/from16 v21, v2

    .line 564
    .line 565
    move-object/from16 v17, v4

    .line 566
    .line 567
    move-object/from16 v20, v6

    .line 568
    .line 569
    invoke-direct/range {v16 .. v21}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v4, v16

    .line 573
    .line 574
    move-object/from16 v2, v17

    .line 575
    .line 576
    sget-object v5, Lf91;->e:Lwp2;

    .line 577
    .line 578
    invoke-virtual {v5, v4}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    iget-object v2, v2, Lid;->f:Ljava/lang/Long;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lf91;->b(Ljava/lang/Long;)V

    .line 584
    .line 585
    .line 586
    :cond_249
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 587
    .line 588
    invoke-static {v3, v9}, Lr81;->b(IZ)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_2fb

    .line 592
    .line 593
    :cond_250
    invoke-static {v3, v10}, Lr81;->c(IZ)V

    .line 594
    .line 595
    .line 596
    if-eqz v4, :cond_26e

    .line 597
    .line 598
    invoke-static {v3}, Lr81;->d(I)Lid;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_26e

    .line 603
    .line 604
    sget-object v2, Lf91;->a:Lf91;

    .line 605
    .line 606
    new-instance v4, Lg91;

    .line 607
    .line 608
    iget-object v5, v0, Lid;->f:Ljava/lang/Long;

    .line 609
    .line 610
    invoke-direct {v4, v0, v5}, Lg91;-><init>(Lid;Ljava/lang/Long;)V

    .line 611
    .line 612
    .line 613
    sget-object v5, Lf91;->e:Lwp2;

    .line 614
    .line 615
    invoke-virtual {v5, v4}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    iget-object v0, v0, Lid;->f:Ljava/lang/Long;

    .line 619
    .line 620
    invoke-virtual {v2, v0}, Lf91;->b(Ljava/lang/Long;)V

    .line 621
    .line 622
    .line 623
    :cond_26e
    invoke-static {v3, v9}, Lr81;->b(IZ)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_2fb

    .line 627
    .line 628
    :cond_273
    invoke-static {v3, v10}, Lr81;->c(IZ)V

    .line 629
    .line 630
    .line 631
    if-eqz v4, :cond_291

    .line 632
    .line 633
    invoke-static {v3}, Lr81;->d(I)Lid;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    if-eqz v0, :cond_291

    .line 638
    .line 639
    sget-object v2, Lf91;->a:Lf91;

    .line 640
    .line 641
    new-instance v4, Li91;

    .line 642
    .line 643
    iget-object v5, v0, Lid;->f:Ljava/lang/Long;

    .line 644
    .line 645
    invoke-direct {v4, v0, v5}, Li91;-><init>(Lid;Ljava/lang/Long;)V

    .line 646
    .line 647
    .line 648
    sget-object v5, Lf91;->e:Lwp2;

    .line 649
    .line 650
    invoke-virtual {v5, v4}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    iget-object v0, v0, Lid;->f:Ljava/lang/Long;

    .line 654
    .line 655
    invoke-virtual {v2, v0}, Lf91;->b(Ljava/lang/Long;)V

    .line 656
    .line 657
    .line 658
    :cond_291
    invoke-static {v3, v10}, Lr81;->b(IZ)V

    .line 659
    .line 660
    .line 661
    goto :goto_2fb

    .line 662
    :cond_295
    if-eqz v4, :cond_2f8

    .line 663
    .line 664
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 665
    .line 666
    if-lt v2, v6, :cond_2a4

    .line 667
    .line 668
    move-object/from16 v2, p3

    .line 669
    .line 670
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Landroid/os/Parcelable;

    .line 675
    .line 676
    goto :goto_2a8

    .line 677
    :cond_2a4
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    :goto_2a8
    check-cast v0, Landroid/content/Intent;

    .line 682
    .line 683
    new-instance v2, Landroid/content/Intent;

    .line 684
    .line 685
    const-class v4, Lcom/uptodown/core/activities/ConfirmationIntentWrapperActivity;

    .line 686
    .line 687
    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 688
    .line 689
    .line 690
    const-string v4, "com.uptodown.sapk.confirmation_intent"

    .line 691
    .line 692
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 693
    .line 694
    .line 695
    const-string v0, "com.uptodown.sapk.session_id"

    .line 696
    .line 697
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 698
    .line 699
    .line 700
    const/high16 v15, 0x10000000

    .line 701
    .line 702
    invoke-virtual {v2, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 703
    .line 704
    .line 705
    :try_start_2c0
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2c3
    .catch Ljava/lang/Exception; {:try_start_2c0 .. :try_end_2c3} :catch_2c4

    .line 706
    .line 707
    .line 708
    goto :goto_2fb

    .line 709
    :catch_2c4
    move-exception v0

    .line 710
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 711
    .line 712
    .line 713
    sget-object v2, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 714
    .line 715
    invoke-static {v3}, Lr81;->d(I)Lid;

    .line 716
    .line 717
    .line 718
    move-result-object v15

    .line 719
    if-eqz v15, :cond_2f2

    .line 720
    .line 721
    sget-object v2, Lf91;->a:Lf91;

    .line 722
    .line 723
    new-instance v14, Lh91;

    .line 724
    .line 725
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v16

    .line 729
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v18

    .line 736
    iget-object v0, v15, Lid;->f:Ljava/lang/Long;

    .line 737
    .line 738
    const-string v17, "STATUS_PENDING_USER_ACTION startActivity"

    .line 739
    .line 740
    move-object/from16 v19, v0

    .line 741
    .line 742
    invoke-direct/range {v14 .. v19}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Lf91;->e:Lwp2;

    .line 746
    .line 747
    invoke-virtual {v0, v14}, Lwp2;->a(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    iget-object v0, v15, Lid;->f:Ljava/lang/Long;

    .line 751
    .line 752
    invoke-virtual {v2, v0}, Lf91;->b(Ljava/lang/Long;)V

    .line 753
    .line 754
    .line 755
    :cond_2f2
    sget-object v0, Lx81;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 756
    .line 757
    invoke-static {v3, v9}, Lr81;->c(IZ)V

    .line 758
    .line 759
    .line 760
    goto :goto_2fb

    .line 761
    :cond_2f8
    invoke-static {v3, v10}, Lr81;->c(IZ)V

    .line 762
    .line 763
    .line 764
    :goto_2fb
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 765
    .line 766
    .line 767
    return v13

    .line 768
    nop

    :pswitch_data_300
    .packed-switch 0x1
        :pswitch_203
        :pswitch_1c8
        :pswitch_1bb
        :pswitch_190
        :pswitch_183
        :pswitch_176
        :pswitch_169
    .end packed-switch
.end method
