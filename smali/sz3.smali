###### Class defpackage.sz3 (sz3)
.class public final Lsz3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lcm3;


# direct methods
.method public constructor <init>(Lz04;Lz04;Ljava/lang/Object;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm3;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p2, p1, p3}, Lcm3;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsz3;->a:Lcm3;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lry3;Lcm3;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lcm3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz04;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lvy3;->b(Lry3;Lz04;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcm3;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lz04;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lvy3;->b(Lry3;Lz04;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lcm3;Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 16

    .line 1
    iget-object v0, p0, Lcm3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz04;

    .line 4
    .line 5
    iget-object p0, p0, Lcm3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz04;

    .line 8
    .line 9
    sget v1, Lvy3;->c:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v1}, Lry3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, Lz04;->q:Lz04;

    .line 18
    .line 19
    if-ne v0, v3, :cond_15

    .line 20
    .line 21
    add-int/2addr v2, v2

    .line 22
    :cond_15
    sget-object v4, La14;->a:La14;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    const/16 v6, 0x3f

    .line 31
    .line 32
    const-string v7, "There is no way to get here, but the compiler thinks otherwise."

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    packed-switch v0, :pswitch_data_210

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Ljp;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :pswitch_29
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    add-long v11, v9, v9

    .line 49
    .line 50
    shr-long/2addr v9, v6

    .line 51
    xor-long/2addr v9, v11

    .line 52
    invoke-static {v9, v10}, Lry3;->b(J)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto/16 :goto_112

    .line 57
    .line 58
    :pswitch_39
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int v0, p1, p1

    .line 65
    .line 66
    shr-int/lit8 p1, p1, 0x1f

    .line 67
    .line 68
    xor-int/2addr p1, v0

    .line 69
    invoke-static {p1}, Lry3;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto/16 :goto_112

    .line 74
    .line 75
    :pswitch_4a
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :goto_4f
    move p1, v1

    .line 81
    goto/16 :goto_112

    .line 82
    .line 83
    :pswitch_52
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    :goto_57
    move p1, v8

    .line 89
    goto/16 :goto_112

    .line 90
    .line 91
    :pswitch_5a
    instance-of v0, p1, Lcz3;

    .line 92
    .line 93
    if-eqz v0, :cond_6b

    .line 94
    .line 95
    check-cast p1, Lcz3;

    .line 96
    .line 97
    invoke-interface {p1}, Lcz3;->a()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    int-to-long v9, p1

    .line 102
    invoke-static {v9, v10}, Lry3;->b(J)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto/16 :goto_112

    .line 107
    .line 108
    :cond_6b
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-long v9, p1

    .line 115
    invoke-static {v9, v10}, Lry3;->b(J)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto/16 :goto_112

    .line 120
    .line 121
    :pswitch_78
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Lry3;->a(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto/16 :goto_112

    .line 132
    .line 133
    :pswitch_84
    instance-of v0, p1, Lhy3;

    .line 134
    .line 135
    if-eqz v0, :cond_95

    .line 136
    .line 137
    check-cast p1, Lhy3;

    .line 138
    .line 139
    invoke-virtual {p1}, Lhy3;->d()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Lry3;->a(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_92
    add-int/2addr p1, v0

    .line 148
    goto/16 :goto_112

    .line 149
    .line 150
    :cond_95
    check-cast p1, [B

    .line 151
    .line 152
    array-length p1, p1

    .line 153
    invoke-static {p1}, Lry3;->a(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_92

    .line 158
    :pswitch_9d
    check-cast p1, Lyx3;

    .line 159
    .line 160
    check-cast p1, Laz3;

    .line 161
    .line 162
    invoke-virtual {p1}, Laz3;->k()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p1}, Lry3;->a(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    goto :goto_92

    .line 171
    :pswitch_aa
    check-cast p1, Lyx3;

    .line 172
    .line 173
    check-cast p1, Laz3;

    .line 174
    .line 175
    invoke-virtual {p1}, Laz3;->k()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    goto :goto_112

    .line 180
    :pswitch_b3
    instance-of v0, p1, Lhy3;

    .line 181
    .line 182
    if-eqz v0, :cond_c2

    .line 183
    .line 184
    check-cast p1, Lhy3;

    .line 185
    .line 186
    invoke-virtual {p1}, Lhy3;->d()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Lry3;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    goto :goto_92

    .line 195
    :cond_c2
    check-cast p1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1}, Ly04;->b(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Lry3;->a(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_92

    .line 206
    :pswitch_cd
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move p1, v5

    .line 212
    goto :goto_112

    .line 213
    :pswitch_d4
    check-cast p1, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_57

    .line 219
    .line 220
    :pswitch_db
    check-cast p1, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    goto/16 :goto_4f

    .line 226
    .line 227
    :pswitch_e2
    check-cast p1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    int-to-long v9, p1

    .line 234
    invoke-static {v9, v10}, Lry3;->b(J)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    goto :goto_112

    .line 239
    :pswitch_ee
    check-cast p1, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    invoke-static {v9, v10}, Lry3;->b(J)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    goto :goto_112

    .line 250
    :pswitch_f9
    check-cast p1, Ljava/lang/Long;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    invoke-static {v9, v10}, Lry3;->b(J)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    goto :goto_112

    .line 261
    :pswitch_104
    check-cast p1, Ljava/lang/Float;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    goto/16 :goto_57

    .line 267
    .line 268
    :pswitch_10b
    check-cast p1, Ljava/lang/Double;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_4f

    .line 274
    .line 275
    :goto_112
    add-int/2addr p1, v2

    .line 276
    const/16 v0, 0x10

    .line 277
    .line 278
    invoke-static {v0}, Lry3;->a(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-ne p0, v3, :cond_11c

    .line 283
    .line 284
    add-int/2addr v0, v0

    .line 285
    :cond_11c
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    packed-switch p0, :pswitch_data_238

    .line 290
    .line 291
    .line 292
    invoke-static {v7}, Ljp;->k(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return v4

    .line 296
    :pswitch_127
    check-cast p2, Ljava/lang/Long;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    add-long v3, v1, v1

    .line 303
    .line 304
    shr-long/2addr v1, v6

    .line 305
    xor-long/2addr v1, v3

    .line 306
    invoke-static {v1, v2}, Lry3;->b(J)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    goto/16 :goto_20d

    .line 311
    .line 312
    :pswitch_137
    check-cast p2, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    add-int p2, p0, p0

    .line 319
    .line 320
    shr-int/lit8 p0, p0, 0x1f

    .line 321
    .line 322
    xor-int/2addr p0, p2

    .line 323
    invoke-static {p0}, Lry3;->a(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    goto/16 :goto_20d

    .line 328
    .line 329
    :pswitch_148
    check-cast p2, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_20d

    .line 335
    .line 336
    :pswitch_14f
    check-cast p2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :goto_154
    move v1, v8

    .line 342
    goto/16 :goto_20d

    .line 343
    .line 344
    :pswitch_157
    instance-of p0, p2, Lcz3;

    .line 345
    .line 346
    if-eqz p0, :cond_168

    .line 347
    .line 348
    check-cast p2, Lcz3;

    .line 349
    .line 350
    invoke-interface {p2}, Lcz3;->a()I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    int-to-long v1, p0

    .line 355
    invoke-static {v1, v2}, Lry3;->b(J)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    goto/16 :goto_20d

    .line 360
    .line 361
    :cond_168
    check-cast p2, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    int-to-long v1, p0

    .line 368
    invoke-static {v1, v2}, Lry3;->b(J)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    goto/16 :goto_20d

    .line 373
    .line 374
    :pswitch_175
    check-cast p2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    invoke-static {p0}, Lry3;->a(I)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    goto/16 :goto_20d

    .line 385
    .line 386
    :pswitch_181
    instance-of p0, p2, Lhy3;

    .line 387
    .line 388
    if-eqz p0, :cond_193

    .line 389
    .line 390
    check-cast p2, Lhy3;

    .line 391
    .line 392
    invoke-virtual {p2}, Lhy3;->d()I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-static {p0}, Lry3;->a(I)I

    .line 397
    .line 398
    .line 399
    move-result p2

    .line 400
    :goto_18f
    add-int v1, p2, p0

    .line 401
    .line 402
    goto/16 :goto_20d

    .line 403
    .line 404
    :cond_193
    check-cast p2, [B

    .line 405
    .line 406
    array-length p0, p2

    .line 407
    invoke-static {p0}, Lry3;->a(I)I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    goto :goto_18f

    .line 412
    :pswitch_19b
    check-cast p2, Lyx3;

    .line 413
    .line 414
    check-cast p2, Laz3;

    .line 415
    .line 416
    invoke-virtual {p2}, Laz3;->k()I

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    invoke-static {p0}, Lry3;->a(I)I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    goto :goto_18f

    .line 425
    :pswitch_1a8
    check-cast p2, Lyx3;

    .line 426
    .line 427
    check-cast p2, Laz3;

    .line 428
    .line 429
    invoke-virtual {p2}, Laz3;->k()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    goto :goto_20d

    .line 434
    :pswitch_1b1
    instance-of p0, p2, Lhy3;

    .line 435
    .line 436
    if-eqz p0, :cond_1c0

    .line 437
    .line 438
    check-cast p2, Lhy3;

    .line 439
    .line 440
    invoke-virtual {p2}, Lhy3;->d()I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    invoke-static {p0}, Lry3;->a(I)I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    goto :goto_18f

    .line 449
    :cond_1c0
    check-cast p2, Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {p2}, Ly04;->b(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-static {p0}, Lry3;->a(I)I

    .line 456
    .line 457
    .line 458
    move-result p2

    .line 459
    goto :goto_18f

    .line 460
    :pswitch_1cb
    check-cast p2, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    move v1, v5

    .line 466
    goto :goto_20d

    .line 467
    :pswitch_1d2
    check-cast p2, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    goto/16 :goto_154

    .line 473
    .line 474
    :pswitch_1d9
    check-cast p2, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    goto :goto_20d

    .line 480
    :pswitch_1df
    check-cast p2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    int-to-long v1, p0

    .line 487
    invoke-static {v1, v2}, Lry3;->b(J)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    goto :goto_20d

    .line 492
    :pswitch_1eb
    check-cast p2, Ljava/lang/Long;

    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 495
    .line 496
    .line 497
    move-result-wide v1

    .line 498
    invoke-static {v1, v2}, Lry3;->b(J)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    goto :goto_20d

    .line 503
    :pswitch_1f6
    check-cast p2, Ljava/lang/Long;

    .line 504
    .line 505
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 506
    .line 507
    .line 508
    move-result-wide v1

    .line 509
    invoke-static {v1, v2}, Lry3;->b(J)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    goto :goto_20d

    .line 514
    :pswitch_201
    check-cast p2, Ljava/lang/Float;

    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    goto/16 :goto_154

    .line 520
    .line 521
    :pswitch_208
    check-cast p2, Ljava/lang/Double;

    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    :goto_20d
    add-int/2addr v1, v0

    .line 527
    add-int/2addr v1, p1

    .line 528
    return v1

    .line 529
    :pswitch_data_210
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_104
        :pswitch_f9
        :pswitch_ee
        :pswitch_e2
        :pswitch_db
        :pswitch_d4
        :pswitch_cd
        :pswitch_b3
        :pswitch_aa
        :pswitch_9d
        :pswitch_84
        :pswitch_78
        :pswitch_5a
        :pswitch_52
        :pswitch_4a
        :pswitch_39
        :pswitch_29
    .end packed-switch

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :pswitch_data_238
    .packed-switch 0x0
        :pswitch_208
        :pswitch_201
        :pswitch_1f6
        :pswitch_1eb
        :pswitch_1df
        :pswitch_1d9
        :pswitch_1d2
        :pswitch_1cb
        :pswitch_1b1
        :pswitch_1a8
        :pswitch_19b
        :pswitch_181
        :pswitch_175
        :pswitch_157
        :pswitch_14f
        :pswitch_148
        :pswitch_137
        :pswitch_127
    .end packed-switch
.end method
