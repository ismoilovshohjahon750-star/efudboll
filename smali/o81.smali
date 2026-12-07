###### Class defpackage.o81 (o81)
.class public final Lo81;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Lo81;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo81;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo81;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const-string v3, "packagename"

    .line 8
    .line 9
    const-string v4, "type"

    .line 10
    .line 11
    const/16 v5, 0x18

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_20c

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lo91;

    .line 20
    .line 21
    instance-of v7, v1, Lk91;

    .line 22
    .line 23
    if-nez v7, :cond_1b6

    .line 24
    .line 25
    instance-of v7, v1, Li91;

    .line 26
    .line 27
    const-string v8, "install"

    .line 28
    .line 29
    const-string v9, "notification"

    .line 30
    .line 31
    const/16 v10, 0xff

    .line 32
    .line 33
    iget-object v11, v0, Lo81;->b:Landroid/content/Context;

    .line 34
    .line 35
    if-eqz v7, :cond_c7

    .line 36
    .line 37
    check-cast v1, Li91;

    .line 38
    .line 39
    iget-object v0, v1, Li91;->a:Lid;

    .line 40
    .line 41
    if-eqz v0, :cond_2c

    .line 42
    .line 43
    iget-object v6, v0, Lid;->a:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2c
    invoke-virtual {v11, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v0, Landroid/app/NotificationManager;

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Landroid/app/NotificationManager;->cancel(I)V

    .line 55
    .line 56
    .line 57
    if-eqz v6, :cond_b2

    .line 58
    .line 59
    sget-object v0, Lwb0;->H:Ld7;

    .line 60
    .line 61
    invoke-virtual {v0, v11}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lwb0;->a()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lwb0;->d()V

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_7f

    .line 76
    .line 77
    new-instance v0, Landroidx/work/Data$Builder;

    .line 78
    .line 79
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v6}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 91
    .line 92
    const-class v3, Lcom/uptodown/workers/AppUpdatedWorker;

    .line 93
    .line 94
    invoke-direct {v1, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 102
    .line 103
    const-string v1, "AppUpdatedWorker"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 116
    .line 117
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 118
    .line 119
    invoke-virtual {v1, v11}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1b6

    .line 127
    .line 128
    :cond_7f
    new-instance v0, Landroidx/work/Data$Builder;

    .line 129
    .line 130
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v6}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 142
    .line 143
    const-class v3, Lcom/uptodown/workers/AppInstalledWorker;

    .line 144
    .line 145
    invoke-direct {v1, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 153
    .line 154
    const-string v1, "AppInstalledWorker"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 167
    .line 168
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 169
    .line 170
    invoke-virtual {v1, v11}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1b6

    .line 178
    .line 179
    :cond_b2
    const-string v0, "success"

    .line 180
    .line 181
    invoke-static {v4, v0}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Lcp0;

    .line 186
    .line 187
    invoke-direct {v1, v11, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0, v8}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 194
    .line 195
    invoke-static {v11}, Lea3;->C(Landroid/content/Context;)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1b6

    .line 199
    .line 200
    :cond_c7
    instance-of v0, v1, Lh91;

    .line 201
    .line 202
    const-wide/16 v12, -0x1

    .line 203
    .line 204
    if-eqz v0, :cond_f5

    .line 205
    .line 206
    check-cast v1, Lh91;

    .line 207
    .line 208
    iget-object v0, v1, Lh91;->a:Lid;

    .line 209
    .line 210
    if-eqz v0, :cond_d5

    .line 211
    .line 212
    iget-object v6, v0, Lid;->a:Ljava/lang/String;

    .line 213
    .line 214
    :cond_d5
    if-eqz v0, :cond_da

    .line 215
    .line 216
    iget-wide v3, v0, Lid;->b:J

    .line 217
    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move-wide v3, v12

    .line 220
    :goto_db
    if-eqz v0, :cond_df

    .line 221
    .line 222
    iget-wide v12, v0, Lid;->e:J

    .line 223
    .line 224
    :cond_df
    move-wide v15, v12

    .line 225
    iget-object v0, v1, Lh91;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v5, v1, Lh91;->d:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v1, v1, Lh91;->b:Ljava/lang/String;

    .line 230
    .line 231
    const-string v19, "failed"

    .line 232
    .line 233
    move-object/from16 v17, v0

    .line 234
    .line 235
    move-object/from16 v18, v1

    .line 236
    .line 237
    move-wide v13, v3

    .line 238
    move-object/from16 v20, v5

    .line 239
    .line 240
    move-object v12, v6

    .line 241
    invoke-static/range {v11 .. v20}, Lsy;->r(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_1b6

    .line 245
    .line 246
    :cond_f5
    instance-of v0, v1, Lg91;

    .line 247
    .line 248
    if-eqz v0, :cond_18a

    .line 249
    .line 250
    check-cast v1, Lg91;

    .line 251
    .line 252
    iget-object v0, v1, Lg91;->a:Lid;

    .line 253
    .line 254
    if-eqz v0, :cond_101

    .line 255
    .line 256
    iget-object v6, v0, Lid;->a:Ljava/lang/String;

    .line 257
    .line 258
    :cond_101
    if-eqz v0, :cond_105

    .line 259
    .line 260
    iget-wide v12, v0, Lid;->b:J

    .line 261
    .line 262
    :cond_105
    const-string v0, "cancelled"

    .line 263
    .line 264
    invoke-static {v4, v0}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v6, :cond_16d

    .line 269
    .line 270
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v3, 0x0

    .line 274
    .line 275
    cmp-long v1, v12, v3

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v14, 0x1

    .line 279
    if-lez v1, :cond_14f

    .line 280
    .line 281
    sget-object v1, Lwb0;->H:Ld7;

    .line 282
    .line 283
    invoke-virtual {v1, v11}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Lwb0;->a()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v12, v13, v6}, Lwb0;->L(JLjava/lang/String;)Ldi0;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-eqz v12, :cond_149

    .line 295
    .line 296
    move-wide/from16 p0, v3

    .line 297
    .line 298
    iget-wide v3, v12, Ldi0;->u:J

    .line 299
    .line 300
    cmp-long v13, v3, p0

    .line 301
    .line 302
    if-lez v13, :cond_138

    .line 303
    .line 304
    const-string v13, "appId"

    .line 305
    .line 306
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v0, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_138
    iget-wide v3, v12, Ldi0;->D:J

    .line 314
    .line 315
    cmp-long v3, v3, p0

    .line 316
    .line 317
    if-lez v3, :cond_140

    .line 318
    .line 319
    move v3, v14

    .line 320
    goto :goto_141

    .line 321
    :cond_140
    move v3, v7

    .line 322
    :goto_141
    iget v4, v12, Ldi0;->E:I

    .line 323
    .line 324
    if-ne v4, v14, :cond_147

    .line 325
    .line 326
    move v4, v14

    .line 327
    goto :goto_14b

    .line 328
    :cond_147
    move v4, v7

    .line 329
    goto :goto_14b

    .line 330
    :cond_149
    move v3, v7

    .line 331
    move v4, v3

    .line 332
    :goto_14b
    invoke-virtual {v1}, Lwb0;->d()V

    .line 333
    .line 334
    .line 335
    goto :goto_151

    .line 336
    :cond_14f
    move v3, v7

    .line 337
    move v4, v3

    .line 338
    :goto_151
    invoke-static {v11, v6, v0, v4}, Lsy;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 339
    .line 340
    .line 341
    const-string v1, "update"

    .line 342
    .line 343
    if-eqz v3, :cond_15c

    .line 344
    .line 345
    invoke-virtual {v0, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_15f

    .line 349
    :cond_15c
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    :goto_15f
    const-string v1, "installOrigin"

    .line 353
    .line 354
    invoke-static {v6}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 362
    .line 363
    invoke-virtual {v1, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_16d
    new-instance v1, Lcp0;

    .line 367
    .line 368
    invoke-direct {v1, v11, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v0, v8}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    check-cast v0, Landroid/app/NotificationManager;

    .line 382
    .line 383
    invoke-virtual {v0, v10}, Landroid/app/NotificationManager;->cancel(I)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lb91;

    .line 387
    .line 388
    invoke-direct {v0, v6}, Lb91;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Lr91;->c(Ld91;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1b6

    .line 395
    :cond_18a
    instance-of v0, v1, Lj91;

    .line 396
    .line 397
    if-eqz v0, :cond_1a5

    .line 398
    .line 399
    check-cast v1, Lj91;

    .line 400
    .line 401
    iget-object v0, v1, Lj91;->a:Lid;

    .line 402
    .line 403
    iget-object v12, v0, Lid;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget-wide v13, v0, Lid;->b:J

    .line 406
    .line 407
    iget-wide v0, v0, Lid;->e:J

    .line 408
    .line 409
    const-string v19, "timeout"

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const-string v17, "Timeout"

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move-wide v15, v0

    .line 418
    invoke-static/range {v11 .. v20}, Lsy;->r(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1b6

    .line 422
    :cond_1a5
    instance-of v0, v1, Ln91;

    .line 423
    .line 424
    if-nez v0, :cond_1b6

    .line 425
    .line 426
    instance-of v0, v1, Ll91;

    .line 427
    .line 428
    if-nez v0, :cond_1b6

    .line 429
    .line 430
    instance-of v0, v1, Lm91;

    .line 431
    .line 432
    if-eqz v0, :cond_1b2

    .line 433
    .line 434
    goto :goto_1b6

    .line 435
    :cond_1b2
    invoke-static {}, Lqj3;->a()V

    .line 436
    .line 437
    .line 438
    move-object v2, v6

    .line 439
    :cond_1b6
    :goto_1b6
    return-object v2

    .line 440
    :pswitch_1b7
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Lk81;

    .line 443
    .line 444
    new-instance v7, Landroid/os/Bundle;

    .line 445
    .line 446
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lk81;->a()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    instance-of v3, v1, Lj81;

    .line 457
    .line 458
    if-eqz v3, :cond_1d1

    .line 459
    .line 460
    const-string v1, "used"

    .line 461
    .line 462
    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_1fa

    .line 466
    :cond_1d1
    instance-of v3, v1, Li81;

    .line 467
    .line 468
    if-eqz v3, :cond_1f1

    .line 469
    .line 470
    const-string v3, "discarded"

    .line 471
    .line 472
    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast v1, Li81;

    .line 476
    .line 477
    iget-object v1, v1, Li81;->c:Lf81;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    const-string v3, "reason"

    .line 493
    .line 494
    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_1fa

    .line 498
    :cond_1f1
    instance-of v1, v1, Lh81;

    .line 499
    .line 500
    if-eqz v1, :cond_207

    .line 501
    .line 502
    const-string v1, "canceled"

    .line 503
    .line 504
    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_1fa
    new-instance v1, Lcp0;

    .line 508
    .line 509
    iget-object v0, v0, Lo81;->b:Landroid/content/Context;

    .line 510
    .line 511
    invoke-direct {v1, v0, v5}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 512
    .line 513
    .line 514
    const-string v0, "install_preapproval"

    .line 515
    .line 516
    invoke-virtual {v1, v7, v0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_20b

    .line 520
    :cond_207
    invoke-static {}, Lqj3;->a()V

    .line 521
    .line 522
    .line 523
    move-object v2, v6

    .line 524
    :goto_20b
    return-object v2

    .line 525
    :pswitch_data_20c
    .packed-switch 0x0
        :pswitch_1b7
    .end packed-switch
.end method
