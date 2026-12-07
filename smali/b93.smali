###### Class defpackage.b93 (b93)
.class public final Lb93;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic p:I

.field public final synthetic q:Landroid/os/Bundle;

.field public final synthetic r:Lcom/uptodown/activities/Updates;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Lcom/uptodown/activities/Updates;Ljava/lang/String;Lw20;)V
    .registers 6

    .line 1
    iput p1, p0, Lb93;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Lb93;->q:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lb93;->r:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    iput-object p4, p0, Lb93;->s:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9

    .line 1
    new-instance v0, Lb93;

    .line 2
    .line 3
    iget-object v3, p0, Lb93;->r:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iget-object v4, p0, Lb93;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lb93;->p:I

    .line 8
    .line 9
    iget-object v2, p0, Lb93;->q:Landroid/os/Bundle;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lb93;-><init>(ILandroid/os/Bundle;Lcom/uptodown/activities/Updates;Ljava/lang/String;Lw20;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb93;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb93;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lb93;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    iget v3, p0, Lb93;->p:I

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lb93;->s:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p0, Lb93;->r:Lcom/uptodown/activities/Updates;

    .line 11
    .line 12
    if-eqz v0, :cond_1c

    .line 13
    .line 14
    if-ne v0, v4, :cond_16

    .line 15
    .line 16
    iget v4, p0, Lb93;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_187

    .line 22
    .line 23
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x6e

    .line 33
    .line 34
    if-eq v3, p1, :cond_22b

    .line 35
    .line 36
    const/16 p1, 0xc9

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eq v3, p1, :cond_1d7

    .line 40
    .line 41
    const/16 p1, 0xcd

    .line 42
    .line 43
    if-eq v3, p1, :cond_c8

    .line 44
    .line 45
    const/16 p1, 0xce

    .line 46
    .line 47
    if-eq v3, p1, :cond_c8

    .line 48
    .line 49
    packed-switch v3, :pswitch_data_254

    .line 50
    .line 51
    .line 52
    goto/16 :goto_22b

    .line 53
    .line 54
    :pswitch_35
    sget p0, Lcom/uptodown/activities/Updates;->x0:I

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v5}, Ls93;->c(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_b3

    .line 65
    .line 66
    iget-object p0, v6, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 67
    .line 68
    if-eqz p0, :cond_63

    .line 69
    .line 70
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    move v8, v0

    .line 84
    :cond_53
    :goto_53
    if-ge v8, v7, :cond_64

    .line 85
    .line 86
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    add-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    instance-of v10, v9, Lc93;

    .line 93
    .line 94
    if-eqz v10, :cond_53

    .line 95
    .line 96
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_53

    .line 100
    :cond_63
    move-object p1, v1

    .line 101
    :cond_64
    if-eqz p1, :cond_a9

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_6d

    .line 108
    .line 109
    goto :goto_a9

    .line 110
    :cond_6d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    :cond_71
    if-ge v0, p0, :cond_a9

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    check-cast v7, Lc93;

    .line 123
    .line 124
    iget-object v8, v7, Lc93;->a:Le8;

    .line 125
    .line 126
    iget-object v8, v8, Le8;->p:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v8, v5, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_71

    .line 133
    .line 134
    sget-object p0, Lwb0;->H:Ld7;

    .line 135
    .line 136
    invoke-virtual {p0, v6}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lwb0;->a()V

    .line 141
    .line 142
    .line 143
    iget-object p1, v7, Lc93;->b:Le83;

    .line 144
    .line 145
    iget-object p1, p1, Le83;->w:Ldi0;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget p1, p1, Ldi0;->a:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lwb0;->J(I)Ldi0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0}, Lwb0;->d()V

    .line 157
    .line 158
    .line 159
    if-eqz p1, :cond_a9

    .line 160
    .line 161
    invoke-virtual {p1}, Ldi0;->c()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-ne p0, v4, :cond_a9

    .line 166
    .line 167
    iget-object p0, v7, Lc93;->a:Le8;

    .line 168
    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    :goto_a9
    move-object p0, v1

    .line 171
    :goto_aa
    if-eqz p0, :cond_b3

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p0}, Ls93;->a(Le8;)V

    .line 178
    .line 179
    .line 180
    :cond_b3
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_22b

    .line 184
    .line 185
    :pswitch_b8
    sget p0, Lcom/uptodown/activities/Updates;->x0:I

    .line 186
    .line 187
    invoke-virtual {v6, v5}, Lcom/uptodown/activities/Updates;->l1(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, v6, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 191
    .line 192
    if-eqz p0, :cond_c8

    .line 193
    .line 194
    invoke-virtual {v6, v5}, Lcom/uptodown/activities/Updates;->d1(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 199
    .line 200
    .line 201
    :cond_c8
    :goto_c8
    move v4, v0

    .line 202
    goto/16 :goto_22b

    .line 203
    .line 204
    :pswitch_cb
    sget p0, Lcom/uptodown/activities/Updates;->x0:I

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v5}, Ls93;->f(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_22b

    .line 217
    .line 218
    :pswitch_d9
    iget-object p0, p0, Lb93;->q:Landroid/os/Bundle;

    .line 219
    .line 220
    if-eqz p0, :cond_22b

    .line 221
    .line 222
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v0, 0x22

    .line 225
    .line 226
    const-string v7, "apps_parcelable"

    .line 227
    .line 228
    if-lt p1, v0, :cond_ec

    .line 229
    .line 230
    const-class p1, Le8;

    .line 231
    .line 232
    invoke-virtual {p0, v7, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    goto :goto_f0

    .line 237
    :cond_ec
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_f0
    if-eqz p0, :cond_22b

    .line 242
    .line 243
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 244
    .line 245
    iget-boolean p1, v6, Lut1;->a0:Z

    .line 246
    .line 247
    if-nez p1, :cond_10c

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iget-object p1, p1, Ls93;->k:Lna2;

    .line 254
    .line 255
    iget-object p1, p1, Lna2;->a:Leu2;

    .line 256
    .line 257
    invoke-interface {p1}, Leu2;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/util/Collection;

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_11d

    .line 268
    .line 269
    :cond_10c
    iput-boolean v4, v6, Lcom/uptodown/activities/Updates;->k0:Z

    .line 270
    .line 271
    new-instance p1, Lk83;

    .line 272
    .line 273
    invoke-direct {p1, v6, p0}, Lk83;-><init>(Lcom/uptodown/activities/Updates;Ljava/util/ArrayList;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, La61;

    .line 277
    .line 278
    const/16 v7, 0x1d

    .line 279
    .line 280
    invoke-direct {v0, v7}, La61;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, p1, v0}, Lut1;->T0(Lzw0;Lzw0;)V

    .line 284
    .line 285
    .line 286
    :cond_11d
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    :cond_124
    :goto_124
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_22b

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast p1, Le8;

    .line 307
    .line 308
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v6, p1}, Lcom/uptodown/activities/Updates;->d1(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-ltz p1, :cond_124

    .line 315
    .line 316
    iget-object v0, v6, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 317
    .line 318
    if-eqz v0, :cond_124

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_124

    .line 324
    :pswitch_143
    const p0, 0x7f140386

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, p0}, Li30;->C(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0, v5}, Ls93;->f(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_22b

    .line 345
    .line 346
    :pswitch_159
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 347
    .line 348
    invoke-static {}, Lea3;->h()Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-eqz p1, :cond_167

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_16c

    .line 359
    .line 360
    :cond_167
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 361
    .line 362
    invoke-virtual {v6, v0}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 363
    .line 364
    .line 365
    :cond_16c
    const-string p1, "GenerateQueueWorker"

    .line 366
    .line 367
    invoke-static {v6, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_187

    .line 372
    .line 373
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 374
    .line 375
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iput v4, p0, Lb93;->a:I

    .line 380
    .line 381
    iput v4, p0, Lb93;->b:I

    .line 382
    .line 383
    invoke-virtual {p1, v6, p0}, Ls93;->d(Landroid/content/Context;Ly20;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    sget-object p1, La70;->a:La70;

    .line 388
    .line 389
    if-ne p0, p1, :cond_187

    .line 390
    .line 391
    return-object p1

    .line 392
    :cond_187
    :goto_187
    sget p0, Lcom/uptodown/activities/Updates;->x0:I

    .line 393
    .line 394
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_22b

    .line 398
    .line 399
    :pswitch_18e
    new-instance p0, Landroid/os/Bundle;

    .line 400
    .line 401
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 402
    .line 403
    .line 404
    if-eqz v5, :cond_19a

    .line 405
    .line 406
    const-string p1, "packagename"

    .line 407
    .line 408
    invoke-virtual {p0, p1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_19a
    iget-object p1, v6, Lom;->H:Lcp0;

    .line 412
    .line 413
    if-eqz p1, :cond_1a3

    .line 414
    .line 415
    const-string v0, "update_download_failed"

    .line 416
    .line 417
    invoke-virtual {p1, p0, v0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_1a3
    iget-object p0, v6, Lom;->I:Landroid/app/AlertDialog;

    .line 421
    .line 422
    if-eqz p0, :cond_1ae

    .line 423
    .line 424
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    if-ne p0, v4, :cond_1ae

    .line 429
    .line 430
    goto :goto_1b8

    .line 431
    :cond_1ae
    const p0, 0x7f14017c

    .line 432
    .line 433
    .line 434
    invoke-static {v6, p0}, Ldp1;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {v6, p0}, Lom;->P(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :goto_1b8
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iget-object p0, p0, Ls93;->k:Lna2;

    .line 446
    .line 447
    iget-object p0, p0, Lna2;->a:Leu2;

    .line 448
    .line 449
    invoke-interface {p0}, Leu2;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Ljava/util/Collection;

    .line 454
    .line 455
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-nez p0, :cond_22b

    .line 460
    .line 461
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p0, v5}, Ls93;->f(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()V

    .line 469
    .line 470
    .line 471
    goto :goto_22b

    .line 472
    :cond_1d7
    sget p0, Lcom/uptodown/activities/Updates;->x0:I

    .line 473
    .line 474
    invoke-virtual {v6, v5}, Lcom/uptodown/activities/Updates;->l1(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object p0, v6, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 478
    .line 479
    if-eqz p0, :cond_c8

    .line 480
    .line 481
    invoke-virtual {p0}, Le93;->a()Ljava/util/ArrayList;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    move v7, v0

    .line 490
    :goto_1e9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_223

    .line 495
    .line 496
    add-int/lit8 v8, v7, 0x1

    .line 497
    .line 498
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    instance-of v10, v9, Le8;

    .line 503
    .line 504
    if-eqz v10, :cond_210

    .line 505
    .line 506
    move-object v10, v9

    .line 507
    check-cast v10, Le8;

    .line 508
    .line 509
    iget-object v11, v10, Le8;->p:Ljava/lang/String;

    .line 510
    .line 511
    if-eqz v11, :cond_210

    .line 512
    .line 513
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_207

    .line 518
    .line 519
    goto :goto_210

    .line 520
    :cond_207
    iget-object v10, v10, Le8;->p:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v10, v5, v4}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-eqz v10, :cond_210

    .line 527
    .line 528
    goto :goto_224

    .line 529
    :cond_210
    :goto_210
    instance-of v10, v9, Lc93;

    .line 530
    .line 531
    if-eqz v10, :cond_221

    .line 532
    .line 533
    check-cast v9, Lc93;

    .line 534
    .line 535
    iget-object v9, v9, Lc93;->b:Le83;

    .line 536
    .line 537
    iget-object v9, v9, Le83;->b:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_221

    .line 544
    .line 545
    goto :goto_224

    .line 546
    :cond_221
    move v7, v8

    .line 547
    goto :goto_1e9

    .line 548
    :cond_223
    move v7, v2

    .line 549
    :goto_224
    if-ltz v7, :cond_c8

    .line 550
    .line 551
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_c8

    .line 555
    .line 556
    :cond_22b
    :goto_22b
    iget-boolean p0, v6, Lut1;->d0:Z

    .line 557
    .line 558
    if-eqz p0, :cond_240

    .line 559
    .line 560
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    sget-object p1, Lgh0;->a:Lge0;

    .line 565
    .line 566
    sget-object p1, Lwn1;->a:Le01;

    .line 567
    .line 568
    new-instance v0, Lj9;

    .line 569
    .line 570
    invoke-direct {v0, v3, v6, v1}, Lj9;-><init>(ILut1;Lw20;)V

    .line 571
    .line 572
    .line 573
    const/4 v3, 0x2

    .line 574
    invoke-static {p0, p1, v1, v0, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 575
    .line 576
    .line 577
    :cond_240
    if-eqz v4, :cond_251

    .line 578
    .line 579
    sget p0, Lcom/uptodown/activities/Updates;->x0:I

    .line 580
    .line 581
    invoke-virtual {v6, v5}, Lcom/uptodown/activities/Updates;->b1(Ljava/lang/String;)I

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-le p0, v2, :cond_251

    .line 586
    .line 587
    iget-object p1, v6, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 588
    .line 589
    if-eqz p1, :cond_251

    .line 590
    .line 591
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 592
    .line 593
    .line 594
    :cond_251
    sget-object p0, Ls73;->a:Ls73;

    .line 595
    .line 596
    return-object p0

    .line 597
    :pswitch_data_254
    .packed-switch 0x66
        :pswitch_18e
        :pswitch_159
        :pswitch_143
        :pswitch_d9
        :pswitch_cb
        :pswitch_b8
        :pswitch_35
    .end packed-switch
.end method
