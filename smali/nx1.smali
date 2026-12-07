###### Class defpackage.nx1 (nx1)
.class public final Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lnx1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lnx1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnx1;->a:Lnx1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Notification;
    .registers 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 5
    .line 6
    const-string v1, "CHANNEL_ID_UPTODOWN"

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lui0;->b()Ldi0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f08035e

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_1a9

    .line 21
    .line 22
    sget-object v5, Lwb0;->H:Ld7;

    .line 23
    .line 24
    invoke-virtual {v5, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lwb0;->a()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lwb0;->Q()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5}, Lwb0;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move v6, v4

    .line 46
    move v7, v6

    .line 47
    :cond_2e
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_59

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v8, Ldi0;

    .line 61
    .line 62
    invoke-virtual {v8}, Ldi0;->n()Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2e

    .line 67
    .line 68
    invoke-virtual {v8}, Ldi0;->h()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4c

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_2e

    .line 77
    :cond_4c
    sget-object v9, Lui0;->a:Lgu2;

    .line 78
    .line 79
    iget-wide v8, v8, Ldi0;->u:J

    .line 80
    .line 81
    invoke-static {v8, v9}, Lui0;->c(J)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_2e

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_2e

    .line 90
    :cond_59
    add-int/2addr v6, v7

    .line 91
    iget-object v5, v1, Ldi0;->A:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v5, :cond_68

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_65

    .line 100
    .line 101
    goto :goto_68

    .line 102
    :cond_65
    iget-object v5, v1, Ldi0;->A:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    :goto_68
    iget-object v5, v1, Ldi0;->b:Ljava/lang/String;

    .line 106
    .line 107
    :goto_6a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const v9, 0x7f14039d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v1}, Ldi0;->h()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const v11, 0x7f1403e3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    new-instance v11, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v8, " "

    .line 142
    .line 143
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v5, " ("

    .line 150
    .line 151
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, ")"

    .line 158
    .line 159
    invoke-static {v11, v10, v5}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v1}, Ldi0;->i()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    invoke-static {p0, v8, v9}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v1}, Ldi0;->j()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-static {p0, v9, v10}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-string v10, "/"

    .line 180
    .line 181
    invoke-static {v8, v10, v9}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v1}, Ldi0;->h()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 199
    .line 200
    .line 201
    const/16 v2, 0x64

    .line 202
    .line 203
    invoke-virtual {v0, v2, v9, v4}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 204
    .line 205
    .line 206
    new-instance v2, Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 207
    .line 208
    invoke-direct {v2}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v8}, Landroidx/core/app/NotificationCompat$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 212
    .line 213
    .line 214
    const v8, 0x7f0800ef

    .line 215
    .line 216
    .line 217
    const/16 v9, 0x105

    .line 218
    .line 219
    const-string v10, "notificationID"

    .line 220
    .line 221
    const-string v11, "download"

    .line 222
    .line 223
    const-class v12, Lcom/uptodown/receivers/DownloadNotificationReceiver;

    .line 224
    .line 225
    if-lez v7, :cond_121

    .line 226
    .line 227
    const v7, 0x7f14040d

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-array v13, v3, [Ljava/lang/Object;

    .line 242
    .line 243
    aput-object v6, v13, v4

    .line 244
    .line 245
    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 254
    .line 255
    .line 256
    new-instance v3, Landroid/content/Intent;

    .line 257
    .line 258
    invoke-direct {v3, p0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    const-string v6, "CANCEL_ALL"

    .line 262
    .line 263
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lnx1;->h()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-static {p0, v4, v3, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const v6, 0x7f140162

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v0, v8, v6, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 288
    .line 289
    .line 290
    :cond_121
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 294
    .line 295
    .line 296
    new-instance v2, Landroid/content/Intent;

    .line 297
    .line 298
    const-class v3, Lcom/uptodown/activities/MyDownloads;

    .line 299
    .line 300
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v3}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v2}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lnx1;->h()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v5, v4, v2}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lui0;->d()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_164

    .line 332
    .line 333
    new-instance v2, Landroid/content/Intent;

    .line 334
    .line 335
    invoke-direct {v2, p0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 336
    .line 337
    .line 338
    const-string v3, "RESUME"

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    const v3, 0x7f1404f8

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const v5, 0x7f08031f

    .line 354
    .line 355
    .line 356
    goto :goto_17b

    .line 357
    :cond_164
    new-instance v2, Landroid/content/Intent;

    .line 358
    .line 359
    invoke-direct {v2, p0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 360
    .line 361
    .line 362
    const-string v3, "PAUSE"

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    const v3, 0x7f140028

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const v5, 0x7f080319

    .line 378
    .line 379
    .line 380
    :goto_17b
    invoke-static {}, Lnx1;->h()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    invoke-static {p0, v4, v2, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, v5, v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 389
    .line 390
    .line 391
    new-instance v2, Landroid/content/Intent;

    .line 392
    .line 393
    invoke-direct {v2, p0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 394
    .line 395
    .line 396
    const-string v3, "CANCEL"

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lnx1;->h()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-static {p0, v4, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const v2, 0x7f1403b8

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {v0, v8, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 423
    .line 424
    .line 425
    goto :goto_1c2

    .line 426
    :cond_1a9
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 436
    .line 437
    .line 438
    const v1, 0x7f1403fe

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 449
    .line 450
    .line 451
    :goto_1c2
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Notification;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 5
    .line 6
    const-string v1, "CHANNEL_ID_UPTODOWN"

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 13
    .line 14
    .line 15
    const v2, 0x7f08035e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lqj0;->a()Ldi0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2c

    .line 33
    .line 34
    const v1, 0x7f1403ff

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 42
    .line 43
    .line 44
    goto :goto_98

    .line 45
    :cond_2c
    iget-object v3, v1, Ldi0;->A:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_3a

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_37

    .line 54
    .line 55
    goto :goto_3a

    .line 56
    :cond_37
    iget-object v3, v1, Ldi0;->A:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :cond_3a
    :goto_3a
    iget-object v3, v1, Ldi0;->b:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3c
    invoke-virtual {v1}, Ldi0;->h()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const v5, 0x7f14039d

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const v6, 0x7f1403e3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v5, " "

    .line 88
    .line 89
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v3, " ("

    .line 96
    .line 97
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ")"

    .line 104
    .line 105
    invoke-static {v7, v6, v3}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1}, Ldi0;->i()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-static {p0, v5, v6}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1}, Ldi0;->j()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-static {p0, v6, v7}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "/"

    .line 131
    .line 132
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x64

    .line 149
    .line 150
    invoke-virtual {v0, v1, v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 151
    .line 152
    .line 153
    :goto_98
    invoke-static {p0}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-class v3, Lcom/uptodown/activities/Updates;

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 163
    .line 164
    .line 165
    new-instance v4, Landroid/content/Intent;

    .line 166
    .line 167
    invoke-direct {v4, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lnx1;->h()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-virtual {v1, v2, p0}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    const-string v2, "SettingsPreferences"

    .line 9
    .line 10
    const-string v3, "recibir_notificaciones"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-lt v0, v1, :cond_2b

    .line 15
    .line 16
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2a

    .line 23
    .line 24
    :try_start_17
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_26

    .line 33
    .line 34
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_25} :catch_26

    .line 38
    goto :goto_27

    .line 39
    :catch_26
    :cond_26
    move p0, v5

    .line 40
    :goto_27
    if-eqz p0, :cond_2a

    .line 41
    .line 42
    goto :goto_3a

    .line 43
    :cond_2a
    return v4

    .line 44
    :cond_2b
    :try_start_2b
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3a

    .line 53
    .line 54
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_39} :catch_3a

    .line 58
    return p0

    .line 59
    :catch_3a
    :cond_3a
    :goto_3a
    return v5
.end method

.method public static d(Landroid/content/Context;I)V
    .registers 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_62

    .line 6
    .line 7
    if-lez p1, :cond_62

    .line 8
    .line 9
    const-string v0, "notification"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/app/NotificationManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lum4;->u([Ljava/lang/Object;)Lo0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1b
    invoke-virtual {v1}, Lo0;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_32

    .line 33
    .line 34
    invoke-virtual {v1}, Lo0;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne p1, v3, :cond_1b

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    const/4 v1, 0x0

    .line 52
    :goto_33
    if-eqz v1, :cond_62

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move v3, v2

    .line 56
    :goto_37
    array-length v4, v0

    .line 57
    if-ge v3, v4, :cond_3c

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move v4, v2

    .line 62
    :goto_3d
    if-eqz v4, :cond_5f

    .line 63
    .line 64
    add-int/lit8 v4, v3, 0x1

    .line 65
    .line 66
    :try_start_41
    aget-object v3, v0, v3
    :try_end_43
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_41 .. :try_end_43} :catch_56

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eq p1, v5, :cond_54

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_54

    .line 83
    .line 84
    goto :goto_62

    .line 85
    :cond_54
    move v3, v4

    .line 86
    goto :goto_37

    .line 87
    :catch_56
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 97
    .line 98
    .line 99
    :cond_62
    :goto_62
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/io/File;ZI)V
    .registers 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v5}, Lnx1;->c(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2b6

    .line 13
    .line 14
    const-string v0, "search_apk_worker_active"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_11
    const-string v4, "CoreSettings"

    .line 19
    .line 20
    invoke-virtual {v5, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_22

    .line 29
    .line 30
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_21} :catch_22

    .line 34
    goto :goto_23

    .line 35
    :catch_22
    :cond_22
    move v0, v3

    .line 36
    :goto_23
    if-eqz v0, :cond_2b6

    .line 37
    .line 38
    move/from16 v0, p3

    .line 39
    .line 40
    add-int/lit16 v4, v0, 0x104

    .line 41
    .line 42
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v6, "android.intent.action.VIEW"

    .line 45
    .line 46
    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget-object v6, Lky;->a:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-static {v1, v5}, Lky;->q(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v7, "application/vnd.android.package-archive"

    .line 63
    .line 64
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v6, "notificationId"

    .line 68
    .line 69
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v8, 0x1f

    .line 75
    .line 76
    if-lt v7, v8, :cond_50

    .line 77
    .line 78
    const/high16 v7, 0x4000000

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v7, v2

    .line 82
    :goto_51
    invoke-static {v5, v2, v0, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    .line 87
    .line 88
    const-string v9, "CHANNEL_ID_UPTODOWN"

    .line 89
    .line 90
    invoke-direct {v8, v5, v9}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v10, 0x7f08035e

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v10}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v11, ".apk"

    .line 107
    .line 108
    invoke-static {v0, v11, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v11, 0x6

    .line 113
    const/16 v12, 0x80

    .line 114
    .line 115
    if-eqz v0, :cond_a6

    .line 116
    .line 117
    :try_start_74
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v13, v12}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_196

    .line 136
    .line 137
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 138
    .line 139
    if-eqz v0, :cond_196

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v0, v12}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lnx1;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v8, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_9e} :catch_a0

    .line 157
    .line 158
    .line 159
    goto/16 :goto_196

    .line 160
    .line 161
    :catch_a0
    move-exception v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_196

    .line 166
    .line 167
    :cond_a6
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const-string v13, ".xapk"

    .line 175
    .line 176
    invoke-static {v0, v13, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-nez v13, :cond_cd

    .line 181
    .line 182
    const-string v13, ".apks"

    .line 183
    .line 184
    invoke-static {v0, v13, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-nez v13, :cond_cd

    .line 189
    .line 190
    const-string v13, ".apkm"

    .line 191
    .line 192
    invoke-static {v0, v13, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-nez v13, :cond_cd

    .line 197
    .line 198
    const-string v13, ".zip"

    .line 199
    .line 200
    invoke-static {v0, v13, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_196

    .line 205
    .line 206
    :cond_cd
    sget-object v0, Lou2;->a:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    if-nez v0, :cond_18d

    .line 219
    .line 220
    new-instance v13, Ljava/io/File;

    .line 221
    .line 222
    new-instance v14, Ljava/io/File;

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    invoke-virtual {v5, v15}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-string v15, "tmp"

    .line 230
    .line 231
    invoke-direct {v14, v10, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_f2

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    .line 241
    .line 242
    .line 243
    :cond_f2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v3, "."

    .line 258
    .line 259
    invoke-static {v3, v15, v11}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v10, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-direct {v13, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_116

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 277
    .line 278
    .line 279
    :cond_116
    invoke-static {v1, v13}, Lbj3;->d(Ljava/io/File;Ljava/io/File;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_18d

    .line 284
    .line 285
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_184

    .line 290
    .line 291
    array-length v10, v3

    .line 292
    if-nez v10, :cond_126

    .line 293
    .line 294
    goto :goto_184

    .line 295
    :cond_126
    move v10, v2

    .line 296
    :goto_127
    array-length v14, v3

    .line 297
    if-ge v10, v14, :cond_184

    .line 298
    .line 299
    add-int/lit8 v14, v10, 0x1

    .line 300
    .line 301
    :try_start_12c
    aget-object v0, v3, v10
    :try_end_12e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_12c .. :try_end_12e} :catch_17b

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v15, v10, v12}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-eqz v15, :cond_145

    .line 322
    .line 323
    iget-object v12, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 324
    .line 325
    goto :goto_146

    .line 326
    :cond_145
    const/4 v12, 0x0

    .line 327
    :goto_146
    if-eqz v12, :cond_164

    .line 328
    .line 329
    iget-object v12, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iput-object v10, v12, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v12, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iput-object v10, v12, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v10, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v10, v12}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    goto :goto_165

    .line 357
    :cond_164
    const/4 v10, 0x0

    .line 358
    :goto_165
    sget-object v12, Lou2;->a:Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v12, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :try_start_16e
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_171} :catch_172

    .line 368
    .line 369
    .line 370
    goto :goto_176

    .line 371
    :catch_172
    move-exception v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 373
    .line 374
    .line 375
    :goto_176
    move-object v0, v10

    .line 376
    move v10, v14

    .line 377
    const/16 v12, 0x80

    .line 378
    .line 379
    goto :goto_127

    .line 380
    :catch_17b
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lqj3;->f(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :cond_184
    :goto_184
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_18d

    .line 394
    .line 395
    invoke-static {v13}, Lnd0;->l(Ljava/io/File;)Z

    .line 396
    .line 397
    .line 398
    :cond_18d
    if-eqz v0, :cond_196

    .line 399
    .line 400
    invoke-static {v0}, Lnx1;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v8, v0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 405
    .line 406
    .line 407
    :cond_196
    :goto_196
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v8, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 412
    .line 413
    .line 414
    const-string v3, "/"

    .line 415
    .line 416
    if-eqz p2, :cond_1d0

    .line 417
    .line 418
    const v10, 0x7f14039b

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v13, v11}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    invoke-virtual {v12, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const/4 v11, 0x1

    .line 451
    new-array v12, v11, [Ljava/lang/Object;

    .line 452
    .line 453
    aput-object v3, v12, v2

    .line 454
    .line 455
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/4 v11, 0x1

    .line 464
    goto :goto_1fd

    .line 465
    :cond_1d0
    const v10, 0x7f14039c

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v13, v11}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-virtual {v12, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const/4 v11, 0x1

    .line 498
    new-array v12, v11, [Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v3, v12, v2

    .line 501
    .line 502
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :goto_1fd
    new-instance v3, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 511
    .line 512
    invoke-direct {v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v8, v3}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v11}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 526
    .line 527
    .line 528
    const-string v3, "com.uptodown.INSTALLABLE_FOUND"

    .line 529
    .line 530
    invoke-virtual {v8, v3}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 531
    .line 532
    .line 533
    new-instance v10, Landroid/content/Intent;

    .line 534
    .line 535
    const-class v11, Lcom/uptodown/core/activities/ConfirmDeleteActivity;

    .line 536
    .line 537
    invoke-direct {v10, v5, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 538
    .line 539
    .line 540
    const-string v11, "realPath"

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    invoke-static {}, Lnx1;->h()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    invoke-static {v5, v4, v10, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    new-instance v10, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    if-eqz p2, :cond_24b

    .line 566
    .line 567
    const v11, 0x7f1403bb

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    const v12, 0x7f080367

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v12, v11, v7}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v7}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 581
    .line 582
    .line 583
    const-string v7, "install;"

    .line 584
    .line 585
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    :cond_24b
    const v7, 0x7f1403b9

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    const v11, 0x7f0800ef

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8, v11, v7, v6}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 599
    .line 600
    .line 601
    const-string v6, "delete"

    .line 602
    .line 603
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v6, "notification"

    .line 607
    .line 608
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    check-cast v6, Landroid/app/NotificationManager;

    .line 616
    .line 617
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 618
    .line 619
    const/16 v11, 0x18

    .line 620
    .line 621
    if-lt v7, v11, :cond_296

    .line 622
    .line 623
    new-instance v7, Landroidx/core/app/NotificationCompat$Builder;

    .line 624
    .line 625
    invoke-direct {v7, v5, v9}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const v9, 0x7f08035e

    .line 633
    .line 634
    .line 635
    invoke-virtual {v7, v9}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-virtual {v7, v3}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    const/4 v11, 0x1

    .line 644
    invoke-virtual {v3, v11}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v3, v11}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    const/4 v7, 0x5

    .line 656
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v6, v7, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 661
    .line 662
    .line 663
    :cond_296
    invoke-virtual {v8}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v6, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 668
    .line 669
    .line 670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 671
    .line 672
    .line 673
    move-result-wide v3

    .line 674
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object/from16 v16, v4

    .line 687
    .line 688
    move-object v4, v1

    .line 689
    move-object v1, v3

    .line 690
    move-object/from16 v3, v16

    .line 691
    .line 692
    invoke-static/range {v0 .. v5}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 693
    .line 694
    .line 695
    :cond_2b6
    return-void
.end method

.method public static f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 6

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_15

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_34

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-gtz v0, :cond_22

    .line 33
    .line 34
    goto :goto_34

    .line 35
    :cond_22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_3e

    .line 53
    :cond_34
    :goto_34
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_3e
    new-instance v1, Landroid/graphics/Canvas;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static g(Landroid/content/Context;)I
    .registers 12

    .line 1
    sget-object v0, Lwb0;->H:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lwb0;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_b
    const-string v0, "notificationId"

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v3, p0, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v4, "active_notifications"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_40

    .line 39
    .line 40
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2b} :catch_3e

    .line 44
    :goto_2b
    move v3, v0

    .line 45
    :cond_2c
    :try_start_2c
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3c

    .line 50
    .line 51
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_36} :catch_39

    .line 55
    if-le v0, v3, :cond_2c

    .line 56
    .line 57
    goto :goto_2b

    .line 58
    :catch_39
    move-exception v0

    .line 59
    move v1, v3

    .line 60
    goto :goto_44

    .line 61
    :cond_3c
    move v1, v3

    .line 62
    goto :goto_40

    .line 63
    :catch_3e
    move-exception v0

    .line 64
    goto :goto_44

    .line 65
    :cond_40
    :goto_40
    :try_start_40
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_43} :catch_3e

    .line 66
    .line 67
    .line 68
    goto :goto_52

    .line 69
    :goto_44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_52

    .line 73
    .line 74
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_52

    .line 79
    .line 80
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    invoke-virtual {p0}, Lwb0;->d()V

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_5a

    .line 87
    .line 88
    const/16 p0, 0x12c

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    add-int/lit8 p0, v1, 0x1

    .line 92
    .line 93
    :goto_5c
    return p0
.end method

.method public static h()I
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    const/high16 v0, 0xc000000

    .line 8
    .line 9
    return v0

    .line 10
    :cond_9
    const/high16 v0, 0x8000000

    .line 11
    .line 12
    return v0
.end method

.method public static j(Landroid/content/Context;Ldi0;Ljava/lang/String;)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnx1;->c(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_f8

    .line 9
    .line 10
    const-string v0, "download_notification"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    :try_start_d
    const-string v3, "SettingsPreferences"

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1e

    .line 25
    .line 26
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1d} :catch_1e

    .line 30
    goto :goto_1f

    .line 31
    :catch_1e
    :cond_1e
    move v0, v2

    .line 32
    :goto_1f
    if-eqz v0, :cond_f8

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_27

    .line 36
    .line 37
    iget-object v3, p1, Ldi0;->A:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move-object v3, v0

    .line 41
    :goto_28
    if-eqz v3, :cond_3b

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_31

    .line 48
    .line 49
    goto :goto_3b

    .line 50
    :cond_31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Ldi0;->A:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :cond_39
    :goto_39
    move-object v3, v0

    .line 59
    goto :goto_53

    .line 60
    :cond_3b
    :goto_3b
    if-eqz p1, :cond_40

    .line 61
    .line 62
    iget-object v3, p1, Ldi0;->b:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v3, v0

    .line 66
    :goto_41
    if-eqz v3, :cond_39

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_4a

    .line 73
    .line 74
    goto :goto_39

    .line 75
    :cond_4a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Ldi0;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    goto :goto_39

    .line 84
    :goto_53
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const v0, 0x7f140147

    .line 89
    .line 90
    .line 91
    if-nez p1, :cond_64

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_6c

    .line 101
    :cond_64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, p2}, Laj2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_6c
    const-string v0, "notification"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v0, Landroid/app/NotificationManager;

    .line 119
    .line 120
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    .line 121
    .line 122
    const-string v5, "CHANNEL_ID_UPTODOWN"

    .line 123
    .line 124
    invoke-direct {v4, p0, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const v5, 0x7f08035e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_90

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_8d

    .line 140
    .line 141
    goto :goto_90

    .line 142
    :cond_8d
    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 143
    .line 144
    .line 145
    :cond_90
    :goto_90
    new-instance v5, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 146
    .line 147
    invoke-direct {v5}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, p1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 161
    .line 162
    .line 163
    new-instance p1, Landroid/content/Intent;

    .line 164
    .line 165
    const-class v2, Lcom/uptodown/activities/MainActivity;

    .line 166
    .line 167
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v2}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, p1}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lnx1;->h()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v5, v1, p1}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v4, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 192
    .line 193
    .line 194
    new-instance p1, Landroid/content/Intent;

    .line 195
    .line 196
    const-class v2, Lcom/uptodown/activities/MyDownloads;

    .line 197
    .line 198
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, p1}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lnx1;->h()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {v5, v1, p1}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v4, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 223
    .line 224
    .line 225
    const/16 p1, 0x101

    .line 226
    .line 227
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, p1, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    move-object v8, p0

    .line 245
    move-object v5, p2

    .line 246
    invoke-static/range {v3 .. v8}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f14006d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f14039e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-string v2, "android.intent.action.VIEW"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v2, "application/vnd.android.package-archive"

    .line 39
    .line 40
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {}, Lnx1;->h()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {p0, v2, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "notification"

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v2, Landroid/app/NotificationManager;

    .line 62
    .line 63
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    .line 64
    .line 65
    const-string v5, "CHANNEL_ID_UPTODOWN"

    .line 66
    .line 67
    invoke-direct {v4, p0, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const v5, 0x7f08035e

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 77
    .line 78
    .line 79
    new-instance v5, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 80
    .line 81
    invoke-direct {v5}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-virtual {v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x103

    .line 102
    .line 103
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v0, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v4, "update_uptodown"

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v6, p0

    .line 125
    invoke-static/range {v1 .. v6}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .registers 9

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwb0;->H:Ld7;

    .line 5
    .line 6
    invoke-virtual {v0, p5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-virtual {p5}, Lwb0;->a()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "timestamp"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "title"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "msg"

    .line 29
    .line 30
    invoke-virtual {v0, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "actions"

    .line 34
    .line 35
    invoke-virtual {v0, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "extra_info"

    .line 39
    .line 40
    invoke-virtual {v0, p0, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string p1, "notifications"

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    :try_start_36
    iget-object p3, p5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p4, "SELECT COUNT(id) AS count FROM notifications"

    .line 61
    .line 62
    invoke-virtual {p3, p4, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object p3
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_41} :catch_59

    .line 66
    :try_start_41
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_4f

    .line 71
    .line 72
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result p4
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4b} :catch_4c

    .line 76
    goto :goto_50

    .line 77
    :catch_4c
    move-exception p4

    .line 78
    move v0, p0

    .line 79
    goto :goto_5c

    .line 80
    :cond_4f
    move p4, p0

    .line 81
    :goto_50
    :try_start_50
    invoke-interface {p3}, Landroid/database/Cursor;->close()V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_53} :catch_54

    .line 82
    .line 83
    .line 84
    goto :goto_6b

    .line 85
    :catch_54
    move-exception v0

    .line 86
    move-object v2, v0

    .line 87
    move v0, p4

    .line 88
    move-object p4, v2

    .line 89
    goto :goto_5c

    .line 90
    :catch_59
    move-exception p4

    .line 91
    move v0, p0

    .line 92
    move-object p3, p2

    .line 93
    :goto_5c
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    if-eqz p3, :cond_6a

    .line 97
    .line 98
    invoke-interface {p3}, Landroid/database/Cursor;->isClosed()Z

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    if-nez p4, :cond_6a

    .line 103
    .line 104
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    move p4, v0

    .line 108
    :goto_6b
    const/16 p3, 0x64

    .line 109
    .line 110
    if-le p4, p3, :cond_ad

    .line 111
    .line 112
    :try_start_6f
    iget-object p3, p5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string p4, "SELECT id FROM notifications ORDER BY id DESC LIMIT 100,1"

    .line 118
    .line 119
    invoke-virtual {p3, p4, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_87

    .line 128
    .line 129
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    goto :goto_87

    .line 134
    :catch_85
    move-exception p3

    .line 135
    goto :goto_8b

    .line 136
    :cond_87
    :goto_87
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_8a} :catch_85

    .line 137
    .line 138
    .line 139
    goto :goto_99

    .line 140
    :goto_8b
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_99

    .line 144
    .line 145
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-nez p3, :cond_99

    .line 150
    .line 151
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 152
    .line 153
    .line 154
    :cond_99
    :goto_99
    if-lez p0, :cond_ad

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    filled-new-array {p0}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object p2, p5, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string p3, "id<=?"

    .line 170
    .line 171
    invoke-virtual {p2, p1, p3, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_ad
    invoke-virtual {p5}, Lwb0;->d()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .registers 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v5}, Lnx1;->c(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    goto/16 :goto_301

    .line 13
    .line 14
    :cond_d
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    goto/16 :goto_301

    .line 19
    .line 20
    :cond_13
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 21
    .line 22
    const-string v0, "GenerateQueueWorker"

    .line 23
    .line 24
    invoke-static {v5, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_301

    .line 31
    .line 32
    :cond_1f
    const-string v0, "DownloadUpdatesWorker"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_29

    .line 39
    .line 40
    goto/16 :goto_301

    .line 41
    .line 42
    :cond_29
    invoke-static {v5}, Lbc1;->D(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-wide/16 v1, -0x1

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v0, v6, :cond_41

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    if-eq v0, v7, :cond_49

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    if-eq v0, v7, :cond_45

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    if-eq v0, v7, :cond_43

    .line 65
    .line 66
    :cond_41
    move-wide v7, v3

    .line 67
    goto :goto_4c

    .line 68
    :cond_43
    move-wide v7, v1

    .line 69
    goto :goto_4c

    .line 70
    :cond_45
    const-wide/32 v7, 0x240c8400

    .line 71
    .line 72
    .line 73
    goto :goto_4c

    .line 74
    :cond_49
    const-wide/32 v7, 0x5265c00

    .line 75
    .line 76
    .line 77
    :goto_4c
    const-string v0, "last_notification_timestamp"

    .line 78
    .line 79
    invoke-static {v5, v0}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    if-eqz v9, :cond_67

    .line 88
    .line 89
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    cmp-long v1, v7, v1

    .line 94
    .line 95
    if-nez v1, :cond_62

    .line 96
    .line 97
    :cond_60
    const/4 v1, 0x0

    .line 98
    goto :goto_68

    .line 99
    :cond_62
    add-long/2addr v7, v3

    .line 100
    cmp-long v1, v7, v10

    .line 101
    .line 102
    if-gez v1, :cond_60

    .line 103
    .line 104
    :cond_67
    move v1, v6

    .line 105
    :goto_68
    if-eqz v1, :cond_301

    .line 106
    .line 107
    sget-object v1, Lwb0;->H:Ld7;

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Lwb0;->a()V

    .line 114
    .line 115
    .line 116
    new-instance v8, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Li80;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    :cond_84
    :goto_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_ac

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v13, Le83;

    .line 147
    .line 148
    iget-object v14, v13, Le83;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v7, v14}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-eqz v14, :cond_84

    .line 155
    .line 156
    invoke-virtual {v14, v5}, Le8;->b(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_84

    .line 161
    .line 162
    iget v14, v13, Le83;->r:I

    .line 163
    .line 164
    if-ne v14, v6, :cond_a8

    .line 165
    .line 166
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_84

    .line 169
    :cond_a8
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_84

    .line 173
    :cond_ac
    new-instance v13, Lcp0;

    .line 174
    .line 175
    const/16 v2, 0x18

    .line 176
    .line 177
    invoke-direct {v13, v5, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    new-instance v14, Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-lez v2, :cond_2fe

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const-string v2, "\n"

    .line 196
    .line 197
    const-string v15, "SettingsPreferences"

    .line 198
    .line 199
    const-class v6, Lcom/uptodown/activities/Updates;

    .line 200
    .line 201
    const-string v12, "CHANNEL_ID_UPTODOWN"

    .line 202
    .line 203
    move-wide/from16 v18, v3

    .line 204
    .line 205
    const-string v3, "notification"

    .line 206
    .line 207
    const-string v4, "notificationUpdates"

    .line 208
    .line 209
    move-object/from16 v20, v4

    .line 210
    .line 211
    const-string v4, "type"

    .line 212
    .line 213
    if-le v1, v9, :cond_1f6

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-lez v1, :cond_1e9

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v8, Le83;

    .line 230
    .line 231
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v1, Landroid/app/NotificationManager;

    .line 239
    .line 240
    sget-object v3, Lwb0;->H:Ld7;

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lwb0;->a()V

    .line 247
    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    iput v9, v8, Le83;->r:I

    .line 251
    .line 252
    invoke-virtual {v3, v8}, Lwb0;->r0(Le83;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Lwb0;->d()V

    .line 256
    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    :try_start_102
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v8, v8, Le83;->b:Ljava/lang/String;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    invoke-static {v9, v8, v10}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object v9, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 274
    .line 275
    if-eqz v9, :cond_12e

    .line 276
    .line 277
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v9
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_11c} :catch_12e

    .line 285
    :try_start_11c
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v8, v10}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_12d} :catch_12f

    .line 302
    goto :goto_12f

    .line 303
    :catch_12e
    :cond_12e
    move-object v9, v3

    .line 304
    :catch_12f
    :goto_12f
    if-eqz v3, :cond_1dc

    .line 305
    .line 306
    const v8, 0x7f1403a5

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const/4 v10, 0x1

    .line 317
    new-array v11, v10, [Ljava/lang/Object;

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    aput-object v3, v11, v17

    .line 322
    .line 323
    const v3, 0x7f1403a4

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v3, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v11, Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 334
    .line 335
    invoke-direct {v11}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v8}, Landroidx/core/app/NotificationCompat$InboxStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v3}, Landroidx/core/app/NotificationCompat$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 342
    .line 343
    .line 344
    move-object/from16 v16, v4

    .line 345
    .line 346
    new-instance v4, Landroidx/core/app/NotificationCompat$Builder;

    .line 347
    .line 348
    invoke-direct {v4, v5, v12}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v10}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 352
    .line 353
    .line 354
    const v12, 0x7f08035e

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v12}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v10}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 361
    .line 362
    .line 363
    if-eqz v9, :cond_173

    .line 364
    .line 365
    invoke-static {v9}, Lnx1;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v4, v9}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 370
    .line 371
    .line 372
    :cond_173
    const-wide/32 v9, 0x36ee80

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v9, v10}, Landroidx/core/app/NotificationCompat$Builder;->setTimeoutAfter(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 376
    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    invoke-virtual {v4, v10}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v11}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 386
    .line 387
    .line 388
    new-instance v9, Landroid/content/Intent;

    .line 389
    .line 390
    invoke-direct {v9, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v6}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v9}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lnx1;->h()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-virtual {v11, v10, v6}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v4, v6}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    const/16 v6, 0x102

    .line 422
    .line 423
    invoke-virtual {v1, v6, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v11

    .line 430
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v15, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 449
    .line 450
    .line 451
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/4 v3, 0x0

    .line 467
    const/4 v4, 0x0

    .line 468
    move-object v0, v8

    .line 469
    move-object/from16 v6, v16

    .line 470
    .line 471
    move-object/from16 v9, v20

    .line 472
    .line 473
    invoke-static/range {v0 .. v5}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    goto :goto_1df

    .line 477
    :cond_1dc
    move-object v6, v4

    .line 478
    move-object/from16 v9, v20

    .line 479
    .line 480
    :goto_1df
    const-string v0, "shown_single"

    .line 481
    .line 482
    invoke-virtual {v14, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v14, v9}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_2fe

    .line 489
    .line 490
    :cond_1e9
    move-object v6, v4

    .line 491
    move-object/from16 v9, v20

    .line 492
    .line 493
    const-string v0, "shown_single_failed"

    .line 494
    .line 495
    invoke-virtual {v14, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13, v14, v9}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_2fe

    .line 502
    .line 503
    :cond_1f6
    move-object v1, v4

    .line 504
    move-object/from16 v9, v20

    .line 505
    .line 506
    const-wide/32 v20, 0xf731400

    .line 507
    .line 508
    .line 509
    add-long v18, v18, v20

    .line 510
    .line 511
    cmp-long v4, v18, v10

    .line 512
    .line 513
    if-gez v4, :cond_2fe

    .line 514
    .line 515
    invoke-static {v5}, Li80;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-lez v4, :cond_2c3

    .line 524
    .line 525
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    const v11, 0x7f14006d

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    move-object/from16 v19, v1

    .line 548
    .line 549
    move-object/from16 v20, v9

    .line 550
    .line 551
    const/4 v1, 0x1

    .line 552
    new-array v9, v1, [Ljava/lang/Object;

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    aput-object v18, v9, v17

    .line 557
    .line 558
    const v1, 0x7f120006

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11, v1, v4, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    new-instance v9, Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 569
    .line 570
    invoke-direct {v9}, Landroidx/core/app/NotificationCompat$InboxStyle;-><init>()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v10}, Landroidx/core/app/NotificationCompat$InboxStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v1}, Landroidx/core/app/NotificationCompat$InboxStyle;->addLine(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$InboxStyle;

    .line 577
    .line 578
    .line 579
    new-instance v11, Landroidx/core/app/NotificationCompat$Builder;

    .line 580
    .line 581
    invoke-direct {v11, v5, v12}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/4 v12, 0x1

    .line 585
    invoke-virtual {v11, v12}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 586
    .line 587
    .line 588
    const v12, 0x7f08035e

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v12}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 592
    .line 593
    .line 594
    const/4 v12, 0x0

    .line 595
    invoke-virtual {v11, v12}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11, v12}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v9}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 605
    .line 606
    .line 607
    new-instance v9, Landroid/content/Intent;

    .line 608
    .line 609
    invoke-direct {v9, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v5}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v12, v6}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v12, v9}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lnx1;->h()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-virtual {v12, v9, v6}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v11, v6}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v4}, Landroidx/core/app/NotificationCompat$Builder;->setNumber(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    check-cast v3, Landroid/app/NotificationManager;

    .line 648
    .line 649
    invoke-virtual {v11}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const/16 v6, 0x102

    .line 654
    .line 655
    invoke-virtual {v3, v6, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 656
    .line 657
    .line 658
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 659
    .line 660
    .line 661
    move-result-wide v3

    .line 662
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v15, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 681
    .line 682
    .line 683
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 687
    .line 688
    .line 689
    move-result-wide v3

    .line 690
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const/4 v3, 0x0

    .line 699
    const/4 v4, 0x0

    .line 700
    move-object v1, v0

    .line 701
    move-object v0, v10

    .line 702
    move-object/from16 v6, v19

    .line 703
    .line 704
    invoke-static/range {v0 .. v5}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 705
    .line 706
    .line 707
    goto :goto_2d5

    .line 708
    :cond_2c3
    move-object v6, v1

    .line 709
    move-object/from16 v20, v9

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    check-cast v0, Landroid/app/NotificationManager;

    .line 720
    .line 721
    const/16 v1, 0x102

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 724
    .line 725
    .line 726
    :goto_2d5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    move v12, v9

    .line 731
    :goto_2da
    if-ge v12, v0, :cond_2f4

    .line 732
    .line 733
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Le83;

    .line 738
    .line 739
    const/4 v9, 0x1

    .line 740
    iput v9, v1, Le83;->r:I

    .line 741
    .line 742
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    check-cast v1, Le83;

    .line 750
    .line 751
    invoke-virtual {v7, v1}, Lwb0;->r0(Le83;)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v12, v12, 0x1

    .line 755
    .line 756
    goto :goto_2da

    .line 757
    :cond_2f4
    const-string v0, "shownMaxTimeUnnotified"

    .line 758
    .line 759
    invoke-virtual {v14, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v9, v20

    .line 763
    .line 764
    invoke-virtual {v13, v14, v9}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_2fe
    :goto_2fe
    invoke-virtual {v7}, Lwb0;->d()V

    .line 768
    .line 769
    .line 770
    :cond_301
    :goto_301
    return-void
.end method


# virtual methods
.method public final i(Landroid/content/Context;Ldi0;Ly20;)Ljava/lang/Object;
    .registers 16

    .line 1
    instance-of v0, p3, Llx1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llx1;

    .line 7
    .line 8
    iget v1, v0, Llx1;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llx1;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Llx1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llx1;-><init>(Lnx1;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Llx1;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Llx1;->v:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const v2, 0x7f140146

    .line 31
    .line 32
    .line 33
    const v3, 0x7f08035e

    .line 34
    .line 35
    .line 36
    const-string v4, "CHANNEL_ID_UPTODOWN"

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz p3, :cond_46

    .line 40
    .line 41
    if-ne p3, v5, :cond_40

    .line 42
    .line 43
    iget-object p1, v0, Llx1;->s:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, v0, Llx1;->r:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p3, v0, Llx1;->q:Landroidx/core/app/NotificationCompat$Builder;

    .line 48
    .line 49
    iget-object v6, v0, Llx1;->p:Landroid/app/PendingIntent;

    .line 50
    .line 51
    iget-object v7, v0, Llx1;->b:Ldi0;

    .line 52
    .line 53
    iget-object v0, v0, Llx1;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v8, p1

    .line 59
    move-object v11, v0

    .line 60
    move-object p1, v6

    .line 61
    move-object v6, p2

    .line 62
    move-object p2, v7

    .line 63
    goto/16 :goto_df

    .line 64
    .line 65
    :cond_40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_46
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Landroid/content/Intent;

    .line 75
    .line 76
    const-string p3, "android.intent.action.VIEW"

    .line 77
    .line 78
    invoke-direct {p0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object p3, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    const/4 v6, 0x0

    .line 95
    if-ne p3, v5, :cond_89

    .line 96
    .line 97
    iget-object p3, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lcj0;

    .line 104
    .line 105
    iget-object p3, p3, Lcj0;->u:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p3, :cond_89

    .line 108
    .line 109
    new-instance p3, Ljava/io/File;

    .line 110
    .line 111
    iget-object v7, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcj0;

    .line 118
    .line 119
    iget-object v7, v7, Lcj0;->u:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-direct {p3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v7, Lky;->a:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-static {p3, p1}, Lky;->q(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string v7, "application/vnd.android.package-archive"

    .line 134
    .line 135
    invoke-virtual {p0, p3, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    :cond_89
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/16 v7, 0x1f

    .line 141
    .line 142
    if-lt p3, v7, :cond_92

    .line 143
    .line 144
    const/high16 p3, 0x14000000

    .line 145
    .line 146
    goto :goto_93

    .line 147
    :cond_92
    move p3, v6

    .line 148
    :goto_93
    invoke-static {p1, v6, p0, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eqz v6, :cond_16f

    .line 153
    .line 154
    new-instance p3, Landroidx/core/app/NotificationCompat$Builder;

    .line 155
    .line 156
    invoke-direct {p3, p1, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 160
    .line 161
    .line 162
    iget-object p0, p2, Ldi0;->A:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v8, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 175
    .line 176
    invoke-direct {v8}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v7}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {p3, v8}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v7}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 190
    .line 191
    .line 192
    iget-object v8, p2, Ldi0;->z:Ljava/lang/String;

    .line 193
    .line 194
    iput-object p1, v0, Llx1;->a:Landroid/content/Context;

    .line 195
    .line 196
    iput-object p2, v0, Llx1;->b:Ldi0;

    .line 197
    .line 198
    iput-object v6, v0, Llx1;->p:Landroid/app/PendingIntent;

    .line 199
    .line 200
    iput-object p3, v0, Llx1;->q:Landroidx/core/app/NotificationCompat$Builder;

    .line 201
    .line 202
    iput-object p0, v0, Llx1;->r:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v7, v0, Llx1;->s:Ljava/lang/String;

    .line 205
    .line 206
    iput v5, v0, Llx1;->v:I

    .line 207
    .line 208
    const/16 v9, 0xc

    .line 209
    .line 210
    invoke-static {p1, v8, v0, v9}, Ly01;->o(Landroid/content/Context;Ljava/lang/Object;Ly20;I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v8, La70;->a:La70;

    .line 215
    .line 216
    if-ne v0, v8, :cond_da

    .line 217
    .line 218
    return-object v8

    .line 219
    :cond_da
    move-object v11, p1

    .line 220
    move-object p1, v6

    .line 221
    move-object v8, v7

    .line 222
    move-object v6, p0

    .line 223
    move-object p0, v0

    .line 224
    :goto_df
    check-cast p0, Landroid/graphics/Bitmap;

    .line 225
    .line 226
    if-eqz p0, :cond_e6

    .line 227
    .line 228
    invoke-virtual {p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 229
    .line 230
    .line 231
    :cond_e6
    const-string p0, "com.uptodown.APP_DOWNLOADED"

    .line 232
    .line 233
    invoke-virtual {p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 237
    .line 238
    .line 239
    const-string p1, "notification"

    .line 240
    .line 241
    invoke-virtual {v11, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast p1, Landroid/app/NotificationManager;

    .line 249
    .line 250
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v7, 0x18

    .line 253
    .line 254
    if-lt v0, v7, :cond_127

    .line 255
    .line 256
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 257
    .line 258
    invoke-direct {v0, v11, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0, v5}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x6

    .line 289
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 294
    .line 295
    .line 296
    :cond_127
    iget-object p0, p2, Ldi0;->b:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v0, -0x1

    .line 299
    if-eqz p0, :cond_142

    .line 300
    .line 301
    iget-wide v2, p2, Ldi0;->r:J

    .line 302
    .line 303
    const-wide/16 v4, 0x0

    .line 304
    .line 305
    cmp-long v4, v2, v4

    .line 306
    .line 307
    if-lez v4, :cond_142

    .line 308
    .line 309
    new-instance v1, Lz1;

    .line 310
    .line 311
    invoke-direct {v1, p0, v2, v3}, Lz1;-><init>(Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v11}, Lz1;->a(Landroid/content/Context;)Lz1;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-eqz p0, :cond_142

    .line 319
    .line 320
    iget v1, p0, Lz1;->d:I

    .line 321
    .line 322
    goto :goto_144

    .line 323
    :cond_142
    move-object p0, v1

    .line 324
    move v1, v0

    .line 325
    :goto_144
    if-ne v1, v0, :cond_159

    .line 326
    .line 327
    invoke-static {v11}, Lnx1;->g(Landroid/content/Context;)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz p0, :cond_14e

    .line 332
    .line 333
    iput v1, p0, Lz1;->d:I

    .line 334
    .line 335
    :cond_14e
    if-eqz p0, :cond_154

    .line 336
    .line 337
    sget-object v0, Ly1;->a:Ly1;

    .line 338
    .line 339
    iput-object v0, p0, Lz1;->e:Ly1;

    .line 340
    .line 341
    :cond_154
    if-eqz p0, :cond_159

    .line 342
    .line 343
    invoke-virtual {p0, v11}, Lz1;->b(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    :cond_159
    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p1, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 351
    .line 352
    .line 353
    iget-object v10, p2, Ldi0;->A:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide p0

    .line 359
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const-string v9, "install"

    .line 364
    .line 365
    invoke-static/range {v6 .. v11}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 366
    .line 367
    .line 368
    :cond_16f
    sget-object p0, Ls73;->a:Ls73;

    .line 369
    .line 370
    return-object p0
.end method

.method public final k(Landroid/content/Context;Ldi0;Ljava/lang/String;Ly20;)Ljava/lang/Object;
    .registers 16

    .line 1
    instance-of v0, p4, Lmx1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lmx1;

    .line 7
    .line 8
    iget v1, v0, Lmx1;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmx1;->u:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lmx1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lmx1;-><init>(Lnx1;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lmx1;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lmx1;->u:I

    .line 28
    .line 29
    const v1, 0x7f08035e

    .line 30
    .line 31
    .line 32
    const-string v2, "CHANNEL_ID_UPTODOWN"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz p4, :cond_40

    .line 37
    .line 38
    if-ne p4, v3, :cond_3a

    .line 39
    .line 40
    iget-object p1, v0, Lmx1;->r:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p2, v0, Lmx1;->q:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p3, v0, Lmx1;->p:Landroidx/core/app/NotificationCompat$Builder;

    .line 45
    .line 46
    iget-object p4, v0, Lmx1;->b:Ldi0;

    .line 47
    .line 48
    iget-object v0, v0, Lmx1;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v7, p1

    .line 54
    move-object v5, p2

    .line 55
    move-object p2, p4

    .line 56
    move-object v10, v0

    .line 57
    goto/16 :goto_100

    .line 58
    .line 59
    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_40
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Landroid/content/Intent;

    .line 69
    .line 70
    const-class p4, Lcom/uptodown/activities/MyDownloads;

    .line 71
    .line 72
    invoke-direct {p0, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz p2, :cond_88

    .line 77
    .line 78
    iget-object v6, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ne v6, v3, :cond_88

    .line 85
    .line 86
    iget-object v6, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcj0;

    .line 93
    .line 94
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_88

    .line 97
    .line 98
    new-instance v6, Ljava/io/File;

    .line 99
    .line 100
    iget-object v7, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcj0;

    .line 107
    .line 108
    iget-object v7, v7, Lcj0;->u:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_88

    .line 121
    .line 122
    iget-object v6, p2, Ldi0;->J:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcj0;

    .line 129
    .line 130
    iget-object v6, v6, Lcj0;->u:Ljava/lang/String;

    .line 131
    .line 132
    const-string v7, "remoteInstallPath"

    .line 133
    .line 134
    invoke-virtual {p0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-static {p1}, Landroidx/core/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, p4}, Landroidx/core/app/TaskStackBuilder;->addParentStack(Ljava/lang/Class;)Landroidx/core/app/TaskStackBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, p0}, Landroidx/core/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroidx/core/app/TaskStackBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lnx1;->h()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {v6, v5, p0}, Landroidx/core/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p4, Landroidx/core/app/NotificationCompat$Builder;

    .line 159
    .line 160
    invoke-direct {p4, p1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 167
    .line 168
    .line 169
    const p0, 0x7f1403a1

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 180
    .line 181
    .line 182
    if-eqz p2, :cond_ba

    .line 183
    .line 184
    iget-object v6, p2, Ldi0;->A:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_bb

    .line 187
    :cond_ba
    move-object v6, v4

    .line 188
    :goto_bb
    const/4 v7, 0x2

    .line 189
    new-array v7, v7, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p3, v7, v5

    .line 192
    .line 193
    aput-object v6, v7, v3

    .line 194
    .line 195
    const p3, 0x7f1403a0

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v5, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 206
    .line 207
    invoke-direct {v5}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, p3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {p4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p4, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p4, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 221
    .line 222
    .line 223
    if-eqz p2, :cond_e3

    .line 224
    .line 225
    iget-object v5, p2, Ldi0;->z:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_e4

    .line 228
    :cond_e3
    move-object v5, v4

    .line 229
    :goto_e4
    iput-object p1, v0, Lmx1;->a:Landroid/content/Context;

    .line 230
    .line 231
    iput-object p2, v0, Lmx1;->b:Ldi0;

    .line 232
    .line 233
    iput-object p4, v0, Lmx1;->p:Landroidx/core/app/NotificationCompat$Builder;

    .line 234
    .line 235
    iput-object p0, v0, Lmx1;->q:Ljava/lang/String;

    .line 236
    .line 237
    iput-object p3, v0, Lmx1;->r:Ljava/lang/String;

    .line 238
    .line 239
    iput v3, v0, Lmx1;->u:I

    .line 240
    .line 241
    const/16 v6, 0xc

    .line 242
    .line 243
    invoke-static {p1, v5, v0, v6}, Ly01;->o(Landroid/content/Context;Ljava/lang/Object;Ly20;I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v5, La70;->a:La70;

    .line 248
    .line 249
    if-ne v0, v5, :cond_fb

    .line 250
    .line 251
    return-object v5

    .line 252
    :cond_fb
    move-object v5, p0

    .line 253
    move-object v10, p1

    .line 254
    move-object v7, p3

    .line 255
    move-object p3, p4

    .line 256
    move-object p0, v0

    .line 257
    :goto_100
    check-cast p0, Landroid/graphics/Bitmap;

    .line 258
    .line 259
    if-eqz p0, :cond_107

    .line 260
    .line 261
    invoke-virtual {p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 262
    .line 263
    .line 264
    :cond_107
    const-string p0, "com.uptodown.REMOTE_APP_DOWNLOADED"

    .line 265
    .line 266
    invoke-virtual {p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 267
    .line 268
    .line 269
    const-string p1, "notification"

    .line 270
    .line 271
    invoke-virtual {v10, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast p1, Landroid/app/NotificationManager;

    .line 279
    .line 280
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const/16 v0, 0x18

    .line 283
    .line 284
    if-lt p4, v0, :cond_149

    .line 285
    .line 286
    new-instance p4, Landroidx/core/app/NotificationCompat$Builder;

    .line 287
    .line 288
    invoke-direct {p4, v10, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const v2, 0x7f140146

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p4, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    invoke-virtual {p4, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    invoke-virtual {p4, p0}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const/16 p4, 0x8

    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p1, p4, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 328
    .line 329
    .line 330
    :cond_149
    if-eqz p2, :cond_14e

    .line 331
    .line 332
    iget-object p0, p2, Ldi0;->b:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_14f

    .line 335
    :cond_14e
    move-object p0, v4

    .line 336
    :goto_14f
    const/4 p4, -0x1

    .line 337
    if-eqz p0, :cond_172

    .line 338
    .line 339
    iget-wide v1, p2, Ldi0;->r:J

    .line 340
    .line 341
    const-wide/16 v8, 0x0

    .line 342
    .line 343
    cmp-long p0, v1, v8

    .line 344
    .line 345
    if-lez p0, :cond_172

    .line 346
    .line 347
    new-instance p0, Lz1;

    .line 348
    .line 349
    iget-object v1, p2, Ldi0;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-wide v2, p2, Ldi0;->r:J

    .line 355
    .line 356
    invoke-direct {p0, v1, v2, v3}, Lz1;-><init>(Ljava/lang/String;J)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v10}, Lz1;->a(Landroid/content/Context;)Lz1;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_16f

    .line 364
    .line 365
    iget p0, v1, Lz1;->d:I

    .line 366
    .line 367
    goto :goto_174

    .line 368
    :cond_16f
    move-object v1, p0

    .line 369
    move p0, p4

    .line 370
    goto :goto_174

    .line 371
    :cond_172
    move p0, p4

    .line 372
    move-object v1, v4

    .line 373
    :goto_174
    if-ne p0, p4, :cond_189

    .line 374
    .line 375
    invoke-static {v10}, Lnx1;->g(Landroid/content/Context;)I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-eqz v1, :cond_17e

    .line 380
    .line 381
    iput p0, v1, Lz1;->d:I

    .line 382
    .line 383
    :cond_17e
    if-eqz v1, :cond_184

    .line 384
    .line 385
    sget-object p4, Ly1;->a:Ly1;

    .line 386
    .line 387
    iput-object p4, v1, Lz1;->e:Ly1;

    .line 388
    .line 389
    :cond_184
    if-eqz v1, :cond_189

    .line 390
    .line 391
    invoke-virtual {v1, v10}, Lz1;->b(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    :cond_189
    invoke-virtual {p3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    invoke-virtual {p1, p0, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 399
    .line 400
    .line 401
    if-eqz p2, :cond_194

    .line 402
    .line 403
    iget-object v4, p2, Ldi0;->A:Ljava/lang/String;

    .line 404
    .line 405
    :cond_194
    move-object v9, v4

    .line 406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide p0

    .line 410
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const-string v8, "downloads"

    .line 415
    .line 416
    invoke-static/range {v5 .. v10}, Lnx1;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    new-instance p0, Lcp0;

    .line 420
    .line 421
    invoke-direct {p0, v10, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 422
    .line 423
    .line 424
    new-instance p1, Landroid/os/Bundle;

    .line 425
    .line 426
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string p2, "type"

    .line 430
    .line 431
    const-string p3, "download_complete_notified"

    .line 432
    .line 433
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string p2, "remote_install"

    .line 437
    .line 438
    invoke-virtual {p0, p1, p2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object p0, Ls73;->a:Ls73;

    .line 442
    .line 443
    return-object p0
.end method
