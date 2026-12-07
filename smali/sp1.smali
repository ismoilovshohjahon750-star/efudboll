###### Class defpackage.sp1 (sp1)
.class public final Lsp1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lsp1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget p0, p0, Lsp1;->a:I

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch p0, :pswitch_data_44e

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v0, p0, :cond_2f

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-char v1, v0

    .line 28
    if-eq v1, v5, :cond_2a

    .line 29
    .line 30
    if-eq v1, v4, :cond_23

    .line 31
    .line 32
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_10

    .line 36
    :cond_23
    sget-object v1, Lkq1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lwb1;->H(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    goto :goto_10

    .line 43
    :cond_2a
    invoke-static {p1, v0}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_10

    .line 48
    :cond_2f
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lqx2;

    .line 52
    .line 53
    invoke-direct {p0, v3, v6}, Lqx2;-><init>(ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_38
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    move v0, v3

    .line 62
    :goto_3d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge v1, p0, :cond_61

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-char v7, v1

    .line 73
    if-eq v7, v5, :cond_5c

    .line 74
    .line 75
    if-eq v7, v4, :cond_57

    .line 76
    .line 77
    if-eq v7, v2, :cond_52

    .line 78
    .line 79
    invoke-static {p1, v1}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3d

    .line 83
    :cond_52
    invoke-static {p1, v1}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_3d

    .line 88
    :cond_57
    invoke-static {p1, v1}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_3d

    .line 93
    :cond_5c
    invoke-static {p1, v1}, Lwb1;->b0(Landroid/os/Parcel;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_3d

    .line 98
    :cond_61
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ltz0;

    .line 102
    .line 103
    invoke-direct {p0, v3, v0, v6}, Ltz0;-><init>(IILandroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_6a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p0, Lhg3;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lhg3;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lhg3;->b:Ljava/lang/String;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p0, Lfe3;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iput-wide v0, p0, Lfe3;->a:J

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lfe3;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lfe3;->q:I

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lfe3;->r:I

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lfe3;->p:I

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lfe3;->s:I

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_ac
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance p0, Luc3;

    .line 177
    .line 178
    invoke-direct {p0, p1}, Luc3;-><init>(Landroid/os/Parcel;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_b5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance p0, Lsc3;

    .line 186
    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lsc3;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lsc3;->b:I

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lsc3;->p:I

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p0, Lsc3;->q:I

    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lsc3;->r:I

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput v0, p0, Lsc3;->s:I

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput v0, p0, Lsc3;->t:I

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, p0, Lsc3;->u:I

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_ee
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance p0, Lnb3;

    .line 243
    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-wide v0, p0, Lnb3;->q:J

    .line 248
    .line 249
    const-string v0, "type0"

    .line 250
    .line 251
    iput-object v0, p0, Lnb3;->r:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v0, -0x1

    .line 254
    iput v0, p0, Lnb3;->u:I

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lnb3;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lnb3;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, p0, Lnb3;->p:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lnb3;->y:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lnb3;->r:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    iput-wide v0, p0, Lnb3;->q:J

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lnb3;->s:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-ne v0, v5, :cond_131

    .line 303
    .line 304
    move v0, v5

    .line 305
    goto :goto_132

    .line 306
    :cond_131
    move v0, v3

    .line 307
    :goto_132
    iput-boolean v0, p0, Lnb3;->z:Z

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, p0, Lnb3;->t:I

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lnb3;->x:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Lnb3;->u:I

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput v0, p0, Lnb3;->v:I

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, p0, Lnb3;->w:I

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-ne v0, v5, :cond_15a

    .line 344
    .line 345
    move v0, v5

    .line 346
    goto :goto_15b

    .line 347
    :cond_15a
    move v0, v3

    .line 348
    :goto_15b
    iput-boolean v0, p0, Lnb3;->A:Z

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-ne p1, v5, :cond_164

    .line 355
    .line 356
    move v3, v5

    .line 357
    :cond_164
    iput-boolean v3, p0, Lnb3;->B:Z

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    new-instance p0, Le83;

    .line 364
    .line 365
    invoke-direct {p0, p1}, Le83;-><init>(Landroid/os/Parcel;)V

    .line 366
    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_170
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    :goto_174
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ge v0, p0, :cond_182

    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_174

    .line 387
    :cond_182
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 388
    .line 389
    .line 390
    new-instance p0, Lhr2;

    .line 391
    .line 392
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_18b
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    move-object v0, v6

    .line 401
    move-object v1, v0

    .line 402
    :goto_191
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-ge v3, p0, :cond_1b5

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    int-to-char v7, v3

    .line 413
    if-eq v7, v5, :cond_1b0

    .line 414
    .line 415
    if-eq v7, v4, :cond_1ab

    .line 416
    .line 417
    if-eq v7, v2, :cond_1a6

    .line 418
    .line 419
    invoke-static {p1, v3}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_191

    .line 423
    :cond_1a6
    invoke-static {p1, v3}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    goto :goto_191

    .line 428
    :cond_1ab
    invoke-static {p1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_191

    .line 433
    :cond_1b0
    invoke-static {p1, v3}, Lwb1;->E(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    goto :goto_191

    .line 438
    :cond_1b5
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 439
    .line 440
    .line 441
    new-instance p0, Lgr2;

    .line 442
    .line 443
    invoke-direct {p0, v6, v0, v1}, Lgr2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 444
    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_1be
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    new-instance p0, Lpj2;

    .line 451
    .line 452
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, p0, Lpj2;->a:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iput v0, p0, Lpj2;->b:I

    .line 466
    .line 467
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iput v0, p0, Lpj2;->p:I

    .line 472
    .line 473
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    iput p1, p0, Lpj2;->q:I

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_1df
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance p0, Lgg2;

    .line 484
    .line 485
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    iput-wide v0, p0, Lgg2;->a:J

    .line 493
    .line 494
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 495
    .line 496
    .line 497
    move-result-wide v0

    .line 498
    iput-wide v0, p0, Lgg2;->r:J

    .line 499
    .line 500
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iput-object v0, p0, Lgg2;->p:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iput-object v0, p0, Lgg2;->b:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, p0, Lgg2;->q:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, p0, Lgg2;->s:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    iput v0, p0, Lgg2;->t:I

    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    iput v0, p0, Lgg2;->u:I

    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iput-object v0, p0, Lgg2;->v:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    iput v0, p0, Lgg2;->w:I

    .line 547
    .line 548
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    iput v0, p0, Lgg2;->x:I

    .line 553
    .line 554
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, p0, Lgg2;->y:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    iput v0, p0, Lgg2;->z:I

    .line 565
    .line 566
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iput-object v0, p0, Lgg2;->A:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    iput p1, p0, Lgg2;->B:I

    .line 577
    .line 578
    return-object p0

    .line 579
    :pswitch_242
    new-instance p0, Lzf2;

    .line 580
    .line 581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    sget v0, Lyf2;->k:I

    .line 589
    .line 590
    if-nez p1, :cond_250

    .line 591
    .line 592
    goto :goto_267

    .line 593
    :cond_250
    sget-object v0, Ly41;->g:Ljava/lang/String;

    .line 594
    .line 595
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-eqz v0, :cond_260

    .line 600
    .line 601
    instance-of v1, v0, Ly41;

    .line 602
    .line 603
    if-eqz v1, :cond_260

    .line 604
    .line 605
    move-object v6, v0

    .line 606
    check-cast v6, Ly41;

    .line 607
    .line 608
    goto :goto_267

    .line 609
    :cond_260
    new-instance v6, Lx41;

    .line 610
    .line 611
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-object p1, v6, Lx41;->j:Landroid/os/IBinder;

    .line 615
    .line 616
    :goto_267
    iput-object v6, p0, Lzf2;->a:Ly41;

    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_26a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    new-instance p0, Lle2;

    .line 623
    .line 624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 628
    .line 629
    .line 630
    move-result-wide v0

    .line 631
    iput-wide v0, p0, Lle2;->a:J

    .line 632
    .line 633
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 634
    .line 635
    .line 636
    move-result-wide v0

    .line 637
    iput-wide v0, p0, Lle2;->r:J

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iput-object v0, p0, Lle2;->b:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iput-object v0, p0, Lle2;->p:Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iput-object v0, p0, Lle2;->q:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, p0, Lle2;->s:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iput-object v0, p0, Lle2;->t:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    iput v0, p0, Lle2;->u:I

    .line 674
    .line 675
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    iput v0, p0, Lle2;->v:I

    .line 680
    .line 681
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    iput v0, p0, Lle2;->w:I

    .line 686
    .line 687
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iput-object v0, p0, Lle2;->x:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 694
    .line 695
    .line 696
    move-result p1

    .line 697
    iput p1, p0, Lle2;->y:I

    .line 698
    .line 699
    return-object p0

    .line 700
    :pswitch_2bb
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    :goto_2bf
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-ge v0, p0, :cond_2d6

    .line 709
    .line 710
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    int-to-char v1, v0

    .line 715
    if-eq v1, v4, :cond_2d0

    .line 716
    .line 717
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 718
    .line 719
    .line 720
    goto :goto_2bf

    .line 721
    :cond_2d0
    invoke-static {p1, v0}, Lwb1;->z(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v6, v0

    .line 726
    goto :goto_2bf

    .line 727
    :cond_2d6
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 728
    .line 729
    .line 730
    new-instance p0, Lnd2;

    .line 731
    .line 732
    invoke-direct {p0, v6}, Lnd2;-><init>(Landroid/os/Bundle;)V

    .line 733
    .line 734
    .line 735
    return-object p0

    .line 736
    :pswitch_2df
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 737
    .line 738
    .line 739
    move-result p0

    .line 740
    :goto_2e3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-ge v0, p0, :cond_2f1

    .line 745
    .line 746
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 751
    .line 752
    .line 753
    goto :goto_2e3

    .line 754
    :cond_2f1
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 755
    .line 756
    .line 757
    new-instance p0, Lyc2;

    .line 758
    .line 759
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 760
    .line 761
    .line 762
    return-object p0

    .line 763
    :pswitch_2fa
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    :goto_2fe
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-ge v0, p0, :cond_30c

    .line 772
    .line 773
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 778
    .line 779
    .line 780
    goto :goto_2fe

    .line 781
    :cond_30c
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 782
    .line 783
    .line 784
    new-instance p0, Lwc2;

    .line 785
    .line 786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 787
    .line 788
    .line 789
    return-object p0

    .line 790
    :pswitch_315
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    :goto_319
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-ge v0, p0, :cond_327

    .line 799
    .line 800
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 805
    .line 806
    .line 807
    goto :goto_319

    .line 808
    :cond_327
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 809
    .line 810
    .line 811
    new-instance p0, Lvc2;

    .line 812
    .line 813
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 814
    .line 815
    .line 816
    return-object p0

    .line 817
    :pswitch_330
    new-instance p0, Landroid/support/v4/media/RatingCompat;

    .line 818
    .line 819
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 824
    .line 825
    .line 826
    move-result p1

    .line 827
    invoke-direct {p0, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 828
    .line 829
    .line 830
    return-object p0

    .line 831
    :pswitch_33e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    new-instance p0, Lha2;

    .line 835
    .line 836
    invoke-direct {p0}, Lha2;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iput-object v0, p0, Lha2;->a:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    iput v0, p0, Lha2;->b:I

    .line 850
    .line 851
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    iput v0, p0, Lha2;->p:I

    .line 856
    .line 857
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iput-object v0, p0, Lha2;->q:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 864
    .line 865
    .line 866
    move-result p1

    .line 867
    iput p1, p0, Lha2;->r:I

    .line 868
    .line 869
    return-object p0

    .line 870
    :pswitch_365
    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 871
    .line 872
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 873
    .line 874
    .line 875
    return-object p0

    .line 876
    :pswitch_36b
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 877
    .line 878
    .line 879
    move-result p0

    .line 880
    :goto_36f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-ge v0, p0, :cond_38a

    .line 885
    .line 886
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    int-to-char v1, v0

    .line 891
    if-eq v1, v5, :cond_380

    .line 892
    .line 893
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 894
    .line 895
    .line 896
    goto :goto_36f

    .line 897
    :cond_380
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 898
    .line 899
    invoke-static {p1, v0, v1}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    move-object v6, v0

    .line 904
    check-cast v6, Landroid/app/PendingIntent;

    .line 905
    .line 906
    goto :goto_36f

    .line 907
    :cond_38a
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 908
    .line 909
    .line 910
    new-instance p0, Lm22;

    .line 911
    .line 912
    invoke-direct {p0, v6}, Lm22;-><init>(Landroid/app/PendingIntent;)V

    .line 913
    .line 914
    .line 915
    return-object p0

    .line 916
    :pswitch_393
    invoke-static {p1}, Lwb1;->k0(Landroid/os/Parcel;)I

    .line 917
    .line 918
    .line 919
    move-result p0

    .line 920
    :goto_397
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-ge v0, p0, :cond_3b2

    .line 925
    .line 926
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    int-to-char v1, v0

    .line 931
    if-eq v1, v5, :cond_3a8

    .line 932
    .line 933
    invoke-static {p1, v0}, Lwb1;->g0(Landroid/os/Parcel;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_397

    .line 937
    :cond_3a8
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 938
    .line 939
    invoke-static {p1, v0, v1}, Lwb1;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    move-object v6, v0

    .line 944
    check-cast v6, Landroid/app/PendingIntent;

    .line 945
    .line 946
    goto :goto_397

    .line 947
    :cond_3b2
    invoke-static {p1, p0}, Lwb1;->K(Landroid/os/Parcel;I)V

    .line 948
    .line 949
    .line 950
    new-instance p0, Ll22;

    .line 951
    .line 952
    invoke-direct {p0, v6}, Ll22;-><init>(Landroid/app/PendingIntent;)V

    .line 953
    .line 954
    .line 955
    return-object p0

    .line 956
    :pswitch_3bb
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 957
    .line 958
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    .line 966
    .line 967
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->p:I

    .line 972
    .line 973
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->q:I

    .line 978
    .line 979
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->r:I

    .line 984
    .line 985
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 986
    .line 987
    .line 988
    move-result p1

    .line 989
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 990
    .line 991
    return-object p0

    .line 992
    :pswitch_3df
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    new-instance p0, Laz1;

    .line 996
    .line 997
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 998
    .line 999
    .line 1000
    iput-wide v0, p0, Laz1;->b:J

    .line 1001
    .line 1002
    iput-wide v0, p0, Laz1;->q:J

    .line 1003
    .line 1004
    new-instance v0, Ljava/util/ArrayList;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    iput-object v0, p0, Laz1;->v:Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    iput-object v0, p0, Laz1;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iput-object v0, p0, Laz1;->p:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v0

    .line 1027
    iput-wide v0, p0, Laz1;->q:J

    .line 1028
    .line 1029
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iput-object v0, p0, Laz1;->r:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iput-object v0, p0, Laz1;->s:Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    iput-object v0, p0, Laz1;->t:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v0

    .line 1051
    iput-wide v0, p0, Laz1;->b:J

    .line 1052
    .line 1053
    return-object p0

    .line 1054
    :pswitch_41d
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0

    .line 1058
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 1059
    .line 1060
    invoke-direct {p1, p0, v6}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Lm41;)V

    .line 1061
    .line 1062
    .line 1063
    return-object p1

    .line 1064
    :pswitch_427
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 1065
    .line 1066
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    sget-object v0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1070
    .line 1071
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p1

    .line 1075
    check-cast p1, Landroid/os/ResultReceiver;

    .line 1076
    .line 1077
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->a:Landroid/os/ResultReceiver;

    .line 1078
    .line 1079
    return-object p0

    .line 1080
    :pswitch_437
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 1081
    .line 1082
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 1083
    .line 1084
    .line 1085
    return-object p0

    .line 1086
    :pswitch_43d
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 1087
    .line 1088
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 1089
    .line 1090
    .line 1091
    return-object p0

    .line 1092
    :pswitch_443
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1093
    .line 1094
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p0

    .line 1098
    invoke-static {p0}, Landroid/support/v4/media/MediaDescriptionCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p0

    .line 1102
    return-object p0

    .line 1103
    :pswitch_data_44e
    .packed-switch 0x0
        :pswitch_443
        :pswitch_43d
        :pswitch_437
        :pswitch_427
        :pswitch_41d
        :pswitch_3df
        :pswitch_3bb
        :pswitch_393
        :pswitch_36b
        :pswitch_365
        :pswitch_33e
        :pswitch_330
        :pswitch_315
        :pswitch_2fa
        :pswitch_2df
        :pswitch_2bb
        :pswitch_26a
        :pswitch_242
        :pswitch_1df
        :pswitch_1be
        :pswitch_18b
        :pswitch_170
        :pswitch_167
        :pswitch_ee
        :pswitch_b5
        :pswitch_ac
        :pswitch_7f
        :pswitch_6a
        :pswitch_38
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lsp1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lqx2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    new-array p0, p1, [Ltz0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-array p0, p1, [Lhg3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_e
    new-array p0, p1, [Lfe3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-array p0, p1, [Luc3;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_14
    new-array p0, p1, [Lsc3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    new-array p0, p1, [Lnb3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    new-array p0, p1, [Le83;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    new-array p0, p1, [Lhr2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_20
    new-array p0, p1, [Lgr2;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_23
    new-array p0, p1, [Lpj2;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_26
    new-array p0, p1, [Lgg2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    new-array p0, p1, [Lzf2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    new-array p0, p1, [Lle2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    new-array p0, p1, [Lnd2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_32
    new-array p0, p1, [Lyc2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    new-array p0, p1, [Lwc2;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_38
    new-array p0, p1, [Lvc2;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3b
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    new-array p0, p1, [Lha2;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_41
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_44
    new-array p0, p1, [Lm22;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_47
    new-array p0, p1, [Ll22;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    new-array p0, p1, [Laz1;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_50
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_56
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_59
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5c
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
