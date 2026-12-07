###### Class com.uptodown.workers.DeviceStatusWorker (com.uptodown.workers.DeviceStatusWorker)
.class public final Lcom/uptodown/workers/DeviceStatusWorker;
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
    iput-object p1, p0, Lcom/uptodown/workers/DeviceStatusWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/ListenableWorker$Result;
    .registers 25

    .line 1
    const-string v1, "last_device_status_send_timestamp"

    .line 2
    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    .line 4
    .line 5
    const-string v2, "android.intent.action.BATTERY_CHANGED"

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    iget-object v3, v3, Lcom/uptodown/workers/DeviceStatusWorker;->a:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v5, -0x1

    .line 20
    if-eqz v0, :cond_1c

    .line 21
    .line 22
    const-string v6, "level"

    .line 23
    .line 24
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v6, v5

    .line 30
    :goto_1d
    if-eqz v0, :cond_26

    .line 31
    .line 32
    const-string v7, "scale"

    .line 33
    .line 34
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v0, v5

    .line 40
    :goto_27
    if-ltz v6, :cond_2f

    .line 41
    .line 42
    if-lez v0, :cond_2f

    .line 43
    .line 44
    mul-int/lit8 v6, v6, 0x64

    .line 45
    .line 46
    div-int/2addr v6, v0

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v6, v5

    .line 49
    :goto_30
    new-instance v0, Landroid/content/IntentFilter;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_42

    .line 59
    .line 60
    const-string v2, "status"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move v0, v5

    .line 68
    :goto_43
    const/4 v2, 0x2

    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v0, v2, :cond_4e

    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    if-ne v0, v2, :cond_4c

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    move v0, v8

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    :goto_4e
    move v0, v7

    .line 80
    :goto_4f
    const-string v2, "connectivity"

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    if-nez v10, :cond_62

    .line 96
    .line 97
    :goto_60
    move v9, v8

    .line 98
    goto :goto_6d

    .line 99
    :cond_62
    invoke-virtual {v9, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-nez v9, :cond_69

    .line 104
    .line 105
    goto :goto_60

    .line 106
    :cond_69
    invoke-virtual {v9, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    :goto_6d
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-nez v10, :cond_7e

    .line 124
    .line 125
    :goto_7c
    move v2, v8

    .line 126
    goto :goto_89

    .line 127
    :cond_7e
    invoke-virtual {v2, v10}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_85

    .line 132
    .line 133
    goto :goto_7c

    .line 134
    :cond_85
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    sget-object v12, Lwb0;->H:Ld7;

    .line 143
    .line 144
    invoke-virtual {v12, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12}, Lwb0;->a()V

    .line 149
    .line 150
    .line 151
    new-instance v13, Landroid/content/ContentValues;

    .line 152
    .line 153
    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const-string v11, "timestamp"

    .line 161
    .line 162
    invoke-virtual {v13, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v10, "batteryLevel"

    .line 170
    .line 171
    invoke-virtual {v13, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v6, "isCharging"

    .line 179
    .line 180
    invoke-virtual {v13, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v9, "isWifiConnected"

    .line 188
    .line 189
    invoke-virtual {v13, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v2, "uploadSpeedKbps"

    .line 197
    .line 198
    invoke-virtual {v13, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v12, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-string v14, "device_status"

    .line 207
    .line 208
    invoke-virtual {v0, v14, v4, v13}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12}, Lwb0;->d()V

    .line 212
    .line 213
    .line 214
    const-string v12, "SettingsPreferences"

    .line 215
    .line 216
    invoke-virtual {v3, v12, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    :try_start_dd
    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v7
    :try_end_e1
    .catch Ljava/lang/ClassCastException; {:try_start_dd .. :try_end_e1} :catch_e2

    .line 226
    goto :goto_fc

    .line 227
    :catch_e2
    :try_start_e2
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    int-to-long v7, v0

    .line 232
    const/4 v13, 0x0

    .line 233
    invoke-virtual {v3, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_f9
    .catch Ljava/lang/ClassCastException; {:try_start_e2 .. :try_end_f9} :catch_fa

    .line 248
    .line 249
    .line 250
    goto :goto_fc

    .line 251
    :catch_fa
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    :goto_fc
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v15

    .line 257
    sub-long/2addr v15, v7

    .line 258
    const-wide/32 v7, 0x5265c00

    .line 259
    .line 260
    .line 261
    cmp-long v0, v15, v7

    .line 262
    .line 263
    if-ltz v0, :cond_263

    .line 264
    .line 265
    sget-boolean v0, Lfv2;->m:Z

    .line 266
    .line 267
    if-eqz v0, :cond_263

    .line 268
    .line 269
    sget-object v0, Lwb0;->H:Ld7;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lwb0;->a()V

    .line 276
    .line 277
    .line 278
    new-instance v7, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    :try_start_11a
    iget-object v15, v5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 284
    .line 285
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v16, "device_status"

    .line 289
    .line 290
    const-string v22, "timestamp DESC"

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 303
    .line 304
    .line 305
    move-result-object v8
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_131} :catch_18d

    .line 306
    :try_start_131
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_189

    .line 311
    .line 312
    :cond_137
    new-instance v15, Lag0;

    .line 313
    .line 314
    const-string v0, "id"

    .line 315
    .line 316
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v18

    .line 332
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 337
    .line 338
    .line 339
    move-result v20

    .line 340
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/4 v13, 0x1

    .line 349
    if-ne v0, v13, :cond_161

    .line 350
    .line 351
    move/from16 v21, v13

    .line 352
    .line 353
    goto :goto_163

    .line 354
    :cond_161
    const/16 v21, 0x0

    .line 355
    .line 356
    :goto_163
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-ne v0, v13, :cond_170

    .line 365
    .line 366
    move/from16 v22, v13

    .line 367
    .line 368
    goto :goto_172

    .line 369
    :cond_170
    const/16 v22, 0x0

    .line 370
    .line 371
    :goto_172
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v23

    .line 379
    invoke-direct/range {v15 .. v23}, Lag0;-><init>(JJIZZI)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_137

    .line 390
    .line 391
    goto :goto_189

    .line 392
    :catch_187
    move-exception v0

    .line 393
    goto :goto_18f

    .line 394
    :cond_189
    :goto_189
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_18c
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_18c} :catch_187

    .line 395
    .line 396
    .line 397
    goto :goto_19d

    .line 398
    :catch_18d
    move-exception v0

    .line 399
    move-object v8, v4

    .line 400
    :goto_18f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 401
    .line 402
    .line 403
    if-eqz v8, :cond_19d

    .line 404
    .line 405
    invoke-interface {v8}, Landroid/database/Cursor;->isClosed()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_19d

    .line 410
    .line 411
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 412
    .line 413
    .line 414
    :cond_19d
    :goto_19d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_260

    .line 419
    .line 420
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v8, "android_id"

    .line 425
    .line 426
    invoke-static {v0, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_260

    .line 431
    .line 432
    new-instance v8, Lfh3;

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-direct {v8, v3, v13, v13}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 436
    .line 437
    .line 438
    const-string v9, "https://www.uptodown.app:443"

    .line 439
    .line 440
    const-string v11, "/eapi/v3/device/daily-stats"

    .line 441
    .line 442
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    new-instance v11, Lorg/json/JSONArray;

    .line 447
    .line 448
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    :goto_1c9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    if-eqz v15, :cond_207

    .line 463
    .line 464
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    check-cast v15, Lag0;

    .line 472
    .line 473
    new-instance v13, Lorg/json/JSONObject;

    .line 474
    .line 475
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v4, "hourTimestamp"

    .line 479
    .line 480
    move-object/from16 v17, v7

    .line 481
    .line 482
    move-object/from16 v16, v8

    .line 483
    .line 484
    iget-wide v7, v15, Lag0;->b:J

    .line 485
    .line 486
    invoke-virtual {v13, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    iget v4, v15, Lag0;->c:I

    .line 490
    .line 491
    invoke-virtual {v13, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    iget-boolean v4, v15, Lag0;->d:Z

    .line 495
    .line 496
    invoke-virtual {v13, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    const-string v4, "wifiConnected"

    .line 500
    .line 501
    iget-boolean v7, v15, Lag0;->e:Z

    .line 502
    .line 503
    invoke-virtual {v13, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    iget v4, v15, Lag0;->f:I

    .line 507
    .line 508
    invoke-virtual {v13, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 512
    .line 513
    .line 514
    move-object/from16 v8, v16

    .line 515
    .line 516
    move-object/from16 v7, v17

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    goto :goto_1c9

    .line 520
    :cond_207
    move-object/from16 v16, v8

    .line 521
    .line 522
    new-instance v2, Ljava/util/HashMap;

    .line 523
    .line 524
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string v4, "identifier"

    .line 528
    .line 529
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v6

    .line 536
    const-wide/16 v17, 0x3e8

    .line 537
    .line 538
    div-long v6, v6, v17

    .line 539
    .line 540
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-string v4, "date"

    .line 545
    .line 546
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const-string v0, "hourlyStats"

    .line 550
    .line 551
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    const-string v0, "POST"

    .line 559
    .line 560
    move-object/from16 v4, v16

    .line 561
    .line 562
    const/4 v13, 0x0

    .line 563
    invoke-virtual {v4, v9, v2, v0, v13}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v4, v0, v9}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iput-object v2, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 572
    .line 573
    invoke-virtual {v0}, Llf2;->b()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_260

    .line 578
    .line 579
    iget-object v0, v5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    invoke-virtual {v0, v14, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589
    .line 590
    .line 591
    move-result-wide v6

    .line 592
    invoke-virtual {v3, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 604
    .line 605
    .line 606
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 607
    .line 608
    .line 609
    :cond_260
    invoke-virtual {v5}, Lwb0;->d()V

    .line 610
    .line 611
    .line 612
    :cond_263
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    return-object v0
.end method
