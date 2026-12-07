###### Class defpackage.f94 (f94)
.class public final synthetic Lf94;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Landroid/os/Parcelable;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .registers 6

    const/4 p1, 0x0

    iput p1, p0, Lf94;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf94;->p:Landroid/os/Parcelable;

    iput-object p3, p0, Lf94;->q:Ljava/lang/Object;

    iput-boolean p4, p0, Lf94;->b:Z

    iput-object p5, p0, Lf94;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lth4;Luk4;ZLc1;I)V
    .registers 6

    .line 19
    iput p5, p0, Lf94;->a:I

    iput-object p2, p0, Lf94;->p:Landroid/os/Parcelable;

    iput-boolean p3, p0, Lf94;->b:Z

    iput-object p4, p0, Lf94;->q:Ljava/lang/Object;

    iput-object p1, p0, Lf94;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lth4;Luk4;ZLk14;)V
    .registers 6

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lf94;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lf94;->p:Landroid/os/Parcelable;

    .line 8
    .line 9
    iput-boolean p3, p0, Lf94;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lf94;->q:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lf94;->r:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf94;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_170

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lf94;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lth4;

    .line 12
    .line 13
    iget-object v3, v1, Lth4;->q:Lh94;

    .line 14
    .line 15
    if-nez v3, :cond_21

    .line 16
    .line 17
    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbd4;

    .line 20
    .line 21
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 22
    .line 23
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 27
    .line 28
    const-string v1, "Discarding data. Failed to send conditional user property to service"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_35

    .line 34
    :cond_21
    iget-object v4, v0, Lf94;->p:Landroid/os/Parcelable;

    .line 35
    .line 36
    check-cast v4, Luk4;

    .line 37
    .line 38
    iget-boolean v5, v0, Lf94;->b:Z

    .line 39
    .line 40
    if-eqz v5, :cond_2a

    .line 41
    .line 42
    goto :goto_2f

    .line 43
    :cond_2a
    iget-object v0, v0, Lf94;->q:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lk14;

    .line 47
    .line 48
    :goto_2f
    invoke-virtual {v1, v3, v2, v4}, Lth4;->K(Lh94;Lc1;Luk4;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lth4;->F()V

    .line 52
    .line 53
    .line 54
    :goto_35
    return-void

    .line 55
    :pswitch_36
    iget-object v1, v0, Lf94;->r:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lth4;

    .line 58
    .line 59
    iget-object v3, v1, Lth4;->q:Lh94;

    .line 60
    .line 61
    if-nez v3, :cond_4f

    .line 62
    .line 63
    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lbd4;

    .line 66
    .line 67
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 68
    .line 69
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 73
    .line 74
    const-string v1, "Discarding data. Failed to send event to service"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_63

    .line 80
    :cond_4f
    iget-object v4, v0, Lf94;->p:Landroid/os/Parcelable;

    .line 81
    .line 82
    check-cast v4, Luk4;

    .line 83
    .line 84
    iget-boolean v5, v0, Lf94;->b:Z

    .line 85
    .line 86
    if-eqz v5, :cond_58

    .line 87
    .line 88
    goto :goto_5d

    .line 89
    :cond_58
    iget-object v0, v0, Lf94;->q:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lp44;

    .line 93
    .line 94
    :goto_5d
    invoke-virtual {v1, v3, v2, v4}, Lth4;->K(Lh94;Lc1;Luk4;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lth4;->F()V

    .line 98
    .line 99
    .line 100
    :goto_63
    return-void

    .line 101
    :pswitch_64
    iget-object v1, v0, Lf94;->r:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lth4;

    .line 104
    .line 105
    iget-object v3, v1, Lth4;->q:Lh94;

    .line 106
    .line 107
    if-nez v3, :cond_7d

    .line 108
    .line 109
    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lbd4;

    .line 112
    .line 113
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 114
    .line 115
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 119
    .line 120
    const-string v1, "Discarding data. Failed to set user property"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_91

    .line 126
    :cond_7d
    iget-object v4, v0, Lf94;->p:Landroid/os/Parcelable;

    .line 127
    .line 128
    check-cast v4, Luk4;

    .line 129
    .line 130
    iget-boolean v5, v0, Lf94;->b:Z

    .line 131
    .line 132
    if-eqz v5, :cond_86

    .line 133
    .line 134
    goto :goto_8b

    .line 135
    :cond_86
    iget-object v0, v0, Lf94;->q:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    check-cast v2, Ltj4;

    .line 139
    .line 140
    :goto_8b
    invoke-virtual {v1, v3, v2, v4}, Lth4;->K(Lh94;Lc1;Luk4;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lth4;->F()V

    .line 144
    .line 145
    .line 146
    :goto_91
    return-void

    .line 147
    :pswitch_92
    iget-object v1, v0, Lf94;->p:Landroid/os/Parcelable;

    .line 148
    .line 149
    check-cast v1, Landroid/content/Intent;

    .line 150
    .line 151
    iget-object v3, v0, Lf94;->q:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, v3

    .line 154
    check-cast v6, Landroid/content/Context;

    .line 155
    .line 156
    iget-boolean v3, v0, Lf94;->b:Z

    .line 157
    .line 158
    iget-object v0, v0, Lf94;->r:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v10, v0

    .line 161
    check-cast v10, Landroid/content/BroadcastReceiver$PendingResult;

    .line 162
    .line 163
    :try_start_a2
    const-string v0, "wrapped_intent"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v4, v0, Landroid/content/Intent;

    .line 170
    .line 171
    if-eqz v4, :cond_b2

    .line 172
    .line 173
    check-cast v0, Landroid/content/Intent;

    .line 174
    .line 175
    goto :goto_b3

    .line 176
    :catchall_af
    move-exception v0

    .line 177
    goto/16 :goto_16a

    .line 178
    .line 179
    :cond_b2
    move-object v0, v2

    .line 180
    :goto_b3
    if-eqz v0, :cond_bb

    .line 181
    .line 182
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto/16 :goto_15b

    .line 187
    .line 188
    :cond_bb
    const-string v11, "Message ack failed: "

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v12, 0x1f4

    .line 195
    .line 196
    if-nez v0, :cond_c8

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    move v0, v12

    .line 199
    goto/16 :goto_15b

    .line 200
    .line 201
    :cond_c8
    new-instance v7, Lnx;

    .line 202
    .line 203
    invoke-direct {v7, v1}, Lnx;-><init>(Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const-class v4, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 213
    .line 214
    monitor-enter v4
    :try_end_d6
    .catchall {:try_start_a2 .. :try_end_d6} :catchall_af

    .line 215
    :try_start_d6
    sget-object v5, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 216
    .line 217
    if-eqz v5, :cond_e4

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 224
    .line 225
    goto :goto_e4

    .line 226
    :catchall_e1
    move-exception v0

    .line 227
    goto/16 :goto_168

    .line 228
    .line 229
    :cond_e4
    :goto_e4
    if-nez v2, :cond_10d

    .line 230
    .line 231
    new-instance v2, Lzu1;

    .line 232
    .line 233
    const-string v5, "pscm-ack-executor"

    .line 234
    .line 235
    invoke-direct {v2, v5}, Lzu1;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 239
    .line 240
    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 241
    .line 242
    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 243
    .line 244
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v14, 0x1

    .line 248
    const/4 v15, 0x1

    .line 249
    const-wide/16 v16, 0x3c

    .line 250
    .line 251
    move-object/from16 v20, v2

    .line 252
    .line 253
    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 264
    .line 265
    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 269
    .line 270
    :cond_10d
    monitor-exit v4
    :try_end_10e
    .catchall {:try_start_d6 .. :try_end_10e} :catchall_e1

    .line 271
    :try_start_10e
    new-instance v4, Lqe2;

    .line 272
    .line 273
    const/4 v5, 0x1

    .line 274
    const/4 v9, 0x0

    .line 275
    invoke-direct/range {v4 .. v9}, Lqe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_118
    .catchall {:try_start_10e .. :try_end_118} :catchall_af

    .line 279
    .line 280
    .line 281
    :try_start_118
    new-instance v0, Lcp0;

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-direct {v0, v6, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcp0;->E(Landroid/content/Intent;)Lfm4;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lnd0;->e(Lfm4;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v0
    :try_end_12c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_118 .. :try_end_12c} :catch_130
    .catch Ljava/lang/InterruptedException; {:try_start_118 .. :try_end_12c} :catch_12e
    .catchall {:try_start_118 .. :try_end_12c} :catchall_af

    .line 301
    move v12, v0

    .line 302
    goto :goto_138

    .line 303
    :catch_12e
    move-exception v0

    .line 304
    goto :goto_131

    .line 305
    :catch_130
    move-exception v0

    .line 306
    :goto_131
    :try_start_131
    const-string v1, "FirebaseMessaging"

    .line 307
    .line 308
    const-string v2, "Failed to send message to service."

    .line 309
    .line 310
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_138
    .catchall {:try_start_131 .. :try_end_138} :catchall_af

    .line 311
    .line 312
    .line 313
    :goto_138
    :try_start_138
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 314
    .line 315
    const-wide/16 v1, 0x3e8

    .line 316
    .line 317
    invoke-virtual {v8, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_c5

    .line 322
    .line 323
    const-string v0, "CloudMessagingReceiver"

    .line 324
    .line 325
    const-string v1, "Message ack timed out"

    .line 326
    .line 327
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_149
    .catch Ljava/lang/InterruptedException; {:try_start_138 .. :try_end_149} :catch_14b
    .catchall {:try_start_138 .. :try_end_149} :catchall_af

    .line 328
    .line 329
    .line 330
    goto/16 :goto_c5

    .line 331
    .line 332
    :catch_14b
    move-exception v0

    .line 333
    :try_start_14c
    const-string v1, "CloudMessagingReceiver"

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    goto/16 :goto_c5

    .line 347
    .line 348
    :goto_15b
    if-eqz v3, :cond_162

    .line 349
    .line 350
    if-eqz v10, :cond_162

    .line 351
    .line 352
    invoke-virtual {v10, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_162
    .catchall {:try_start_14c .. :try_end_162} :catchall_af

    .line 353
    .line 354
    .line 355
    :cond_162
    if-eqz v10, :cond_167

    .line 356
    .line 357
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 358
    .line 359
    .line 360
    :cond_167
    return-void

    .line 361
    :goto_168
    :try_start_168
    monitor-exit v4
    :try_end_169
    .catchall {:try_start_168 .. :try_end_169} :catchall_e1

    .line 362
    :try_start_169
    throw v0
    :try_end_16a
    .catchall {:try_start_169 .. :try_end_16a} :catchall_af

    .line 363
    :goto_16a
    if-eqz v10, :cond_16f

    .line 364
    .line 365
    invoke-virtual {v10}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 366
    .line 367
    .line 368
    :cond_16f
    throw v0

    .line 369
    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_92
        :pswitch_64
        :pswitch_36
    .end packed-switch
.end method
