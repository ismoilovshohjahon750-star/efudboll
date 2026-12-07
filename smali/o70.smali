###### Class defpackage.o70 (o70)
.class public final synthetic Lo70;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo70;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 3

    .line 1
    iget v0, p0, Lo70;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    .line 1
    iget v0, p0, Lo70;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 3

    .line 1
    iget v0, p0, Lo70;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget p0, p0, Lo70;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_254

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ltz p0, :cond_17

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gt p0, v0, :cond_17

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_17
    return v1

    .line 25
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_33

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_34

    .line 48
    .line 49
    if-le p1, v0, :cond_1e

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move v1, v2

    .line 53
    :cond_34
    :goto_34
    return v1

    .line 54
    :pswitch_35
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-lt p0, v2, :cond_44

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-gt p0, v0, :cond_44

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_44
    return v1

    .line 70
    :pswitch_45
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ltz p0, :cond_54

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-gt p0, v0, :cond_54

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_54
    return v1

    .line 86
    :pswitch_55
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_5b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_70

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ltz p1, :cond_71

    .line 109
    .line 110
    if-le p1, v0, :cond_5b

    .line 111
    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move v1, v2

    .line 114
    :cond_71
    :goto_71
    return v1

    .line 115
    :pswitch_72
    check-cast p1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-lt p0, v2, :cond_81

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-gt p0, v0, :cond_81

    .line 128
    .line 129
    move v1, v2

    .line 130
    :cond_81
    return v1

    .line 131
    :pswitch_82
    check-cast p1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ltz p0, :cond_91

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-gt p0, v0, :cond_91

    .line 144
    .line 145
    move v1, v2

    .line 146
    :cond_91
    return v1

    .line 147
    :pswitch_92
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :cond_98
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_ad

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-ltz p1, :cond_ae

    .line 170
    .line 171
    if-le p1, v0, :cond_98

    .line 172
    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    move v1, v2

    .line 175
    :cond_ae
    :goto_ae
    return v1

    .line 176
    :pswitch_af
    check-cast p1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-lt p0, v2, :cond_be

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-gt p0, v0, :cond_be

    .line 189
    .line 190
    move v1, v2

    .line 191
    :cond_be
    return v1

    .line 192
    :pswitch_bf
    check-cast p1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-ltz p0, :cond_ce

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-gt p0, v0, :cond_ce

    .line 205
    .line 206
    move v1, v2

    .line 207
    :cond_ce
    return v1

    .line 208
    :pswitch_cf
    check-cast p1, Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    :cond_d5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_ea

    .line 219
    .line 220
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ltz p1, :cond_eb

    .line 231
    .line 232
    if-le p1, v0, :cond_d5

    .line 233
    .line 234
    goto :goto_eb

    .line 235
    :cond_ea
    move v1, v2

    .line 236
    :cond_eb
    :goto_eb
    return v1

    .line 237
    :pswitch_ec
    check-cast p1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-lt p0, v2, :cond_fb

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-gt p0, v0, :cond_fb

    .line 250
    .line 251
    move v1, v2

    .line 252
    :cond_fb
    return v1

    .line 253
    :pswitch_fc
    check-cast p1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-ltz p0, :cond_10b

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-gt p0, v0, :cond_10b

    .line 266
    .line 267
    move v1, v2

    .line 268
    :cond_10b
    return v1

    .line 269
    :pswitch_10c
    check-cast p1, Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :cond_112
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_127

    .line 280
    .line 281
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-ltz p1, :cond_128

    .line 292
    .line 293
    if-le p1, v0, :cond_112

    .line 294
    .line 295
    goto :goto_128

    .line 296
    :cond_127
    move v1, v2

    .line 297
    :cond_128
    :goto_128
    return v1

    .line 298
    :pswitch_129
    check-cast p1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-lt p0, v2, :cond_138

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-gt p0, v0, :cond_138

    .line 311
    .line 312
    move v1, v2

    .line 313
    :cond_138
    return v1

    .line 314
    :pswitch_139
    check-cast p1, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-ltz p0, :cond_148

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-gt p0, v0, :cond_148

    .line 327
    .line 328
    move v1, v2

    .line 329
    :cond_148
    return v1

    .line 330
    :pswitch_149
    check-cast p1, Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :cond_14f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_164

    .line 341
    .line 342
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-ltz p1, :cond_165

    .line 353
    .line 354
    if-le p1, v0, :cond_14f

    .line 355
    .line 356
    goto :goto_165

    .line 357
    :cond_164
    move v1, v2

    .line 358
    :cond_165
    :goto_165
    return v1

    .line 359
    :pswitch_166
    check-cast p1, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-lt p0, v2, :cond_175

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-gt p0, v0, :cond_175

    .line 372
    .line 373
    move v1, v2

    .line 374
    :cond_175
    return v1

    .line 375
    :pswitch_176
    check-cast p1, Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-ltz p0, :cond_185

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-gt p0, v0, :cond_185

    .line 388
    .line 389
    move v1, v2

    .line 390
    :cond_185
    return v1

    .line 391
    :pswitch_186
    check-cast p1, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    :cond_18c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-eqz p1, :cond_1a1

    .line 402
    .line 403
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-ltz p1, :cond_1a2

    .line 414
    .line 415
    if-le p1, v0, :cond_18c

    .line 416
    .line 417
    goto :goto_1a2

    .line 418
    :cond_1a1
    move v1, v2

    .line 419
    :cond_1a2
    :goto_1a2
    return v1

    .line 420
    :pswitch_1a3
    check-cast p1, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-lt p0, v2, :cond_1b2

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-gt p0, v0, :cond_1b2

    .line 433
    .line 434
    move v1, v2

    .line 435
    :cond_1b2
    return v1

    .line 436
    :pswitch_1b3
    check-cast p1, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-ltz p0, :cond_1c2

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-gt p0, v0, :cond_1c2

    .line 449
    .line 450
    move v1, v2

    .line 451
    :cond_1c2
    return v1

    .line 452
    :pswitch_1c3
    check-cast p1, Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    :cond_1c9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-eqz p1, :cond_1de

    .line 463
    .line 464
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-ltz p1, :cond_1df

    .line 475
    .line 476
    if-le p1, v0, :cond_1c9

    .line 477
    .line 478
    goto :goto_1df

    .line 479
    :cond_1de
    move v1, v2

    .line 480
    :cond_1df
    :goto_1df
    return v1

    .line 481
    :pswitch_1e0
    check-cast p1, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-lt p0, v2, :cond_1ef

    .line 488
    .line 489
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-gt p0, v0, :cond_1ef

    .line 494
    .line 495
    move v1, v2

    .line 496
    :cond_1ef
    return v1

    .line 497
    :pswitch_1f0
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-ltz p0, :cond_1ff

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    if-gt p0, v0, :cond_1ff

    .line 510
    .line 511
    move v1, v2

    .line 512
    :cond_1ff
    return v1

    .line 513
    :pswitch_200
    check-cast p1, Ljava/lang/Integer;

    .line 514
    .line 515
    return v2

    .line 516
    :pswitch_203
    check-cast p1, Landroid/app/ApplicationExitInfo;

    .line 517
    .line 518
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    const/4 v3, 0x3

    .line 523
    if-ne p0, v3, :cond_220

    .line 524
    .line 525
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    if-eqz p0, :cond_220

    .line 530
    .line 531
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    const-string v3, "OOM"

    .line 536
    .line 537
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    if-eqz p0, :cond_220

    .line 542
    .line 543
    move p0, v2

    .line 544
    goto :goto_221

    .line 545
    :cond_220
    move p0, v1

    .line 546
    :goto_221
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-ne v3, v0, :cond_231

    .line 551
    .line 552
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getStatus()I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    sget v0, Landroid/system/OsConstants;->SIGKILL:I

    .line 557
    .line 558
    if-ne p1, v0, :cond_231

    .line 559
    .line 560
    move p1, v2

    .line 561
    goto :goto_232

    .line 562
    :cond_231
    move p1, v1

    .line 563
    :goto_232
    if-nez p0, :cond_236

    .line 564
    .line 565
    if-eqz p1, :cond_237

    .line 566
    .line 567
    :cond_236
    move v1, v2

    .line 568
    :cond_237
    return v1

    .line 569
    :pswitch_238
    check-cast p1, Landroid/app/ApplicationExitInfo;

    .line 570
    .line 571
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    const/4 p1, 0x6

    .line 576
    if-ne p0, p1, :cond_242

    .line 577
    .line 578
    move v1, v2

    .line 579
    :cond_242
    return v1

    .line 580
    :pswitch_243
    check-cast p1, Ljava/io/File;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    return p0

    .line 587
    :pswitch_24a
    check-cast p1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result p0

    .line 593
    if-eqz p0, :cond_253

    .line 594
    .line 595
    move v1, v2

    .line 596
    :cond_253
    return v1

    .line 597
    :pswitch_data_254
    .packed-switch 0x0
        :pswitch_24a
        :pswitch_243
        :pswitch_238
        :pswitch_203
        :pswitch_200
        :pswitch_1f0
        :pswitch_1e0
        :pswitch_1c3
        :pswitch_1b3
        :pswitch_1a3
        :pswitch_186
        :pswitch_176
        :pswitch_166
        :pswitch_149
        :pswitch_139
        :pswitch_129
        :pswitch_10c
        :pswitch_fc
        :pswitch_ec
        :pswitch_cf
        :pswitch_bf
        :pswitch_af
        :pswitch_92
        :pswitch_82
        :pswitch_72
        :pswitch_55
        :pswitch_45
        :pswitch_35
        :pswitch_18
    .end packed-switch
.end method
