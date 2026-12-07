###### Class defpackage.v70 (v70)
.class public final synthetic Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 16
    iput p4, p0, Lv70;->a:I

    iput-object p1, p0, Lv70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv70;->p:Ljava/lang/Object;

    iput-object p3, p0, Lv70;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly70;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv70;->a:I

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv70;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lv70;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lv70;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 1
    iget v0, p0, Lv70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lv70;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lv70;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lv70;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_1ae

    .line 13
    .line 14
    .line 15
    check-cast p0, Lmh3;

    .line 16
    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "javascript:"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x28

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/16 v11, 0x3e

    .line 39
    .line 40
    const-string v7, ","

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v6 .. v11}, Lrx;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lax0;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x29

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3f
    check-cast p0, Landroidx/work/impl/WorkLauncherImpl;

    .line 65
    .line 66
    check-cast v5, Landroidx/work/impl/StartStopToken;

    .line 67
    .line 68
    check-cast v4, Landroidx/work/WorkerParameters$RuntimeExtras;

    .line 69
    .line 70
    invoke-static {p0, v5, v4}, Landroidx/work/impl/WorkLauncherImpl;->a(Landroidx/work/impl/WorkLauncherImpl;Landroidx/work/impl/StartStopToken;Landroidx/work/WorkerParameters$RuntimeExtras;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_49
    check-cast p0, Luc3;

    .line 75
    .line 76
    check-cast v5, Lcp0;

    .line 77
    .line 78
    iget-object v0, v5, Lcp0;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lcom/uptodown/core/view/UptodownEditText;

    .line 81
    .line 82
    check-cast v4, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 83
    .line 84
    sget v1, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 85
    .line 86
    iget-object v1, p0, Luc3;->p:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v1, :cond_6b

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_60

    .line 95
    .line 96
    goto :goto_6b

    .line 97
    :cond_60
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Luc3;->p:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 106
    .line 107
    .line 108
    :cond_6b
    :goto_6b
    invoke-virtual {v4, v0}, Lom;->showKeyboard(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_6f
    check-cast p0, Landroidx/work/impl/Processor;

    .line 113
    .line 114
    check-cast v5, Lgk1;

    .line 115
    .line 116
    check-cast v4, Landroidx/work/impl/WorkerWrapper;

    .line 117
    .line 118
    invoke-static {p0, v5, v4}, Landroidx/work/impl/Processor;->c(Landroidx/work/impl/Processor;Lgk1;Landroidx/work/impl/WorkerWrapper;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_79
    check-cast p0, Ldy1;

    .line 123
    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Ldy1;->G()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v0, ".apk"

    .line 135
    .line 136
    invoke-static {v5, v0, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_d0

    .line 141
    .line 142
    const-string v0, ".xapk"

    .line 143
    .line 144
    invoke-static {v5, v0, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_d0

    .line 149
    .line 150
    const-string v0, ".apks"

    .line 151
    .line 152
    invoke-static {v5, v0, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_d0

    .line 157
    .line 158
    const-string v0, ".apkm"

    .line 159
    .line 160
    invoke-static {v5, v0, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_d0

    .line 165
    .line 166
    const-string v0, ".zip"

    .line 167
    .line 168
    invoke-static {v5, v0, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_ae

    .line 173
    .line 174
    goto :goto_d0

    .line 175
    :cond_ae
    const v0, 0x7f14030e

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, " "

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, v0}, Li30;->l(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_120

    .line 209
    :cond_d0
    :goto_d0
    invoke-virtual {p0}, Ldy1;->G()V

    .line 210
    .line 211
    .line 212
    const v0, 0x7f0e0048

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const v2, 0x7f0b09ce

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    check-cast v2, Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    const v2, 0x7f0b0896

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    check-cast v2, Landroid/widget/TextView;

    .line 245
    .line 246
    new-instance v3, Lv91;

    .line 247
    .line 248
    const/16 v4, 0xb

    .line 249
    .line 250
    invoke-direct {v3, v4, p0, v5}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    const v2, 0x7f0b07a1

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v2, Landroid/widget/TextView;

    .line 267
    .line 268
    const v3, 0x104000a

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Lby1;

    .line 279
    .line 280
    invoke-direct {v3, p0, v1}, Lby1;-><init>(Ldy1;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0}, Ldy1;->I(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    :goto_120
    return-void

    .line 290
    :pswitch_121
    check-cast p0, Lhb1;

    .line 291
    .line 292
    check-cast v5, Lh91;

    .line 293
    .line 294
    check-cast v4, Ljava/lang/String;

    .line 295
    .line 296
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Lsx2;->a(Lo91;)Z

    .line 299
    .line 300
    .line 301
    iget-boolean v0, p0, Lhb1;->A:Z

    .line 302
    .line 303
    if-nez v0, :cond_13b

    .line 304
    .line 305
    invoke-virtual {p0}, Lhb1;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_137

    .line 310
    .line 311
    goto :goto_13b

    .line 312
    :cond_137
    invoke-virtual {p0, v4}, Lhb1;->z(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_149

    .line 316
    :cond_13b
    :goto_13b
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lhb1;->c()V

    .line 328
    .line 329
    .line 330
    :goto_149
    return-void

    .line 331
    :pswitch_14a
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 332
    .line 333
    check-cast v5, Landroid/content/Intent;

    .line 334
    .line 335
    check-cast v4, Lgx2;

    .line 336
    .line 337
    :try_start_150
    invoke-virtual {p0, v5}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_153
    .catchall {:try_start_150 .. :try_end_153} :catchall_157

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v3}, Lgx2;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :catchall_157
    move-exception v0

    .line 345
    move-object p0, v0

    .line 346
    invoke-virtual {v4, v3}, Lgx2;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :pswitch_15d
    check-cast p0, Ly70;

    .line 351
    .line 352
    move-object v7, v5

    .line 353
    check-cast v7, Ljava/lang/Throwable;

    .line 354
    .line 355
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 356
    .line 357
    iget-object p0, p0, Ly70;->g:Lr70;

    .line 358
    .line 359
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    iget-object v2, p0, Lr70;->n:Lh90;

    .line 371
    .line 372
    if-eqz v2, :cond_17e

    .line 373
    .line 374
    iget-object v2, v2, Lh90;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_17e

    .line 381
    .line 382
    goto :goto_1ac

    .line 383
    :cond_17e
    const-wide/16 v9, 0x3e8

    .line 384
    .line 385
    div-long/2addr v4, v9

    .line 386
    invoke-virtual {p0}, Lr70;->e()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string v6, "FirebaseCrashlytics"

    .line 391
    .line 392
    if-nez v2, :cond_18f

    .line 393
    .line 394
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 395
    .line 396
    invoke-static {v6, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 397
    .line 398
    .line 399
    goto :goto_1ac

    .line 400
    :cond_18f
    new-instance v10, Lln0;

    .line 401
    .line 402
    invoke-direct {v10, v2, v4, v5, v0}, Lln0;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lr70;->m:Lyo2;

    .line 406
    .line 407
    const-string v0, "Persisting non-fatal event for session "

    .line 408
    .line 409
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_1a5

    .line 418
    .line 419
    invoke-static {v6, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 420
    .line 421
    .line 422
    :cond_1a5
    const-string v9, "error"

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    move-object v6, p0

    .line 426
    invoke-virtual/range {v6 .. v11}, Lyo2;->g(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lln0;Z)V

    .line 427
    .line 428
    .line 429
    :goto_1ac
    return-void

    .line 430
    nop

    .line 431
    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_15d
        :pswitch_14a
        :pswitch_121
        :pswitch_79
        :pswitch_6f
        :pswitch_49
        :pswitch_3f
    .end packed-switch
.end method
