###### Class defpackage.bd4 (bd4)
.class public final Lbd4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lde4;


# static fields
.field public static volatile S:Lbd4;


# instance fields
.field public final A:Lg74;

.field public final B:Lzf4;

.field public final C:Ljava/lang/String;

.field public D:Lba4;

.field public E:Lth4;

.field public F:Lh44;

.field public G:Lu94;

.field public H:Lag4;

.field public I:Z

.field public J:Ljava/lang/Boolean;

.field public K:J

.field public volatile L:Ljava/lang/Boolean;

.field public volatile M:Z

.field public N:I

.field public O:I

.field public final P:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Q:J

.field public final R:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final p:Lcj3;

.field public final q:Lh34;

.field public final r:Lob4;

.field public final s:Loa4;

.field public final t:Lvc4;

.field public final u:Lli4;

.field public final v:Lxj4;

.field public final w:Lea4;

.field public final x:Ly01;

.field public final y:Lkg4;

.field public final z:Luf4;


# direct methods
.method public constructor <init>(Loe4;)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbd4;->I:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbd4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Loe4;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lcj3;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcj3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lbd4;->p:Lcj3;

    .line 24
    .line 25
    sput-object v2, Lwb1;->g:Lcj3;

    .line 26
    .line 27
    iput-object v1, p0, Lbd4;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Loe4;->e:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lbd4;->b:Z

    .line 32
    .line 33
    iget-object v2, p1, Loe4;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Lbd4;->L:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Loe4;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lbd4;->C:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lbd4;->M:Z

    .line 43
    .line 44
    sget-object v3, Lfg4;->b:Lof4;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x0

    .line 48
    if-nez v3, :cond_8e

    .line 49
    .line 50
    sget-object v3, Lfg4;->a:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_34
    sget-object v6, Lfg4;->b:Lof4;

    .line 54
    .line 55
    if-nez v6, :cond_8a

    .line 56
    .line 57
    monitor-enter v3
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_88

    .line 58
    :try_start_39
    sget-object v6, Lfg4;->b:Lof4;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_42

    .line 65
    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move-object v7, v1

    .line 68
    :goto_43
    if-eqz v6, :cond_4c

    .line 69
    .line 70
    iget-object v8, v6, Lof4;->a:Landroid/content/Context;

    .line 71
    .line 72
    if-eq v8, v7, :cond_84

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :catchall_4a
    move-exception p0

    .line 76
    goto :goto_86

    .line 77
    :cond_4c
    :goto_4c
    if-eqz v6, :cond_6f

    .line 78
    .line 79
    sget-object v6, Lpf4;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {v6}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_62

    .line 94
    .line 95
    invoke-static {}, Ljg4;->a()V

    .line 96
    .line 97
    .line 98
    goto :goto_6f

    .line 99
    :cond_62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_69

    .line 104
    .line 105
    throw v5

    .line 106
    :cond_69
    new-instance p0, Ljava/lang/ClassCastException;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6f
    :goto_6f
    new-instance v6, Lc40;

    .line 113
    .line 114
    invoke-direct {v6, v7, v4}, Lc40;-><init>(Landroid/content/Context;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Lsy;->y(Lyv2;)Lyv2;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v8, Lof4;

    .line 122
    .line 123
    invoke-direct {v8, v7, v6}, Lof4;-><init>(Landroid/content/Context;Lyv2;)V

    .line 124
    .line 125
    .line 126
    sput-object v8, Lfg4;->b:Lof4;

    .line 127
    .line 128
    sget-object v6, Lfg4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 131
    .line 132
    .line 133
    :cond_84
    monitor-exit v3

    .line 134
    goto :goto_8a

    .line 135
    :goto_86
    monitor-exit v3
    :try_end_87
    .catchall {:try_start_39 .. :try_end_87} :catchall_4a

    .line 136
    :try_start_87
    throw p0

    .line 137
    :catchall_88
    move-exception p0

    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    :goto_8a
    monitor-exit v3

    .line 140
    goto :goto_8e

    .line 141
    :goto_8c
    monitor-exit v3
    :try_end_8d
    .catchall {:try_start_87 .. :try_end_8d} :catchall_88

    .line 142
    throw p0

    .line 143
    :cond_8e
    :goto_8e
    sget-object v3, Ly01;->t:Ly01;

    .line 144
    .line 145
    iput-object v3, p0, Lbd4;->x:Ly01;

    .line 146
    .line 147
    new-instance v3, Ldf4;

    .line 148
    .line 149
    sget-object v6, Lte4;->a:Lcp0;

    .line 150
    .line 151
    sget-object v7, Lz7;->c:Ly7;

    .line 152
    .line 153
    sget-object v8, Ldz0;->c:Ldz0;

    .line 154
    .line 155
    invoke-direct {v3, v1, v6, v7, v8}, Lez0;-><init>(Landroid/content/Context;Lcp0;Lz7;Ldz0;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-array v7, v0, [Ljava/lang/String;

    .line 167
    .line 168
    const-string v8, "com.google.android.gms.measurement#"

    .line 169
    .line 170
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    new-instance v9, Lbf4;

    .line 179
    .line 180
    invoke-direct {v9, v2, v6, v7}, Lbf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-object v9, v8, Lrt2;->c:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v8}, Lrt2;->a()Lrt2;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v3, v0, v6}, Lez0;->b(ILrt2;)Lfm4;

    .line 190
    .line 191
    .line 192
    sget-object v3, Lwf4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_c8

    .line 199
    .line 200
    goto :goto_f1

    .line 201
    :cond_c8
    :try_start_c8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v1
    :try_end_cc
    .catch Ljava/lang/NullPointerException; {:try_start_c8 .. :try_end_cc} :catch_cd

    .line 205
    goto :goto_e2

    .line 206
    :catch_cd
    invoke-static {}, Lwf4;->b()V

    .line 207
    .line 208
    .line 209
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 210
    .line 211
    sget-object v6, Lwf4;->m:Lyv2;

    .line 212
    .line 213
    invoke-interface {v6}, Lyv2;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 218
    .line 219
    const-string v7, "context.getApplicationContext() yielded NullPointerException"

    .line 220
    .line 221
    new-array v8, v0, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v1, v6, v5, v7, v8}, Lck3;->Q(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v1, v5

    .line 227
    :goto_e2
    if-eqz v1, :cond_f1

    .line 228
    .line 229
    :cond_e4
    invoke-virtual {v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_eb

    .line 234
    .line 235
    goto :goto_f1

    .line 236
    :cond_eb
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_e4

    .line 241
    .line 242
    :cond_f1
    :goto_f1
    iget-object v1, p1, Loe4;->f:Ljava/lang/Long;

    .line 243
    .line 244
    if-eqz v1, :cond_fa

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    goto :goto_103

    .line 251
    :cond_fa
    iget-object v1, p0, Lbd4;->x:Ly01;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    :goto_103
    iput-wide v5, p0, Lbd4;->Q:J

    .line 261
    .line 262
    iget-object v1, p1, Loe4;->g:Ljava/lang/Long;

    .line 263
    .line 264
    if-eqz v1, :cond_10e

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    goto :goto_117

    .line 271
    :cond_10e
    iget-object v1, p0, Lbd4;->x:Ly01;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    :goto_117
    iput-wide v5, p0, Lbd4;->R:J

    .line 281
    .line 282
    new-instance v1, Lh34;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Low3;-><init>(Lbd4;)V

    .line 285
    .line 286
    .line 287
    sget-object v3, Lcj3;->s:Lcj3;

    .line 288
    .line 289
    iput-object v3, v1, Lh34;->q:Le34;

    .line 290
    .line 291
    iput-object v1, p0, Lbd4;->q:Lh34;

    .line 292
    .line 293
    new-instance v1, Lob4;

    .line 294
    .line 295
    invoke-direct {v1, p0}, Lob4;-><init>(Lbd4;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lbe4;->v()V

    .line 299
    .line 300
    .line 301
    iput-object v1, p0, Lbd4;->r:Lob4;

    .line 302
    .line 303
    new-instance v1, Loa4;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Loa4;-><init>(Lbd4;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lbe4;->v()V

    .line 309
    .line 310
    .line 311
    iput-object v1, p0, Lbd4;->s:Loa4;

    .line 312
    .line 313
    new-instance v3, Lxj4;

    .line 314
    .line 315
    invoke-direct {v3, p0}, Lxj4;-><init>(Lbd4;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lbe4;->v()V

    .line 319
    .line 320
    .line 321
    iput-object v3, p0, Lbd4;->v:Lxj4;

    .line 322
    .line 323
    new-instance v3, Lbi3;

    .line 324
    .line 325
    const/16 v5, 0xb

    .line 326
    .line 327
    invoke-direct {v3, v5, p1, p0}, Lbi3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Lea4;

    .line 331
    .line 332
    invoke-direct {v5, v3}, Lea4;-><init>(Lbi3;)V

    .line 333
    .line 334
    .line 335
    iput-object v5, p0, Lbd4;->w:Lea4;

    .line 336
    .line 337
    new-instance v3, Lg74;

    .line 338
    .line 339
    invoke-direct {v3, p0}, Lg74;-><init>(Lbd4;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, p0, Lbd4;->A:Lg74;

    .line 343
    .line 344
    new-instance v3, Lkg4;

    .line 345
    .line 346
    invoke-direct {v3, p0}, Lkg4;-><init>(Lbd4;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Le94;->u()V

    .line 350
    .line 351
    .line 352
    iput-object v3, p0, Lbd4;->y:Lkg4;

    .line 353
    .line 354
    new-instance v3, Luf4;

    .line 355
    .line 356
    invoke-direct {v3, p0}, Luf4;-><init>(Lbd4;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Le94;->u()V

    .line 360
    .line 361
    .line 362
    iput-object v3, p0, Lbd4;->z:Luf4;

    .line 363
    .line 364
    new-instance v5, Lli4;

    .line 365
    .line 366
    invoke-direct {v5, p0}, Lli4;-><init>(Lbd4;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Le94;->u()V

    .line 370
    .line 371
    .line 372
    iput-object v5, p0, Lbd4;->u:Lli4;

    .line 373
    .line 374
    new-instance v5, Lzf4;

    .line 375
    .line 376
    invoke-direct {v5, p0}, Low3;-><init>(Lbd4;)V

    .line 377
    .line 378
    .line 379
    iget-object v6, v5, Low3;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v6, Lbd4;

    .line 382
    .line 383
    iget v7, v6, Lbd4;->N:I

    .line 384
    .line 385
    add-int/2addr v7, v2

    .line 386
    iput v7, v6, Lbd4;->N:I

    .line 387
    .line 388
    invoke-virtual {v5}, Lbe4;->v()V

    .line 389
    .line 390
    .line 391
    iput-object v5, p0, Lbd4;->B:Lzf4;

    .line 392
    .line 393
    new-instance v5, Lvc4;

    .line 394
    .line 395
    invoke-direct {v5, p0}, Lvc4;-><init>(Lbd4;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Lbe4;->v()V

    .line 399
    .line 400
    .line 401
    iput-object v5, p0, Lbd4;->t:Lvc4;

    .line 402
    .line 403
    iget-object v6, p1, Loe4;->d:Lj74;

    .line 404
    .line 405
    if-eqz v6, :cond_19f

    .line 406
    .line 407
    iget-wide v6, v6, Lj74;->b:J

    .line 408
    .line 409
    const-wide/16 v8, 0x0

    .line 410
    .line 411
    cmp-long v6, v6, v8

    .line 412
    .line 413
    if-eqz v6, :cond_19f

    .line 414
    .line 415
    move v2, v0

    .line 416
    :cond_19f
    iget-object v6, p0, Lbd4;->a:Landroid/content/Context;

    .line 417
    .line 418
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    instance-of v6, v6, Landroid/app/Application;

    .line 423
    .line 424
    if-eqz v6, :cond_1ec

    .line 425
    .line 426
    invoke-static {v3}, Lbd4;->l(Le94;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v3, Low3;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lbd4;

    .line 432
    .line 433
    iget-object v1, v1, Lbd4;->a:Landroid/content/Context;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    instance-of v1, v1, Landroid/app/Application;

    .line 440
    .line 441
    if-eqz v1, :cond_1f6

    .line 442
    .line 443
    iget-object v1, v3, Low3;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lbd4;

    .line 446
    .line 447
    iget-object v1, v1, Lbd4;->a:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Landroid/app/Application;

    .line 454
    .line 455
    iget-object v6, v3, Luf4;->p:Ldp0;

    .line 456
    .line 457
    if-nez v6, :cond_1d1

    .line 458
    .line 459
    new-instance v6, Ldp0;

    .line 460
    .line 461
    invoke-direct {v6, v3, v4}, Ldp0;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    iput-object v6, v3, Luf4;->p:Ldp0;

    .line 465
    .line 466
    :cond_1d1
    if-eqz v2, :cond_1f6

    .line 467
    .line 468
    invoke-virtual {v1, v6}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v3, Luf4;->p:Ldp0;

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v3, Low3;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lbd4;

    .line 479
    .line 480
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 481
    .line 482
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 486
    .line 487
    const-string v2, "Registered activity lifecycle callback"

    .line 488
    .line 489
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_1f6

    .line 493
    :cond_1ec
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v1, Loa4;->v:Lla4;

    .line 497
    .line 498
    const-string v2, "Application context is not an Application"

    .line 499
    .line 500
    invoke-virtual {v1, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    :goto_1f6
    new-instance v1, Lrx0;

    .line 504
    .line 505
    const/16 v2, 0x12

    .line 506
    .line 507
    invoke-direct {v1, v2, p0, v0, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public static final j(Lf84;)V
    .registers 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Low3;)V
    .registers 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final l(Le94;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_19

    .line 2
    .line 3
    iget-boolean v0, p0, Le94;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final m(Lbe4;)V
    .registers 2

    .line 1
    if-eqz p0, :cond_19

    .line 2
    .line 3
    iget-boolean v0, p0, Lbe4;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static r(Landroid/content/Context;Lj74;Ljava/lang/Long;Ljava/lang/Long;)Lbd4;
    .registers 12

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    iget-object v6, p1, Lj74;->q:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lj74;->p:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lj74;->b:J

    .line 8
    .line 9
    iget-wide v1, p1, Lj74;->a:J

    .line 10
    .line 11
    new-instance v0, Lj74;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lj74;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_11
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lbd4;->S:Lbd4;

    .line 29
    .line 30
    if-nez v0, :cond_3a

    .line 31
    .line 32
    const-class v1, Lbd4;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_22
    sget-object v0, Lbd4;->S:Lbd4;

    .line 36
    .line 37
    if-nez v0, :cond_36

    .line 38
    .line 39
    new-instance v0, Loe4;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Loe4;-><init>(Landroid/content/Context;Lj74;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lbd4;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lbd4;-><init>(Loe4;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lbd4;->S:Lbd4;

    .line 50
    .line 51
    goto :goto_36

    .line 52
    :catchall_33
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_38

    .line 55
    :cond_36
    :goto_36
    monitor-exit v1

    .line 56
    goto :goto_5b

    .line 57
    :goto_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_22 .. :try_end_39} :catchall_33

    .line 58
    throw p0

    .line 59
    :cond_3a
    if-eqz p1, :cond_5b

    .line 60
    .line 61
    iget-object p0, p1, Lj74;->q:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_5b

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5b

    .line 72
    .line 73
    sget-object p1, Lbd4;->S:Lbd4;

    .line 74
    .line 75
    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lbd4;->S:Lbd4;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Lbd4;->L:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_5b
    :goto_5b
    sget-object p0, Lbd4;->S:Lbd4;

    .line 93
    .line 94
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lbd4;->S:Lbd4;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()Lcj3;
    .registers 1

    .line 1
    iget-object p0, p0, Lbd4;->p:Lcj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Loa4;
    .registers 1

    .line 1
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 2
    .line 3
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lvc4;
    .registers 1

    .line 1
    iget-object p0, p0, Lbd4;->t:Lvc4;

    .line 2
    .line 3
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Landroid/content/Context;
    .registers 1

    .line 1
    iget-object p0, p0, Lbd4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ly01;
    .registers 1

    .line 1
    iget-object p0, p0, Lbd4;->x:Ly01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lbd4;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final g()I
    .registers 6

    .line 1
    iget-object v0, p0, Lbd4;->t:Lvc4;

    .line 2
    .line 3
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lvc4;->r()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lbd4;->q:Lh34;

    .line 10
    .line 11
    invoke-virtual {v1}, Lh34;->G()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_73

    .line 17
    .line 18
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lvc4;->r()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lbd4;->M:Z

    .line 25
    .line 26
    if-eqz v0, :cond_70

    .line 27
    .line 28
    iget-object v0, p0, Lbd4;->r:Lob4;

    .line 29
    .line 30
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Low3;->r()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3c

    .line 47
    .line 48
    invoke-virtual {v0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    const/4 v0, 0x0

    .line 62
    :goto_3d
    if-eqz v0, :cond_48

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_46

    .line 69
    .line 70
    goto :goto_6e

    .line 71
    :cond_46
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_48
    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lbd4;

    .line 76
    .line 77
    iget-object v0, v0, Lbd4;->p:Lcj3;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lh34;->F(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5f

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5d

    .line 92
    .line 93
    goto :goto_6e

    .line 94
    :cond_5d
    const/4 p0, 0x4

    .line 95
    return p0

    .line 96
    :cond_5f
    iget-object v0, p0, Lbd4;->L:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6e

    .line 99
    .line 100
    iget-object p0, p0, Lbd4;->L:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6c

    .line 107
    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    const/4 p0, 0x7

    .line 110
    return p0

    .line 111
    :cond_6e
    :goto_6e
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_70
    const/16 p0, 0x8

    .line 114
    .line 115
    return p0

    .line 116
    :cond_73
    return v3
.end method

.method public final h()Z
    .registers 8

    .line 1
    iget-boolean v0, p0, Lbd4;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_96

    .line 5
    .line 6
    iget-object v0, p0, Lbd4;->t:Lvc4;

    .line 7
    .line 8
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lvc4;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbd4;->J:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lbd4;->x:Ly01;

    .line 17
    .line 18
    if-eqz v0, :cond_35

    .line 19
    .line 20
    iget-wide v3, p0, Lbd4;->K:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_35

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_8f

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lbd4;->K:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_8f

    .line 53
    .line 54
    :cond_35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lbd4;->K:J

    .line 62
    .line 63
    iget-object v0, p0, Lbd4;->v:Lxj4;

    .line 64
    .line 65
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lxj4;->W(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_75

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lxj4;->W(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_75

    .line 83
    .line 84
    iget-object v2, p0, Lbd4;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lwi3;->a(Landroid/content/Context;)Lh12;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lh12;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_74

    .line 96
    .line 97
    iget-object v3, p0, Lbd4;->q:Lh34;

    .line 98
    .line 99
    invoke-virtual {v3}, Lh34;->v()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_74

    .line 104
    .line 105
    invoke-static {v2}, Lxj4;->o0(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_75

    .line 110
    .line 111
    invoke-static {v2}, Lxj4;->N(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_75

    .line 116
    .line 117
    :cond_74
    move v1, v4

    .line 118
    :cond_75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lbd4;->J:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_8f

    .line 125
    .line 126
    invoke-virtual {p0}, Lbd4;->q()Lu94;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lu94;->z()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lxj4;->y(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lbd4;->J:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_8f
    iget-object p0, p0, Lbd4;->J:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_96
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final i(ILjava/lang/Throwable;[B)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "timestamp"

    .line 10
    .line 11
    const-string v5, "gad_source"

    .line 12
    .line 13
    const-string v6, "gbraid"

    .line 14
    .line 15
    const-string v7, "gclid"

    .line 16
    .line 17
    const-string v8, "deeplink"

    .line 18
    .line 19
    const-string v9, ""

    .line 20
    .line 21
    const/16 v10, 0xc8

    .line 22
    .line 23
    iget-object v11, v0, Lbd4;->s:Loa4;

    .line 24
    .line 25
    if-eq v1, v10, :cond_27

    .line 26
    .line 27
    const/16 v10, 0xcc

    .line 28
    .line 29
    if-eq v1, v10, :cond_27

    .line 30
    .line 31
    const/16 v10, 0x130

    .line 32
    .line 33
    if-ne v1, v10, :cond_24

    .line 34
    .line 35
    move v1, v10

    .line 36
    goto :goto_27

    .line 37
    :cond_24
    move-object v3, v11

    .line 38
    goto/16 :goto_159

    .line 39
    .line 40
    :cond_27
    :goto_27
    if-nez v2, :cond_24

    .line 41
    .line 42
    iget-object v1, v0, Lbd4;->r:Lob4;

    .line 43
    .line 44
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lob4;->G:Lfb4;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v2}, Lfb4;->b(Z)V

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_39

    .line 54
    .line 55
    array-length v1, v3

    .line 56
    if-nez v1, :cond_3c

    .line 57
    .line 58
    :cond_39
    move-object v3, v11

    .line 59
    goto/16 :goto_14e

    .line 60
    .line 61
    :cond_3c
    new-instance v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 64
    .line 65
    .line 66
    :try_start_41
    new-instance v3, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5f

    .line 80
    .line 81
    invoke-static {v11}, Lbd4;->m(Lbe4;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v11, Loa4;->z:Lla4;

    .line 85
    .line 86
    const-string v1, "Deferred Deep Link is empty."

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_5b
    move-exception v0

    .line 93
    move-object v3, v11

    .line 94
    goto/16 :goto_143

    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-wide/16 v13, 0x0

    .line 109
    .line 110
    invoke-virtual {v3, v4, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    new-instance v3, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v15, v0, Lbd4;->v:Lxj4;

    .line 120
    .line 121
    invoke-static {v15}, Lbd4;->k(Low3;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v15, Low3;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lbd4;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_89

    .line 133
    .line 134
    move-object/from16 v16, v11

    .line 135
    .line 136
    goto/16 :goto_135

    .line 137
    .line 138
    :cond_89
    move-wide/from16 p2, v13

    .line 139
    .line 140
    iget-object v13, v2, Lbd4;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object v14
    :try_end_91
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_91} :catch_5b

    .line 146
    move-object/from16 v16, v11

    .line 147
    .line 148
    :try_start_93
    new-instance v11, Landroid/content/Intent;

    .line 149
    .line 150
    move-object/from16 v17, v15

    .line 151
    .line 152
    const-string v15, "android.intent.action.VIEW"

    .line 153
    .line 154
    move-object/from16 v18, v2

    .line 155
    .line 156
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v11, v15, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 161
    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-virtual {v14, v11, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_135

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_135

    .line 175
    .line 176
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_be

    .line 181
    .line 182
    invoke-virtual {v3, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_be

    .line 186
    :catch_b9
    move-exception v0

    .line 187
    move-object/from16 v3, v16

    .line 188
    .line 189
    goto/16 :goto_143

    .line 190
    .line 191
    :cond_be
    :goto_be
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_c7

    .line 196
    .line 197
    invoke-virtual {v3, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    invoke-virtual {v3, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v5, "_cis"

    .line 204
    .line 205
    const-string v6, "ddp"

    .line 206
    .line 207
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lbd4;->z:Luf4;

    .line 211
    .line 212
    const-string v5, "auto"

    .line 213
    .line 214
    const-string v6, "_cmp"

    .line 215
    .line 216
    invoke-virtual {v0, v5, v6, v3}, Luf4;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0
    :try_end_de
    .catch Lorg/json/JSONException; {:try_start_93 .. :try_end_de} :catch_b9

    .line 223
    if-nez v0, :cond_134

    .line 224
    .line 225
    :try_start_e0
    const-string v0, "google.analytics.deferred.deeplink.prefs"

    .line 226
    .line 227
    invoke-virtual {v13, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 246
    .line 247
    .line 248
    move-result v0
    :try_end_f8
    .catch Ljava/lang/RuntimeException; {:try_start_e0 .. :try_end_f8} :catch_121
    .catch Lorg/json/JSONException; {:try_start_e0 .. :try_end_f8} :catch_b9

    .line 249
    if-eqz v0, :cond_134

    .line 250
    .line 251
    :try_start_fa
    new-instance v0, Landroid/content/Intent;

    .line 252
    .line 253
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 254
    .line 255
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v2, v18

    .line 259
    .line 260
    iget-object v1, v2, Lbd4;->a:Landroid/content/Context;

    .line 261
    .line 262
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    const/16 v3, 0x22

    .line 265
    .line 266
    if-ge v2, v3, :cond_10f

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_10f
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-virtual {v2, v3}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catch_121
    move-exception v0

    .line 291
    move-object/from16 v1, v17

    .line 292
    .line 293
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lbd4;

    .line 296
    .line 297
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 298
    .line 299
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 303
    .line 304
    const-string v2, "Failed to persist Deferred Deep Link. exception"

    .line 305
    .line 306
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_134
    return-void

    .line 310
    :cond_135
    :goto_135
    invoke-static/range {v16 .. v16}, Lbd4;->m(Lbe4;)V
    :try_end_138
    .catch Lorg/json/JSONException; {:try_start_fa .. :try_end_138} :catch_b9

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v16

    .line 314
    .line 315
    :try_start_13a
    iget-object v0, v3, Loa4;->v:Lla4;

    .line 316
    .line 317
    const-string v2, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 318
    .line 319
    invoke-virtual {v0, v2, v10, v12, v1}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_141
    .catch Lorg/json/JSONException; {:try_start_13a .. :try_end_141} :catch_142

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :catch_142
    move-exception v0

    .line 324
    :goto_143
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v3, Loa4;->s:Lla4;

    .line 328
    .line 329
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 330
    .line 331
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :goto_14e
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v3, Loa4;->z:Lla4;

    .line 339
    .line 340
    const-string v1, "Deferred Deep Link response empty."

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :goto_159
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v3, Loa4;->v:Lla4;

    .line 350
    .line 351
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1, v3, v2}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method

.method public final n()Lba4;
    .registers 2

    .line 1
    iget-object v0, p0, Lbd4;->D:Lba4;

    .line 2
    .line 3
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->D:Lba4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()Lth4;
    .registers 2

    .line 1
    iget-object v0, p0, Lbd4;->E:Lth4;

    .line 2
    .line 3
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->E:Lth4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p()Lh44;
    .registers 2

    .line 1
    iget-object v0, p0, Lbd4;->F:Lh44;

    .line 2
    .line 3
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->F:Lh44;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q()Lu94;
    .registers 2

    .line 1
    iget-object v0, p0, Lbd4;->G:Lu94;

    .line 2
    .line 3
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbd4;->G:Lu94;

    .line 7
    .line 8
    return-object p0
.end method
