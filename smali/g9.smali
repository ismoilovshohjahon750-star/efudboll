###### Class defpackage.g9 (g9)
.class public final Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;I)V
    .registers 4

    const/4 p2, 0x0

    iput p2, p0, Lg9;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldb4;Z)V
    .registers 3

    const/16 p2, 0xf

    iput p2, p0, Lg9;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhu3;)V
    .registers 3

    const/16 v0, 0x9

    iput v0, p0, Lg9;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 14
    iput p2, p0, Lg9;->a:I

    iput-object p1, p0, Lg9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpj4;Lc40;)V
    .registers 3

    const/16 p2, 0x13

    iput p2, p0, Lg9;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lst3;Lwp;)V
    .registers 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lg9;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lg9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method private final a()V
    .registers 5

    .line 1
    iget-object p0, p0, Lg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lih3;

    .line 4
    .line 5
    iget-object v0, p0, Lih3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    invoke-virtual {p0}, Lih3;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_11

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_35

    .line 18
    :cond_11
    const-string v1, "WakeLock"

    .line 19
    .line 20
    iget-object v2, p0, Lih3;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lih3;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lih3;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2d

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_2d
    const/4 v1, 0x1

    .line 47
    iput v1, p0, Lih3;->c:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lih3;->e()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_7 .. :try_end_36} :catchall_f

    .line 55
    throw p0
.end method

.method private final b()V
    .registers 2

    .line 1
    iget-object p0, p0, Lg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lya4;

    .line 4
    .line 5
    iget-object v0, p0, Lya4;->p:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    iget-object p0, p0, Lya4;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Loz1;

    .line 11
    .line 12
    invoke-interface {p0}, Loz1;->c()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    .line 19
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lg9;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_4fa

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbd4;

    .line 18
    .line 19
    iget-object v1, v0, Lbd4;->v:Lxj4;

    .line 20
    .line 21
    iget-object v2, v0, Lbd4;->z:Luf4;

    .line 22
    .line 23
    invoke-static {v1}, Lbd4;->k(Low3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Low3;->r()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lxj4;->Q()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    cmp-long v1, v3, v6

    .line 36
    .line 37
    if-nez v1, :cond_44

    .line 38
    .line 39
    invoke-static {v2}, Lbd4;->l(Le94;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lf84;->r()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Luf4;->y:Lre4;

    .line 46
    .line 47
    if-eqz v0, :cond_33

    .line 48
    .line 49
    invoke-virtual {v0}, Lz34;->c()V

    .line 50
    .line 51
    .line 52
    :cond_33
    new-instance v0, Ljava/lang/Thread;

    .line 53
    .line 54
    invoke-static {v2}, Lbd4;->l(Le94;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lqe4;

    .line 58
    .line 59
    invoke-direct {v1, v2, v5}, Lqe4;-><init>(Luf4;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 66
    .line 67
    .line 68
    goto :goto_50

    .line 69
    :cond_44
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 70
    .line 71
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 75
    .line 76
    const-string v1, "registerTrigger called but app not eligible"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    return-void

    .line 82
    :pswitch_51
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lkd;

    .line 85
    .line 86
    iget-object v0, v0, Lkd;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lbd4;

    .line 89
    .line 90
    iget-object v1, v0, Lbd4;->H:Lag4;

    .line 91
    .line 92
    invoke-static {v1}, Lbd4;->j(Lf84;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lbd4;->H:Lag4;

    .line 96
    .line 97
    sget-object v1, Lb94;->D:Lz84;

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Long;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v1, v2}, Lag4;->w(J)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_70
    const-string v2, "StorageInfoHandler"

    .line 114
    .line 115
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lkv0;

    .line 118
    .line 119
    :try_start_76
    invoke-static {v0}, Lpw3;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_7a

    .line 120
    .line 121
    .line 122
    goto :goto_86

    .line 123
    :catch_7a
    move-exception v0

    .line 124
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_86

    .line 129
    .line 130
    const-string v1, "Failed to get storage info from GMS"

    .line 131
    .line 132
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    :cond_86
    :goto_86
    return-void

    .line 136
    :pswitch_87
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljv0;

    .line 139
    .line 140
    :try_start_8b
    invoke-static {v0}, Lpw3;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8e} :catch_8f

    .line 141
    .line 142
    .line 143
    goto :goto_97

    .line 144
    :catch_8f
    move-exception v0

    .line 145
    const-string v1, "PhFlagUpdateRegistry"

    .line 146
    .line 147
    const-string v2, "Failed to register flag update listener which may lead to stale flags."

    .line 148
    .line 149
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    :goto_97
    return-void

    .line 153
    :pswitch_98
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lgk1;

    .line 156
    .line 157
    :try_start_9c
    invoke-static {v0}, Lpw3;->j(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_9f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9c .. :try_end_9f} :catch_a0

    .line 158
    .line 159
    .line 160
    goto :goto_af

    .line 161
    :catch_a0
    move-exception v0

    .line 162
    new-instance v1, Lg9;

    .line 163
    .line 164
    const/16 v2, 0x14

    .line 165
    .line 166
    invoke-direct {v1, v0, v2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Li80;->F()Landroid/os/Handler;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    :goto_af
    return-void

    .line 177
    :pswitch_b0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    iget-object v1, v1, Lg9;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/util/concurrent/ExecutionException;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_be
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lpj4;

    .line 194
    .line 195
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lvc4;->r()V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lub4;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Lub4;-><init>(Lpj4;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Lpj4;->x:Lub4;

    .line 208
    .line 209
    new-instance v1, Lv34;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Lv34;-><init>(Lpj4;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ldj4;->u()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lpj4;->p:Lv34;

    .line 218
    .line 219
    iget-object v1, v0, Lpj4;->a:Llc4;

    .line 220
    .line 221
    invoke-virtual {v0}, Lpj4;->f0()Lh34;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v4, Lh34;->q:Le34;

    .line 229
    .line 230
    new-instance v1, Lwh4;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lwh4;-><init>(Lpj4;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ldj4;->u()V

    .line 236
    .line 237
    .line 238
    iput-object v1, v0, Lpj4;->v:Lwh4;

    .line 239
    .line 240
    new-instance v1, Lqy3;

    .line 241
    .line 242
    invoke-direct {v1, v0}, Ldj4;-><init>(Lpj4;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ldj4;->u()V

    .line 246
    .line 247
    .line 248
    iput-object v1, v0, Lpj4;->s:Lqy3;

    .line 249
    .line 250
    new-instance v1, Lwa4;

    .line 251
    .line 252
    invoke-direct {v1, v0, v6}, Lwa4;-><init>(Lpj4;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ldj4;->u()V

    .line 256
    .line 257
    .line 258
    iput-object v1, v0, Lpj4;->u:Lwa4;

    .line 259
    .line 260
    new-instance v1, Lui4;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Lui4;-><init>(Lpj4;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ldj4;->u()V

    .line 266
    .line 267
    .line 268
    iput-object v1, v0, Lpj4;->r:Lui4;

    .line 269
    .line 270
    new-instance v1, Ldb4;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Ldb4;-><init>(Lpj4;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v0, Lpj4;->q:Ldb4;

    .line 276
    .line 277
    iget v1, v0, Lpj4;->E:I

    .line 278
    .line 279
    iget v4, v0, Lpj4;->F:I

    .line 280
    .line 281
    if-eq v1, v4, :cond_131

    .line 282
    .line 283
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 288
    .line 289
    iget v4, v0, Lpj4;->E:I

    .line 290
    .line 291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget v5, v0, Lpj4;->F:I

    .line 296
    .line 297
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v7, "Not all upload components initialized"

    .line 302
    .line 303
    invoke-virtual {v1, v4, v7, v5}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_131
    iget-object v1, v0, Lpj4;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 307
    .line 308
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lpj4;->b()Loa4;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 316
    .line 317
    const-string v4, "UploadController is now fully initialized"

    .line 318
    .line 319
    invoke-virtual {v1, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lpj4;->c()Lvc4;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lvc4;->r()V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lpj4;->p:Lv34;

    .line 330
    .line 331
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lv34;->C()V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lpj4;->p:Lv34;

    .line 338
    .line 339
    invoke-static {v1}, Lpj4;->U(Ldj4;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Low3;->r()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ldj4;->t()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lv34;->d0()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_1ad

    .line 353
    .line 354
    sget-object v4, Lb94;->v0:Lz84;

    .line 355
    .line 356
    invoke-virtual {v4, v8}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    cmp-long v5, v5, v2

    .line 367
    .line 368
    if-nez v5, :cond_172

    .line 369
    .line 370
    goto :goto_1ad

    .line 371
    :cond_172
    invoke-virtual {v1}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lbd4;

    .line 378
    .line 379
    iget-object v6, v1, Lbd4;->x:Ly01;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v4, v8}, Lz84;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    const-string v6, "trigger_uris"

    .line 405
    .line 406
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 407
    .line 408
    invoke-virtual {v5, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-lez v4, :cond_1ad

    .line 413
    .line 414
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 415
    .line 416
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 420
    .line 421
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 422
    .line 423
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v1, v4, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_1ad
    :goto_1ad
    iget-object v1, v0, Lpj4;->v:Lwh4;

    .line 431
    .line 432
    iget-object v1, v1, Lwh4;->u:Ljb4;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljb4;->a()J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    cmp-long v1, v4, v2

    .line 439
    .line 440
    if-nez v1, :cond_1cb

    .line 441
    .line 442
    iget-object v1, v0, Lpj4;->v:Lwh4;

    .line 443
    .line 444
    iget-object v1, v1, Lwh4;->u:Ljb4;

    .line 445
    .line 446
    invoke-virtual {v0}, Lpj4;->e()Ly01;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    invoke-virtual {v1, v2, v3}, Ljb4;->b(J)V

    .line 458
    .line 459
    .line 460
    :cond_1cb
    invoke-virtual {v0}, Lpj4;->N()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_1cf
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Ldi4;

    .line 467
    .line 468
    iget-object v1, v0, Ldi4;->p:Lbf4;

    .line 469
    .line 470
    iget-object v1, v1, Lbf4;->p:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lli4;

    .line 473
    .line 474
    invoke-virtual {v1}, Lf84;->r()V

    .line 475
    .line 476
    .line 477
    iget-object v2, v1, Low3;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lbd4;

    .line 480
    .line 481
    iget-object v3, v2, Lbd4;->s:Loa4;

    .line 482
    .line 483
    iget-object v5, v2, Lbd4;->a:Landroid/content/Context;

    .line 484
    .line 485
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 486
    .line 487
    .line 488
    iget-object v9, v3, Loa4;->z:Lla4;

    .line 489
    .line 490
    const-string v10, "Application going to the background"

    .line 491
    .line 492
    invoke-virtual {v9, v10}, Lla4;->a(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v9, v2, Lbd4;->r:Lob4;

    .line 496
    .line 497
    invoke-static {v9}, Lbd4;->k(Low3;)V

    .line 498
    .line 499
    .line 500
    iget-object v9, v9, Lob4;->F:Lfb4;

    .line 501
    .line 502
    invoke-virtual {v9, v6}, Lfb4;->b(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lf84;->r()V

    .line 506
    .line 507
    .line 508
    iput-boolean v6, v1, Lli4;->q:Z

    .line 509
    .line 510
    iget-object v9, v2, Lbd4;->q:Lh34;

    .line 511
    .line 512
    invoke-virtual {v9}, Lh34;->H()Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-nez v10, :cond_213

    .line 517
    .line 518
    iget-wide v10, v0, Ldi4;->b:J

    .line 519
    .line 520
    iget-object v1, v1, Lli4;->s:Llb2;

    .line 521
    .line 522
    invoke-virtual {v1, v10, v11, v7, v7}, Llb2;->e(JZZ)Z

    .line 523
    .line 524
    .line 525
    iget-object v1, v1, Llb2;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lfi4;

    .line 528
    .line 529
    invoke-virtual {v1}, Lz34;->c()V

    .line 530
    .line 531
    .line 532
    :cond_213
    iget-wide v0, v0, Ldi4;->a:J

    .line 533
    .line 534
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 535
    .line 536
    .line 537
    iget-object v7, v3, Loa4;->y:Lla4;

    .line 538
    .line 539
    const-string v10, "Application backgrounded at: timestamp_millis"

    .line 540
    .line 541
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v7, v0, v10}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v2, Lbd4;->z:Luf4;

    .line 549
    .line 550
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lf84;->r()V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lbd4;

    .line 559
    .line 560
    invoke-virtual {v0}, Le94;->t()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lbd4;->o()Lth4;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Lf84;->r()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Le94;->t()V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lth4;->z()Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-nez v7, :cond_243

    .line 578
    .line 579
    goto :goto_255

    .line 580
    :cond_243
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lbd4;

    .line 583
    .line 584
    iget-object v0, v0, Lbd4;->v:Lxj4;

    .line 585
    .line 586
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lxj4;->e0()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    const v7, 0x3b3a8

    .line 594
    .line 595
    .line 596
    if-lt v0, v7, :cond_26b

    .line 597
    .line 598
    :goto_255
    invoke-virtual {v1}, Lbd4;->o()Lth4;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, Lf84;->r()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Le94;->t()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v6}, Lth4;->I(Z)Luk4;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    new-instance v6, Lug4;

    .line 613
    .line 614
    invoke-direct {v6, v0, v1, v4}, Lug4;-><init>(Lth4;Luk4;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v6}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 618
    .line 619
    .line 620
    :cond_26b
    sget-object v0, Lb94;->O0:Lz84;

    .line 621
    .line 622
    invoke-virtual {v9, v8, v0}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_2a9

    .line 627
    .line 628
    iget-object v0, v2, Lbd4;->v:Lxj4;

    .line 629
    .line 630
    invoke-static {v0}, Lbd4;->k(Low3;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v4, v9, Lh34;->p:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0, v1, v4}, Lxj4;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_287

    .line 644
    .line 645
    const-wide/16 v0, 0x3e8

    .line 646
    .line 647
    goto :goto_291

    .line 648
    :cond_287
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    sget-object v1, Lb94;->E:Lz84;

    .line 653
    .line 654
    invoke-virtual {v9, v0, v1}, Lh34;->A(Ljava/lang/String;Lz84;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v0

    .line 658
    :goto_291
    invoke-static {v3}, Lbd4;->m(Lbe4;)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v3, Loa4;->A:Lla4;

    .line 662
    .line 663
    const-string v4, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 664
    .line 665
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v3, v5, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v3, v2, Lbd4;->H:Lag4;

    .line 673
    .line 674
    invoke-static {v3}, Lbd4;->j(Lf84;)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v2, Lbd4;->H:Lag4;

    .line 678
    .line 679
    invoke-virtual {v2, v0, v1}, Lag4;->w(J)V

    .line 680
    .line 681
    .line 682
    :cond_2a9
    return-void

    .line 683
    :pswitch_2aa
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Llh4;

    .line 686
    .line 687
    iget-object v0, v0, Llh4;->p:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Loh4;

    .line 690
    .line 691
    iget-object v0, v0, Loh4;->p:Lth4;

    .line 692
    .line 693
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v1, Lbd4;

    .line 696
    .line 697
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 698
    .line 699
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Lmh4;

    .line 703
    .line 704
    invoke-direct {v2, v0, v7}, Lmh4;-><init>(Lth4;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_2c6
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Loh4;

    .line 714
    .line 715
    iget-object v0, v0, Loh4;->p:Lth4;

    .line 716
    .line 717
    new-instance v1, Landroid/content/ComponentName;

    .line 718
    .line 719
    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, Lbd4;

    .line 722
    .line 723
    iget-object v2, v2, Lbd4;->a:Landroid/content/Context;

    .line 724
    .line 725
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 726
    .line 727
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lth4;->D(Landroid/content/ComponentName;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :pswitch_2dd
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Ldb4;

    .line 737
    .line 738
    iget-object v0, v0, Ldb4;->a:Lpj4;

    .line 739
    .line 740
    invoke-virtual {v0}, Lpj4;->N()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_2e7
    invoke-direct {v1}, Lg9;->b()V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :pswitch_2eb
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v1, v0

    .line 751
    check-cast v1, Lv34;

    .line 752
    .line 753
    :try_start_2f0
    invoke-virtual {v1}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v4, Landroid/content/ContentValues;

    .line 758
    .line 759
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v5, "elapsed_time"

    .line 763
    .line 764
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 769
    .line 770
    .line 771
    const-string v2, "raw_events"

    .line 772
    .line 773
    invoke-virtual {v0, v2, v4, v8, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_307
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f0 .. :try_end_307} :catch_308

    .line 774
    .line 775
    .line 776
    goto :goto_319

    .line 777
    :catch_308
    move-exception v0

    .line 778
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lbd4;

    .line 781
    .line 782
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 783
    .line 784
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 785
    .line 786
    .line 787
    iget-object v1, v1, Loa4;->s:Lla4;

    .line 788
    .line 789
    const-string v2, "Failed to remove elapsed times from raw events table"

    .line 790
    .line 791
    invoke-virtual {v1, v0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :goto_319
    return-void

    .line 795
    :pswitch_31a
    new-instance v0, Ljava/io/IOException;

    .line 796
    .line 797
    const-string v2, "TIMEOUT"

    .line 798
    .line 799
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v1, Lg9;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lgx2;

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_332

    .line 811
    .line 812
    const-string v0, "Rpc"

    .line 813
    .line 814
    const-string v1, "No response"

    .line 815
    .line 816
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    :cond_332
    return-void

    .line 820
    :pswitch_333
    invoke-direct {v1}, Lg9;->a()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_337
    throw v8

    .line 825
    :pswitch_338
    new-instance v0, Lh10;

    .line 826
    .line 827
    const/4 v2, 0x4

    .line 828
    invoke-direct {v0, v8, v8, v2}, Lh10;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;I)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v1, Lg9;->b:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, Lhu3;

    .line 834
    .line 835
    iget-object v1, v1, Lhu3;->q:Lzn2;

    .line 836
    .line 837
    invoke-virtual {v1, v0}, Lzn2;->k(Lh10;)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :pswitch_348
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lsh2;

    .line 844
    .line 845
    iget-object v0, v0, Lsh2;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lyt3;

    .line 848
    .line 849
    iget-object v0, v0, Lyt3;->k:Lbz0;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    const-string v2, " disconnecting because it was signed out."

    .line 860
    .line 861
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v0, Lbn;

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lbn;->d(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_366
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lyt3;

    .line 874
    .line 875
    invoke-virtual {v0}, Lyt3;->c()V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_36e
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 882
    .line 883
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-lez v1, :cond_399

    .line 899
    .line 900
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 905
    .line 906
    instance-of v1, v0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 907
    .line 908
    if-eqz v1, :cond_399

    .line 909
    .line 910
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 911
    .line 912
    iget-object v1, v0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 913
    .line 914
    new-instance v2, Lq53;

    .line 915
    .line 916
    invoke-direct {v2, v0, v8, v7}, Lq53;-><init>(Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;Lw20;I)V

    .line 917
    .line 918
    .line 919
    invoke-static {v1, v8, v8, v2, v5}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 920
    .line 921
    .line 922
    :cond_399
    return-void

    .line 923
    :pswitch_39a
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 926
    .line 927
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    move-object v1, v0

    .line 939
    check-cast v1, Ljava/util/Collection;

    .line 940
    .line 941
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-nez v1, :cond_3d0

    .line 946
    .line 947
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 952
    .line 953
    instance-of v1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 954
    .line 955
    if-eqz v1, :cond_3d0

    .line 956
    .line 957
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 958
    .line 959
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    sget-object v2, Lgh0;->a:Lge0;

    .line 964
    .line 965
    sget-object v2, Lwn1;->a:Le01;

    .line 966
    .line 967
    new-instance v3, Lkn1;

    .line 968
    .line 969
    const/16 v5, 0x1a

    .line 970
    .line 971
    invoke-direct {v3, v0, v8, v5}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 972
    .line 973
    .line 974
    invoke-static {v1, v2, v8, v3, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 975
    .line 976
    .line 977
    :cond_3d0
    return-void

    .line 978
    :pswitch_3d1
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 979
    .line 980
    move-object v2, v0

    .line 981
    check-cast v2, Lkx2;

    .line 982
    .line 983
    monitor-enter v2

    .line 984
    :try_start_3d7
    iget v0, v2, Lkx2;->g:I

    .line 985
    .line 986
    add-int/2addr v0, v6

    .line 987
    iput v0, v2, Lkx2;->g:I

    .line 988
    .line 989
    invoke-virtual {v2}, Lkx2;->b()Lex2;

    .line 990
    .line 991
    .line 992
    move-result-object v0
    :try_end_3e0
    .catchall {:try_start_3d7 .. :try_end_3e0} :catchall_491

    .line 993
    monitor-exit v2

    .line 994
    if-nez v0, :cond_3e5

    .line 995
    .line 996
    goto/16 :goto_486

    .line 997
    .line 998
    :cond_3e5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    :cond_3ed
    move-object v4, v0

    .line 1007
    const-wide/16 v8, -0x1

    .line 1008
    .line 1009
    :try_start_3f0
    iget-object v0, v4, Lex2;->a:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lkx2;

    .line 1017
    .line 1018
    iget-object v5, v0, Lkx2;->b:Ljava/util/logging/Logger;

    .line 1019
    .line 1020
    iget-object v10, v4, Lex2;->c:Ljx2;

    .line 1021
    .line 1022
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1026
    .line 1027
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v11

    .line 1031
    if-eqz v11, :cond_414

    .line 1032
    .line 1033
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v12

    .line 1037
    const-string v0, "starting"

    .line 1038
    .line 1039
    invoke-static {v5, v4, v10, v0}, Li80;->s(Ljava/util/logging/Logger;Lex2;Ljx2;Ljava/lang/String;)V
    :try_end_411
    .catchall {:try_start_3f0 .. :try_end_411} :catchall_412

    .line 1040
    .line 1041
    .line 1042
    goto :goto_415

    .line 1043
    :catchall_412
    move-exception v0

    .line 1044
    goto :goto_471

    .line 1045
    :cond_414
    move-wide v12, v8

    .line 1046
    :goto_415
    :try_start_415
    invoke-virtual {v4}, Lex2;->a()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v14
    :try_end_419
    .catchall {:try_start_415 .. :try_end_419} :catchall_450

    .line 1050
    if-eqz v11, :cond_439

    .line 1051
    .line 1052
    :try_start_41b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v16

    .line 1056
    sub-long v16, v16, v12

    .line 1057
    .line 1058
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string v11, "finished run in "

    .line 1064
    .line 1065
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-static/range {v16 .. v17}, Li80;->n(J)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v11

    .line 1072
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v5, v4, v10, v0}, Li80;->s(Ljava/util/logging/Logger;Lex2;Ljx2;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_439
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 1083
    .line 1084
    move-object v5, v0

    .line 1085
    check-cast v5, Lkx2;

    .line 1086
    .line 1087
    monitor-enter v5
    :try_end_43f
    .catchall {:try_start_41b .. :try_end_43f} :catchall_412

    .line 1088
    :try_start_43f
    invoke-virtual {v5, v4, v14, v15, v6}, Lkx2;->a(Lex2;JZ)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5}, Lkx2;->b()Lex2;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0
    :try_end_446
    .catchall {:try_start_43f .. :try_end_446} :catchall_44d

    .line 1095
    :try_start_446
    monitor-exit v5
    :try_end_447
    .catchall {:try_start_446 .. :try_end_447} :catchall_412

    .line 1096
    if-nez v0, :cond_3ed

    .line 1097
    .line 1098
    :goto_449
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_486

    .line 1102
    :catchall_44d
    move-exception v0

    .line 1103
    :try_start_44e
    monitor-exit v5

    .line 1104
    throw v0

    .line 1105
    :catchall_450
    move-exception v0

    .line 1106
    if-eqz v11, :cond_470

    .line 1107
    .line 1108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v14

    .line 1112
    sub-long/2addr v14, v12

    .line 1113
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    const-string v11, "failed a run in "

    .line 1119
    .line 1120
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v14, v15}, Li80;->n(J)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v11

    .line 1127
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    invoke-static {v5, v4, v10, v6}, Li80;->s(Ljava/util/logging/Logger;Lex2;Ljx2;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_470
    throw v0
    :try_end_471
    .catchall {:try_start_44e .. :try_end_471} :catchall_412

    .line 1138
    :goto_471
    :try_start_471
    iget-object v1, v1, Lg9;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Lkx2;

    .line 1141
    .line 1142
    monitor-enter v1
    :try_end_476
    .catchall {:try_start_471 .. :try_end_476} :catchall_487

    .line 1143
    :try_start_476
    invoke-virtual {v1, v4, v8, v9, v7}, Lkx2;->a(Lex2;JZ)V
    :try_end_479
    .catchall {:try_start_476 .. :try_end_479} :catchall_48a

    .line 1144
    .line 1145
    .line 1146
    :try_start_479
    monitor-exit v1

    .line 1147
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 1148
    .line 1149
    if-eqz v1, :cond_489

    .line 1150
    .line 1151
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_449

    .line 1159
    :goto_486
    return-void

    .line 1160
    :catchall_487
    move-exception v0

    .line 1161
    goto :goto_48d

    .line 1162
    :cond_489
    throw v0

    .line 1163
    :catchall_48a
    move-exception v0

    .line 1164
    monitor-exit v1

    .line 1165
    throw v0
    :try_end_48d
    .catchall {:try_start_479 .. :try_end_48d} :catchall_487

    .line 1166
    :goto_48d
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v0

    .line 1170
    :catchall_491
    move-exception v0

    .line 1171
    monitor-exit v2

    .line 1172
    throw v0

    .line 1173
    :pswitch_494
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 1174
    .line 1175
    move-object v8, v0

    .line 1176
    check-cast v8, Lcom/uptodown/activities/RollbackActivity;

    .line 1177
    .line 1178
    sget v0, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 1179
    .line 1180
    iget-object v0, v8, Lcom/uptodown/activities/RollbackActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 1181
    .line 1182
    invoke-interface {v0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    move-object v7, v0

    .line 1187
    check-cast v7, Lmh2;

    .line 1188
    .line 1189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    sget-object v1, Lgh0;->a:Lge0;

    .line 1197
    .line 1198
    sget-object v1, Lee0;->a:Lee0;

    .line 1199
    .line 1200
    new-instance v5, Lww0;

    .line 1201
    .line 1202
    const/4 v10, 0x2

    .line 1203
    const/4 v6, 0x0

    .line 1204
    const/4 v9, 0x0

    .line 1205
    invoke-direct/range {v5 .. v10}, Lww0;-><init>(ZLandroidx/lifecycle/ViewModel;Lom;Lw20;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0, v1, v9, v5, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :pswitch_4bb
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1213
    .line 1214
    iget-object v1, v1, Lg9;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v1, Ljava/lang/Exception;

    .line 1217
    .line 1218
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1219
    .line 1220
    .line 1221
    throw v0

    .line 1222
    :pswitch_4c5
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lwr1;

    .line 1225
    .line 1226
    const-string v1, "FileReceived"

    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Lwr1;->A(Ljava/lang/String;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_4e2

    .line 1233
    .line 1234
    iget-object v0, v0, Lwr1;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Ls13;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    sget-object v0, Lja3;->C:Lfy1;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    iget-object v0, v0, Lfy1;->b:Lqr0;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lqr0;->o()V

    .line 1249
    .line 1250
    .line 1251
    :cond_4e2
    return-void

    .line 1252
    :pswitch_4e3
    iget-object v0, v1, Lg9;->b:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lcom/uptodown/activities/AppDetailActivity;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v0}, Lrx;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1272
    .line 1273
    return-void

    .line 1274
    nop

    .line 1275
    :pswitch_data_4fa
    .packed-switch 0x0
        :pswitch_4e3
        :pswitch_4c5
        :pswitch_4bb
        :pswitch_494
        :pswitch_3d1
        :pswitch_39a
        :pswitch_36e
        :pswitch_366
        :pswitch_348
        :pswitch_338
        :pswitch_337
        :pswitch_333
        :pswitch_31a
        :pswitch_2eb
        :pswitch_2e7
        :pswitch_2dd
        :pswitch_2c6
        :pswitch_2aa
        :pswitch_1cf
        :pswitch_be
        :pswitch_b0
        :pswitch_98
        :pswitch_87
        :pswitch_70
        :pswitch_51
    .end packed-switch
.end method
