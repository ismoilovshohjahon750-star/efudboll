###### Class defpackage.ch0 (ch0)
.class public final Lch0;
.super Landroid/os/Handler;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Lch0;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lch0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 10

    .line 1
    iget v0, p0, Lch0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object p0, p0, Lch0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_30e

    .line 10
    .line 11
    .line 12
    check-cast p0, Lpu2;

    .line 13
    .line 14
    iget v0, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const-wide/16 v5, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_6b

    .line 19
    .line 20
    if-eq v0, v4, :cond_65

    .line 21
    .line 22
    if-eq v0, v3, :cond_53

    .line 23
    .line 24
    if-eq v0, v2, :cond_3f

    .line 25
    .line 26
    if-eq v0, v1, :cond_26

    .line 27
    .line 28
    sget-object p0, Lt32;->j:Ls32;

    .line 29
    .line 30
    new-instance v0, Lbh0;

    .line 31
    .line 32
    invoke-direct {v0, p1, v4}, Lbh0;-><init>(Landroid/os/Message;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_70

    .line 39
    :cond_26
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Long;

    .line 42
    .line 43
    iget v0, p0, Lpu2;->k:I

    .line 44
    .line 45
    add-int/2addr v0, v4

    .line 46
    iput v0, p0, Lpu2;->k:I

    .line 47
    .line 48
    iget-wide v0, p0, Lpu2;->e:J

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    add-long/2addr v2, v0

    .line 55
    iput-wide v2, p0, Lpu2;->e:J

    .line 56
    .line 57
    iget p1, p0, Lpu2;->k:I

    .line 58
    .line 59
    int-to-long v0, p1

    .line 60
    div-long/2addr v2, v0

    .line 61
    iput-wide v2, p0, Lpu2;->h:J

    .line 62
    .line 63
    goto :goto_70

    .line 64
    :cond_3f
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 65
    .line 66
    int-to-long v0, p1

    .line 67
    iget p1, p0, Lpu2;->m:I

    .line 68
    .line 69
    add-int/2addr p1, v4

    .line 70
    iput p1, p0, Lpu2;->m:I

    .line 71
    .line 72
    iget-wide v2, p0, Lpu2;->g:J

    .line 73
    .line 74
    add-long/2addr v2, v0

    .line 75
    iput-wide v2, p0, Lpu2;->g:J

    .line 76
    .line 77
    iget p1, p0, Lpu2;->l:I

    .line 78
    .line 79
    int-to-long v0, p1

    .line 80
    div-long/2addr v2, v0

    .line 81
    iput-wide v2, p0, Lpu2;->j:J

    .line 82
    .line 83
    goto :goto_70

    .line 84
    :cond_53
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 85
    .line 86
    int-to-long v0, p1

    .line 87
    iget p1, p0, Lpu2;->l:I

    .line 88
    .line 89
    add-int/2addr p1, v4

    .line 90
    iput p1, p0, Lpu2;->l:I

    .line 91
    .line 92
    iget-wide v2, p0, Lpu2;->f:J

    .line 93
    .line 94
    add-long/2addr v2, v0

    .line 95
    iput-wide v2, p0, Lpu2;->f:J

    .line 96
    .line 97
    int-to-long v0, p1

    .line 98
    div-long/2addr v2, v0

    .line 99
    iput-wide v2, p0, Lpu2;->i:J

    .line 100
    .line 101
    goto :goto_70

    .line 102
    :cond_65
    iget-wide v0, p0, Lpu2;->d:J

    .line 103
    .line 104
    add-long/2addr v0, v5

    .line 105
    iput-wide v0, p0, Lpu2;->d:J

    .line 106
    .line 107
    goto :goto_70

    .line 108
    :cond_6b
    iget-wide v0, p0, Lpu2;->c:J

    .line 109
    .line 110
    add-long/2addr v0, v5

    .line 111
    iput-wide v0, p0, Lpu2;->c:J

    .line 112
    .line 113
    :goto_70
    return-void

    .line 114
    :pswitch_71
    check-cast p0, Leh0;

    .line 115
    .line 116
    iget v0, p1, Landroid/os/Message;->what:I

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    packed-switch v0, :pswitch_data_314

    .line 121
    .line 122
    .line 123
    :pswitch_7a
    sget-object p0, Lt32;->j:Ls32;

    .line 124
    .line 125
    new-instance v0, Lbh0;

    .line 126
    .line 127
    invoke-direct {v0, p1, v5}, Lbh0;-><init>(Landroid/os/Message;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    goto/16 :goto_30c

    .line 134
    .line 135
    :pswitch_86
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v0, p0, Leh0;->g:Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_92

    .line 144
    .line 145
    goto/16 :goto_30c

    .line 146
    .line 147
    :cond_92
    iget-object v0, p0, Leh0;->f:Ljava/util/WeakHashMap;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_9c
    :goto_9c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_be

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lw1;

    .line 168
    .line 169
    iget-object v2, v1, Lw1;->e:Lw1;

    .line 170
    .line 171
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_9c

    .line 176
    .line 177
    if-nez v6, :cond_b7

    .line 178
    .line 179
    new-instance v6, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    :cond_b7
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 188
    .line 189
    .line 190
    goto :goto_9c

    .line 191
    :cond_be
    if-eqz v6, :cond_30c

    .line 192
    .line 193
    iget-object p0, p0, Leh0;->i:Landroid/os/Handler;

    .line 194
    .line 195
    const/16 p1, 0xd

    .line 196
    .line 197
    invoke-virtual {p0, p1, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 202
    .line 203
    .line 204
    goto/16 :goto_30c

    .line 205
    .line 206
    :pswitch_cd
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v0, p0, Leh0;->f:Ljava/util/WeakHashMap;

    .line 209
    .line 210
    iget-object v1, p0, Leh0;->g:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_db

    .line 217
    .line 218
    goto/16 :goto_30c

    .line 219
    .line 220
    :cond_db
    iget-object p0, p0, Leh0;->d:Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :cond_e5
    :goto_e5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_30c

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lsp;

    .line 241
    .line 242
    iget-object v2, v1, Lsp;->b:Lt32;

    .line 243
    .line 244
    iget-object v2, v1, Lsp;->w:Lw1;

    .line 245
    .line 246
    iget-object v3, v1, Lsp;->x:Ljava/util/ArrayList;

    .line 247
    .line 248
    if-eqz v3, :cond_101

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_101

    .line 255
    .line 256
    move v6, v4

    .line 257
    goto :goto_102

    .line 258
    :cond_101
    move v6, v5

    .line 259
    :goto_102
    if-nez v2, :cond_107

    .line 260
    .line 261
    if-nez v6, :cond_107

    .line 262
    .line 263
    goto :goto_e5

    .line 264
    :cond_107
    if-eqz v2, :cond_11b

    .line 265
    .line 266
    iget-object v7, v2, Lw1;->e:Lw1;

    .line 267
    .line 268
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_11b

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lsp;->d(Lw1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lw1;->d()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v0, v7, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_11b
    if-eqz v6, :cond_140

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    sub-int/2addr v2, v4

    .line 291
    :goto_122
    if-ltz v2, :cond_140

    .line 292
    .line 293
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lw1;

    .line 298
    .line 299
    iget-object v7, v6, Lw1;->e:Lw1;

    .line 300
    .line 301
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-nez v7, :cond_133

    .line 306
    .line 307
    goto :goto_13d

    .line 308
    :cond_133
    invoke-virtual {v1, v6}, Lsp;->d(Lw1;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Lw1;->d()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v0, v7, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :goto_13d
    add-int/lit8 v2, v2, -0x1

    .line 319
    .line 320
    goto :goto_122

    .line 321
    :cond_140
    invoke-virtual {v1}, Lsp;->b()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_e5

    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 328
    .line 329
    .line 330
    goto :goto_e5

    .line 331
    :pswitch_14a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p1, Landroid/net/NetworkInfo;

    .line 334
    .line 335
    iget-object v0, p0, Leh0;->e:Ljava/util/WeakHashMap;

    .line 336
    .line 337
    iget-object v6, p0, Leh0;->b:Ljava/util/concurrent/ExecutorService;

    .line 338
    .line 339
    instance-of v7, v6, Lw32;

    .line 340
    .line 341
    if-eqz v7, :cond_195

    .line 342
    .line 343
    check-cast v6, Lw32;

    .line 344
    .line 345
    if-eqz p1, :cond_192

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-nez v7, :cond_161

    .line 352
    .line 353
    goto :goto_192

    .line 354
    :cond_161
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_178

    .line 359
    .line 360
    if-eq v7, v4, :cond_174

    .line 361
    .line 362
    const/4 v3, 0x6

    .line 363
    if-eq v7, v3, :cond_174

    .line 364
    .line 365
    const/16 v3, 0x9

    .line 366
    .line 367
    if-eq v7, v3, :cond_174

    .line 368
    .line 369
    invoke-virtual {v6, v2}, Lw32;->a(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_195

    .line 373
    :cond_174
    invoke-virtual {v6, v1}, Lw32;->a(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_195

    .line 377
    :cond_178
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    packed-switch v1, :pswitch_data_330

    .line 382
    .line 383
    .line 384
    packed-switch v1, :pswitch_data_340

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v2}, Lw32;->a(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_195

    .line 391
    :pswitch_186
    invoke-virtual {v6, v2}, Lw32;->a(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_195

    .line 395
    :pswitch_18a
    invoke-virtual {v6, v3}, Lw32;->a(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_195

    .line 399
    :pswitch_18e
    invoke-virtual {v6, v4}, Lw32;->a(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_195

    .line 403
    :cond_192
    :goto_192
    invoke-virtual {v6, v2}, Lw32;->a(I)V

    .line 404
    .line 405
    .line 406
    :cond_195
    :goto_195
    if-eqz p1, :cond_30c

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_30c

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-nez p1, :cond_30c

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    :goto_1ab
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_30c

    .line 433
    .line 434
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lw1;

    .line 439
    .line 440
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lw1;->a:Lt32;

    .line 444
    .line 445
    invoke-virtual {p0, v0, v5}, Leh0;->d(Lw1;Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_1ab

    .line 449
    :pswitch_1c0
    iget-object p1, p0, Leh0;->l:Ljava/util/ArrayList;

    .line 450
    .line 451
    new-instance v0, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 457
    .line 458
    .line 459
    iget-object p0, p0, Leh0;->i:Landroid/os/Handler;

    .line 460
    .line 461
    const/16 p1, 0x8

    .line 462
    .line 463
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-eqz p0, :cond_1dd

    .line 475
    .line 476
    goto/16 :goto_30c

    .line 477
    .line 478
    :cond_1dd
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Lsp;

    .line 483
    .line 484
    iget-object p0, p0, Lsp;->b:Lt32;

    .line 485
    .line 486
    goto/16 :goto_30c

    .line 487
    .line 488
    :pswitch_1e7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p1, Lsp;

    .line 491
    .line 492
    invoke-virtual {p0, p1, v5}, Leh0;->c(Lsp;Z)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_30c

    .line 496
    .line 497
    :pswitch_1f0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p1, Lsp;

    .line 500
    .line 501
    iget-object v0, p0, Leh0;->e:Ljava/util/WeakHashMap;

    .line 502
    .line 503
    iget-boolean v1, p0, Leh0;->m:Z

    .line 504
    .line 505
    iget-object v2, p0, Leh0;->b:Ljava/util/concurrent/ExecutorService;

    .line 506
    .line 507
    iget-object v3, p1, Lsp;->z:Ljava/util/concurrent/Future;

    .line 508
    .line 509
    iget-object v7, p1, Lsp;->v:Laf2;

    .line 510
    .line 511
    if-eqz v3, :cond_208

    .line 512
    .line 513
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_208

    .line 518
    .line 519
    goto/16 :goto_30c

    .line 520
    .line 521
    :cond_208
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_213

    .line 526
    .line 527
    invoke-virtual {p0, p1, v5}, Leh0;->c(Lsp;Z)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_30c

    .line 531
    .line 532
    :cond_213
    if-eqz v1, :cond_225

    .line 533
    .line 534
    iget-object v3, p0, Leh0;->a:Landroid/content/Context;

    .line 535
    .line 536
    sget-object v6, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v6, "connectivity"

    .line 539
    .line 540
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 545
    .line 546
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    :cond_225
    iget v3, p1, Lsp;->D:I

    .line 551
    .line 552
    if-lez v3, :cond_231

    .line 553
    .line 554
    sub-int/2addr v3, v4

    .line 555
    iput v3, p1, Lsp;->D:I

    .line 556
    .line 557
    invoke-virtual {v7, v6}, Laf2;->f(Landroid/net/NetworkInfo;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    goto :goto_232

    .line 562
    :cond_231
    move v3, v5

    .line 563
    :goto_232
    if-eqz v3, :cond_247

    .line 564
    .line 565
    iget-object p0, p1, Lsp;->B:Ljava/lang/Exception;

    .line 566
    .line 567
    instance-of p0, p0, Lrw1;

    .line 568
    .line 569
    if-eqz p0, :cond_23f

    .line 570
    .line 571
    iget p0, p1, Lsp;->u:I

    .line 572
    .line 573
    or-int/2addr p0, v4

    .line 574
    iput p0, p1, Lsp;->u:I

    .line 575
    .line 576
    :cond_23f
    invoke-interface {v2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    iput-object p0, p1, Lsp;->z:Ljava/util/concurrent/Future;

    .line 581
    .line 582
    goto/16 :goto_30c

    .line 583
    .line 584
    :cond_247
    if-eqz v1, :cond_252

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    instance-of v1, v7, Ltw1;

    .line 590
    .line 591
    if-eqz v1, :cond_252

    .line 592
    .line 593
    move v1, v4

    .line 594
    goto :goto_253

    .line 595
    :cond_252
    move v1, v5

    .line 596
    :goto_253
    invoke-virtual {p0, p1, v1}, Leh0;->c(Lsp;Z)V

    .line 597
    .line 598
    .line 599
    if-eqz v1, :cond_30c

    .line 600
    .line 601
    iget-object p0, p1, Lsp;->w:Lw1;

    .line 602
    .line 603
    if-eqz p0, :cond_267

    .line 604
    .line 605
    invoke-virtual {p0}, Lw1;->d()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-eqz v1, :cond_267

    .line 610
    .line 611
    iput-boolean v4, p0, Lw1;->f:Z

    .line 612
    .line 613
    invoke-virtual {v0, v1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_267
    iget-object p0, p1, Lsp;->x:Ljava/util/ArrayList;

    .line 617
    .line 618
    if-eqz p0, :cond_30c

    .line 619
    .line 620
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    :goto_26f
    if-ge v5, p1, :cond_30c

    .line 625
    .line 626
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lw1;

    .line 631
    .line 632
    invoke-virtual {v1}, Lw1;->d()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-eqz v2, :cond_282

    .line 637
    .line 638
    iput-boolean v4, v1, Lw1;->f:Z

    .line 639
    .line 640
    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    :cond_282
    add-int/lit8 v5, v5, 0x1

    .line 644
    .line 645
    goto :goto_26f

    .line 646
    :pswitch_285
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p1, Lsp;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    iget-object v0, p1, Lsp;->s:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v1, p0, Leh0;->j:Lsh2;

    .line 656
    .line 657
    iget-object v2, p1, Lsp;->y:Landroid/graphics/Bitmap;

    .line 658
    .line 659
    iget-object v1, v1, Lsh2;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lkc;

    .line 662
    .line 663
    if-eqz v0, :cond_2c3

    .line 664
    .line 665
    if-eqz v2, :cond_2c3

    .line 666
    .line 667
    sget-object v3, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-ltz v3, :cond_2bd

    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/util/LruCache;->maxSize()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-le v3, v4, :cond_2ac

    .line 680
    .line 681
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    goto :goto_2b4

    .line 685
    :cond_2ac
    new-instance v4, Ltm1;

    .line 686
    .line 687
    invoke-direct {v4, v2, v3}, Ltm1;-><init>(Landroid/graphics/Bitmap;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    :goto_2b4
    iget-object v1, p0, Leh0;->d:Ljava/util/LinkedHashMap;

    .line 694
    .line 695
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0, p1}, Leh0;->a(Lsp;)V

    .line 699
    .line 700
    .line 701
    goto :goto_30c

    .line 702
    :cond_2bd
    const-string p0, "Negative size: "

    .line 703
    .line 704
    invoke-static {v2, p0}, Lgc2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto :goto_30c

    .line 708
    :cond_2c3
    const-string p0, "key == null || bitmap == null"

    .line 709
    .line 710
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_30c

    .line 714
    :pswitch_2c9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p1, Lw1;

    .line 717
    .line 718
    iget-object v0, p0, Leh0;->d:Ljava/util/LinkedHashMap;

    .line 719
    .line 720
    iget-object v1, p1, Lw1;->d:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Lsp;

    .line 727
    .line 728
    if-eqz v2, :cond_2e5

    .line 729
    .line 730
    invoke-virtual {v2, p1}, Lsp;->d(Lw1;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Lsp;->b()Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_2e5

    .line 738
    .line 739
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    :cond_2e5
    iget-object v0, p0, Leh0;->g:Ljava/util/LinkedHashSet;

    .line 743
    .line 744
    iget-object v1, p1, Lw1;->e:Lw1;

    .line 745
    .line 746
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_2f8

    .line 751
    .line 752
    iget-object v0, p0, Leh0;->f:Ljava/util/WeakHashMap;

    .line 753
    .line 754
    invoke-virtual {p1}, Lw1;->d()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    :cond_2f8
    iget-object p0, p0, Leh0;->e:Ljava/util/WeakHashMap;

    .line 762
    .line 763
    invoke-virtual {p1}, Lw1;->d()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    check-cast p0, Lw1;

    .line 772
    .line 773
    goto :goto_30c

    .line 774
    :pswitch_305
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p1, Lw1;

    .line 777
    .line 778
    invoke-virtual {p0, p1, v4}, Leh0;->d(Lw1;Z)V

    .line 779
    .line 780
    .line 781
    :cond_30c
    :goto_30c
    :pswitch_30c
    return-void

    .line 782
    nop

    .line 783
    :pswitch_data_30e
    .packed-switch 0x0
        :pswitch_71
    .end packed-switch

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    :pswitch_data_314
    .packed-switch 0x1
        :pswitch_305
        :pswitch_2c9
        :pswitch_7a
        :pswitch_285
        :pswitch_1f0
        :pswitch_1e7
        :pswitch_1c0
        :pswitch_7a
        :pswitch_14a
        :pswitch_30c
        :pswitch_cd
        :pswitch_86
    .end packed-switch

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :pswitch_data_330
    .packed-switch 0x1
        :pswitch_18e
        :pswitch_18e
        :pswitch_18a
        :pswitch_18a
        :pswitch_18a
        :pswitch_18a
    .end packed-switch

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :pswitch_data_340
    .packed-switch 0xc
        :pswitch_18a
        :pswitch_186
        :pswitch_186
        :pswitch_186
    .end packed-switch
.end method
