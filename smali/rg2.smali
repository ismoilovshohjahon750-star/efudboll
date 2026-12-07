###### Class defpackage.rg2 (rg2)
.class public final Lrg2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/ReviewsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ReviewsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrg2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrg2;->b:Lcom/uptodown/activities/ReviewsActivity;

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
    .registers 14

    .line 1
    iget p2, p0, Lrg2;->a:I

    .line 2
    .line 3
    const/16 v0, 0x191

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    sget-object v2, Ltf2;->a:Ltf2;

    .line 7
    .line 8
    const v3, 0x7f14019d

    .line 9
    .line 10
    .line 11
    sget-object v4, Ls73;->a:Ls73;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Lsf2;->a:Lsf2;

    .line 16
    .line 17
    iget-object p0, p0, Lrg2;->b:Lcom/uptodown/activities/ReviewsActivity;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    packed-switch p2, :pswitch_data_28c

    .line 21
    .line 22
    .line 23
    check-cast p1, Lvf2;

    .line 24
    .line 25
    invoke-static {p1, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_d1

    .line 30
    .line 31
    instance-of p2, p1, Luf2;

    .line 32
    .line 33
    if-eqz p2, :cond_c6

    .line 34
    .line 35
    check-cast p1, Luf2;

    .line 36
    .line 37
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lmb3;

    .line 40
    .line 41
    iget p2, p1, Lmb3;->b:I

    .line 42
    .line 43
    iget v2, p1, Lmb3;->d:I

    .line 44
    .line 45
    if-ne p2, v8, :cond_8d

    .line 46
    .line 47
    iget-object p1, p1, Lmb3;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget p2, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 50
    .line 51
    iget-object p2, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 52
    .line 53
    if-eqz p2, :cond_56

    .line 54
    .line 55
    iget-object p2, p2, Lhg2;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_3c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_56

    .line 66
    .line 67
    add-int/lit8 v0, v6, 0x1

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lgg2;

    .line 74
    .line 75
    iget-object v3, v3, Lgg2;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_54

    .line 82
    .line 83
    move v1, v6

    .line 84
    goto :goto_56

    .line 85
    :cond_54
    move v6, v0

    .line 86
    goto :goto_3c

    .line 87
    :cond_56
    :goto_56
    if-ltz v1, :cond_6f

    .line 88
    .line 89
    iget-object p1, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 90
    .line 91
    if-eqz p1, :cond_68

    .line 92
    .line 93
    iget-object p1, p1, Lhg2;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lgg2;

    .line 100
    .line 101
    if-eqz p1, :cond_68

    .line 102
    .line 103
    iput v2, p1, Lgg2;->B:I

    .line 104
    .line 105
    :cond_68
    iget-object p1, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 106
    .line 107
    if-eqz p1, :cond_6f

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    if-ne v2, v8, :cond_7f

    .line 113
    .line 114
    const p1, 0x7f1401ca

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_d1

    .line 128
    :cond_7f
    const p1, 0x7f1404db

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_d1

    .line 142
    :cond_8d
    iget p1, p1, Lmb3;->c:I

    .line 143
    .line 144
    if-ne p1, v0, :cond_a9

    .line 145
    .line 146
    const p1, 0x7f14026b

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const p2, 0x7f14026a

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1, p2}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_d1

    .line 170
    :cond_a9
    const/16 p2, 0x199

    .line 171
    .line 172
    if-ne p1, p2, :cond_bb

    .line 173
    .line 174
    const p1, 0x7f14003e

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_d1

    .line 188
    :cond_bb
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_d1

    .line 199
    :cond_c6
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_cd

    .line 204
    .line 205
    goto :goto_d1

    .line 206
    :cond_cd
    invoke-static {}, Lqj3;->a()V

    .line 207
    .line 208
    .line 209
    move-object v4, v5

    .line 210
    :cond_d1
    :goto_d1
    return-object v4

    .line 211
    :pswitch_d2
    check-cast p1, Lvf2;

    .line 212
    .line 213
    invoke-static {p1, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_148

    .line 218
    .line 219
    instance-of p2, p1, Luf2;

    .line 220
    .line 221
    if-eqz p2, :cond_13f

    .line 222
    .line 223
    check-cast p1, Luf2;

    .line 224
    .line 225
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lfg2;

    .line 228
    .line 229
    iget p2, p1, Lfg2;->b:I

    .line 230
    .line 231
    if-ne p2, v8, :cond_118

    .line 232
    .line 233
    iget-object p0, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 234
    .line 235
    if-eqz p0, :cond_148

    .line 236
    .line 237
    iget-object p1, p1, Lfg2;->a:Lgg2;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lhg2;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_f7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_111

    .line 253
    .line 254
    add-int/lit8 v2, v6, 0x1

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lgg2;

    .line 261
    .line 262
    iget-wide v7, v3, Lgg2;->a:J

    .line 263
    .line 264
    iget-wide v9, p1, Lgg2;->a:J

    .line 265
    .line 266
    cmp-long v3, v7, v9

    .line 267
    .line 268
    if-nez v3, :cond_10f

    .line 269
    .line 270
    move v1, v6

    .line 271
    goto :goto_111

    .line 272
    :cond_10f
    move v6, v2

    .line 273
    goto :goto_f7

    .line 274
    :cond_111
    :goto_111
    invoke-virtual {p2, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_148

    .line 281
    :cond_118
    iget p1, p1, Lfg2;->c:I

    .line 282
    .line 283
    if-ne p1, v0, :cond_134

    .line 284
    .line 285
    const p1, 0x7f14026d

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const p2, 0x7f14026c

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {p0, p1, p2}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_148

    .line 309
    :cond_134
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_148

    .line 320
    :cond_13f
    instance-of p0, p1, Ltf2;

    .line 321
    .line 322
    if-eqz p0, :cond_144

    .line 323
    .line 324
    goto :goto_148

    .line 325
    :cond_144
    invoke-static {}, Lqj3;->a()V

    .line 326
    .line 327
    .line 328
    move-object v4, v5

    .line 329
    :cond_148
    :goto_148
    return-object v4

    .line 330
    :pswitch_149
    check-cast p1, Lvf2;

    .line 331
    .line 332
    invoke-static {p1, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_163

    .line 337
    .line 338
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iput-boolean v8, p1, Lzg2;->n:Z

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget-object p0, p0, Lvg2;->y:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_1c6

    .line 356
    :cond_163
    instance-of p2, p1, Luf2;

    .line 357
    .line 358
    if-eqz p2, :cond_1bb

    .line 359
    .line 360
    check-cast p1, Luf2;

    .line 361
    .line 362
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p1, Lxg2;

    .line 365
    .line 366
    iget p2, p1, Lxg2;->a:I

    .line 367
    .line 368
    if-ne p2, v8, :cond_18a

    .line 369
    .line 370
    const p1, 0x7f140434

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    iget-object p0, p0, Lvg2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 388
    .line 389
    const-string p1, ""

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1c6

    .line 395
    :cond_18a
    iget p1, p1, Lxg2;->b:I

    .line 396
    .line 397
    const/16 v0, 0x193

    .line 398
    .line 399
    if-ne p1, v0, :cond_19e

    .line 400
    .line 401
    const p1, 0x7f14018c

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_1c6

    .line 415
    :cond_19e
    if-nez p2, :cond_1b0

    .line 416
    .line 417
    if-nez p1, :cond_1b0

    .line 418
    .line 419
    const p1, 0x7f1401a4

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_1c6

    .line 433
    :cond_1b0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1c6

    .line 444
    :cond_1bb
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_1c2

    .line 449
    .line 450
    goto :goto_1c6

    .line 451
    :cond_1c2
    invoke-static {}, Lqj3;->a()V

    .line 452
    .line 453
    .line 454
    move-object v4, v5

    .line 455
    :goto_1c6
    return-object v4

    .line 456
    :pswitch_1c7
    check-cast p1, Lvf2;

    .line 457
    .line 458
    invoke-static {p1, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p2

    .line 462
    if-eqz p2, :cond_1e6

    .line 463
    .line 464
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    iput-boolean v8, p1, Lzg2;->n:Z

    .line 471
    .line 472
    iget-object p1, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 473
    .line 474
    if-nez p1, :cond_28b

    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    iget-object p0, p0, Lvg2;->y:Landroid/view/View;

    .line 481
    .line 482
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_28b

    .line 486
    .line 487
    :cond_1e6
    instance-of p2, p1, Luf2;

    .line 488
    .line 489
    if-eqz p2, :cond_280

    .line 490
    .line 491
    sget p2, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    iput-boolean v6, p2, Lzg2;->n:Z

    .line 498
    .line 499
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    iget-object p2, p2, Lvg2;->x:Landroid/widget/LinearLayout;

    .line 504
    .line 505
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 506
    .line 507
    .line 508
    iget-object p2, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 509
    .line 510
    const/16 v0, 0x8

    .line 511
    .line 512
    if-nez p2, :cond_239

    .line 513
    .line 514
    check-cast p1, Luf2;

    .line 515
    .line 516
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast p1, Lwg2;

    .line 519
    .line 520
    iget-object p2, p1, Lwg2;->a:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    if-nez p2, :cond_22f

    .line 527
    .line 528
    iget-object p1, p1, Lwg2;->a:Ljava/util/ArrayList;

    .line 529
    .line 530
    new-instance p2, Lhg2;

    .line 531
    .line 532
    iget-object v1, p0, Lcom/uptodown/activities/ReviewsActivity;->a0:Lvv3;

    .line 533
    .line 534
    invoke-direct {p2, p1, p0, v1}, Lhg2;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Ljg2;)V

    .line 535
    .line 536
    .line 537
    iput-object p2, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    iget-object p1, p1, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 544
    .line 545
    iget-object p2, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 546
    .line 547
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    iget-object p1, p1, Lvg2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 555
    .line 556
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_269

    .line 560
    :cond_22f
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    iget-object p1, p1, Lvg2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 565
    .line 566
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    goto :goto_269

    .line 570
    :cond_239
    check-cast p1, Luf2;

    .line 571
    .line 572
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p1, Lwg2;

    .line 575
    .line 576
    iget-object p1, p1, Lwg2;->a:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    :goto_248
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result p2

    .line 589
    if-eqz p2, :cond_269

    .line 590
    .line 591
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    check-cast p2, Lgg2;

    .line 599
    .line 600
    iget-object v1, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iget-object v2, v1, Lhg2;->a:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lhg2;->getItemCount()I

    .line 611
    .line 612
    .line 613
    move-result p2

    .line 614
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 615
    .line 616
    .line 617
    goto :goto_248

    .line 618
    :cond_269
    :goto_269
    iget-object p1, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 619
    .line 620
    if-eqz p1, :cond_276

    .line 621
    .line 622
    iput-boolean v6, p1, Lhg2;->c:Z

    .line 623
    .line 624
    invoke-virtual {p1}, Lhg2;->getItemCount()I

    .line 625
    .line 626
    .line 627
    move-result p2

    .line 628
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 629
    .line 630
    .line 631
    :cond_276
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    iget-object p0, p0, Lvg2;->y:Landroid/view/View;

    .line 636
    .line 637
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    goto :goto_28b

    .line 641
    :cond_280
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-eqz p0, :cond_287

    .line 646
    .line 647
    goto :goto_28b

    .line 648
    :cond_287
    invoke-static {}, Lqj3;->a()V

    .line 649
    .line 650
    .line 651
    move-object v4, v5

    .line 652
    :cond_28b
    :goto_28b
    return-object v4

    .line 653
    :pswitch_data_28c
    .packed-switch 0x0
        :pswitch_1c7
        :pswitch_149
        :pswitch_d2
    .end packed-switch
.end method
