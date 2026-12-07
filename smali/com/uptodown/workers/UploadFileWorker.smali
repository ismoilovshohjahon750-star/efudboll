###### Class com.uptodown.workers.UploadFileWorker (com.uptodown.workers.UploadFileWorker)
.class public final Lcom/uptodown/workers/UploadFileWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcp0;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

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
    iput-object p1, p0, Lcom/uptodown/workers/UploadFileWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p2, Lcp0;

    .line 13
    .line 14
    const/16 v0, 0x18

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/uptodown/workers/UploadFileWorker;->b:Lcp0;

    .line 20
    .line 21
    sget-object p2, Lja3;->s:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-static {p1}, Lbc1;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/uptodown/workers/UploadFileWorker;->a:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .registers 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uptodown/workers/UploadFileWorker;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "DownloadUpdatesWorker"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "downloadApkWorker"

    .line 14
    .line 15
    invoke-static {v1, v4}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v3, :cond_40f

    .line 20
    .line 21
    if-nez v5, :cond_40f

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getInputData()Landroidx/work/Data;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "sha256"

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroidx/work/Data;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v6, "power"

    .line 34
    .line 35
    const-string v9, "plugged"

    .line 36
    .line 37
    const-string v10, "scale"

    .line 38
    .line 39
    const-string v11, "level"

    .line 40
    .line 41
    const-string v12, "android.intent.action.BATTERY_CHANGED"

    .line 42
    .line 43
    const/high16 v15, 0x42c80000    # 100.0f

    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    iget-object v0, v0, Lcom/uptodown/workers/UploadFileWorker;->b:Lcp0;

    .line 48
    .line 49
    move/from16 v17, v15

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    if-nez v3, :cond_10e

    .line 53
    .line 54
    const-string v13, "last_get_file_to_upload_timestamp"

    .line 55
    .line 56
    invoke-static {v7, v8, v1, v13}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v18

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    const-wide/32 v22, 0x6ddd00

    .line 65
    .line 66
    .line 67
    add-long v18, v18, v22

    .line 68
    .line 69
    cmp-long v18, v18, v7

    .line 70
    .line 71
    if-gez v18, :cond_10e

    .line 72
    .line 73
    sget v18, Lmd0;->a:I

    .line 74
    .line 75
    new-instance v14, Landroid/content/IntentFilter;

    .line 76
    .line 77
    invoke-direct {v14, v12}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v15, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    if-eqz v14, :cond_84

    .line 85
    .line 86
    move-object/from16 v22, v3

    .line 87
    .line 88
    const/4 v15, -0x1

    .line 89
    invoke-virtual {v14, v11, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move-object/from16 v23, v11

    .line 94
    .line 95
    invoke-virtual {v14, v10, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v14, v9, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const/4 v15, 0x1

    .line 104
    if-eq v14, v15, :cond_72

    .line 105
    .line 106
    const/4 v15, 0x2

    .line 107
    if-eq v14, v15, :cond_72

    .line 108
    .line 109
    const/4 v15, 0x4

    .line 110
    if-ne v14, v15, :cond_70

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :cond_70
    const/4 v14, 0x0

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    :goto_72
    const/4 v14, 0x1

    .line 116
    :goto_73
    int-to-float v3, v3

    .line 117
    int-to-float v11, v11

    .line 118
    div-float/2addr v3, v11

    .line 119
    mul-float v3, v3, v17

    .line 120
    .line 121
    float-to-int v3, v3

    .line 122
    const/16 v11, 0x19

    .line 123
    .line 124
    if-lt v3, v11, :cond_7e

    .line 125
    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    if-eqz v14, :cond_82

    .line 128
    .line 129
    :goto_80
    const/4 v3, 0x1

    .line 130
    goto :goto_89

    .line 131
    :cond_82
    :goto_82
    const/4 v3, 0x0

    .line 132
    goto :goto_89

    .line 133
    :cond_84
    move-object/from16 v22, v3

    .line 134
    .line 135
    move-object/from16 v23, v11

    .line 136
    .line 137
    goto :goto_82

    .line 138
    :goto_89
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    instance-of v14, v11, Landroid/os/PowerManager;

    .line 143
    .line 144
    if-eqz v14, :cond_94

    .line 145
    .line 146
    check-cast v11, Landroid/os/PowerManager;

    .line 147
    .line 148
    goto :goto_95

    .line 149
    :cond_94
    const/4 v11, 0x0

    .line 150
    :goto_95
    if-nez v11, :cond_99

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    goto :goto_9d

    .line 154
    :cond_99
    invoke-virtual {v11}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    :goto_9d
    if-eqz v3, :cond_f8

    .line 159
    .line 160
    invoke-static {v1, v2}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_f8

    .line 165
    .line 166
    invoke-static {v1, v4}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_f8

    .line 171
    .line 172
    if-nez v11, :cond_f8

    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v11, "android_id"

    .line 179
    .line 180
    invoke-static {v3, v11}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v11, Lfh3;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    invoke-direct {v11, v1, v14}, Lfh3;-><init>(Landroid/content/Context;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v15, "https://t.uptodown.app:443/eapi/v2/tracker/app-to-upload/"

    .line 194
    .line 195
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v15, "GET"

    .line 200
    .line 201
    move-object/from16 v24, v4

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-virtual {v11, v3, v4, v15, v14}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v14, "getFileToUpload"

    .line 209
    .line 210
    invoke-virtual {v0, v14, v4, v3, v4}, Lcp0;->A(Ljava/lang/String;Landroid/os/Bundle;Llf2;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v3}, Lfh3;->d(Llf2;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_fa

    .line 218
    .line 219
    iget-object v4, v3, Llf2;->a:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v4, :cond_fa

    .line 222
    .line 223
    new-instance v4, Lorg/json/JSONObject;

    .line 224
    .line 225
    iget-object v3, v3, Llf2;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v3, "success"

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    const/4 v15, 0x1

    .line 240
    if-ne v3, v15, :cond_fa

    .line 241
    .line 242
    const-string v3, "data"

    .line 243
    .line 244
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    goto :goto_fb

    .line 249
    :cond_f8
    move-object/from16 v24, v4

    .line 250
    .line 251
    :cond_fa
    const/4 v4, 0x0

    .line 252
    :goto_fb
    if-eqz v4, :cond_108

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_108

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_10a

    .line 265
    :cond_108
    move-object/from16 v3, v22

    .line 266
    .line 267
    :goto_10a
    invoke-static {v7, v8, v1, v13}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_116

    .line 271
    :cond_10e
    move-object/from16 v22, v3

    .line 272
    .line 273
    move-object/from16 v24, v4

    .line 274
    .line 275
    move-object/from16 v23, v11

    .line 276
    .line 277
    move-object/from16 v3, v22

    .line 278
    .line 279
    :goto_116
    if-eqz v3, :cond_40f

    .line 280
    .line 281
    sget-object v4, Lwb0;->H:Ld7;

    .line 282
    .line 283
    invoke-virtual {v4, v1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Lwb0;->a()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Lwb0;->F()Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4}, Lwb0;->d()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    :goto_133
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    const-string v8, "type"

    .line 313
    .line 314
    const-string v11, "ignored"

    .line 315
    .line 316
    const-string v13, "error"

    .line 317
    .line 318
    const-string v14, "mobile"

    .line 319
    .line 320
    const-string v15, "wifi"

    .line 321
    .line 322
    move-object/from16 v22, v5

    .line 323
    .line 324
    const-string v5, "connectionType"

    .line 325
    .line 326
    move/from16 v25, v7

    .line 327
    .line 328
    const-string v7, "downBandwidthKbps"

    .line 329
    .line 330
    move-object/from16 v26, v14

    .line 331
    .line 332
    const-string v14, "upBandwidthKbps"

    .line 333
    .line 334
    move-object/from16 v27, v15

    .line 335
    .line 336
    const-string v15, "upload"

    .line 337
    .line 338
    move-object/from16 v28, v2

    .line 339
    .line 340
    const-string v2, "filehash"

    .line 341
    .line 342
    if-eqz v25, :cond_27d

    .line 343
    .line 344
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v25

    .line 348
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-object/from16 v29, v6

    .line 352
    .line 353
    move-object/from16 v6, v25

    .line 354
    .line 355
    check-cast v6, Le8;

    .line 356
    .line 357
    move-object/from16 v25, v9

    .line 358
    .line 359
    iget-object v9, v6, Le8;->F:Ljava/lang/String;

    .line 360
    .line 361
    move-object/from16 v30, v10

    .line 362
    .line 363
    const-string v10, "filehashCalculated"

    .line 364
    .line 365
    move-object/from16 v31, v12

    .line 366
    .line 367
    const-string v12, "packagename"

    .line 368
    .line 369
    move-object/from16 v32, v1

    .line 370
    .line 371
    const-string v1, "hashNotMatch"

    .line 372
    .line 373
    if-eqz v9, :cond_1ef

    .line 374
    .line 375
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_1ef

    .line 380
    .line 381
    :try_start_17c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v9, v6, Le8;->p:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_184
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_17c .. :try_end_184} :catch_18d

    .line 387
    .line 388
    .line 389
    move-object/from16 v33, v6

    .line 390
    .line 391
    const/16 v6, 0x80

    .line 392
    .line 393
    :try_start_188
    invoke-static {v4, v9, v6}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 394
    .line 395
    .line 396
    move-result-object v6
    :try_end_18c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_188 .. :try_end_18c} :catch_18f

    .line 397
    goto :goto_190

    .line 398
    :catch_18d
    move-object/from16 v33, v6

    .line 399
    .line 400
    :catch_18f
    const/4 v6, 0x0

    .line 401
    :goto_190
    if-eqz v6, :cond_1e8

    .line 402
    .line 403
    iget-object v4, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v4}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_1a4

    .line 414
    .line 415
    iget-object v4, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 416
    .line 417
    move-object/from16 v33, v32

    .line 418
    .line 419
    goto/16 :goto_2ad

    .line 420
    .line 421
    :cond_1a4
    invoke-static {v8, v11, v13, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v2, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v1, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-boolean v2, Lfv2;->p:Z

    .line 437
    .line 438
    if-eqz v2, :cond_1ba

    .line 439
    .line 440
    move-object/from16 v2, v27

    .line 441
    .line 442
    goto :goto_1bc

    .line 443
    :cond_1ba
    move-object/from16 v2, v26

    .line 444
    .line 445
    :goto_1bc
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget v2, Lfv2;->n:I

    .line 449
    .line 450
    int-to-long v9, v2

    .line 451
    invoke-virtual {v1, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 452
    .line 453
    .line 454
    sget v2, Lfv2;->o:I

    .line 455
    .line 456
    int-to-long v9, v2

    .line 457
    invoke-virtual {v1, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1, v15}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lwb0;->H:Ld7;

    .line 464
    .line 465
    move-object/from16 v6, v32

    .line 466
    .line 467
    invoke-virtual {v1, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Lwb0;->a()V

    .line 472
    .line 473
    .line 474
    move-object/from16 v9, v33

    .line 475
    .line 476
    iput-object v4, v9, Le8;->F:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v1, v9}, Lwb0;->p0(Le8;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Lwb0;->d()V

    .line 482
    .line 483
    .line 484
    move-object/from16 v33, v6

    .line 485
    .line 486
    :goto_1e5
    const/4 v4, 0x0

    .line 487
    goto/16 :goto_2ad

    .line 488
    .line 489
    :cond_1e8
    move-object/from16 v6, v32

    .line 490
    .line 491
    move-object/from16 v9, v33

    .line 492
    .line 493
    :goto_1ec
    move-object/from16 v32, v4

    .line 494
    .line 495
    goto :goto_1f3

    .line 496
    :cond_1ef
    move-object v9, v6

    .line 497
    move-object/from16 v6, v32

    .line 498
    .line 499
    goto :goto_1ec

    .line 500
    :goto_1f3
    sget-object v4, Lwb0;->H:Ld7;

    .line 501
    .line 502
    invoke-virtual {v4, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4}, Lwb0;->a()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4, v9}, Lwb0;->E(Le8;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v33

    .line 513
    invoke-virtual {v4}, Lwb0;->d()V

    .line 514
    .line 515
    .line 516
    if-eqz v33, :cond_26c

    .line 517
    .line 518
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    :goto_20c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v33

    .line 529
    if-eqz v33, :cond_26c

    .line 530
    .line 531
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v33

    .line 535
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    move-object/from16 v34, v4

    .line 539
    .line 540
    move-object/from16 v4, v33

    .line 541
    .line 542
    check-cast v4, Lnr0;

    .line 543
    .line 544
    move-object/from16 v33, v6

    .line 545
    .line 546
    iget-object v6, v4, Lnr0;->a:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_267

    .line 553
    .line 554
    iget-object v6, v4, Lnr0;->c:Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v6, :cond_267

    .line 557
    .line 558
    invoke-static {v6}, Lbc0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v22

    .line 566
    if-eqz v22, :cond_23b

    .line 567
    .line 568
    iget-object v4, v4, Lnr0;->c:Ljava/lang/String;

    .line 569
    .line 570
    goto/16 :goto_2ad

    .line 571
    .line 572
    :cond_23b
    invoke-static {v8, v11, v13, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v9, Le8;->p:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v1, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-boolean v2, Lfv2;->p:Z

    .line 588
    .line 589
    if-eqz v2, :cond_251

    .line 590
    .line 591
    move-object/from16 v2, v27

    .line 592
    .line 593
    goto :goto_253

    .line 594
    :cond_251
    move-object/from16 v2, v26

    .line 595
    .line 596
    :goto_253
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    sget v2, Lfv2;->n:I

    .line 600
    .line 601
    int-to-long v9, v2

    .line 602
    invoke-virtual {v1, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 603
    .line 604
    .line 605
    sget v2, Lfv2;->o:I

    .line 606
    .line 607
    int-to-long v9, v2

    .line 608
    invoke-virtual {v1, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v1, v15}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_1e5

    .line 615
    .line 616
    :cond_267
    move-object/from16 v6, v33

    .line 617
    .line 618
    move-object/from16 v4, v34

    .line 619
    .line 620
    goto :goto_20c

    .line 621
    :cond_26c
    move-object v1, v6

    .line 622
    move-object/from16 v5, v22

    .line 623
    .line 624
    move-object/from16 v9, v25

    .line 625
    .line 626
    move-object/from16 v2, v28

    .line 627
    .line 628
    move-object/from16 v6, v29

    .line 629
    .line 630
    move-object/from16 v10, v30

    .line 631
    .line 632
    move-object/from16 v12, v31

    .line 633
    .line 634
    move-object/from16 v4, v32

    .line 635
    .line 636
    goto/16 :goto_133

    .line 637
    .line 638
    :cond_27d
    move-object/from16 v33, v1

    .line 639
    .line 640
    move-object/from16 v29, v6

    .line 641
    .line 642
    move-object/from16 v25, v9

    .line 643
    .line 644
    move-object/from16 v30, v10

    .line 645
    .line 646
    move-object/from16 v31, v12

    .line 647
    .line 648
    const-string v1, "hashNotFound"

    .line 649
    .line 650
    invoke-static {v8, v11, v13, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    sget-boolean v2, Lfv2;->p:Z

    .line 658
    .line 659
    if-eqz v2, :cond_297

    .line 660
    .line 661
    move-object/from16 v2, v27

    .line 662
    .line 663
    goto :goto_299

    .line 664
    :cond_297
    move-object/from16 v2, v26

    .line 665
    .line 666
    :goto_299
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    sget v2, Lfv2;->n:I

    .line 670
    .line 671
    int-to-long v9, v2

    .line 672
    invoke-virtual {v1, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 673
    .line 674
    .line 675
    sget v2, Lfv2;->o:I

    .line 676
    .line 677
    int-to-long v9, v2

    .line 678
    invoke-virtual {v1, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1, v15}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_1e5

    .line 685
    .line 686
    :goto_2ad
    if-eqz v4, :cond_40f

    .line 687
    .line 688
    new-instance v1, Landroid/content/IntentFilter;

    .line 689
    .line 690
    move-object/from16 v2, v31

    .line 691
    .line 692
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v6, v33

    .line 696
    .line 697
    const/4 v2, 0x0

    .line 698
    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_2f0

    .line 703
    .line 704
    move-object/from16 v9, v23

    .line 705
    .line 706
    const/4 v10, -0x1

    .line 707
    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    move-object/from16 v12, v30

    .line 712
    .line 713
    invoke-virtual {v1, v12, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    move-object/from16 v2, v25

    .line 718
    .line 719
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    const/4 v2, 0x1

    .line 724
    if-eq v1, v2, :cond_2de

    .line 725
    .line 726
    const/4 v2, 0x2

    .line 727
    if-eq v1, v2, :cond_2de

    .line 728
    .line 729
    const/4 v2, 0x4

    .line 730
    if-ne v1, v2, :cond_2dc

    .line 731
    .line 732
    goto :goto_2de

    .line 733
    :cond_2dc
    const/4 v1, 0x0

    .line 734
    goto :goto_2df

    .line 735
    :cond_2de
    :goto_2de
    const/4 v1, 0x1

    .line 736
    :goto_2df
    int-to-float v2, v9

    .line 737
    int-to-float v9, v12

    .line 738
    div-float/2addr v2, v9

    .line 739
    mul-float v2, v2, v17

    .line 740
    .line 741
    float-to-int v2, v2

    .line 742
    const/16 v9, 0x19

    .line 743
    .line 744
    if-lt v2, v9, :cond_2ea

    .line 745
    .line 746
    goto :goto_2ec

    .line 747
    :cond_2ea
    if-eqz v1, :cond_2f0

    .line 748
    .line 749
    :goto_2ec
    move-object/from16 v2, v29

    .line 750
    .line 751
    const/4 v1, 0x1

    .line 752
    goto :goto_2f3

    .line 753
    :cond_2f0
    move-object/from16 v2, v29

    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    :goto_2f3
    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    instance-of v9, v2, Landroid/os/PowerManager;

    .line 761
    .line 762
    if-eqz v9, :cond_2fe

    .line 763
    .line 764
    check-cast v2, Landroid/os/PowerManager;

    .line 765
    .line 766
    goto :goto_2ff

    .line 767
    :cond_2fe
    const/4 v2, 0x0

    .line 768
    :goto_2ff
    if-nez v2, :cond_303

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    goto :goto_307

    .line 772
    :cond_303
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    :goto_307
    if-eqz v1, :cond_3db

    .line 777
    .line 778
    sget-object v9, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 779
    .line 780
    move-object/from16 v9, v28

    .line 781
    .line 782
    invoke-static {v6, v9}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-nez v9, :cond_3db

    .line 787
    .line 788
    move-object/from16 v9, v24

    .line 789
    .line 790
    invoke-static {v6, v9}, Lea3;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-nez v9, :cond_3db

    .line 795
    .line 796
    if-nez v2, :cond_3db

    .line 797
    .line 798
    new-instance v1, Ljava/io/File;

    .line 799
    .line 800
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_3b9

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 810
    .line 811
    .line 812
    move-result-wide v4

    .line 813
    sget-boolean v2, Lfv2;->p:Z

    .line 814
    .line 815
    if-eqz v2, :cond_337

    .line 816
    .line 817
    const/4 v9, 0x0

    .line 818
    invoke-static {v6, v1, v3, v9}, Lbc0;->I(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)Z

    .line 819
    .line 820
    .line 821
    move-result v15

    .line 822
    goto/16 :goto_408

    .line 823
    .line 824
    :cond_337
    const/4 v9, 0x0

    .line 825
    sget-boolean v7, Lfv2;->m:Z

    .line 826
    .line 827
    const-string v10, "size"

    .line 828
    .line 829
    if-eqz v7, :cond_347

    .line 830
    .line 831
    if-nez v2, :cond_34b

    .line 832
    .line 833
    sget v2, Lfv2;->o:I

    .line 834
    .line 835
    const/16 v7, 0x23c0

    .line 836
    .line 837
    if-lt v2, v7, :cond_347

    .line 838
    .line 839
    goto :goto_34b

    .line 840
    :cond_347
    move-wide/from16 v18, v4

    .line 841
    .line 842
    move-object v1, v10

    .line 843
    goto :goto_3a5

    .line 844
    :cond_34b
    :goto_34b
    const-string v2, "bytes_uploaded"

    .line 845
    .line 846
    move-object/from16 p0, v10

    .line 847
    .line 848
    const-wide/16 v9, 0x0

    .line 849
    .line 850
    invoke-static {v9, v10, v6, v2}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v16

    .line 854
    const-string v7, "timestamp_uploaded"

    .line 855
    .line 856
    invoke-static {v9, v10, v6, v7}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 857
    .line 858
    .line 859
    move-result-wide v18

    .line 860
    cmp-long v12, v4, v9

    .line 861
    .line 862
    if-lez v12, :cond_38f

    .line 863
    .line 864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 865
    .line 866
    .line 867
    move-result-wide v20

    .line 868
    sub-long v20, v20, v18

    .line 869
    .line 870
    const-wide v18, 0x9a7ec800L

    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    cmp-long v12, v20, v18

    .line 876
    .line 877
    move-wide/from16 v18, v4

    .line 878
    .line 879
    if-lez v12, :cond_37c

    .line 880
    .line 881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 882
    .line 883
    .line 884
    move-result-wide v4

    .line 885
    invoke-static {v9, v10, v6, v2}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v4, v5, v6, v7}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    move-wide/from16 v16, v9

    .line 892
    .line 893
    :cond_37c
    const-wide/32 v4, 0xc800000

    .line 894
    .line 895
    .line 896
    sub-long v4, v4, v16

    .line 897
    .line 898
    cmp-long v2, v18, v4

    .line 899
    .line 900
    if-gez v2, :cond_38c

    .line 901
    .line 902
    const/4 v2, 0x1

    .line 903
    invoke-static {v6, v1, v3, v2}, Lbc0;->I(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)Z

    .line 904
    .line 905
    .line 906
    move-result v15

    .line 907
    goto/16 :goto_408

    .line 908
    .line 909
    :cond_38c
    :goto_38c
    move-object/from16 v1, p0

    .line 910
    .line 911
    goto :goto_392

    .line 912
    :cond_38f
    move-wide/from16 v18, v4

    .line 913
    .line 914
    goto :goto_38c

    .line 915
    :goto_392
    invoke-static {v8, v11, v13, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static/range {v18 .. v19}, Lsy;->z(J)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v2}, Lsy;->d(Landroid/os/Bundle;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v2, v15}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    :goto_3a3
    const/4 v15, 0x0

    .line 933
    goto :goto_408

    .line 934
    :goto_3a5
    const-string v2, "connection"

    .line 935
    .line 936
    invoke-static {v8, v11, v13, v2}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static/range {v18 .. v19}, Lsy;->z(J)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v2}, Lsy;->d(Landroid/os/Bundle;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v2, v15}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_3a3

    .line 954
    :cond_3b9
    const-string v1, "fileNotFound"

    .line 955
    .line 956
    invoke-static {v8, v11, v13, v1}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    sget-boolean v2, Lfv2;->p:Z

    .line 961
    .line 962
    if-eqz v2, :cond_3c6

    .line 963
    .line 964
    move-object/from16 v2, v27

    .line 965
    .line 966
    goto :goto_3c8

    .line 967
    :cond_3c6
    move-object/from16 v2, v26

    .line 968
    .line 969
    :goto_3c8
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    sget v2, Lfv2;->n:I

    .line 973
    .line 974
    int-to-long v2, v2

    .line 975
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 976
    .line 977
    .line 978
    sget v2, Lfv2;->o:I

    .line 979
    .line 980
    int-to-long v2, v2

    .line 981
    invoke-virtual {v1, v14, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v1, v15}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    goto :goto_3a3

    .line 988
    :cond_3db
    invoke-static {v8, v11}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-nez v1, :cond_3e7

    .line 993
    .line 994
    const-string v1, "battery"

    .line 995
    .line 996
    invoke-virtual {v2, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto :goto_3ec

    .line 1000
    :cond_3e7
    const-string v1, "notIdle"

    .line 1001
    .line 1002
    invoke-virtual {v2, v13, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_3ec
    sget-boolean v1, Lfv2;->p:Z

    .line 1006
    .line 1007
    if-eqz v1, :cond_3f3

    .line 1008
    .line 1009
    move-object/from16 v1, v27

    .line 1010
    .line 1011
    goto :goto_3f5

    .line 1012
    :cond_3f3
    move-object/from16 v1, v26

    .line 1013
    .line 1014
    :goto_3f5
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    sget v1, Lfv2;->n:I

    .line 1018
    .line 1019
    int-to-long v3, v1

    .line 1020
    invoke-virtual {v2, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1021
    .line 1022
    .line 1023
    sget v1, Lfv2;->o:I

    .line 1024
    .line 1025
    int-to-long v3, v1

    .line 1026
    invoke-virtual {v2, v14, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v2, v15}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_3a3

    .line 1033
    :goto_408
    if-eqz v15, :cond_40f

    .line 1034
    .line 1035
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1036
    .line 1037
    invoke-static {v6}, Lea3;->C(Landroid/content/Context;)Z

    .line 1038
    .line 1039
    .line 1040
    :cond_40f
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    return-object v0
.end method
